.class public Lcom/lenzetech/colorful/utils/Calculator;
.super Ljava/lang/Object;
.source "Calculator.java"


# static fields
.field public static dblast:F

.field public static dbstart:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setDbCount(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dbValue"
        }
    .end annotation

    .line 15
    sget v0, Lcom/lenzetech/colorful/utils/Calculator;->dblast:F

    sub-float/2addr p0, v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float p0, p0, v1

    add-float/2addr v0, p0

    sput v0, Lcom/lenzetech/colorful/utils/Calculator;->dbstart:F

    .line 16
    sput v0, Lcom/lenzetech/colorful/utils/Calculator;->dblast:F

    return-void
.end method
