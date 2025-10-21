.class public final Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$config$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;


# direct methods
.method public constructor <init>(Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$config$2;->this$0:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;
    .locals 9

    .line 1048576
    const-class v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 1048580
    .line 1048581
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 1048582
    .line 1048583
    .line 1048584
    invoke-static {}, Lf5a/a;->c()Lj5a/d;

    .line 1048585
    .line 1048586
    .line 1048587
    move-result-object v3

    .line 1048588
    if-eqz v3, :cond_0

    .line 1048589
    .line 1048590
    invoke-interface {v3}, Lj5a/d;->b()Ljava/lang/String;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v3

    .line 1048594
    goto :goto_0

    .line 1048595
    :cond_0
    move-object v3, v1

    .line 1048596
    :goto_0
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v2

    .line 1048600
    check-cast v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 1048601
    .line 1048602
    :try_start_1
    iget-object v3, p0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$config$2;->this$0:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;

    .line 1048603
    .line 1048604
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-static {}, Lf5a/a;->c()Lj5a/d;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v3

    .line 1048611
    if-eqz v3, :cond_1

    .line 1048612
    .line 1048613
    invoke-interface {v3}, Lj5a/d;->d()Ljava/lang/String;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v3

    .line 1048617
    goto :goto_1

    .line 1048618
    :cond_1
    move-object v3, v1

    .line 1048619
    :goto_1
    const/4 v4, 0x0

    .line 1048620
    const/4 v5, 0x1

    .line 1048621
    if-eqz v3, :cond_3

    .line 1048622
    .line 1048623
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1048627
    if-nez v6, :cond_2

    .line 1048628
    .line 1048629
    const/4 v6, 0x1

    .line 1048630
    goto :goto_2

    .line 1048631
    :cond_2
    const/4 v6, 0x0

    .line 1048632
    :goto_2
    if-ne v6, v5, :cond_3

    .line 1048633
    .line 1048634
    goto :goto_3

    .line 1048635
    :cond_3
    :try_start_2
    new-instance v6, Lcom/google/gson/Gson;

    .line 1048636
    .line 1048637
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-virtual {v6, v3, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    check-cast v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1048645
    .line 1048646
    move-object v1, v0

    .line 1048647
    :catch_0
    :goto_3
    :try_start_3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1048648
    .line 1048649
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1048650
    .line 1048651
    .line 1048652
    new-instance v3, Ljava/util/ArrayList;

    .line 1048653
    .line 1048654
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1048655
    .line 1048656
    .line 1048657
    if-eqz v1, :cond_b

    .line 1048658
    .line 1048659
    invoke-virtual {v1}, Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;->getAllRoutes()Ljava/util/List;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v6

    .line 1048663
    if-eqz v6, :cond_b

    .line 1048664
    .line 1048665
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1048666
    .line 1048667
    .line 1048668
    move-result v6

    .line 1048669
    xor-int/2addr v6, v5

    .line 1048670
    if-ne v6, v5, :cond_b

    .line 1048671
    .line 1048672
    invoke-virtual {v1}, Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;->getAllRoutes()Ljava/util/List;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1048676
    const-string v6, "it.routeName"

    .line 1048677
    .line 1048678
    if-eqz v1, :cond_7

    .line 1048679
    .line 1048680
    :try_start_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v1

    .line 1048684
    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048685
    .line 1048686
    .line 1048687
    move-result v7

    .line 1048688
    if-eqz v7, :cond_7

    .line 1048689
    .line 1048690
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048691
    .line 1048692
    .line 1048693
    move-result-object v7

    .line 1048694
    check-cast v7, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 1048695
    .line 1048696
    iget-object v8, v7, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->routeName:Ljava/lang/String;

    .line 1048697
    .line 1048698
    if-eqz v8, :cond_4

    .line 1048699
    .line 1048700
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1048701
    .line 1048702
    .line 1048703
    move-result v8

    .line 1048704
    if-lez v8, :cond_5

    .line 1048705
    .line 1048706
    const/4 v8, 0x1

    .line 1048707
    goto :goto_5

    .line 1048708
    :cond_5
    const/4 v8, 0x0

    .line 1048709
    :goto_5
    if-ne v8, v5, :cond_4

    .line 1048710
    .line 1048711
    iget-object v8, v7, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->allNodes:Ljava/util/List;

    .line 1048712
    .line 1048713
    if-eqz v8, :cond_4

    .line 1048714
    .line 1048715
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1048716
    .line 1048717
    .line 1048718
    move-result v8

    .line 1048719
    xor-int/2addr v8, v5

    .line 1048720
    if-ne v8, v5, :cond_4

    .line 1048721
    .line 1048722
    iget-object v8, v7, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->routeName:Ljava/lang/String;

    .line 1048723
    .line 1048724
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1048725
    .line 1048726
    .line 1048727
    move-result v8

    .line 1048728
    if-nez v8, :cond_6

    .line 1048729
    .line 1048730
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048731
    .line 1048732
    .line 1048733
    :cond_6
    iget-object v7, v7, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->routeName:Ljava/lang/String;

    .line 1048734
    .line 1048735
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048736
    .line 1048737
    .line 1048738
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1048739
    .line 1048740
    .line 1048741
    goto :goto_4

    .line 1048742
    :cond_7
    if-eqz v2, :cond_b

    .line 1048743
    .line 1048744
    invoke-virtual {v2}, Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;->getAllRoutes()Ljava/util/List;

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-object v1

    .line 1048748
    if-eqz v1, :cond_b

    .line 1048749
    .line 1048750
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048751
    .line 1048752
    .line 1048753
    move-result-object v1

    .line 1048754
    :cond_8
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048755
    .line 1048756
    .line 1048757
    move-result v7

    .line 1048758
    if-eqz v7, :cond_b

    .line 1048759
    .line 1048760
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048761
    .line 1048762
    .line 1048763
    move-result-object v7

    .line 1048764
    check-cast v7, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 1048765
    .line 1048766
    iget-object v8, v7, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->routeName:Ljava/lang/String;

    .line 1048767
    .line 1048768
    if-eqz v8, :cond_8

    .line 1048769
    .line 1048770
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1048771
    .line 1048772
    .line 1048773
    move-result v8

    .line 1048774
    if-lez v8, :cond_9

    .line 1048775
    .line 1048776
    const/4 v8, 0x1

    .line 1048777
    goto :goto_7

    .line 1048778
    :cond_9
    const/4 v8, 0x0

    .line 1048779
    :goto_7
    if-ne v8, v5, :cond_8

    .line 1048780
    .line 1048781
    iget-object v8, v7, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->allNodes:Ljava/util/List;

    .line 1048782
    .line 1048783
    if-eqz v8, :cond_8

    .line 1048784
    .line 1048785
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1048786
    .line 1048787
    .line 1048788
    move-result v8

    .line 1048789
    xor-int/2addr v8, v5

    .line 1048790
    if-ne v8, v5, :cond_8

    .line 1048791
    .line 1048792
    iget-object v8, v7, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->routeName:Ljava/lang/String;

    .line 1048793
    .line 1048794
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1048795
    .line 1048796
    .line 1048797
    move-result v8

    .line 1048798
    if-nez v8, :cond_a

    .line 1048799
    .line 1048800
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048801
    .line 1048802
    .line 1048803
    :cond_a
    iget-object v7, v7, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->routeName:Ljava/lang/String;

    .line 1048804
    .line 1048805
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048806
    .line 1048807
    .line 1048808
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1048809
    .line 1048810
    .line 1048811
    goto :goto_6

    .line 1048812
    :cond_b
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1048813
    .line 1048814
    .line 1048815
    move-result v0

    .line 1048816
    xor-int/2addr v0, v5

    .line 1048817
    if-eqz v0, :cond_c

    .line 1048818
    .line 1048819
    new-instance v0, Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;

    .line 1048820
    .line 1048821
    invoke-direct {v0}, Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;-><init>()V

    .line 1048822
    .line 1048823
    .line 1048824
    invoke-virtual {v0, v3}, Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;->setAllRoutes(Ljava/util/List;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1048825
    .line 1048826
    .line 1048827
    move-object v2, v0

    .line 1048828
    goto :goto_9

    .line 1048829
    :catch_1
    move-exception v0

    .line 1048830
    move-object v1, v2

    .line 1048831
    goto :goto_8

    .line 1048832
    :catch_2
    move-exception v0

    .line 1048833
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1048834
    .line 1048835
    .line 1048836
    move-object v2, v1

    .line 1048837
    :cond_c
    :goto_9
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$config$2;->invoke()Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
