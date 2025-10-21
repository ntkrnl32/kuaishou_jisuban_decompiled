.class public Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveSrvTsptInfoListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LiveSrvTsptInfoListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveSrvTsptInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveSrvTsptInfoListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public onSrvTsptInfo([BI)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveSrvTsptInfoListener;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveSrvTsptInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 34078732
    .line 34078733
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 34078734
    .line 34078735
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->onSrvTsptInfoChanged([BI)V

    .line 34078736
    .line 34078737
    .line 34078738
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveSrvTsptInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 34078739
    .line 34078740
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mOnLiveSrvTsptInfoListeners:Ljava/util/Set;

    .line 34078741
    .line 34078742
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v0

    .line 34078746
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v1

    .line 34078750
    if-eqz v1, :cond_1

    .line 34078751
    .line 34078752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v1

    .line 34078756
    check-cast v1, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;

    .line 34078757
    .line 34078758
    invoke-interface {v1, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;->onSrvTsptInfo([BI)V

    .line 34078759
    .line 34078760
    .line 34078761
    goto :goto_0

    .line 34078762
    :cond_1
    return-void
.end method
