.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Lnab/a;

.field public final d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lnab/a;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lnab/a;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "mActivity"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "mConfig"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "mFinishCallback"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->b:Landroid/app/Activity;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->c:Lnab/a;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->d:Lqfk/l;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->b:Landroid/app/Activity;

    .line 1048579
    .line 1048580
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v1

    .line 1048591
    sget-object v2, Lfab/c;->e:Lfab/c;

    .line 1048592
    .line 1048593
    iget-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->c:Lnab/a;

    .line 1048594
    .line 1048595
    iget v3, v3, Lnab/a;->maxCheckCount:I

    .line 1048596
    .line 1048597
    invoke-virtual {v2, v1, v3}, Lfab/c;->b(Ljava/lang/String;I)Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v3

    .line 1048601
    if-eqz v3, :cond_1

    .line 1048602
    .line 1048603
    return-void

    .line 1048604
    :cond_1
    iget-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->b:Landroid/app/Activity;

    .line 1048605
    .line 1048606
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v3

    .line 1048610
    invoke-virtual {v3}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v3

    .line 1048614
    if-eqz v3, :cond_16

    .line 1048615
    .line 1048616
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v11

    .line 1048620
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v12

    .line 1048624
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->b:Landroid/app/Activity;

    .line 1048628
    .line 1048629
    invoke-static {v4}, Ly4k/n1;->J(Landroid/app/Activity;)Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v5

    .line 1048633
    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->b:Landroid/app/Activity;

    .line 1048634
    .line 1048635
    const-string v6, "activity"

    .line 1048636
    .line 1048637
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048638
    .line 1048639
    .line 1048640
    const v6, 0x102002f

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-virtual {v4, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v4

    .line 1048647
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v6

    .line 1048651
    const/high16 v7, 0x41c00000    # 24.0f

    .line 1048652
    .line 1048653
    invoke-static {v6, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v6

    .line 1048657
    if-eqz v4, :cond_2

    .line 1048658
    .line 1048659
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1048660
    .line 1048661
    .line 1048662
    move-result v7

    .line 1048663
    if-lt v7, v6, :cond_2

    .line 1048664
    .line 1048665
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1048666
    .line 1048667
    .line 1048668
    move-result v7

    .line 1048669
    mul-int/lit8 v8, v6, 0x2

    .line 1048670
    .line 1048671
    if-gt v7, v8, :cond_2

    .line 1048672
    .line 1048673
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1048674
    .line 1048675
    .line 1048676
    move-result v4

    .line 1048677
    move v8, v4

    .line 1048678
    goto :goto_0

    .line 1048679
    :cond_2
    move v8, v6

    .line 1048680
    :goto_0
    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->b:Landroid/app/Activity;

    .line 1048681
    .line 1048682
    invoke-static {v4}, Lqab/i;->a(Landroid/app/Activity;)I

    .line 1048683
    .line 1048684
    .line 1048685
    move-result v9

    .line 1048686
    iget-object v4, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->c:Lnab/a;

    .line 1048687
    .line 1048688
    iget-object v4, v4, Lnab/a;->outOfScreenBlackList:Ljava/util/List;

    .line 1048689
    .line 1048690
    if-eqz v4, :cond_3

    .line 1048691
    .line 1048692
    goto :goto_1

    .line 1048693
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048694
    .line 1048695
    .line 1048696
    move-result-object v4

    .line 1048697
    :goto_1
    iget-object v6, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->b:Landroid/app/Activity;

    .line 1048698
    .line 1048699
    const-string v7, "$this$getPageName"

    .line 1048700
    .line 1048701
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048702
    .line 1048703
    .line 1048704
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048705
    .line 1048706
    .line 1048707
    move-result-object v6

    .line 1048708
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1048709
    .line 1048710
    .line 1048711
    move-result-object v6

    .line 1048712
    const-string v7, "javaClass.name"

    .line 1048713
    .line 1048714
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048715
    .line 1048716
    .line 1048717
    const-string v7, "$"

    .line 1048718
    .line 1048719
    const/4 v13, 0x0

    .line 1048720
    const/4 v14, 0x2

    .line 1048721
    invoke-static {v6, v7, v13, v14, v13}, Lkotlin/text/StringsKt__StringsKt;->w5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v6

    .line 1048725
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1048726
    .line 1048727
    .line 1048728
    move-result v10

    .line 1048729
    new-instance v15, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;

    .line 1048730
    .line 1048731
    move-object v4, v15

    .line 1048732
    move v6, v11

    .line 1048733
    move v7, v12

    .line 1048734
    invoke-direct/range {v4 .. v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;-><init>(ZIIIIZ)V

    .line 1048735
    .line 1048736
    .line 1048737
    new-instance v4, Ljava/util/ArrayList;

    .line 1048738
    .line 1048739
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1048740
    .line 1048741
    .line 1048742
    sget-object v5, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->j:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;

    .line 1048743
    .line 1048744
    iget-object v6, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->c:Lnab/a;

    .line 1048745
    .line 1048746
    invoke-virtual {v5, v3, v15, v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;->a(Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$a;Lnab/a;)Ljava/util/List;

    .line 1048747
    .line 1048748
    .line 1048749
    move-result-object v3

    .line 1048750
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1048751
    .line 1048752
    .line 1048753
    iget-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->c:Lnab/a;

    .line 1048754
    .line 1048755
    iget v3, v3, Lnab/a;->maxCheckCount:I

    .line 1048756
    .line 1048757
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-object v3

    .line 1048761
    invoke-virtual {v2, v1, v3}, Lfab/c;->a(Ljava/lang/String;Ljava/lang/Integer;)Z

    .line 1048762
    .line 1048763
    .line 1048764
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;

    .line 1048765
    .line 1048766
    invoke-direct {v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;-><init>()V

    .line 1048767
    .line 1048768
    .line 1048769
    iput v11, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->screenWidth:I

    .line 1048770
    .line 1048771
    iput v12, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->screenHeight:I

    .line 1048772
    .line 1048773
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1048774
    .line 1048775
    .line 1048776
    move-result v3

    .line 1048777
    if-eqz v3, :cond_5

    .line 1048778
    .line 1048779
    sget v1, Lhjd/b;->a:I

    .line 1048780
    .line 1048781
    if-eqz v1, :cond_4

    .line 1048782
    .line 1048783
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048784
    .line 1048785
    .line 1048786
    :cond_4
    iget-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->d:Lqfk/l;

    .line 1048787
    .line 1048788
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048789
    .line 1048790
    .line 1048791
    return-void

    .line 1048792
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 1048793
    .line 1048794
    const/16 v5, 0xa

    .line 1048795
    .line 1048796
    invoke-static {v4, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1048797
    .line 1048798
    .line 1048799
    move-result v5

    .line 1048800
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048801
    .line 1048802
    .line 1048803
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048804
    .line 1048805
    .line 1048806
    move-result-object v5

    .line 1048807
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048808
    .line 1048809
    .line 1048810
    move-result v6

    .line 1048811
    const-string/jumbo v7, "subType"

    .line 1048812
    .line 1048813
    .line 1048814
    if-eqz v6, :cond_b

    .line 1048815
    .line 1048816
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048817
    .line 1048818
    .line 1048819
    move-result-object v6

    .line 1048820
    check-cast v6, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 1048821
    .line 1048822
    sget-object v8, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->a:Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;

    .line 1048823
    .line 1048824
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048825
    .line 1048826
    .line 1048827
    move-result-object v9

    .line 1048828
    invoke-static {v8, v9, v13, v14, v13}, Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;->b(Lcom/kwai/performance/monitor/base/stack/ViewTrace$a;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1048829
    .line 1048830
    .line 1048831
    move-result-object v8

    .line 1048832
    iget-object v9, v8, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048833
    .line 1048834
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048835
    .line 1048836
    .line 1048837
    move-result-object v10

    .line 1048838
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 1048839
    .line 1048840
    .line 1048841
    move-result v10

    .line 1048842
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048843
    .line 1048844
    .line 1048845
    move-result-object v10

    .line 1048846
    const-string v15, "alpha"

    .line 1048847
    .line 1048848
    invoke-interface {v9, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048849
    .line 1048850
    .line 1048851
    iget-object v9, v8, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048852
    .line 1048853
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048854
    .line 1048855
    .line 1048856
    move-result-object v10

    .line 1048857
    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1048858
    .line 1048859
    .line 1048860
    move-result-object v10

    .line 1048861
    const-string v15, ""

    .line 1048862
    .line 1048863
    if-eqz v10, :cond_6

    .line 1048864
    .line 1048865
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->toString()Ljava/lang/String;

    .line 1048866
    .line 1048867
    .line 1048868
    move-result-object v10

    .line 1048869
    if-eqz v10, :cond_6

    .line 1048870
    .line 1048871
    goto :goto_3

    .line 1048872
    :cond_6
    move-object v10, v15

    .line 1048873
    :goto_3
    const-string v13, "background"

    .line 1048874
    .line 1048875
    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048876
    .line 1048877
    .line 1048878
    iget-object v9, v8, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048879
    .line 1048880
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048881
    .line 1048882
    .line 1048883
    move-result-object v10

    .line 1048884
    instance-of v13, v10, Landroid/widget/TextView;

    .line 1048885
    .line 1048886
    if-eqz v13, :cond_7

    .line 1048887
    .line 1048888
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048889
    .line 1048890
    .line 1048891
    move-result-object v10

    .line 1048892
    check-cast v10, Landroid/widget/TextView;

    .line 1048893
    .line 1048894
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1048895
    .line 1048896
    .line 1048897
    move-result-object v10

    .line 1048898
    if-eqz v10, :cond_a

    .line 1048899
    .line 1048900
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1048901
    .line 1048902
    .line 1048903
    move-result-object v10

    .line 1048904
    if-eqz v10, :cond_a

    .line 1048905
    .line 1048906
    goto :goto_4

    .line 1048907
    :cond_7
    instance-of v13, v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 1048908
    .line 1048909
    if-eqz v13, :cond_8

    .line 1048910
    .line 1048911
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048912
    .line 1048913
    .line 1048914
    move-result-object v10

    .line 1048915
    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 1048916
    .line 1048917
    invoke-virtual {v10}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 1048918
    .line 1048919
    .line 1048920
    move-result-object v10

    .line 1048921
    if-eqz v10, :cond_a

    .line 1048922
    .line 1048923
    :goto_4
    move-object v15, v10

    .line 1048924
    goto :goto_5

    .line 1048925
    :cond_8
    instance-of v10, v10, Landroid/widget/ImageView;

    .line 1048926
    .line 1048927
    if-eqz v10, :cond_9

    .line 1048928
    .line 1048929
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048930
    .line 1048931
    .line 1048932
    move-result-object v10

    .line 1048933
    check-cast v10, Landroid/widget/ImageView;

    .line 1048934
    .line 1048935
    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 1048936
    .line 1048937
    .line 1048938
    move-result-object v10

    .line 1048939
    if-eqz v10, :cond_a

    .line 1048940
    .line 1048941
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->toString()Ljava/lang/String;

    .line 1048942
    .line 1048943
    .line 1048944
    move-result-object v10

    .line 1048945
    if-eqz v10, :cond_a

    .line 1048946
    .line 1048947
    goto :goto_4

    .line 1048948
    :cond_9
    const-string v15, "none"

    .line 1048949
    .line 1048950
    :cond_a
    :goto_5
    const-string v10, "content"

    .line 1048951
    .line 1048952
    invoke-interface {v9, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048953
    .line 1048954
    .line 1048955
    iget-object v9, v8, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048956
    .line 1048957
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048958
    .line 1048959
    .line 1048960
    move-result-object v10

    .line 1048961
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1048962
    .line 1048963
    .line 1048964
    move-result v10

    .line 1048965
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048966
    .line 1048967
    .line 1048968
    move-result-object v10

    .line 1048969
    const-string/jumbo v13, "width"

    .line 1048970
    .line 1048971
    .line 1048972
    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048973
    .line 1048974
    .line 1048975
    iget-object v9, v8, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048976
    .line 1048977
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1048978
    .line 1048979
    .line 1048980
    move-result-object v10

    .line 1048981
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1048982
    .line 1048983
    .line 1048984
    move-result v10

    .line 1048985
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048986
    .line 1048987
    .line 1048988
    move-result-object v10

    .line 1048989
    const-string v13, "height"

    .line 1048990
    .line 1048991
    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048992
    .line 1048993
    .line 1048994
    iget-object v9, v8, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1048995
    .line 1048996
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 1048997
    .line 1048998
    .line 1048999
    move-result-object v10

    .line 1049000
    iget v10, v10, Landroid/graphics/Rect;->top:I

    .line 1049001
    .line 1049002
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049003
    .line 1049004
    .line 1049005
    move-result-object v10

    .line 1049006
    const-string/jumbo v13, "top"

    .line 1049007
    .line 1049008
    .line 1049009
    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049010
    .line 1049011
    .line 1049012
    iget-object v9, v8, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1049013
    .line 1049014
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->i()Landroid/graphics/Rect;

    .line 1049015
    .line 1049016
    .line 1049017
    move-result-object v10

    .line 1049018
    iget v10, v10, Landroid/graphics/Rect;->left:I

    .line 1049019
    .line 1049020
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049021
    .line 1049022
    .line 1049023
    move-result-object v10

    .line 1049024
    const-string v13, "left"

    .line 1049025
    .line 1049026
    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049027
    .line 1049028
    .line 1049029
    iget-object v9, v8, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1049030
    .line 1049031
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->d()Z

    .line 1049032
    .line 1049033
    .line 1049034
    move-result v10

    .line 1049035
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1049036
    .line 1049037
    .line 1049038
    move-result-object v10

    .line 1049039
    const-string v13, "canScrollUp"

    .line 1049040
    .line 1049041
    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049042
    .line 1049043
    .line 1049044
    iget-object v9, v8, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1049045
    .line 1049046
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->a()Z

    .line 1049047
    .line 1049048
    .line 1049049
    move-result v10

    .line 1049050
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1049051
    .line 1049052
    .line 1049053
    move-result-object v10

    .line 1049054
    const-string v13, "canScrollDown"

    .line 1049055
    .line 1049056
    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049057
    .line 1049058
    .line 1049059
    iget-object v9, v8, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1049060
    .line 1049061
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->b()Z

    .line 1049062
    .line 1049063
    .line 1049064
    move-result v10

    .line 1049065
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1049066
    .line 1049067
    .line 1049068
    move-result-object v10

    .line 1049069
    const-string v13, "canScrollLeft"

    .line 1049070
    .line 1049071
    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049072
    .line 1049073
    .line 1049074
    iget-object v9, v8, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1049075
    .line 1049076
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->c()Z

    .line 1049077
    .line 1049078
    .line 1049079
    move-result v10

    .line 1049080
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1049081
    .line 1049082
    .line 1049083
    move-result-object v10

    .line 1049084
    const-string v13, "canScrollRight"

    .line 1049085
    .line 1049086
    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049087
    .line 1049088
    .line 1049089
    iget-object v9, v8, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1049090
    .line 1049091
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1049092
    .line 1049093
    .line 1049094
    move-result-object v10

    .line 1049095
    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    .line 1049096
    .line 1049097
    .line 1049098
    move-result v10

    .line 1049099
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1049100
    .line 1049101
    .line 1049102
    move-result-object v10

    .line 1049103
    const-string/jumbo v13, "translateX"

    .line 1049104
    .line 1049105
    .line 1049106
    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049107
    .line 1049108
    .line 1049109
    iget-object v9, v8, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1049110
    .line 1049111
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->j()Landroid/view/View;

    .line 1049112
    .line 1049113
    .line 1049114
    move-result-object v10

    .line 1049115
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    .line 1049116
    .line 1049117
    .line 1049118
    move-result v10

    .line 1049119
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1049120
    .line 1049121
    .line 1049122
    move-result-object v10

    .line 1049123
    const-string/jumbo v13, "translateY"

    .line 1049124
    .line 1049125
    .line 1049126
    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049127
    .line 1049128
    .line 1049129
    iget-object v9, v8, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1049130
    .line 1049131
    invoke-virtual {v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->e()I

    .line 1049132
    .line 1049133
    .line 1049134
    move-result v6

    .line 1049135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049136
    .line 1049137
    .line 1049138
    move-result-object v6

    .line 1049139
    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049140
    .line 1049141
    .line 1049142
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1049143
    .line 1049144
    .line 1049145
    const/4 v13, 0x0

    .line 1049146
    goto/16 :goto_2

    .line 1049147
    .line 1049148
    :cond_b
    iput-object v3, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTraces:Ljava/util/List;

    .line 1049149
    .line 1049150
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 1049151
    .line 1049152
    .line 1049153
    move-result-object v3

    .line 1049154
    check-cast v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;

    .line 1049155
    .line 1049156
    if-eqz v3, :cond_16

    .line 1049157
    .line 1049158
    iget-object v5, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTraces:Ljava/util/List;

    .line 1049159
    .line 1049160
    if-eqz v5, :cond_16

    .line 1049161
    .line 1049162
    const/4 v6, 0x0

    .line 1049163
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 1049164
    .line 1049165
    .line 1049166
    move-result-object v5

    .line 1049167
    check-cast v5, Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1049168
    .line 1049169
    if-eqz v5, :cond_16

    .line 1049170
    .line 1049171
    iput-object v5, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTrace:Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1049172
    .line 1049173
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->g()I

    .line 1049174
    .line 1049175
    .line 1049176
    move-result v5

    .line 1049177
    iput v5, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewOffset:I

    .line 1049178
    .line 1049179
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->h()Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 1049180
    .line 1049181
    .line 1049182
    move-result-object v5

    .line 1049183
    iput-object v5, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewOffsetRect:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent$ViewOffsetRect;

    .line 1049184
    .line 1049185
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->f()I

    .line 1049186
    .line 1049187
    .line 1049188
    move-result v5

    .line 1049189
    iput v5, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->dislocationType:I

    .line 1049190
    .line 1049191
    iget-object v5, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTrace:Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1049192
    .line 1049193
    const/4 v8, 0x1

    .line 1049194
    if-eqz v5, :cond_c

    .line 1049195
    .line 1049196
    iget-object v5, v5, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtracesStr:Ljava/lang/String;

    .line 1049197
    .line 1049198
    if-eqz v5, :cond_c

    .line 1049199
    .line 1049200
    const-string v9, "TKYogaLayout"

    .line 1049201
    .line 1049202
    const/4 v10, 0x0

    .line 1049203
    invoke-static {v5, v9, v6, v14, v10}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1049204
    .line 1049205
    .line 1049206
    move-result v5

    .line 1049207
    if-eq v5, v8, :cond_11

    .line 1049208
    .line 1049209
    :cond_c
    iget-object v5, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTrace:Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1049210
    .line 1049211
    if-eqz v5, :cond_d

    .line 1049212
    .line 1049213
    iget-object v5, v5, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtracesStr:Ljava/lang/String;

    .line 1049214
    .line 1049215
    if-eqz v5, :cond_d

    .line 1049216
    .line 1049217
    const-string v9, "ReactTextView"

    .line 1049218
    .line 1049219
    const/4 v10, 0x0

    .line 1049220
    invoke-static {v5, v9, v6, v14, v10}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1049221
    .line 1049222
    .line 1049223
    move-result v5

    .line 1049224
    if-eq v5, v8, :cond_11

    .line 1049225
    .line 1049226
    :cond_d
    iget-object v5, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTrace:Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1049227
    .line 1049228
    if-eqz v5, :cond_e

    .line 1049229
    .line 1049230
    iget-object v5, v5, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtracesStr:Ljava/lang/String;

    .line 1049231
    .line 1049232
    if-eqz v5, :cond_e

    .line 1049233
    .line 1049234
    const-string v9, "ReactImageView"

    .line 1049235
    .line 1049236
    const/4 v10, 0x0

    .line 1049237
    invoke-static {v5, v9, v6, v14, v10}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1049238
    .line 1049239
    .line 1049240
    move-result v5

    .line 1049241
    if-eq v5, v8, :cond_11

    .line 1049242
    .line 1049243
    :cond_e
    iget-object v5, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTrace:Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1049244
    .line 1049245
    if-eqz v5, :cond_f

    .line 1049246
    .line 1049247
    iget-object v5, v5, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtracesStr:Ljava/lang/String;

    .line 1049248
    .line 1049249
    if-eqz v5, :cond_f

    .line 1049250
    .line 1049251
    const-string v9, "SelectShapeView"

    .line 1049252
    .line 1049253
    const/4 v10, 0x0

    .line 1049254
    invoke-static {v5, v9, v6, v14, v10}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1049255
    .line 1049256
    .line 1049257
    move-result v5

    .line 1049258
    if-eq v5, v8, :cond_11

    .line 1049259
    .line 1049260
    :cond_f
    iget-object v5, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTrace:Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1049261
    .line 1049262
    if-eqz v5, :cond_10

    .line 1049263
    .line 1049264
    iget-object v10, v5, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtracesStr:Ljava/lang/String;

    .line 1049265
    .line 1049266
    goto :goto_6

    .line 1049267
    :cond_10
    const/4 v10, 0x0

    .line 1049268
    :goto_6
    const-string v5, "ImageView.FrameLayout.LinearLayout.DecorView"

    .line 1049269
    .line 1049270
    invoke-static {v10, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049271
    .line 1049272
    .line 1049273
    move-result v5

    .line 1049274
    if-eqz v5, :cond_13

    .line 1049275
    .line 1049276
    :cond_11
    iget-object v3, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTrace:Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1049277
    .line 1049278
    if-nez v3, :cond_12

    .line 1049279
    .line 1049280
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049281
    .line 1049282
    .line 1049283
    :cond_12
    iget-object v3, v3, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1049284
    .line 1049285
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049286
    .line 1049287
    .line 1049288
    move-result-object v5

    .line 1049289
    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049290
    .line 1049291
    .line 1049292
    goto :goto_7

    .line 1049293
    :cond_13
    iget-object v5, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;->viewTrace:Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 1049294
    .line 1049295
    if-nez v5, :cond_14

    .line 1049296
    .line 1049297
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1049298
    .line 1049299
    .line 1049300
    :cond_14
    iget-object v5, v5, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->additionInfo:Ljava/util/Map;

    .line 1049301
    .line 1049302
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/b$b;->e()I

    .line 1049303
    .line 1049304
    .line 1049305
    move-result v3

    .line 1049306
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049307
    .line 1049308
    .line 1049309
    move-result-object v3

    .line 1049310
    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049311
    .line 1049312
    .line 1049313
    :goto_7
    sget v3, Lhjd/b;->a:I

    .line 1049314
    .line 1049315
    if-eqz v3, :cond_15

    .line 1049316
    .line 1049317
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1049318
    .line 1049319
    .line 1049320
    :cond_15
    iget-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;->b:Landroid/app/Activity;

    .line 1049321
    .line 1049322
    const/4 v5, 0x0

    .line 1049323
    invoke-static {v3, v5, v14, v5}, Lf9b/h;->b(Landroid/app/Activity;Lf9b/h$d;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 1049324
    .line 1049325
    .line 1049326
    move-result-object v3

    .line 1049327
    new-instance v7, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$a;

    .line 1049328
    .line 1049329
    invoke-direct {v7, v1, v11, v12, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$a;-><init>(Ljava/lang/String;IILjava/util/List;)V

    .line 1049330
    .line 1049331
    .line 1049332
    invoke-virtual {v3, v7}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1049333
    .line 1049334
    .line 1049335
    move-result-object v1

    .line 1049336
    new-instance v3, Lf9b/h$b;

    .line 1049337
    .line 1049338
    invoke-direct {v3}, Lf9b/h$b;-><init>()V

    .line 1049339
    .line 1049340
    .line 1049341
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1049342
    .line 1049343
    .line 1049344
    move-result-object v1

    .line 1049345
    new-instance v3, Lf9b/h$f;

    .line 1049346
    .line 1049347
    invoke-direct {v3, v6, v8, v5}, Lf9b/h$f;-><init>(ZILrfk/u;)V

    .line 1049348
    .line 1049349
    .line 1049350
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1049351
    .line 1049352
    .line 1049353
    move-result-object v1

    .line 1049354
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$b;

    .line 1049355
    .line 1049356
    invoke-direct {v3, v0, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$b;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/model/ViewDislocationEvent;)V

    .line 1049357
    .line 1049358
    .line 1049359
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$c;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$a$c;

    .line 1049360
    .line 1049361
    invoke-virtual {v1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1049362
    .line 1049363
    .line 1049364
    :cond_16
    return-void
.end method
