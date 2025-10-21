.class public Lcom/kwai/video/krtc/rtcengine/internal/n$5;
.super Lcom/kwai/video/krtc/observers/AryaResultObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/internal/n;->startVideoRecording(Ljava/lang/String;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/n;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/n;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$5;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/krtc/observers/AryaResultObserver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 1

    .line 57933824
    const/4 v0, 0x0

    .line 57933825
    invoke-virtual {p2, v0, p0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onVideoRecordStateChanged(IILjava/lang/String;)V

    .line 57933826
    .line 57933827
    .line 57933828
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$5;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$5;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 40501260
    .line 40501261
    new-instance v1, Lxqb/k0;

    .line 40501262
    .line 40501263
    invoke-direct {v1, p1, p2}, Lxqb/k0;-><init>(ILjava/lang/String;)V

    .line 40501264
    .line 40501265
    .line 40501266
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method
