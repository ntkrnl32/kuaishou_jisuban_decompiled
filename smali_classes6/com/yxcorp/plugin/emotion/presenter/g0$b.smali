.class public final Lcom/yxcorp/plugin/emotion/presenter/g0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/g0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/g0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/g0$b;->b:Lcom/yxcorp/plugin/emotion/presenter/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 20119552
    check-cast p1, Ljava/lang/Boolean;

    .line 20119553
    .line 20119554
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/g0$b;

    .line 20119555
    .line 20119556
    const-string v1, "1"

    .line 20119557
    .line 20119558
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119559
    .line 20119560
    .line 20119561
    move-result v0

    .line 20119562
    if-eqz v0, :cond_0

    .line 20119563
    .line 20119564
    goto/16 :goto_f

    .line 20119565
    .line 20119566
    :cond_0
    const-string v0, "it"

    .line 20119567
    .line 20119568
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119569
    .line 20119570
    .line 20119571
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119572
    .line 20119573
    .line 20119574
    move-result v0

    .line 20119575
    if-eqz v0, :cond_1c

    .line 20119576
    .line 20119577
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/g0$b;->b:Lcom/yxcorp/plugin/emotion/presenter/g0;

    .line 20119578
    .line 20119579
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119580
    .line 20119581
    .line 20119582
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20119583
    .line 20119584
    const-class v2, Lcom/yxcorp/plugin/emotion/presenter/g0;

    .line 20119585
    .line 20119586
    const-string v3, "4"

    .line 20119587
    .line 20119588
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119589
    .line 20119590
    .line 20119591
    move-result v3

    .line 20119592
    const/4 v4, 0x0

    .line 20119593
    if-eqz v3, :cond_1

    .line 20119594
    .line 20119595
    goto/16 :goto_c

    .line 20119596
    .line 20119597
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 20119598
    .line 20119599
    if-eqz v3, :cond_18

    .line 20119600
    .line 20119601
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 20119602
    .line 20119603
    .line 20119604
    move-result-object v5

    .line 20119605
    const/4 v6, 0x4

    .line 20119606
    if-nez v5, :cond_2

    .line 20119607
    .line 20119608
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20119609
    .line 20119610
    .line 20119611
    move-result-object v5

    .line 20119612
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20119613
    .line 20119614
    .line 20119615
    move-result-object v7

    .line 20119616
    invoke-static {v7}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 20119617
    .line 20119618
    .line 20119619
    move-result v7

    .line 20119620
    int-to-float v7, v7

    .line 20119621
    invoke-static {v5, v7}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 20119622
    .line 20119623
    .line 20119624
    move-result v5

    .line 20119625
    add-int/lit16 v5, v5, -0x114

    .line 20119626
    .line 20119627
    div-int/lit8 v5, v5, 0x3

    .line 20119628
    .line 20119629
    new-instance v7, Lvhj/k;

    .line 20119630
    .line 20119631
    invoke-direct {v7, v6, v5}, Lvhj/k;-><init>(II)V

    .line 20119632
    .line 20119633
    .line 20119634
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 20119635
    .line 20119636
    .line 20119637
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 20119638
    .line 20119639
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20119640
    .line 20119641
    .line 20119642
    move-result-object v7

    .line 20119643
    invoke-direct {v5, v7, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 20119644
    .line 20119645
    .line 20119646
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20119647
    .line 20119648
    .line 20119649
    :cond_2
    const-string v5, "6"

    .line 20119650
    .line 20119651
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119652
    .line 20119653
    .line 20119654
    move-result-object v5

    .line 20119655
    const/4 v7, 0x1

    .line 20119656
    if-eq v5, v1, :cond_3

    .line 20119657
    .line 20119658
    check-cast v5, Ljava/util/List;

    .line 20119659
    .line 20119660
    goto/16 :goto_6

    .line 20119661
    .line 20119662
    :cond_3
    invoke-static {}, Lwek/t;->j()Ljava/util/List;

    .line 20119663
    .line 20119664
    .line 20119665
    move-result-object v5

    .line 20119666
    iget-object v8, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 20119667
    .line 20119668
    if-eqz v8, :cond_4

    .line 20119669
    .line 20119670
    iget-boolean v8, v8, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSendVideo:Z

    .line 20119671
    .line 20119672
    if-ne v8, v7, :cond_4

    .line 20119673
    .line 20119674
    const/4 v8, 0x1

    .line 20119675
    goto :goto_0

    .line 20119676
    :cond_4
    const/4 v8, 0x0

    .line 20119677
    :goto_0
    if-eqz v8, :cond_5

    .line 20119678
    .line 20119679
    new-instance v8, Ldij/j;

    .line 20119680
    .line 20119681
    sget-object v9, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->PHOTO_COMMENT:Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    .line 20119682
    .line 20119683
    const v10, 0x7f0724cf

    .line 20119684
    .line 20119685
    .line 20119686
    const v11, 0x7f1160ec

    .line 20119687
    .line 20119688
    .line 20119689
    sget-object v12, Lcom/yxcorp/plugin/emotion/presenter/e0;->b:Lcom/yxcorp/plugin/emotion/presenter/e0;

    .line 20119690
    .line 20119691
    invoke-direct {v8, v9, v10, v11, v12}, Ldij/j;-><init>(Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;IILqfk/a;)V

    .line 20119692
    .line 20119693
    .line 20119694
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20119695
    .line 20119696
    .line 20119697
    :cond_5
    const-string v8, "7"

    .line 20119698
    .line 20119699
    invoke-static {v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119700
    .line 20119701
    .line 20119702
    move-result-object v8

    .line 20119703
    if-eq v8, v1, :cond_6

    .line 20119704
    .line 20119705
    check-cast v8, Ljava/lang/Boolean;

    .line 20119706
    .line 20119707
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119708
    .line 20119709
    .line 20119710
    move-result v6

    .line 20119711
    goto :goto_5

    .line 20119712
    :cond_6
    iget-object v8, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->u:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 20119713
    .line 20119714
    if-eqz v8, :cond_7

    .line 20119715
    .line 20119716
    invoke-virtual {v8}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 20119717
    .line 20119718
    .line 20119719
    move-result v8

    .line 20119720
    if-ne v8, v6, :cond_7

    .line 20119721
    .line 20119722
    const/4 v6, 0x1

    .line 20119723
    goto :goto_1

    .line 20119724
    :cond_7
    const/4 v6, 0x0

    .line 20119725
    :goto_1
    if-eqz v6, :cond_b

    .line 20119726
    .line 20119727
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 20119728
    .line 20119729
    if-eqz v6, :cond_8

    .line 20119730
    .line 20119731
    iget-boolean v8, v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAIGC:Z

    .line 20119732
    .line 20119733
    if-ne v8, v7, :cond_8

    .line 20119734
    .line 20119735
    const/4 v8, 0x1

    .line 20119736
    goto :goto_2

    .line 20119737
    :cond_8
    const/4 v8, 0x0

    .line 20119738
    :goto_2
    if-eqz v8, :cond_b

    .line 20119739
    .line 20119740
    if-eqz v6, :cond_9

    .line 20119741
    .line 20119742
    iget-boolean v8, v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSendPicture:Z

    .line 20119743
    .line 20119744
    if-ne v8, v7, :cond_9

    .line 20119745
    .line 20119746
    const/4 v8, 0x1

    .line 20119747
    goto :goto_3

    .line 20119748
    :cond_9
    const/4 v8, 0x0

    .line 20119749
    :goto_3
    if-eqz v8, :cond_b

    .line 20119750
    .line 20119751
    if-eqz v6, :cond_a

    .line 20119752
    .line 20119753
    iget-boolean v6, v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 20119754
    .line 20119755
    if-ne v6, v7, :cond_a

    .line 20119756
    .line 20119757
    const/4 v6, 0x1

    .line 20119758
    goto :goto_4

    .line 20119759
    :cond_a
    const/4 v6, 0x0

    .line 20119760
    :goto_4
    if-nez v6, :cond_b

    .line 20119761
    .line 20119762
    const/4 v6, 0x1

    .line 20119763
    goto :goto_5

    .line 20119764
    :cond_b
    const/4 v6, 0x0

    .line 20119765
    :goto_5
    if-eqz v6, :cond_c

    .line 20119766
    .line 20119767
    new-instance v6, Ldij/j;

    .line 20119768
    .line 20119769
    sget-object v8, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->AI_COMMENT:Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    .line 20119770
    .line 20119771
    const v9, 0x7f0724d0

    .line 20119772
    .line 20119773
    .line 20119774
    const v10, 0x7f1160ea

    .line 20119775
    .line 20119776
    .line 20119777
    sget-object v11, Lcom/yxcorp/plugin/emotion/presenter/f0;->b:Lcom/yxcorp/plugin/emotion/presenter/f0;

    .line 20119778
    .line 20119779
    invoke-direct {v6, v8, v9, v10, v11}, Ldij/j;-><init>(Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;IILqfk/a;)V

    .line 20119780
    .line 20119781
    .line 20119782
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20119783
    .line 20119784
    .line 20119785
    :cond_c
    new-instance v6, Ldij/j;

    .line 20119786
    .line 20119787
    sget-object v8, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->PROFILE_MEDAL:Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    .line 20119788
    .line 20119789
    const v9, 0x7f0724d1

    .line 20119790
    .line 20119791
    .line 20119792
    const v10, 0x7f1160eb

    .line 20119793
    .line 20119794
    .line 20119795
    new-instance v11, Lgij/v3;

    .line 20119796
    .line 20119797
    invoke-direct {v11, v0}, Lgij/v3;-><init>(Lcom/yxcorp/plugin/emotion/presenter/g0;)V

    .line 20119798
    .line 20119799
    .line 20119800
    invoke-direct {v6, v8, v9, v10, v11}, Ldij/j;-><init>(Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;IILqfk/a;)V

    .line 20119801
    .line 20119802
    .line 20119803
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20119804
    .line 20119805
    .line 20119806
    invoke-static {v5}, Lwek/t;->b(Ljava/util/List;)Ljava/util/List;

    .line 20119807
    .line 20119808
    .line 20119809
    move-result-object v5

    .line 20119810
    :goto_6
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 20119811
    .line 20119812
    if-eqz v6, :cond_d

    .line 20119813
    .line 20119814
    iget-object v6, v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mExtFunctionAreaList:Ljava/util/List;

    .line 20119815
    .line 20119816
    goto :goto_7

    .line 20119817
    :cond_d
    const/4 v6, 0x0

    .line 20119818
    :goto_7
    const-string v8, "5"

    .line 20119819
    .line 20119820
    invoke-static {v5, v6, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119821
    .line 20119822
    .line 20119823
    move-result-object v2

    .line 20119824
    if-eq v2, v1, :cond_e

    .line 20119825
    .line 20119826
    move-object v5, v2

    .line 20119827
    check-cast v5, Ljava/util/List;

    .line 20119828
    .line 20119829
    goto/16 :goto_b

    .line 20119830
    .line 20119831
    :cond_e
    const-string v1, "ENABLE_EDITOR_FUCTION_SHOW"

    .line 20119832
    .line 20119833
    invoke-static {v1, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 20119834
    .line 20119835
    .line 20119836
    move-result v1

    .line 20119837
    if-eqz v1, :cond_f

    .line 20119838
    .line 20119839
    goto/16 :goto_b

    .line 20119840
    .line 20119841
    :cond_f
    if-eqz v6, :cond_11

    .line 20119842
    .line 20119843
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 20119844
    .line 20119845
    .line 20119846
    move-result v1

    .line 20119847
    if-eqz v1, :cond_10

    .line 20119848
    .line 20119849
    goto :goto_8

    .line 20119850
    :cond_10
    const/4 v7, 0x0

    .line 20119851
    :cond_11
    :goto_8
    if-eqz v7, :cond_12

    .line 20119852
    .line 20119853
    goto :goto_b

    .line 20119854
    :cond_12
    const/16 v1, 0xa

    .line 20119855
    .line 20119856
    invoke-static {v5, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20119857
    .line 20119858
    .line 20119859
    move-result v1

    .line 20119860
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 20119861
    .line 20119862
    .line 20119863
    move-result v1

    .line 20119864
    const/16 v2, 0x10

    .line 20119865
    .line 20119866
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 20119867
    .line 20119868
    .line 20119869
    move-result v1

    .line 20119870
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 20119871
    .line 20119872
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 20119873
    .line 20119874
    .line 20119875
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20119876
    .line 20119877
    .line 20119878
    move-result-object v1

    .line 20119879
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20119880
    .line 20119881
    .line 20119882
    move-result v7

    .line 20119883
    if-eqz v7, :cond_13

    .line 20119884
    .line 20119885
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119886
    .line 20119887
    .line 20119888
    move-result-object v7

    .line 20119889
    move-object v8, v7

    .line 20119890
    check-cast v8, Ldij/j;

    .line 20119891
    .line 20119892
    invoke-virtual {v8}, Ldij/j;->a()Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    .line 20119893
    .line 20119894
    .line 20119895
    move-result-object v8

    .line 20119896
    invoke-virtual {v8}, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->getKey()Ljava/lang/String;

    .line 20119897
    .line 20119898
    .line 20119899
    move-result-object v8

    .line 20119900
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119901
    .line 20119902
    .line 20119903
    goto :goto_9

    .line 20119904
    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    .line 20119905
    .line 20119906
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20119907
    .line 20119908
    .line 20119909
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20119910
    .line 20119911
    .line 20119912
    move-result-object v6

    .line 20119913
    :cond_14
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20119914
    .line 20119915
    .line 20119916
    move-result v7

    .line 20119917
    if-eqz v7, :cond_15

    .line 20119918
    .line 20119919
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119920
    .line 20119921
    .line 20119922
    move-result-object v7

    .line 20119923
    check-cast v7, Lcom/kwai/feature/component/commonfragment/baseeditor/model/ExtFunctionArea;

    .line 20119924
    .line 20119925
    invoke-virtual {v7}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/ExtFunctionArea;->getFunctionKey()Ljava/lang/String;

    .line 20119926
    .line 20119927
    .line 20119928
    move-result-object v7

    .line 20119929
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119930
    .line 20119931
    .line 20119932
    move-result-object v7

    .line 20119933
    check-cast v7, Ldij/j;

    .line 20119934
    .line 20119935
    if-eqz v7, :cond_14

    .line 20119936
    .line 20119937
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20119938
    .line 20119939
    .line 20119940
    goto :goto_a

    .line 20119941
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20119942
    .line 20119943
    .line 20119944
    move-result v2

    .line 20119945
    if-eqz v2, :cond_16

    .line 20119946
    .line 20119947
    goto :goto_b

    .line 20119948
    :cond_16
    move-object v5, v1

    .line 20119949
    :goto_b
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 20119950
    .line 20119951
    if-eqz v1, :cond_17

    .line 20119952
    .line 20119953
    new-instance v2, Lvhj/n;

    .line 20119954
    .line 20119955
    invoke-direct {v2, v5, v1}, Lvhj/n;-><init>(Ljava/util/List;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)V

    .line 20119956
    .line 20119957
    .line 20119958
    iput-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->w:Lvhj/n;

    .line 20119959
    .line 20119960
    :cond_17
    iput-object v5, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->B:Ljava/util/List;

    .line 20119961
    .line 20119962
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->w:Lvhj/n;

    .line 20119963
    .line 20119964
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20119965
    .line 20119966
    .line 20119967
    :cond_18
    :goto_c
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/g0$b;->b:Lcom/yxcorp/plugin/emotion/presenter/g0;

    .line 20119968
    .line 20119969
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->w:Lvhj/n;

    .line 20119970
    .line 20119971
    if-eqz v0, :cond_19

    .line 20119972
    .line 20119973
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 20119974
    .line 20119975
    .line 20119976
    :cond_19
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/g0$b;->b:Lcom/yxcorp/plugin/emotion/presenter/g0;

    .line 20119977
    .line 20119978
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->B:Ljava/util/List;

    .line 20119979
    .line 20119980
    if-eqz v1, :cond_1c

    .line 20119981
    .line 20119982
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20119983
    .line 20119984
    .line 20119985
    move-result-object v1

    .line 20119986
    const/4 v2, 0x0

    .line 20119987
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20119988
    .line 20119989
    .line 20119990
    move-result v3

    .line 20119991
    if-eqz v3, :cond_1c

    .line 20119992
    .line 20119993
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119994
    .line 20119995
    .line 20119996
    move-result-object v3

    .line 20119997
    add-int/lit8 v5, v2, 0x1

    .line 20119998
    .line 20119999
    if-gez v2, :cond_1a

    .line 20120000
    .line 20120001
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 20120002
    .line 20120003
    .line 20120004
    :cond_1a
    check-cast v3, Ldij/j;

    .line 20120005
    .line 20120006
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 20120007
    .line 20120008
    if-nez v6, :cond_1b

    .line 20120009
    .line 20120010
    goto :goto_e

    .line 20120011
    :cond_1b
    invoke-virtual {v3}, Ldij/j;->a()Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    .line 20120012
    .line 20120013
    .line 20120014
    move-result-object v3

    .line 20120015
    invoke-virtual {v3}, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->getLogName()Ljava/lang/String;

    .line 20120016
    .line 20120017
    .line 20120018
    move-result-object v3

    .line 20120019
    invoke-static {v3, v2, v4, v6}, Lf3k/h;->h(Ljava/lang/String;IZLcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)V

    .line 20120020
    .line 20120021
    .line 20120022
    :goto_e
    move v2, v5

    .line 20120023
    goto :goto_d

    .line 20120024
    :cond_1c
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/g0$b;->b:Lcom/yxcorp/plugin/emotion/presenter/g0;

    .line 20120025
    .line 20120026
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20120027
    .line 20120028
    .line 20120029
    move-result p1

    .line 20120030
    iput-boolean p1, v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->A:Z

    .line 20120031
    .line 20120032
    :goto_f
    return-void
.end method
