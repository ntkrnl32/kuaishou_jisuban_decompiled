.class public final Lcom/kwai/video/wayne/player/main/RetryStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final switchStrategy:I

.field public trafficFreeUrlMaxRetryCount:I


# direct methods
.method public constructor <init>(II)V
    .locals 2
    .param p1    # I
        .annotation runtime Lcom/kwai/video/wayne/player/datasource/WayneSwitchStrategy;
        .end annotation
    .end param

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/wayne/player/main/RetryStrategy;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput p1, p0, Lcom/kwai/video/wayne/player/main/RetryStrategy;->switchStrategy:I

    .line 40501263
    .line 40501264
    const/4 p1, 0x1

    .line 40501265
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 40501266
    .line 40501267
    .line 40501268
    move-result p1

    .line 40501269
    iput p1, p0, Lcom/kwai/video/wayne/player/main/RetryStrategy;->trafficFreeUrlMaxRetryCount:I

    .line 40501270
    .line 40501271
    return-void
.end method

.method public synthetic constructor <init>(IIILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p3, p3, 0x2

    .line 68091905
    .line 68091906
    if-eqz p3, :cond_0

    .line 68091907
    .line 68091908
    const/4 p2, 0x1

    .line 68091909
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/video/wayne/player/main/RetryStrategy;-><init>(II)V

    .line 68091910
    .line 68091911
    .line 68091912
    return-void
.end method


# virtual methods
.method public final getSwitchStrategy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/main/RetryStrategy;->switchStrategy:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTrafficFreeUrlMaxRetryCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/main/RetryStrategy;->trafficFreeUrlMaxRetryCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final setTrafficFreeUrlMaxRetryCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/main/RetryStrategy;->trafficFreeUrlMaxRetryCount:I

    .line 16842753
    .line 16842754
    return-void
.end method
