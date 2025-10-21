.class public final Llta/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llta/i;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llta/i;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llta/i;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llta/g;->b:Llta/i;

    iput-object p2, p0, Llta/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Llta/g;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    const-class v1, Llta/g;

    .line 1048579
    .line 1048580
    const-string v2, "1"

    .line 1048581
    .line 1048582
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    iget-object v1, v0, Llta/g;->b:Llta/i;

    .line 1048590
    .line 1048591
    iget-object v2, v0, Llta/g;->c:Ljava/lang/Object;

    .line 1048592
    .line 1048593
    const-string v3, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    .line 1048594
    .line 1048595
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v2, Ljava/util/Map;

    .line 1048599
    .line 1048600
    iget-object v3, v0, Llta/g;->d:Ljava/util/Map;

    .line 1048601
    .line 1048602
    sget-object v4, Llta/i;->s:Ljava/lang/String;

    .line 1048603
    .line 1048604
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v3

    .line 1048608
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048609
    .line 1048610
    .line 1048611
    const-class v4, Llta/i;

    .line 1048612
    .line 1048613
    const-string v5, "3"

    .line 1048614
    .line 1048615
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v1

    .line 1048619
    if-eqz v1, :cond_1

    .line 1048620
    .line 1048621
    goto/16 :goto_6

    .line 1048622
    .line 1048623
    :cond_1
    const-string v1, "shadowId"

    .line 1048624
    .line 1048625
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    check-cast v1, Ljava/lang/String;

    .line 1048630
    .line 1048631
    const-string v3, "shadowTitle"

    .line 1048632
    .line 1048633
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v4

    .line 1048637
    check-cast v4, Ljava/lang/String;

    .line 1048638
    .line 1048639
    const-string v5, "photoId"

    .line 1048640
    .line 1048641
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v5

    .line 1048645
    check-cast v5, Ljava/lang/String;

    .line 1048646
    .line 1048647
    new-instance v6, Ljava/util/ArrayList;

    .line 1048648
    .line 1048649
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1048650
    .line 1048651
    .line 1048652
    const-string v7, "shadowItem"

    .line 1048653
    .line 1048654
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v2

    .line 1048658
    check-cast v2, Ljava/util/ArrayList;

    .line 1048659
    .line 1048660
    const-string v8, "iconUrl"

    .line 1048661
    .line 1048662
    const-string v9, "clickToast"

    .line 1048663
    .line 1048664
    const-string v10, "label"

    .line 1048665
    .line 1048666
    const-string v11, "labelId"

    .line 1048667
    .line 1048668
    const-string v12, ""

    .line 1048669
    .line 1048670
    if-eqz v2, :cond_6

    .line 1048671
    .line 1048672
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v2

    .line 1048676
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048677
    .line 1048678
    .line 1048679
    move-result v13

    .line 1048680
    if-eqz v13, :cond_6

    .line 1048681
    .line 1048682
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v13

    .line 1048686
    check-cast v13, Ljava/util/Map;

    .line 1048687
    .line 1048688
    new-instance v14, Ll28/t;

    .line 1048689
    .line 1048690
    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048691
    .line 1048692
    .line 1048693
    move-result-object v15

    .line 1048694
    check-cast v15, Ljava/lang/String;

    .line 1048695
    .line 1048696
    if-nez v15, :cond_2

    .line 1048697
    .line 1048698
    move-object v15, v12

    .line 1048699
    :cond_2
    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048700
    .line 1048701
    .line 1048702
    move-result-object v16

    .line 1048703
    check-cast v16, Ljava/lang/String;

    .line 1048704
    .line 1048705
    if-nez v16, :cond_3

    .line 1048706
    .line 1048707
    move-object v0, v12

    .line 1048708
    goto :goto_1

    .line 1048709
    :cond_3
    move-object/from16 v0, v16

    .line 1048710
    .line 1048711
    :goto_1
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048712
    .line 1048713
    .line 1048714
    move-result-object v16

    .line 1048715
    check-cast v16, Ljava/lang/String;

    .line 1048716
    .line 1048717
    move-object/from16 v17, v2

    .line 1048718
    .line 1048719
    if-nez v16, :cond_4

    .line 1048720
    .line 1048721
    move-object v2, v12

    .line 1048722
    goto :goto_2

    .line 1048723
    :cond_4
    move-object/from16 v2, v16

    .line 1048724
    .line 1048725
    :goto_2
    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v13

    .line 1048729
    check-cast v13, Ljava/lang/String;

    .line 1048730
    .line 1048731
    if-nez v13, :cond_5

    .line 1048732
    .line 1048733
    move-object v13, v12

    .line 1048734
    :cond_5
    invoke-direct {v14, v15, v0, v2, v13}, Ll28/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1048735
    .line 1048736
    .line 1048737
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048738
    .line 1048739
    .line 1048740
    move-object/from16 v0, p0

    .line 1048741
    .line 1048742
    move-object/from16 v2, v17

    .line 1048743
    .line 1048744
    goto :goto_0

    .line 1048745
    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 1048746
    .line 1048747
    .line 1048748
    move-result v0

    .line 1048749
    if-nez v0, :cond_7

    .line 1048750
    .line 1048751
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1048752
    .line 1048753
    .line 1048754
    move-result-object v0

    .line 1048755
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 1048756
    .line 1048757
    .line 1048758
    move-result v0

    .line 1048759
    if-eqz v0, :cond_b

    .line 1048760
    .line 1048761
    :cond_7
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v0

    .line 1048765
    const-string v2, "nearby_eve_feedback_survey_input"

    .line 1048766
    .line 1048767
    invoke-interface {v0, v2, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-object v0

    .line 1048771
    const/4 v2, 0x0

    .line 1048772
    if-eqz v0, :cond_9

    .line 1048773
    .line 1048774
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1048775
    .line 1048776
    .line 1048777
    move-result v13

    .line 1048778
    if-nez v13, :cond_8

    .line 1048779
    .line 1048780
    goto :goto_3

    .line 1048781
    :cond_8
    const/4 v13, 0x0

    .line 1048782
    goto :goto_4

    .line 1048783
    :cond_9
    :goto_3
    const/4 v13, 0x1

    .line 1048784
    :goto_4
    if-nez v13, :cond_b

    .line 1048785
    .line 1048786
    new-instance v13, Lorg/json/JSONObject;

    .line 1048787
    .line 1048788
    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1048789
    .line 1048790
    .line 1048791
    if-eqz v4, :cond_a

    .line 1048792
    .line 1048793
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1048794
    .line 1048795
    .line 1048796
    move-result-object v0

    .line 1048797
    move-object v4, v0

    .line 1048798
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1048799
    .line 1048800
    .line 1048801
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1048802
    .line 1048803
    .line 1048804
    move-result-object v0

    .line 1048805
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1048806
    .line 1048807
    .line 1048808
    move-result v3

    .line 1048809
    invoke-static {v2, v3}, Lagk/u;->n2(II)Lagk/l;

    .line 1048810
    .line 1048811
    .line 1048812
    move-result-object v2

    .line 1048813
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v2

    .line 1048817
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048818
    .line 1048819
    .line 1048820
    move-result v3

    .line 1048821
    if-eqz v3, :cond_b

    .line 1048822
    .line 1048823
    move-object v3, v2

    .line 1048824
    check-cast v3, Lwek/l0;

    .line 1048825
    .line 1048826
    invoke-virtual {v3}, Lwek/l0;->b()I

    .line 1048827
    .line 1048828
    .line 1048829
    move-result v3

    .line 1048830
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1048831
    .line 1048832
    .line 1048833
    move-result-object v3

    .line 1048834
    new-instance v7, Ll28/t;

    .line 1048835
    .line 1048836
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1048837
    .line 1048838
    .line 1048839
    move-result-object v13

    .line 1048840
    const-string v14, "item.getString(\"labelId\")"

    .line 1048841
    .line 1048842
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048843
    .line 1048844
    .line 1048845
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1048846
    .line 1048847
    .line 1048848
    move-result-object v14

    .line 1048849
    const-string v15, "item.getString(\"label\")"

    .line 1048850
    .line 1048851
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048852
    .line 1048853
    .line 1048854
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1048855
    .line 1048856
    .line 1048857
    move-result-object v15

    .line 1048858
    move-object/from16 v16, v0

    .line 1048859
    .line 1048860
    const-string v0, "item.getString(\"clickToast\")"

    .line 1048861
    .line 1048862
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048863
    .line 1048864
    .line 1048865
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1048866
    .line 1048867
    .line 1048868
    move-result-object v0

    .line 1048869
    const-string v3, "item.getString(\"iconUrl\")"

    .line 1048870
    .line 1048871
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048872
    .line 1048873
    .line 1048874
    invoke-direct {v7, v13, v14, v15, v0}, Ll28/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1048875
    .line 1048876
    .line 1048877
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048878
    .line 1048879
    .line 1048880
    move-object/from16 v0, v16

    .line 1048881
    .line 1048882
    goto :goto_5

    .line 1048883
    :cond_b
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048884
    .line 1048885
    new-instance v2, Lxo8/d;

    .line 1048886
    .line 1048887
    new-instance v3, Ll28/s;

    .line 1048888
    .line 1048889
    if-nez v1, :cond_c

    .line 1048890
    .line 1048891
    move-object v1, v12

    .line 1048892
    :cond_c
    if-nez v4, :cond_d

    .line 1048893
    .line 1048894
    move-object v4, v12

    .line 1048895
    :cond_d
    invoke-direct {v3, v1, v4, v6}, Ll28/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1048896
    .line 1048897
    .line 1048898
    if-nez v5, :cond_e

    .line 1048899
    .line 1048900
    move-object v5, v12

    .line 1048901
    :cond_e
    invoke-direct {v2, v3, v5}, Lxo8/d;-><init>(Ll28/s;Ljava/lang/String;)V

    .line 1048902
    .line 1048903
    .line 1048904
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1048905
    .line 1048906
    .line 1048907
    :goto_6
    return-void
.end method
