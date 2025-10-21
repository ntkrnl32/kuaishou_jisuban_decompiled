.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LiveInterActiveListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public onFpsChanged(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;

    .line 25034753
    .line 25034754
    const-string v1, "4"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 25034764
    .line 25034765
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveInterActiveListenerList:Ljava/util/List;

    .line 25034766
    .line 25034767
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-object v0

    .line 25034771
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25034772
    .line 25034773
    .line 25034774
    move-result v1

    .line 25034775
    if-eqz v1, :cond_1

    .line 25034776
    .line 25034777
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object v1

    .line 25034781
    check-cast v1, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 25034782
    .line 25034783
    invoke-interface {v1, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onFpsChanged(I)V

    .line 25034784
    .line 25034785
    .line 25034786
    goto :goto_0

    .line 25034787
    :cond_1
    return-void
.end method

.method public onParseAdSei(JILjava/lang/String;)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    const-class v5, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;

    .line 50593809
    .line 50593810
    const-string v6, "2"

    .line 50593811
    .line 50593812
    move-object v3, p4

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 50593822
    .line 50593823
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveInterActiveListenerList:Ljava/util/List;

    .line 50593824
    .line 50593825
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object v0

    .line 50593829
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593830
    .line 50593831
    .line 50593832
    move-result v1

    .line 50593833
    if-eqz v1, :cond_1

    .line 50593834
    .line 50593835
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object v1

    .line 50593839
    check-cast v1, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 50593840
    .line 50593841
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onParseAdSei(JILjava/lang/String;)V

    .line 50593842
    .line 50593843
    .line 50593844
    goto :goto_0

    .line 50593845
    :cond_1
    return-void
.end method

.method public onTsptInfo([BI)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;

    .line 34078721
    .line 34078722
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 34078732
    .line 34078733
    iput-object p1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mLatestTsptExtraData:[B

    .line 34078734
    .line 34078735
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLivePlayerCacheControllerManager:Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;

    .line 34078736
    .line 34078737
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheControllerManager;->onInterActiveTsptInfoChanged([BI)V

    .line 34078738
    .line 34078739
    .line 34078740
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 34078741
    .line 34078742
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveInterActiveListenerList:Ljava/util/List;

    .line 34078743
    .line 34078744
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v1

    .line 34078752
    if-eqz v1, :cond_1

    .line 34078753
    .line 34078754
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v1

    .line 34078758
    check-cast v1, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 34078759
    .line 34078760
    invoke-interface {v1, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onTsptInfo([BI)V

    .line 34078761
    .line 34078762
    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_1
    return-void
.end method

.method public onVideoFrameRender(J)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17170444
    .line 17170445
    const-class v1, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->onVideoFrameRenderInterActive()V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$LiveInterActiveListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17170457
    .line 17170458
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveInterActiveListenerList:Ljava/util/List;

    .line 17170459
    .line 17170460
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v1

    .line 17170468
    if-eqz v1, :cond_1

    .line 17170469
    .line 17170470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    check-cast v1, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 17170475
    .line 17170476
    invoke-interface {v1, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onVideoFrameRender(J)V

    .line 17170477
    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_1
    return-void
.end method
