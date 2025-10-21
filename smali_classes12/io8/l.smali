.class public final Lio8/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17104896
    iput p1, p0, Lio8/l;->a:I

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;)V
    .locals 3

    .line 17235968
    const-class v0, Lio8/l;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p0, p1}, Lgc1/d;->d(Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;)V

    .line 17235980
    .line 17235981
    .line 17235982
    sget-object v0, Ln08/d$a;->e:Ln08/d$a;

    .line 17235983
    .line 17235984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v2, "preloadBundle progress: stop, reason="

    .line 17235990
    .line 17235991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    if-eqz p1, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    if-nez p1, :cond_2

    .line 17236001
    .line 17236002
    :cond_1
    const-string p1, ""

    .line 17236003
    .line 17236004
    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 3

    .line 17694720
    const-class v0, Lio8/l;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-static {p0, p1}, Lgc1/d;->b(Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;Ljava/lang/Throwable;)V

    .line 17694732
    .line 17694733
    .line 17694734
    sget-object v0, Ln08/d$a;->e:Ln08/d$a;

    .line 17694735
    .line 17694736
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694737
    .line 17694738
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694739
    .line 17694740
    .line 17694741
    const-string v2, "preloadBundle progress: error: "

    .line 17694742
    .line 17694743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694744
    .line 17694745
    .line 17694746
    if-eqz p1, :cond_1

    .line 17694747
    .line 17694748
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object p1

    .line 17694752
    if-nez p1, :cond_2

    .line 17694753
    .line 17694754
    :cond_1
    const-string p1, ""

    .line 17694755
    .line 17694756
    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694757
    .line 17694758
    .line 17694759
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object p1

    .line 17694763
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17694764
    .line 17694765
    .line 17694766
    sget-object p1, Lio8/p;->a:Lio8/p;

    .line 17694767
    .line 17694768
    iget v0, p0, Lio8/l;->a:I

    .line 17694769
    .line 17694770
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694771
    .line 17694772
    .line 17694773
    const-class v1, Lio8/p;

    .line 17694774
    .line 17694775
    const-string v2, "2"

    .line 17694776
    .line 17694777
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694778
    .line 17694779
    .line 17694780
    move-result p1

    .line 17694781
    if-eqz p1, :cond_3

    .line 17694782
    .line 17694783
    goto :goto_0

    .line 17694784
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object p1

    .line 17694788
    const-string v1, "type"

    .line 17694789
    .line 17694790
    const-string v2, "preloadFail"

    .line 17694791
    .line 17694792
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v0

    .line 17694799
    const-string v1, "scene"

    .line 17694800
    .line 17694801
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694802
    .line 17694803
    .line 17694804
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object p1

    .line 17694808
    const/16 v0, 0xd

    .line 17694809
    .line 17694810
    const-string v1, "im_social_notice_preload"

    .line 17694811
    .line 17694812
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17694813
    .line 17694814
    .line 17694815
    :goto_0
    sget-object p1, Lio8/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17694816
    .line 17694817
    const/4 v0, 0x0

    .line 17694818
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17694819
    .line 17694820
    .line 17694821
    sget-object p1, Lio8/m;->a:Lio8/m;

    .line 17694822
    .line 17694823
    const-wide/16 v0, 0x0

    .line 17694824
    .line 17694825
    sput-wide v0, Lio8/m;->d:J

    .line 17694826
    .line 17694827
    return-void
.end method

.method public c()V
    .locals 2

    .line 131072
    const-class v0, Lio8/l;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {p0}, Lgc1/d;->c(Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;)V

    .line 131084
    .line 131085
    .line 131086
    sget-object v0, Ln08/d$a;->e:Ln08/d$a;

    .line 131087
    .line 131088
    const-string v1, "preloadBundle progress: start..."

    .line 131089
    .line 131090
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method

.method public d()V
    .locals 6

    .line 1048576
    const-class v0, Lio8/l;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {p0}, Lgc1/d;->a(Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;)V

    .line 1048588
    .line 1048589
    .line 1048590
    sget-object v0, Ln08/d$a;->e:Ln08/d$a;

    .line 1048591
    .line 1048592
    const-string v1, "preloadBundle progress: ended!"

    .line 1048593
    .line 1048594
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    sget-object v0, Lio8/m;->a:Lio8/m;

    .line 1048598
    .line 1048599
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-wide v1

    .line 1048603
    sput-wide v1, Lio8/m;->d:J

    .line 1048604
    .line 1048605
    invoke-virtual {v0}, Lio8/m;->c()I

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v1

    .line 1048609
    if-nez v1, :cond_4

    .line 1048610
    .line 1048611
    iget v1, p0, Lio8/l;->a:I

    .line 1048612
    .line 1048613
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048614
    .line 1048615
    .line 1048616
    const-class v2, Lio8/m;

    .line 1048617
    .line 1048618
    const-string v3, "10"

    .line 1048619
    .line 1048620
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    if-eqz v0, :cond_1

    .line 1048625
    .line 1048626
    goto :goto_1

    .line 1048627
    :cond_1
    sget-object v0, Lio8/m;->e:Lfek/b;

    .line 1048628
    .line 1048629
    if-eqz v0, :cond_2

    .line 1048630
    .line 1048631
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1048632
    .line 1048633
    .line 1048634
    :cond_2
    invoke-static {}, Lynb/c2;->t5()Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    if-eqz v0, :cond_3

    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->getBundlePreWarm()Lcom/kwai/social/startup/reminder/model/BundlePreWarm;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    if-eqz v0, :cond_3

    .line 1048645
    .line 1048646
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/BundlePreWarm;->getExpireTimestamp()J

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-wide v2

    .line 1048650
    goto :goto_0

    .line 1048651
    :cond_3
    const-wide/32 v2, 0x493e0

    .line 1048652
    .line 1048653
    .line 1048654
    :goto_0
    const/4 v0, 0x2

    .line 1048655
    int-to-long v4, v0

    .line 1048656
    add-long/2addr v2, v4

    .line 1048657
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1048658
    .line 1048659
    invoke-static {v2, v3, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v0

    .line 1048663
    new-instance v2, Lio8/n;

    .line 1048664
    .line 1048665
    invoke-direct {v2, v1}, Lio8/n;-><init>(I)V

    .line 1048666
    .line 1048667
    .line 1048668
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048669
    .line 1048670
    .line 1048671
    move-result-object v0

    .line 1048672
    sput-object v0, Lio8/m;->e:Lfek/b;

    .line 1048673
    .line 1048674
    :cond_4
    :goto_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 1048675
    .line 1048676
    .line 1048677
    move-result v0

    .line 1048678
    if-nez v0, :cond_5

    .line 1048679
    .line 1048680
    sget-object v0, Lio8/l$a;->b:Lio8/l$a;

    .line 1048681
    .line 1048682
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v0

    .line 1048686
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1048687
    .line 1048688
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-object v0

    .line 1048692
    sget-object v1, Lio8/l$b;->b:Lio8/l$b;

    .line 1048693
    .line 1048694
    sget-object v2, Lio8/l$c;->b:Lio8/l$c;

    .line 1048695
    .line 1048696
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048697
    .line 1048698
    .line 1048699
    :cond_5
    return-void
.end method
