.class public final Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/base/tracker/UeiTracker;->reportEvent(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $event:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/performance/uei/base/tracker/UeiTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/base/tracker/UeiTracker;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;->this$0:Lcom/kwai/performance/uei/base/tracker/UeiTracker;

    iput-object p2, p0, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;->$event:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 1048576
    sget-object v0, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 1048577
    .line 1048578
    invoke-virtual {v0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v1

    .line 1048582
    iget-object v2, p0, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;->$event:Ljava/lang/Object;

    .line 1048583
    .line 1048584
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048585
    .line 1048586
    .line 1048587
    move-result-object v1

    .line 1048588
    invoke-virtual {v0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v2

    .line 1048592
    new-instance v3, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1$a;

    .line 1048593
    .line 1048594
    invoke-direct {v3}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1$a;-><init>()V

    .line 1048595
    .line 1048596
    .line 1048597
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v3

    .line 1048601
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    check-cast v1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 1048606
    .line 1048607
    const-string v2, "pageCode"

    .line 1048608
    .line 1048609
    invoke-virtual {v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v3

    .line 1048613
    const-string v4, "eventMap"

    .line 1048614
    .line 1048615
    if-nez v3, :cond_0

    .line 1048616
    .line 1048617
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v3

    .line 1048624
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048625
    .line 1048626
    .line 1048627
    :cond_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048628
    .line 1048629
    .line 1048630
    iget-object v3, p0, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;->this$0:Lcom/kwai/performance/uei/base/tracker/UeiTracker;

    .line 1048631
    .line 1048632
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->getType()Ljava/lang/String;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v3

    .line 1048636
    const-string/jumbo v4, "type"

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->a()Lk5b/a;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v3

    .line 1048646
    if-eqz v3, :cond_1

    .line 1048647
    .line 1048648
    invoke-virtual {v3}, Lk5b/a;->a()Ljava/lang/String;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v3

    .line 1048652
    if-eqz v3, :cond_1

    .line 1048653
    .line 1048654
    const-string v4, "branch_name"

    .line 1048655
    .line 1048656
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048657
    .line 1048658
    .line 1048659
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v3

    .line 1048663
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v3

    .line 1048667
    sget-object v4, Lh5b/o;->a:Lh5b/o;

    .line 1048668
    .line 1048669
    iget-object v5, p0, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;->this$0:Lcom/kwai/performance/uei/base/tracker/UeiTracker;

    .line 1048670
    .line 1048671
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->getEventKey()Ljava/lang/String;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v5

    .line 1048675
    const/4 v7, 0x0

    .line 1048676
    const/4 v8, 0x4

    .line 1048677
    const/4 v9, 0x0

    .line 1048678
    move-object v6, v3

    .line 1048679
    invoke-static/range {v4 .. v9}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1048680
    .line 1048681
    .line 1048682
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048683
    .line 1048684
    .line 1048685
    sget-boolean v0, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->isDebugModuleOpen:Z

    .line 1048686
    .line 1048687
    if-eqz v0, :cond_5

    .line 1048688
    .line 1048689
    const-string/jumbo v0, "token"

    .line 1048690
    .line 1048691
    .line 1048692
    invoke-virtual {v1, v0}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048693
    .line 1048694
    .line 1048695
    move-result-object v0

    .line 1048696
    if-eqz v0, :cond_5

    .line 1048697
    .line 1048698
    iget-object v4, p0, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;->this$0:Lcom/kwai/performance/uei/base/tracker/UeiTracker;

    .line 1048699
    .line 1048700
    move-object v5, v0

    .line 1048701
    check-cast v5, Ljava/lang/String;

    .line 1048702
    .line 1048703
    invoke-virtual {v4, v5}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->getBitmapFromToken(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1048704
    .line 1048705
    .line 1048706
    move-result-object v10

    .line 1048707
    const-string/jumbo v11, "visionEventJson"

    .line 1048708
    .line 1048709
    .line 1048710
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048711
    .line 1048712
    .line 1048713
    const/4 v7, 0x0

    .line 1048714
    const/4 v8, 0x4

    .line 1048715
    const/4 v9, 0x0

    .line 1048716
    const-string/jumbo v5, "}"

    .line 1048717
    .line 1048718
    .line 1048719
    const-string/jumbo v6, "}\n"

    .line 1048720
    .line 1048721
    .line 1048722
    move-object v4, v3

    .line 1048723
    invoke-static/range {v4 .. v9}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 1048724
    .line 1048725
    .line 1048726
    move-result-object v3

    .line 1048727
    if-eqz v10, :cond_4

    .line 1048728
    .line 1048729
    const/4 v0, 0x2

    .line 1048730
    new-array v0, v0, [Lkotlin/Pair;

    .line 1048731
    .line 1048732
    const/4 v4, 0x0

    .line 1048733
    invoke-static {v11, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1048734
    .line 1048735
    .line 1048736
    move-result-object v3

    .line 1048737
    aput-object v3, v0, v4

    .line 1048738
    .line 1048739
    const/4 v3, 0x1

    .line 1048740
    invoke-virtual {v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-object v1

    .line 1048744
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 1048745
    .line 1048746
    invoke-static {v1, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048747
    .line 1048748
    .line 1048749
    check-cast v1, Ljava/lang/String;

    .line 1048750
    .line 1048751
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1048752
    .line 1048753
    .line 1048754
    move-result-object v1

    .line 1048755
    aput-object v1, v0, v3

    .line 1048756
    .line 1048757
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-object v0

    .line 1048761
    sget-object v1, Ld9b/e;->c:Ld9b/e;

    .line 1048762
    .line 1048763
    iget-object v2, p0, Lcom/kwai/performance/uei/base/tracker/UeiTracker$reportEvent$1;->this$0:Lcom/kwai/performance/uei/base/tracker/UeiTracker;

    .line 1048764
    .line 1048765
    invoke-virtual {v2}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->getEventKey()Ljava/lang/String;

    .line 1048766
    .line 1048767
    .line 1048768
    move-result-object v2

    .line 1048769
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048770
    .line 1048771
    .line 1048772
    const-string v3, "fragmentTag"

    .line 1048773
    .line 1048774
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048775
    .line 1048776
    .line 1048777
    const-string v3, "imageRes"

    .line 1048778
    .line 1048779
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048780
    .line 1048781
    .line 1048782
    const-string v3, "fields"

    .line 1048783
    .line 1048784
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048785
    .line 1048786
    .line 1048787
    invoke-virtual {v1, v2}, Ld9b/e;->b(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 1048788
    .line 1048789
    .line 1048790
    move-result-object v3

    .line 1048791
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1048792
    .line 1048793
    .line 1048794
    move-result-object v3

    .line 1048795
    check-cast v3, Ljava/util/List;

    .line 1048796
    .line 1048797
    if-eqz v3, :cond_2

    .line 1048798
    .line 1048799
    goto :goto_0

    .line 1048800
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 1048801
    .line 1048802
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1048803
    .line 1048804
    .line 1048805
    :goto_0
    new-instance v4, Ld9b/d;

    .line 1048806
    .line 1048807
    invoke-direct {v4, v10, v0}, Ld9b/d;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 1048808
    .line 1048809
    .line 1048810
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048811
    .line 1048812
    .line 1048813
    invoke-virtual {v1, v2}, Ld9b/e;->b(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v0

    .line 1048817
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1048818
    .line 1048819
    .line 1048820
    sget v0, Lhjd/b;->a:I

    .line 1048821
    .line 1048822
    if-eqz v0, :cond_3

    .line 1048823
    .line 1048824
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1048825
    .line 1048826
    .line 1048827
    :cond_3
    invoke-virtual {v1}, Ld9b/e;->d()V

    .line 1048828
    .line 1048829
    .line 1048830
    goto :goto_1

    .line 1048831
    :cond_4
    sget v1, Lhjd/b;->a:I

    .line 1048832
    .line 1048833
    if-eqz v1, :cond_5

    .line 1048834
    .line 1048835
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048836
    .line 1048837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048838
    .line 1048839
    .line 1048840
    const-string v2, "Bitmap not found for uuid: "

    .line 1048841
    .line 1048842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048843
    .line 1048844
    .line 1048845
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048846
    .line 1048847
    .line 1048848
    :cond_5
    :goto_1
    return-void
.end method
