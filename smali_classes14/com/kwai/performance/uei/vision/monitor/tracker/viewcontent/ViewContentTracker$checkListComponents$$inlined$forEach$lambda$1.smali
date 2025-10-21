.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkListComponents(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $activity$inlined:Landroid/app/Activity;

.field public final synthetic $component:Ljab/d;

.field public final synthetic $currentActivityComponents$inlined:Ljava/util/List;

.field public final synthetic $key$inlined:Ljava/lang/String;

.field public final synthetic $keyComponents$inlined:Ljab/c;

.field public final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic $wantKeyReportType$inlined:I

.field public final synthetic this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;


# direct methods
.method public constructor <init>(Ljab/d;Landroidx/recyclerview/widget/RecyclerView;Ljab/c;Ljava/lang/String;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;ILjava/util/List;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$component:Ljab/d;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$keyComponents$inlined:Ljab/c;

    iput-object p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$key$inlined:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    iput p6, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$wantKeyReportType$inlined:I

    iput-object p7, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$currentActivityComponents$inlined:Ljava/util/List;

    iput-object p8, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$activity$inlined:Landroid/app/Activity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1048576
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$keyComponents$inlined:Ljab/c;

    .line 1048579
    .line 1048580
    iget-object v1, v1, Ljab/c;->e:Ljava/lang/String;

    .line 1048581
    .line 1048582
    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->canCheckScene(Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v0

    .line 1048586
    const/16 v1, 0x2e

    .line 1048587
    .line 1048588
    const-string v2, "ViewContentTracker"

    .line 1048589
    .line 1048590
    if-nez v0, :cond_0

    .line 1048591
    .line 1048592
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048593
    .line 1048594
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048595
    .line 1048596
    .line 1048597
    const-string v3, "Skipping scene check: Scene check threshold not met for key "

    .line 1048598
    .line 1048599
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048600
    .line 1048601
    .line 1048602
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$key$inlined:Ljava/lang/String;

    .line 1048603
    .line 1048604
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v0

    .line 1048618
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    goto/16 :goto_1

    .line 1048623
    .line 1048624
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$component:Ljab/d;

    .line 1048625
    .line 1048626
    invoke-virtual {v0}, Ljab/d;->g()Ljava/util/List;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v3

    .line 1048634
    const/4 v4, 0x1

    .line 1048635
    xor-int/2addr v3, v4

    .line 1048636
    if-eqz v3, :cond_5

    .line 1048637
    .line 1048638
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v0

    .line 1048646
    if-le v0, v4, :cond_1

    .line 1048647
    .line 1048648
    goto :goto_0

    .line 1048649
    :cond_1
    const/4 v4, 0x0

    .line 1048650
    :goto_0
    if-eqz v4, :cond_3

    .line 1048651
    .line 1048652
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 1048653
    .line 1048654
    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->getNewScreenshot()Z

    .line 1048655
    .line 1048656
    .line 1048657
    move-result v0

    .line 1048658
    if-eqz v0, :cond_2

    .line 1048659
    .line 1048660
    new-instance v0, Ljava/util/ArrayList;

    .line 1048661
    .line 1048662
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048663
    .line 1048664
    .line 1048665
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 1048666
    .line 1048667
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 1048668
    .line 1048669
    invoke-virtual {v1, v2, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->addViewList(Landroid/view/View;Ljava/util/List;)V

    .line 1048670
    .line 1048671
    .line 1048672
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 1048673
    .line 1048674
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$activity$inlined:Landroid/app/Activity;

    .line 1048675
    .line 1048676
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$1;

    .line 1048677
    .line 1048678
    invoke-direct {v3, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$1;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;)V

    .line 1048679
    .line 1048680
    .line 1048681
    invoke-virtual {v1, v2, v0, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->takeScreenshot(Landroid/app/Activity;Ljava/util/List;Lqfk/l;)V

    .line 1048682
    .line 1048683
    .line 1048684
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1048685
    .line 1048686
    goto/16 :goto_1

    .line 1048687
    .line 1048688
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 1048689
    .line 1048690
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$activity$inlined:Landroid/app/Activity;

    .line 1048691
    .line 1048692
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;

    .line 1048693
    .line 1048694
    invoke-direct {v2, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1$2;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;)V

    .line 1048695
    .line 1048696
    .line 1048697
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->takeScreenshot(Landroid/app/Activity;Lqfk/l;)V

    .line 1048698
    .line 1048699
    .line 1048700
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1048701
    .line 1048702
    goto :goto_1

    .line 1048703
    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 1048704
    .line 1048705
    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->isNeedReport()Z

    .line 1048706
    .line 1048707
    .line 1048708
    move-result v0

    .line 1048709
    if-eqz v0, :cond_4

    .line 1048710
    .line 1048711
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 1048712
    .line 1048713
    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$key$inlined:Ljava/lang/String;

    .line 1048714
    .line 1048715
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$component:Ljab/d;

    .line 1048716
    .line 1048717
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 1048718
    .line 1048719
    .line 1048720
    move-result-object v5

    .line 1048721
    iget-object v6, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$activity$inlined:Landroid/app/Activity;

    .line 1048722
    .line 1048723
    new-instance v7, Ljab/b;

    .line 1048724
    .line 1048725
    invoke-direct {v7}, Ljab/b;-><init>()V

    .line 1048726
    .line 1048727
    .line 1048728
    const/4 v8, 0x0

    .line 1048729
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->collectReportData(Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;Ljab/b;Z)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v0

    .line 1048733
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 1048734
    .line 1048735
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048736
    .line 1048737
    .line 1048738
    move-result-object v2

    .line 1048739
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048740
    .line 1048741
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048742
    .line 1048743
    .line 1048744
    const-string v4, "List data consistency detected in activity: "

    .line 1048745
    .line 1048746
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048747
    .line 1048748
    .line 1048749
    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$activity$inlined:Landroid/app/Activity;

    .line 1048750
    .line 1048751
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048752
    .line 1048753
    .line 1048754
    const-string v4, " for key: "

    .line 1048755
    .line 1048756
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048757
    .line 1048758
    .line 1048759
    iget-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$key$inlined:Ljava/lang/String;

    .line 1048760
    .line 1048761
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048762
    .line 1048763
    .line 1048764
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048765
    .line 1048766
    .line 1048767
    move-result-object v3

    .line 1048768
    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->reportInconsistencyWithScreenshots(Ljava/util/List;Ljava/lang/String;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;)V

    .line 1048769
    .line 1048770
    .line 1048771
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1048772
    .line 1048773
    goto :goto_1

    .line 1048774
    :cond_4
    const-string v0, "List Discard this report"

    .line 1048775
    .line 1048776
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048777
    .line 1048778
    .line 1048779
    move-result v0

    .line 1048780
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048781
    .line 1048782
    .line 1048783
    move-result-object v0

    .line 1048784
    goto :goto_1

    .line 1048785
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048786
    .line 1048787
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048788
    .line 1048789
    .line 1048790
    const-string v3, "Skipping scene check: Scene data is empty for key "

    .line 1048791
    .line 1048792
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048793
    .line 1048794
    .line 1048795
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;->$key$inlined:Ljava/lang/String;

    .line 1048796
    .line 1048797
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048798
    .line 1048799
    .line 1048800
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048801
    .line 1048802
    .line 1048803
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048804
    .line 1048805
    .line 1048806
    move-result-object v0

    .line 1048807
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048808
    .line 1048809
    .line 1048810
    move-result v0

    .line 1048811
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-object v0

    .line 1048815
    :goto_1
    return-object v0
.end method
