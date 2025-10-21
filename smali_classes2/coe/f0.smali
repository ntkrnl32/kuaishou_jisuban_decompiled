.class public Lcoe/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)Z
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    if-eqz p0, :cond_0

    .line 16777218
    .line 16777219
    iget p0, p0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCurrentTab:I

    .line 16777220
    .line 16777221
    if-ne p0, v0, :cond_0

    .line 16777222
    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/4 v0, 0x0

    .line 16777225
    :goto_0
    return v0
.end method
