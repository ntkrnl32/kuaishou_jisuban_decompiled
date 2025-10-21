.class public Lcom/kwai/video/krtc/rtcengine/internal/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/observers/AryaQosObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/rtcengine/internal/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/n;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/n;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$b;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/n;Lcom/kwai/video/krtc/rtcengine/internal/n$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n$b;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/n;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public onQosEventUpdated(ILjava/lang/String;)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/n$b;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$b;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091084
    .line 41091085
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->g(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/observers/AryaQosObserver;

    .line 41091086
    .line 41091087
    .line 41091088
    move-result-object v0

    .line 41091089
    if-eqz v0, :cond_1

    .line 41091090
    .line 41091091
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/n$b;->a:Lcom/kwai/video/krtc/rtcengine/internal/n;

    .line 41091092
    .line 41091093
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/n;->g(Lcom/kwai/video/krtc/rtcengine/internal/n;)Lcom/kwai/video/krtc/observers/AryaQosObserver;

    .line 41091094
    .line 41091095
    .line 41091096
    move-result-object v0

    .line 41091097
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/krtc/observers/AryaQosObserver;->onQosEventUpdated(ILjava/lang/String;)V

    .line 41091098
    .line 41091099
    .line 41091100
    :cond_1
    return-void
.end method
