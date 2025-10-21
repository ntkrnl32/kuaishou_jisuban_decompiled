.class public abstract Lcom/kwai/video/stannis/observers/RecordFileObserver;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/observers/RecordFileObserver$RecordFileError;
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
.method public abstract onComplete(Ljava/lang/String;J)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onError(Ljava/lang/String;I)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onProgress(Ljava/lang/String;JJ)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public abstract onStart(Ljava/lang/String;)V
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation
.end method

.method public onStartWithBgmOffset(Ljava/lang/String;J)V
    .locals 6
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/observers/RecordFileObserver;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    move-object v2, p0

    .line 40501253
    move-object v3, p1

    .line 40501254
    move-wide v4, p2

    .line 40501255
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result p2

    .line 40501259
    if-eqz p2, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/observers/RecordFileObserver;->onStart(Ljava/lang/String;)V

    .line 40501263
    .line 40501264
    .line 40501265
    return-void
.end method
