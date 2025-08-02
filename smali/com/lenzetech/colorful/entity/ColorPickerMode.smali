.class public final enum Lcom/lenzetech/colorful/entity/ColorPickerMode;
.super Ljava/lang/Enum;
.source "ColorPickerMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lenzetech/colorful/entity/ColorPickerMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lenzetech/colorful/entity/ColorPickerMode;

.field public static final enum COLOR_BLACK_WHITE:Lcom/lenzetech/colorful/entity/ColorPickerMode;

.field public static final enum COLOR_FULL:Lcom/lenzetech/colorful/entity/ColorPickerMode;

.field public static final enum COLOR_WARM_COLD:Lcom/lenzetech/colorful/entity/ColorPickerMode;

.field public static final enum COLOR_WHEEL:Lcom/lenzetech/colorful/entity/ColorPickerMode;


# direct methods
.method private static synthetic $values()[Lcom/lenzetech/colorful/entity/ColorPickerMode;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/lenzetech/colorful/entity/ColorPickerMode;

    .line 3
    sget-object v1, Lcom/lenzetech/colorful/entity/ColorPickerMode;->COLOR_FULL:Lcom/lenzetech/colorful/entity/ColorPickerMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenzetech/colorful/entity/ColorPickerMode;->COLOR_WARM_COLD:Lcom/lenzetech/colorful/entity/ColorPickerMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenzetech/colorful/entity/ColorPickerMode;->COLOR_BLACK_WHITE:Lcom/lenzetech/colorful/entity/ColorPickerMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/lenzetech/colorful/entity/ColorPickerMode;->COLOR_WHEEL:Lcom/lenzetech/colorful/entity/ColorPickerMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 7
    new-instance v0, Lcom/lenzetech/colorful/entity/ColorPickerMode;

    const-string v1, "COLOR_FULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/colorful/entity/ColorPickerMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lenzetech/colorful/entity/ColorPickerMode;->COLOR_FULL:Lcom/lenzetech/colorful/entity/ColorPickerMode;

    .line 11
    new-instance v0, Lcom/lenzetech/colorful/entity/ColorPickerMode;

    const-string v1, "COLOR_WARM_COLD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/colorful/entity/ColorPickerMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lenzetech/colorful/entity/ColorPickerMode;->COLOR_WARM_COLD:Lcom/lenzetech/colorful/entity/ColorPickerMode;

    .line 15
    new-instance v0, Lcom/lenzetech/colorful/entity/ColorPickerMode;

    const-string v1, "COLOR_BLACK_WHITE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/colorful/entity/ColorPickerMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lenzetech/colorful/entity/ColorPickerMode;->COLOR_BLACK_WHITE:Lcom/lenzetech/colorful/entity/ColorPickerMode;

    .line 19
    new-instance v0, Lcom/lenzetech/colorful/entity/ColorPickerMode;

    const-string v1, "COLOR_WHEEL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/lenzetech/colorful/entity/ColorPickerMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lenzetech/colorful/entity/ColorPickerMode;->COLOR_WHEEL:Lcom/lenzetech/colorful/entity/ColorPickerMode;

    .line 3
    invoke-static {}, Lcom/lenzetech/colorful/entity/ColorPickerMode;->$values()[Lcom/lenzetech/colorful/entity/ColorPickerMode;

    move-result-object v0

    sput-object v0, Lcom/lenzetech/colorful/entity/ColorPickerMode;->$VALUES:[Lcom/lenzetech/colorful/entity/ColorPickerMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lenzetech/colorful/entity/ColorPickerMode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 3
    const-class v0, Lcom/lenzetech/colorful/entity/ColorPickerMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lenzetech/colorful/entity/ColorPickerMode;

    return-object p0
.end method

.method public static values()[Lcom/lenzetech/colorful/entity/ColorPickerMode;
    .locals 1

    .line 3
    sget-object v0, Lcom/lenzetech/colorful/entity/ColorPickerMode;->$VALUES:[Lcom/lenzetech/colorful/entity/ColorPickerMode;

    invoke-virtual {v0}, [Lcom/lenzetech/colorful/entity/ColorPickerMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lenzetech/colorful/entity/ColorPickerMode;

    return-object v0
.end method
