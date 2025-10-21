.class public final Lfy8/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfy8/k$a;
    }
.end annotation


# static fields
.field public static final c:Lfy8/k$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lpw8/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfy8/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfy8/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfy8/k;->c:Lfy8/k$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lpw8/d;)V
    .locals 1

    .line 33816576
    const-string v0, "activity"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "flyWheelSession"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lfy8/k;->a:Landroid/app/Activity;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lfy8/k;->b:Lpw8/d;

    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/post/api/model/GuideItemConfig;Ljava/util/Map;)Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lpw8/j;",
            ">;"
        }
    .end annotation

    .line 36503552
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36503553
    .line 36503554
    const-class v1, Lfy8/k;

    .line 36503555
    .line 36503556
    const-string v2, "1"

    .line 36503557
    .line 36503558
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503559
    .line 36503560
    .line 36503561
    move-result-object v3

    .line 36503562
    if-eq v3, v0, :cond_0

    .line 36503563
    .line 36503564
    check-cast v3, Lio/reactivex/Observable;

    .line 36503565
    .line 36503566
    return-object v3

    .line 36503567
    :cond_0
    const-string v3, "guideItemCfg"

    .line 36503568
    .line 36503569
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503570
    .line 36503571
    .line 36503572
    const-string v3, "2"

    .line 36503573
    .line 36503574
    invoke-static {p1, p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503575
    .line 36503576
    .line 36503577
    move-result-object v3

    .line 36503578
    if-eq v3, v0, :cond_1

    .line 36503579
    .line 36503580
    check-cast v3, Lio/reactivex/Observable;

    .line 36503581
    .line 36503582
    goto/16 :goto_3

    .line 36503583
    .line 36503584
    :cond_1
    const-string v3, "4"

    .line 36503585
    .line 36503586
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503587
    .line 36503588
    .line 36503589
    move-result-object v1

    .line 36503590
    if-eq v1, v0, :cond_2

    .line 36503591
    .line 36503592
    check-cast v1, Ljava/lang/String;

    .line 36503593
    .line 36503594
    goto :goto_0

    .line 36503595
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getUiType()Ljava/lang/String;

    .line 36503596
    .line 36503597
    .line 36503598
    move-result-object v1

    .line 36503599
    :goto_0
    move-object v9, v1

    .line 36503600
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 36503601
    .line 36503602
    .line 36503603
    move-result v1

    .line 36503604
    const/4 v3, 0x0

    .line 36503605
    if-nez v1, :cond_3

    .line 36503606
    .line 36503607
    const/4 v1, 0x1

    .line 36503608
    goto :goto_1

    .line 36503609
    :cond_3
    const/4 v1, 0x0

    .line 36503610
    :goto_1
    const-string v4, "Execute"

    .line 36503611
    .line 36503612
    if-eqz v1, :cond_4

    .line 36503613
    .line 36503614
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 36503615
    .line 36503616
    invoke-virtual {v0, v4}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 36503617
    .line 36503618
    .line 36503619
    move-result-object v0

    .line 36503620
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 36503621
    .line 36503622
    .line 36503623
    move-result-object v1

    .line 36503624
    invoke-virtual {v0, v1}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 36503625
    .line 36503626
    .line 36503627
    move-result-object v0

    .line 36503628
    const-string v1, "GrowthGuideUiTkCreator createGuideView failed, bundle id is empty"

    .line 36503629
    .line 36503630
    invoke-virtual {v0, v1}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 36503631
    .line 36503632
    .line 36503633
    new-instance v0, Ljava/lang/Throwable;

    .line 36503634
    .line 36503635
    const-string v1, "bundle id is empty"

    .line 36503636
    .line 36503637
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 36503638
    .line 36503639
    .line 36503640
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 36503641
    .line 36503642
    .line 36503643
    move-result-object v3

    .line 36503644
    const-string v0, "error(Throwable(\"bundle id is empty\"))"

    .line 36503645
    .line 36503646
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503647
    .line 36503648
    .line 36503649
    goto/16 :goto_3

    .line 36503650
    .line 36503651
    :cond_4
    sget-object v1, Ldy8/e;->a:Ldy8/e;

    .line 36503652
    .line 36503653
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503654
    .line 36503655
    .line 36503656
    const-class v5, Ldy8/e;

    .line 36503657
    .line 36503658
    invoke-static {v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503659
    .line 36503660
    .line 36503661
    move-result-object v1

    .line 36503662
    if-eq v1, v0, :cond_5

    .line 36503663
    .line 36503664
    goto :goto_2

    .line 36503665
    :cond_5
    sget-object v0, Ldy8/e;->b:Ltek/u;

    .line 36503666
    .line 36503667
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36503668
    .line 36503669
    .line 36503670
    move-result-object v1

    .line 36503671
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 36503672
    .line 36503673
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36503674
    .line 36503675
    .line 36503676
    move-result v0

    .line 36503677
    if-eqz v0, :cond_6

    .line 36503678
    .line 36503679
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 36503680
    .line 36503681
    invoke-virtual {v0, v4}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 36503682
    .line 36503683
    .line 36503684
    move-result-object v0

    .line 36503685
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 36503686
    .line 36503687
    .line 36503688
    move-result-object v1

    .line 36503689
    invoke-virtual {v0, v1}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 36503690
    .line 36503691
    .line 36503692
    move-result-object v0

    .line 36503693
    const-string v1, "GrowthGuideUiTkCreator disable by kswitch"

    .line 36503694
    .line 36503695
    invoke-virtual {v0, v1}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 36503696
    .line 36503697
    .line 36503698
    new-instance v0, Ljava/lang/Throwable;

    .line 36503699
    .line 36503700
    const-string v1, "disable by kswitch"

    .line 36503701
    .line 36503702
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 36503703
    .line 36503704
    .line 36503705
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 36503706
    .line 36503707
    .line 36503708
    move-result-object v3

    .line 36503709
    const-string v0, "error(Throwable(\"disable by kswitch\"))"

    .line 36503710
    .line 36503711
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503712
    .line 36503713
    .line 36503714
    goto/16 :goto_3

    .line 36503715
    .line 36503716
    :cond_6
    invoke-static {v9}, Llw8/i;->f(Ljava/lang/String;)I

    .line 36503717
    .line 36503718
    .line 36503719
    move-result v0

    .line 36503720
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 36503721
    .line 36503722
    .line 36503723
    move-result-object v1

    .line 36503724
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36503725
    .line 36503726
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503727
    .line 36503728
    .line 36503729
    const-string v4, "bundleId: "

    .line 36503730
    .line 36503731
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503732
    .line 36503733
    .line 36503734
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503735
    .line 36503736
    .line 36503737
    const-string v4, ", minBundleVersion: "

    .line 36503738
    .line 36503739
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503740
    .line 36503741
    .line 36503742
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503743
    .line 36503744
    .line 36503745
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503746
    .line 36503747
    .line 36503748
    move-result-object v2

    .line 36503749
    new-array v4, v3, [Ljava/lang/Object;

    .line 36503750
    .line 36503751
    const-string v5, "FlyWheel"

    .line 36503752
    .line 36503753
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503754
    .line 36503755
    .line 36503756
    new-instance v1, Ldb7/c;

    .line 36503757
    .line 36503758
    iget-object v2, p0, Lfy8/k;->a:Landroid/app/Activity;

    .line 36503759
    .line 36503760
    const/4 v4, 0x0

    .line 36503761
    iget-object v5, p0, Lfy8/k;->b:Lpw8/d;

    .line 36503762
    .line 36503763
    invoke-interface {v5}, Lpw8/d;->d()Ljava/lang/String;

    .line 36503764
    .line 36503765
    .line 36503766
    move-result-object v5

    .line 36503767
    invoke-direct {v1, v2, v4, v9, v5}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 36503768
    .line 36503769
    .line 36503770
    invoke-virtual {v1, v3}, Ldb7/c;->i(Z)Ldb7/c;

    .line 36503771
    .line 36503772
    .line 36503773
    invoke-virtual {v1, v0}, Ldb7/c;->g(I)Ldb7/c;

    .line 36503774
    .line 36503775
    .line 36503776
    invoke-virtual {v1}, Ldb7/c;->b()Ldb7/a;

    .line 36503777
    .line 36503778
    .line 36503779
    move-result-object v0

    .line 36503780
    new-instance v1, Lbx8/a;

    .line 36503781
    .line 36503782
    invoke-direct {v1}, Lbx8/a;-><init>()V

    .line 36503783
    .line 36503784
    .line 36503785
    new-instance v2, Lfy8/l;

    .line 36503786
    .line 36503787
    move-object v3, v2

    .line 36503788
    move-object v4, v0

    .line 36503789
    move-object v5, v1

    .line 36503790
    move-object v6, p0

    .line 36503791
    move-object v7, p1

    .line 36503792
    move-object v8, p2

    .line 36503793
    invoke-direct/range {v3 .. v9}, Lfy8/l;-><init>(Ldb7/a;Lbx8/a;Lfy8/k;Lcom/kwai/feature/post/api/model/GuideItemConfig;Ljava/util/Map;Ljava/lang/String;)V

    .line 36503794
    .line 36503795
    .line 36503796
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 36503797
    .line 36503798
    .line 36503799
    move-result-object v2

    .line 36503800
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 36503801
    .line 36503802
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36503803
    .line 36503804
    .line 36503805
    move-result-object v2

    .line 36503806
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 36503807
    .line 36503808
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36503809
    .line 36503810
    .line 36503811
    move-result-object v2

    .line 36503812
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getExecuteTimeout()I

    .line 36503813
    .line 36503814
    .line 36503815
    move-result v3

    .line 36503816
    int-to-long v3, v3

    .line 36503817
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36503818
    .line 36503819
    invoke-virtual {v2, v3, v4, v5}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 36503820
    .line 36503821
    .line 36503822
    move-result-object v2

    .line 36503823
    new-instance v3, Lfy8/m;

    .line 36503824
    .line 36503825
    invoke-direct {v3, v1, p0, v0}, Lfy8/m;-><init>(Lbx8/a;Lfy8/k;Ldb7/a;)V

    .line 36503826
    .line 36503827
    .line 36503828
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 36503829
    .line 36503830
    .line 36503831
    move-result-object v2

    .line 36503832
    new-instance v3, Lfy8/o;

    .line 36503833
    .line 36503834
    invoke-direct {v3, v1, p0, v0}, Lfy8/o;-><init>(Lbx8/a;Lfy8/k;Ldb7/a;)V

    .line 36503835
    .line 36503836
    .line 36503837
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 36503838
    .line 36503839
    .line 36503840
    move-result-object v3

    .line 36503841
    const-string v0, "private fun createGuideV\u2026er)\n        }\n      }\n  }"

    .line 36503842
    .line 36503843
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503844
    .line 36503845
    .line 36503846
    :goto_3
    new-instance v0, Lfy8/k$b;

    .line 36503847
    .line 36503848
    invoke-direct {v0, p1, p0, p2}, Lfy8/k$b;-><init>(Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfy8/k;Ljava/util/Map;)V

    .line 36503849
    .line 36503850
    .line 36503851
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36503852
    .line 36503853
    .line 36503854
    move-result-object p1

    .line 36503855
    const-string p2, "fun constructGuideUI(gui\u2026      }\n      }\n    }\n  }"

    .line 36503856
    .line 36503857
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503858
    .line 36503859
    .line 36503860
    return-object p1
.end method

.method public final b(Ldb7/a;)V
    .locals 2

    .line 17104896
    const-class v0, Lfy8/k;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-interface {p1}, Ldb7/a;->isDestroyed()Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    return-void

    .line 17104914
    :cond_1
    invoke-interface {p1}, Ldb7/a;->onDestroy()V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method
