.class public final synthetic Lh8f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(JILcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lh8f/b;->b:J

    iput p3, p0, Lh8f/b;->c:I

    iput-object p4, p0, Lh8f/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p5, p0, Lh8f/b;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17563648
    iget-wide v0, p0, Lh8f/b;->b:J

    .line 17563649
    .line 17563650
    iget v2, p0, Lh8f/b;->c:I

    .line 17563651
    .line 17563652
    iget-object v3, p0, Lh8f/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563653
    .line 17563654
    iget-boolean v4, p0, Lh8f/b;->e:Z

    .line 17563655
    .line 17563656
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563657
    .line 17563658
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563659
    .line 17563660
    .line 17563661
    move-result-object v0

    .line 17563662
    const/4 v1, 0x0

    .line 17563663
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setIsPreload(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    const/4 v1, 0x1

    .line 17563668
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setIsSlideMode(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v0

    .line 17563678
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlayIndex(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    const-string v2, ":ks-features:ft-feed:featured-detail"

    .line 17563685
    .line 17563686
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    const-string v5, "DetailPlay"

    .line 17563695
    .line 17563696
    invoke-static {v2, v5}, Luy/p4;->Y1(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v2

    .line 17563700
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v2

    .line 17563708
    invoke-static {v2}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v2

    .line 17563712
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStRecoIdMix(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v0

    .line 17563716
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->z()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v2

    .line 17563720
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableAPJoySound(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v0

    .line 17563724
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableSeekOnBuffering(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableAutoRetry(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563728
    .line 17563729
    .line 17563730
    if-eqz v4, :cond_0

    .line 17563731
    .line 17563732
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setEnableMediaCodecDummySurface(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17563733
    .line 17563734
    .line 17563735
    :cond_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v0

    .line 17563739
    const v2, -0x650477e4

    .line 17563740
    .line 17563741
    .line 17563742
    if-eqz v0, :cond_4

    .line 17563743
    .line 17563744
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    check-cast v0, Lqzd/l0;

    .line 17563749
    .line 17563750
    invoke-interface {v0, v3}, Lqzd/l0;->IG0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v0

    .line 17563754
    const/4 v2, 0x2

    .line 17563755
    if-eqz v0, :cond_1

    .line 17563756
    .line 17563757
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableFirstFrameForceRender(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563758
    .line 17563759
    .line 17563760
    goto :goto_0

    .line 17563761
    :cond_1
    invoke-static {}, Ld99/a;->h()Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v0

    .line 17563765
    if-eqz v0, :cond_2

    .line 17563766
    .line 17563767
    invoke-virtual {p1, v2}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17563768
    .line 17563769
    .line 17563770
    :cond_2
    :goto_0
    invoke-static {}, Ld99/a;->a()Z

    .line 17563771
    .line 17563772
    .line 17563773
    move-result v0

    .line 17563774
    if-eqz v0, :cond_3

    .line 17563775
    .line 17563776
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableSoftwareDecodeLimit(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563777
    .line 17563778
    .line 17563779
    goto :goto_1

    .line 17563780
    :cond_3
    invoke-static {}, Ld99/a;->b()Z

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v0

    .line 17563784
    if-nez v0, :cond_6

    .line 17563785
    .line 17563786
    invoke-virtual {p1, v2}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17563787
    .line 17563788
    .line 17563789
    goto :goto_1

    .line 17563790
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17563791
    .line 17563792
    .line 17563793
    move-result v0

    .line 17563794
    if-eqz v0, :cond_6

    .line 17563795
    .line 17563796
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    check-cast v0, Lqzd/l0;

    .line 17563801
    .line 17563802
    invoke-interface {v0, v3}, Lqzd/l0;->IG0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v0

    .line 17563806
    if-eqz v0, :cond_5

    .line 17563807
    .line 17563808
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableFirstFrameForceRender(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563809
    .line 17563810
    .line 17563811
    :cond_5
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableSoftwareDecodeLimit(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563812
    .line 17563813
    .line 17563814
    :cond_6
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 17563815
    .line 17563816
    .line 17563817
    move-result v0

    .line 17563818
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setIsPreloaded(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563819
    .line 17563820
    .line 17563821
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563822
    .line 17563823
    return-object p1
.end method
