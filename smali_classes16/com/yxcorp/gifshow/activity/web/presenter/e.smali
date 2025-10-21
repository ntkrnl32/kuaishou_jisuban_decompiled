.class public final synthetic Lcom/yxcorp/gifshow/activity/web/presenter/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebb/d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/e;->a:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    iput-wide p2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/e;->b:J

    return-void
.end method


# virtual methods
.method public final onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 5

    .line 22085632
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/e;->a:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 22085633
    .line 22085634
    iget-wide v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/e;->b:J

    .line 22085635
    .line 22085636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    new-instance v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 22085640
    .line 22085641
    invoke-direct {v3}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 22085642
    .line 22085643
    .line 22085644
    invoke-static {}, Ll99/d;->a()Z

    .line 22085645
    .line 22085646
    .line 22085647
    move-result v4

    .line 22085648
    if-eqz v4, :cond_0

    .line 22085649
    .line 22085650
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 22085651
    .line 22085652
    iput-object p1, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 22085653
    .line 22085654
    goto :goto_0

    .line 22085655
    :cond_0
    iget-object p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 22085656
    .line 22085657
    iput-object p1, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 22085658
    .line 22085659
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->E:Ljava/lang/String;

    .line 22085660
    .line 22085661
    iput-object p1, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 22085662
    .line 22085663
    const/16 p1, 0x9

    .line 22085664
    .line 22085665
    iput p1, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    .line 22085666
    .line 22085667
    iput-wide v1, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 22085668
    .line 22085669
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 22085670
    .line 22085671
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 22085672
    .line 22085673
    .line 22085674
    iput-object v3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 22085675
    .line 22085676
    const-class v1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 22085677
    .line 22085678
    const-string v2, "10"

    .line 22085679
    .line 22085680
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v1

    .line 22085684
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085685
    .line 22085686
    if-eq v1, v2, :cond_1

    .line 22085687
    .line 22085688
    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22085689
    .line 22085690
    goto :goto_1

    .line 22085691
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22085692
    .line 22085693
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 22085694
    .line 22085695
    .line 22085696
    const/4 v2, 0x1

    .line 22085697
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 22085698
    .line 22085699
    const-string v2, "YODA_SPLASH_VIDEO"

    .line 22085700
    .line 22085701
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 22085702
    .line 22085703
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085704
    .line 22085705
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085706
    .line 22085707
    .line 22085708
    const-string v4, "splash_id="

    .line 22085709
    .line 22085710
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085711
    .line 22085712
    .line 22085713
    iget-object v4, v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->t:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 22085714
    .line 22085715
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/WebVideoParam;->mVideoId:Ljava/lang/String;

    .line 22085716
    .line 22085717
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v4

    .line 22085721
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object v2

    .line 22085728
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 22085729
    .line 22085730
    iget-object v2, v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->t:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 22085731
    .line 22085732
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/WebVideoParam;->pageParams:Ljava/lang/String;

    .line 22085733
    .line 22085734
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085735
    .line 22085736
    .line 22085737
    move-result v2

    .line 22085738
    if-nez v2, :cond_2

    .line 22085739
    .line 22085740
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085741
    .line 22085742
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085743
    .line 22085744
    .line 22085745
    iget-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 22085746
    .line 22085747
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085748
    .line 22085749
    .line 22085750
    const-string v4, "&"

    .line 22085751
    .line 22085752
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085753
    .line 22085754
    .line 22085755
    iget-object v4, v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->t:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 22085756
    .line 22085757
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/WebVideoParam;->pageParams:Ljava/lang/String;

    .line 22085758
    .line 22085759
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085760
    .line 22085761
    .line 22085762
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085763
    .line 22085764
    .line 22085765
    move-result-object v2

    .line 22085766
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 22085767
    .line 22085768
    :cond_2
    :goto_1
    iput-object v1, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22085769
    .line 22085770
    iget-object v0, v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->t:Lcom/yxcorp/gifshow/model/WebVideoParam;

    .line 22085771
    .line 22085772
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/WebVideoParam;->mBizType:Ljava/lang/String;

    .line 22085773
    .line 22085774
    iput-object v0, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bizType:Ljava/lang/String;

    .line 22085775
    .line 22085776
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 22085777
    .line 22085778
    .line 22085779
    move-result-object v0

    .line 22085780
    const-string v1, "cny24_action"

    .line 22085781
    .line 22085782
    const-string v2, "warm_up_main_stage"

    .line 22085783
    .line 22085784
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 22085785
    .line 22085786
    .line 22085787
    const-string v1, "video_stat_biz_type"

    .line 22085788
    .line 22085789
    const-string v2, "cny_2024"

    .line 22085790
    .line 22085791
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 22085792
    .line 22085793
    .line 22085794
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 22085795
    .line 22085796
    .line 22085797
    move-result-object v0

    .line 22085798
    iput-object v0, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 22085799
    .line 22085800
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 22085801
    .line 22085802
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 22085803
    .line 22085804
    .line 22085805
    const-string v1, "cartoon"

    .line 22085806
    .line 22085807
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    .line 22085808
    .line 22085809
    new-instance v1, Lf3d/s;

    .line 22085810
    .line 22085811
    invoke-direct {v1, p1, v0}, Lf3d/s;-><init>(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 22085812
    .line 22085813
    .line 22085814
    invoke-static {v1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 22085815
    .line 22085816
    .line 22085817
    return-void
.end method
