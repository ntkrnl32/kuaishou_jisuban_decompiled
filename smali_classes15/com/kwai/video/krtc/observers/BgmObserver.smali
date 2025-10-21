.class public abstract Lcom/kwai/video/krtc/observers/BgmObserver;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract offsetInLiveStream(I)V
.end method

.method public abstract onCompleted(Ljava/lang/String;)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public final onError(Ljava/lang/String;I)V
    .locals 2
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/observers/BgmObserver;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-static {}, Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;->values()[Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;

    .line 40501260
    .line 40501261
    .line 40501262
    move-result-object v0

    .line 40501263
    aget-object p2, v0, p2

    .line 40501264
    .line 40501265
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/observers/BgmObserver;->onError(Ljava/lang/String;Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;)V

    .line 40501266
    .line 40501267
    .line 40501268
    return-void
.end method

.method public abstract onError(Ljava/lang/String;Lcom/kwai/video/krtc/observers/BgmObserver$BgmErrorType;)V
.end method

.method public abstract onProgressed(Ljava/lang/String;FF)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onStart(Ljava/lang/String;)V
    .annotation build Lcom/kwai/video/krtc/annotations/CalledFromNative;
    .end annotation
.end method
