import asyncio
from bleak import BleakClient

# Senin LED cihazının MAC adresi
DEVICE_ADDRESS = "00:11:22:33:44:55"

# Senin cihazına ait Service ve Characteristic UUID'leri (Android uygulamandan çıkaracağız)
SERVICE_UUID = "0000fff0-0000-1000-8000-00805f9b34fb"
CHARACTERISTIC_UUID = "0000fff1-0000-1000-8000-00805f9b34fb"

async def change_color(rgb):
    async with BleakClient(DEVICE_ADDRESS) as client:
        await client.write_gatt_char(CHARACTERISTIC_UUID, bytearray(rgb))
        print("Renk gönderildi:", rgb)

# Kırmızı renk örneği
asyncio.run(change_color([0xFF, 0x00, 0x00]))
