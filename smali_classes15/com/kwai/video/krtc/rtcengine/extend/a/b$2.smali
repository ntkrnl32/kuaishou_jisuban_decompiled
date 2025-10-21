.class public Lcom/kwai/video/krtc/rtcengine/extend/a/b$2;
.super Lcom/kwai/video/krtc/observers/AryaResultObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/extend/a/b;->videoRecordingLastPeriod(Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/extend/a/b;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/extend/a/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b$2;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/b;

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
    const/4 v0, 0x1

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

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/b$2;

    .line 41091073
    .line 41091074
    const-string v1, "1"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/b$2;->a:Lcom/kwai/video/krtc/rtcengine/extend/a/b;

    .line 41091084
    .line 41091085
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/extend/a/b;->a(Lcom/kwai/video/krtc/rtcengine/extend/a/b;)Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091086
    .line 41091087
    .line 41091088
    move-result-object v0

    .line 41091089
    new-instance v1, Lwqb/c;

    .line 41091090
    .line 41091091
    invoke-direct {v1, p1, p2}, Lwqb/c;-><init>(ILjava/lang/String;)V

    .line 41091092
    .line 41091093
    .line 41091094
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 41091095
    .line 41091096
    .line 41091097
    return-void
.end method
