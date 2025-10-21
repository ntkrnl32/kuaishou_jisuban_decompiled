.class public Llwe/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;)I
    .locals 0

    .line 16777216
    if-eqz p0, :cond_1

    .line 16777217
    .line 16777218
    iget-object p0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;->mRelaxTimeMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeMeta;

    .line 16777219
    .line 16777220
    if-nez p0, :cond_0

    .line 16777221
    .line 16777222
    goto :goto_0

    .line 16777223
    :cond_0
    iget p0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeMeta;->mRelaxType:I

    .line 16777224
    .line 16777225
    return p0

    .line 16777226
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16777227
    return p0
.end method
