.class public Lcom/kwai/video/krtc/rtcengine/internal/w$1;
.super Lcom/kwai/video/krtc/observers/DirectorObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/internal/w;-><init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/rtcengine/internal/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/w;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/w;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/w$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/krtc/observers/DirectorObserver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    .line 40239104
    invoke-virtual {p1, p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onDirectorMainSourceScaleLayout(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public onDirectorMainSourceScaleLayout(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/w$1;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/w$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/w;

    .line 24969228
    .line 24969229
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/w;->a(Lcom/kwai/video/krtc/rtcengine/internal/w;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object v0

    .line 24969233
    new-instance v1, Lxqb/x2;

    .line 24969234
    .line 24969235
    invoke-direct {v1, p1}, Lxqb/x2;-><init>(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;)V

    .line 24969236
    .line 24969237
    .line 24969238
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method
