.class public Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor$1;->this$0:Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor$1;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result p1

    .line 25034760
    if-eqz p1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor$1;->this$0:Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;

    .line 25034764
    .line 25034765
    iget-object p1, p1, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->mVodDebugInfoView:Lcom/kwai/player/debuginfo/IDebugView;

    .line 25034766
    .line 25034767
    if-eqz p1, :cond_1

    .line 25034768
    .line 25034769
    invoke-interface {p1}, Lcom/kwai/player/debuginfo/IDebugView;->stopMonitor()V

    .line 25034770
    .line 25034771
    .line 25034772
    iget-object p1, p0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor$1;->this$0:Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;

    .line 25034773
    .line 25034774
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p1

    .line 25034778
    if-eqz p1, :cond_1

    .line 25034779
    .line 25034780
    iget-object v0, p0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor$1;->this$0:Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;

    .line 25034781
    .line 25034782
    iget-object v0, v0, Lcom/kwai/video/wayne/player/debugview/DebugViewProcessor;->mVodDebugInfoView:Lcom/kwai/player/debuginfo/IDebugView;

    .line 25034783
    .line 25034784
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 25034785
    .line 25034786
    .line 25034787
    move-result-object p1

    .line 25034788
    invoke-interface {v0, p1}, Lcom/kwai/player/debuginfo/IDebugView;->startMonitor(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V

    .line 25034789
    .line 25034790
    .line 25034791
    :cond_1
    return-void
.end method
