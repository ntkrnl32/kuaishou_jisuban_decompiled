.class public Lcom/kwai/video/krtc/rtcengine/internal/b$1;
.super Lcom/kwai/video/krtc/observers/AudioBufferPlayObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/internal/b;->a(Ljava/lang/String;[BFZ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/b;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/b$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/krtc/observers/AudioBufferPlayObserver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 1

    .line 40239104
    const/4 v0, 0x0

    .line 40239105
    invoke-virtual {p1, p0, v0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onPlayAudioFinished(Ljava/lang/String;I)V

    .line 40239106
    .line 40239107
    .line 40239108
    return-void
.end method


# virtual methods
.method public onCompleted(Ljava/lang/String;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/b$1;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/b$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/b;

    .line 24969228
    .line 24969229
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/b;->a(Lcom/kwai/video/krtc/rtcengine/internal/b;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object v0

    .line 24969233
    new-instance v1, Lxqb/b;

    .line 24969234
    .line 24969235
    invoke-direct {v1, p1}, Lxqb/b;-><init>(Ljava/lang/String;)V

    .line 24969236
    .line 24969237
    .line 24969238
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method
