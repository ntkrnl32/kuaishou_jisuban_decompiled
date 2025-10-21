.class public Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveExtraInfoListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LiveExtraInfoListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveExtraInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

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
    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveExtraInfoListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public onLiveTypeChangeExtra(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveExtraInfoListener;

    .line 25034753
    .line 25034754
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveExtraInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 25034764
    .line 25034765
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveExtraInfoListeners:Ljava/util/List;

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
    check-cast v1, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 25034782
    .line 25034783
    invoke-interface {v1, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;->onLiveTypeChangeExtra(I)V

    .line 25034784
    .line 25034785
    .line 25034786
    goto :goto_0

    .line 25034787
    :cond_1
    return-void
.end method

.method public onPrePullVideoDropKBytes(J)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveExtraInfoListener;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveExtraInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->getTag()Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v2, "reuse staticTrafficPrePullVideo: "

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v2, "K"

    .line 17170463
    .line 17170464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    sget-wide v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->s4gPrePullVideoTrafficCostKBytes:J

    .line 17170475
    .line 17170476
    add-long/2addr v0, p1

    .line 17170477
    sput-wide v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->s4gPrePullVideoTrafficCostKBytes:J

    .line 17170478
    .line 17170479
    return-void
.end method

.method public onVideoFirstFrameRenderingStart()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveExtraInfoListener;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveExtraInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveExtraInfoListeners:Ljava/util/List;

    .line 327694
    .line 327695
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v1

    .line 327703
    if-eqz v1, :cond_1

    .line 327704
    .line 327705
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v1

    .line 327709
    check-cast v1, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 327710
    .line 327711
    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;->onVideoFirstFrameRenderingStart()V

    .line 327712
    .line 327713
    .line 327714
    goto :goto_0

    .line 327715
    :cond_1
    return-void
.end method

.method public onVideoSizeChangeExtra(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveExtraInfoListener;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl$LiveExtraInfoListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;

    .line 34078732
    .line 34078733
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveExtraInfoListeners:Ljava/util/List;

    .line 34078734
    .line 34078735
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v1

    .line 34078743
    if-eqz v1, :cond_1

    .line 34078744
    .line 34078745
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v1

    .line 34078749
    check-cast v1, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;

    .line 34078750
    .line 34078751
    invoke-interface {v1, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;->onVideoSizeChangeExtra(II)V

    .line 34078752
    .line 34078753
    .line 34078754
    goto :goto_0

    .line 34078755
    :cond_1
    return-void
.end method
