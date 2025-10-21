.class public final Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetryStrategy"
.end annotation


# instance fields
.field public final mSwitchStrategy:I
    .annotation build Lcom/kwai/video/wayne/player/datasource/WayneSwitchStrategy;
    .end annotation
.end field

.field public mTrafficFreeUrlMaxRetryCount:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/kwai/video/wayne/player/datasource/WayneSwitchStrategy;
        .end annotation
    .end param

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryStrategy;-><init>(II)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/kwai/video/wayne/player/datasource/WayneSwitchStrategy;
        .end annotation
    .end param

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryStrategy;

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
    iput p1, p0, Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryStrategy;->mSwitchStrategy:I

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
    iput p1, p0, Lcom/kwai/video/wayne/player/main/MultiSourceRetryListener$RetryStrategy;->mTrafficFreeUrlMaxRetryCount:I

    .line 40501270
    .line 40501271
    return-void
.end method
