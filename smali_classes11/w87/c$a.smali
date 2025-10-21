.class public Lw87/c$a;
.super Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw87/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw87/c;


# direct methods
.method public constructor <init>(Lw87/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lw87/c$a;->a:Lw87/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onMediaProjectionVideoFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 2

    .line 16908288
    const-class v0, Lw87/c$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onMediaProjectionVideoFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-nez p1, :cond_1

    .line 16908303
    .line 16908304
    const/4 p1, 0x0

    .line 16908305
    const-string v0, "Arya5ScreenCastEngineObserverDelegate"

    .line 16908306
    .line 16908307
    const-string v1, "onMediaProjectionVideoFrame videoFrame is null!"

    .line 16908308
    .line 16908309
    invoke-static {v0, v1, p1}, Lm97/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void

    .line 16908313
    :cond_1
    iget-object v0, p0, Lw87/c$a;->a:Lw87/c;

    .line 16908314
    .line 16908315
    iget-object v0, v0, Lw87/c;->a:Ljava/util/Set;

    .line 16908316
    .line 16908317
    new-instance v1, Lw87/b;

    .line 16908318
    .line 16908319
    invoke-direct {v1, p1}, Lw87/b;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {v0, v1}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method
