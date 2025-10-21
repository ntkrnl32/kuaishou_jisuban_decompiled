.class public abstract Lcom/kwai/video/stannis/observers/BgmObserver;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;,
        Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;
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
.method public onBgmPositionDuration(Ljava/lang/String;FF)V
    .locals 0
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    return-void
.end method

.method public abstract onCompleted(Ljava/lang/String;)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public final onError(Ljava/lang/String;I)V
    .locals 2
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/observers/BgmObserver;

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
    invoke-static {}, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->values()[Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    .line 40501260
    .line 40501261
    .line 40501262
    move-result-object v0

    .line 40501263
    aget-object p2, v0, p2

    .line 40501264
    .line 40501265
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/observers/BgmObserver;->onError(Ljava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;)V

    .line 40501266
    .line 40501267
    .line 40501268
    return-void
.end method

.method public abstract onError(Ljava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;)V
.end method

.method public onPrepareReady()V
    .locals 0
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    return-void
.end method

.method public abstract onProgressed(Ljava/lang/String;FF)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onStart(Ljava/lang/String;)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public final onStateChanged(Ljava/lang/String;II)V
    .locals 6
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    .line 57999360
    const-class v0, Lcom/kwai/video/stannis/observers/BgmObserver;

    .line 57999361
    .line 57999362
    const-string v1, "2"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    invoke-static {}, Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;->values()[Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;

    .line 57999376
    .line 57999377
    .line 57999378
    move-result-object v0

    .line 57999379
    aget-object p2, v0, p2

    .line 57999380
    .line 57999381
    invoke-static {}, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->values()[Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    .line 57999382
    .line 57999383
    .line 57999384
    move-result-object v0

    .line 57999385
    aget-object p3, v0, p3

    .line 57999386
    .line 57999387
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/stannis/observers/BgmObserver;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;)V

    .line 57999388
    .line 57999389
    .line 57999390
    return-void
.end method

.method public onStateChanged(Ljava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;)V
    .locals 0

    return-void
.end method
