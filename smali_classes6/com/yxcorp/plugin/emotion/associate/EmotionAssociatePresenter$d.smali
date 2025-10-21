.class public final Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$d;->b:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 19

    .line 20119552
    move-object/from16 v0, p0

    .line 20119553
    .line 20119554
    move-object/from16 v1, p1

    .line 20119555
    .line 20119556
    check-cast v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;

    .line 20119557
    .line 20119558
    const-class v2, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 20119559
    .line 20119560
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20119561
    .line 20119562
    const-class v4, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$d;

    .line 20119563
    .line 20119564
    const-string v5, "1"

    .line 20119565
    .line 20119566
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119567
    .line 20119568
    .line 20119569
    move-result v4

    .line 20119570
    if-eqz v4, :cond_0

    .line 20119571
    .line 20119572
    goto/16 :goto_b

    .line 20119573
    .line 20119574
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$d;->b:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 20119575
    .line 20119576
    iget-object v5, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->a:Ljava/lang/String;

    .line 20119577
    .line 20119578
    const-string v6, "it.text"

    .line 20119579
    .line 20119580
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119581
    .line 20119582
    .line 20119583
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119584
    .line 20119585
    .line 20119586
    const-string v7, "6"

    .line 20119587
    .line 20119588
    invoke-static {v5, v4, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119589
    .line 20119590
    .line 20119591
    move-result-object v7

    .line 20119592
    const/4 v8, 0x0

    .line 20119593
    const-string v9, "EmotionAssociatePresenter"

    .line 20119594
    .line 20119595
    const/4 v10, 0x1

    .line 20119596
    const/4 v11, 0x0

    .line 20119597
    if-eq v7, v3, :cond_1

    .line 20119598
    .line 20119599
    check-cast v7, Ljava/lang/Boolean;

    .line 20119600
    .line 20119601
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119602
    .line 20119603
    .line 20119604
    move-result v4

    .line 20119605
    goto/16 :goto_3

    .line 20119606
    .line 20119607
    :cond_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119608
    .line 20119609
    .line 20119610
    move-result-object v7

    .line 20119611
    new-instance v12, Ljava/lang/StringBuilder;

    .line 20119612
    .line 20119613
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119614
    .line 20119615
    .line 20119616
    const-string v13, "checkInputEmotionAssociate text: "

    .line 20119617
    .line 20119618
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119619
    .line 20119620
    .line 20119621
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119622
    .line 20119623
    .line 20119624
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119625
    .line 20119626
    .line 20119627
    move-result-object v12

    .line 20119628
    new-array v13, v11, [Ljava/lang/Object;

    .line 20119629
    .line 20119630
    invoke-virtual {v7, v9, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119631
    .line 20119632
    .line 20119633
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20119634
    .line 20119635
    .line 20119636
    move-result v7

    .line 20119637
    if-nez v7, :cond_7

    .line 20119638
    .line 20119639
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 20119640
    .line 20119641
    .line 20119642
    move-result v7

    .line 20119643
    invoke-static {}, Lf3k/c;->C()Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;

    .line 20119644
    .line 20119645
    .line 20119646
    move-result-object v12

    .line 20119647
    invoke-virtual {v12}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociateConfig;->getMAssociateInputMaxLimit()I

    .line 20119648
    .line 20119649
    .line 20119650
    move-result v12

    .line 20119651
    if-gt v7, v12, :cond_7

    .line 20119652
    .line 20119653
    const-string v7, "7"

    .line 20119654
    .line 20119655
    invoke-static {v5, v4, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119656
    .line 20119657
    .line 20119658
    move-result-object v7

    .line 20119659
    if-eq v7, v3, :cond_2

    .line 20119660
    .line 20119661
    check-cast v7, Ljava/lang/Boolean;

    .line 20119662
    .line 20119663
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119664
    .line 20119665
    .line 20119666
    move-result v5

    .line 20119667
    goto :goto_1

    .line 20119668
    :cond_2
    const/4 v7, 0x2

    .line 20119669
    const-string v12, "@"

    .line 20119670
    .line 20119671
    invoke-static {v5, v12, v11, v7, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 20119672
    .line 20119673
    .line 20119674
    move-result v12

    .line 20119675
    if-nez v12, :cond_4

    .line 20119676
    .line 20119677
    const-string v12, "\uff20"

    .line 20119678
    .line 20119679
    invoke-static {v5, v12, v11, v7, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 20119680
    .line 20119681
    .line 20119682
    move-result v5

    .line 20119683
    if-eqz v5, :cond_3

    .line 20119684
    .line 20119685
    goto :goto_0

    .line 20119686
    :cond_3
    const/4 v5, 0x0

    .line 20119687
    goto :goto_1

    .line 20119688
    :cond_4
    :goto_0
    const/4 v5, 0x1

    .line 20119689
    :goto_1
    if-nez v5, :cond_7

    .line 20119690
    .line 20119691
    invoke-virtual {v4}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->Ke()Z

    .line 20119692
    .line 20119693
    .line 20119694
    move-result v5

    .line 20119695
    if-nez v5, :cond_7

    .line 20119696
    .line 20119697
    iget-object v4, v4, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 20119698
    .line 20119699
    if-nez v4, :cond_5

    .line 20119700
    .line 20119701
    const-string v4, "args"

    .line 20119702
    .line 20119703
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119704
    .line 20119705
    .line 20119706
    move-object v4, v8

    .line 20119707
    :cond_5
    iget-boolean v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 20119708
    .line 20119709
    if-eqz v4, :cond_6

    .line 20119710
    .line 20119711
    goto :goto_2

    .line 20119712
    :cond_6
    const/4 v4, 0x1

    .line 20119713
    goto :goto_3

    .line 20119714
    :cond_7
    :goto_2
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119715
    .line 20119716
    .line 20119717
    move-result-object v4

    .line 20119718
    new-array v5, v11, [Ljava/lang/Object;

    .line 20119719
    .line 20119720
    const-string v7, "checkInputEmotionAssociate \u4e0d\u6ee1\u8db3\uff0creturn\uff01"

    .line 20119721
    .line 20119722
    invoke-virtual {v4, v9, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119723
    .line 20119724
    .line 20119725
    const/4 v4, 0x0

    .line 20119726
    :goto_3
    if-eqz v4, :cond_1a

    .line 20119727
    .line 20119728
    iget-object v4, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->a:Ljava/lang/String;

    .line 20119729
    .line 20119730
    iget-object v5, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$d;->b:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 20119731
    .line 20119732
    iget-object v5, v5, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->w:Ljava/lang/String;

    .line 20119733
    .line 20119734
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20119735
    .line 20119736
    .line 20119737
    move-result v4

    .line 20119738
    if-eqz v4, :cond_10

    .line 20119739
    .line 20119740
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$d;->b:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 20119741
    .line 20119742
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119743
    .line 20119744
    .line 20119745
    const-string v5, "13"

    .line 20119746
    .line 20119747
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119748
    .line 20119749
    .line 20119750
    move-result-object v5

    .line 20119751
    if-eq v5, v3, :cond_8

    .line 20119752
    .line 20119753
    check-cast v5, Ljava/lang/Boolean;

    .line 20119754
    .line 20119755
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119756
    .line 20119757
    .line 20119758
    move-result v4

    .line 20119759
    goto :goto_4

    .line 20119760
    :cond_8
    iget-object v5, v4, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 20119761
    .line 20119762
    const-string v7, "floatEditorFragment"

    .line 20119763
    .line 20119764
    if-nez v5, :cond_9

    .line 20119765
    .line 20119766
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119767
    .line 20119768
    .line 20119769
    move-object v5, v8

    .line 20119770
    :cond_9
    invoke-interface {v5}, Llij/e;->Hj()Ljava/lang/String;

    .line 20119771
    .line 20119772
    .line 20119773
    move-result-object v5

    .line 20119774
    const-string v12, "EmotionFloatEditorFragmentV2"

    .line 20119775
    .line 20119776
    invoke-static {v12, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20119777
    .line 20119778
    .line 20119779
    move-result v5

    .line 20119780
    if-eqz v5, :cond_b

    .line 20119781
    .line 20119782
    iget-object v4, v4, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 20119783
    .line 20119784
    if-nez v4, :cond_a

    .line 20119785
    .line 20119786
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119787
    .line 20119788
    .line 20119789
    move-object v4, v8

    .line 20119790
    :cond_a
    check-cast v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 20119791
    .line 20119792
    iget-boolean v4, v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->f1:Z

    .line 20119793
    .line 20119794
    goto :goto_4

    .line 20119795
    :cond_b
    iget-object v5, v4, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 20119796
    .line 20119797
    if-nez v5, :cond_c

    .line 20119798
    .line 20119799
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119800
    .line 20119801
    .line 20119802
    move-object v5, v8

    .line 20119803
    :cond_c
    invoke-interface {v5}, Llij/e;->Hj()Ljava/lang/String;

    .line 20119804
    .line 20119805
    .line 20119806
    move-result-object v5

    .line 20119807
    const-string v12, "EmotionFloatEditorFragmentV3"

    .line 20119808
    .line 20119809
    invoke-static {v12, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20119810
    .line 20119811
    .line 20119812
    move-result v5

    .line 20119813
    if-eqz v5, :cond_e

    .line 20119814
    .line 20119815
    iget-object v4, v4, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 20119816
    .line 20119817
    if-nez v4, :cond_d

    .line 20119818
    .line 20119819
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119820
    .line 20119821
    .line 20119822
    move-object v4, v8

    .line 20119823
    :cond_d
    check-cast v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 20119824
    .line 20119825
    iget-boolean v4, v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->z0:Z

    .line 20119826
    .line 20119827
    goto :goto_4

    .line 20119828
    :cond_e
    iget-object v4, v4, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->z:Llij/e;

    .line 20119829
    .line 20119830
    if-nez v4, :cond_f

    .line 20119831
    .line 20119832
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119833
    .line 20119834
    .line 20119835
    move-object v4, v8

    .line 20119836
    :cond_f
    check-cast v4, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 20119837
    .line 20119838
    iget-boolean v4, v4, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->x1:Z

    .line 20119839
    .line 20119840
    :goto_4
    if-eqz v4, :cond_10

    .line 20119841
    .line 20119842
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119843
    .line 20119844
    .line 20119845
    move-result-object v1

    .line 20119846
    new-array v2, v11, [Ljava/lang/Object;

    .line 20119847
    .line 20119848
    const-string v3, "\u6587\u672c\u4e00\u6837 && \u6b63\u5728\u5c55\u793a"

    .line 20119849
    .line 20119850
    invoke-virtual {v1, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119851
    .line 20119852
    .line 20119853
    goto/16 :goto_b

    .line 20119854
    .line 20119855
    :cond_10
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$d;->b:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 20119856
    .line 20119857
    iget-object v5, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->a:Ljava/lang/String;

    .line 20119858
    .line 20119859
    iput-object v5, v4, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->w:Ljava/lang/String;

    .line 20119860
    .line 20119861
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119862
    .line 20119863
    .line 20119864
    move-result-object v4

    .line 20119865
    new-array v5, v11, [Ljava/lang/Object;

    .line 20119866
    .line 20119867
    const-string v7, "\u6ee1\u8db3\u6761\u4ef6\uff0c\u5f00\u59cb\u8bf7\u6c42\uff01"

    .line 20119868
    .line 20119869
    invoke-virtual {v4, v9, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119870
    .line 20119871
    .line 20119872
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$d;->b:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 20119873
    .line 20119874
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->a:Ljava/lang/String;

    .line 20119875
    .line 20119876
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119877
    .line 20119878
    .line 20119879
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119880
    .line 20119881
    .line 20119882
    const-string v5, "8"

    .line 20119883
    .line 20119884
    invoke-static {v1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119885
    .line 20119886
    .line 20119887
    move-result v2

    .line 20119888
    if-eqz v2, :cond_11

    .line 20119889
    .line 20119890
    goto/16 :goto_b

    .line 20119891
    .line 20119892
    :cond_11
    invoke-virtual {v4}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->Le()V

    .line 20119893
    .line 20119894
    .line 20119895
    new-instance v2, Lyhj/f;

    .line 20119896
    .line 20119897
    invoke-direct {v2}, Lyhj/f;-><init>()V

    .line 20119898
    .line 20119899
    .line 20119900
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 20119901
    .line 20119902
    .line 20119903
    move-result-object v2

    .line 20119904
    sget-object v5, Lu5f/a;->b:Landroid/content/SharedPreferences;

    .line 20119905
    .line 20119906
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20119907
    .line 20119908
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119909
    .line 20119910
    .line 20119911
    const-string v7, "user"

    .line 20119912
    .line 20119913
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 20119914
    .line 20119915
    .line 20119916
    move-result-object v7

    .line 20119917
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119918
    .line 20119919
    .line 20119920
    const-string v7, "lastClickEmotionInfo"

    .line 20119921
    .line 20119922
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119923
    .line 20119924
    .line 20119925
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119926
    .line 20119927
    .line 20119928
    move-result-object v6

    .line 20119929
    const-string v7, "null"

    .line 20119930
    .line 20119931
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20119932
    .line 20119933
    .line 20119934
    move-result-object v5

    .line 20119935
    const-string v6, ""

    .line 20119936
    .line 20119937
    if-eqz v5, :cond_13

    .line 20119938
    .line 20119939
    if-ne v5, v6, :cond_12

    .line 20119940
    .line 20119941
    goto :goto_5

    .line 20119942
    :cond_12
    invoke-static {v5, v2}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 20119943
    .line 20119944
    .line 20119945
    move-result-object v2

    .line 20119946
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 20119947
    .line 20119948
    goto :goto_6

    .line 20119949
    :cond_13
    :goto_5
    move-object v2, v8

    .line 20119950
    :goto_6
    if-nez v2, :cond_14

    .line 20119951
    .line 20119952
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 20119953
    .line 20119954
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20119955
    .line 20119956
    .line 20119957
    :cond_14
    iput-object v2, v4, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->H:Ljava/util/LinkedHashMap;

    .line 20119958
    .line 20119959
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119960
    .line 20119961
    .line 20119962
    move-result-object v2

    .line 20119963
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20119964
    .line 20119965
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119966
    .line 20119967
    .line 20119968
    const-string v7, "mLastClickEmotionInfoMap key: "

    .line 20119969
    .line 20119970
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119971
    .line 20119972
    .line 20119973
    iget-object v7, v4, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->H:Ljava/util/LinkedHashMap;

    .line 20119974
    .line 20119975
    if-eqz v7, :cond_15

    .line 20119976
    .line 20119977
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 20119978
    .line 20119979
    .line 20119980
    move-result-object v7

    .line 20119981
    goto :goto_7

    .line 20119982
    :cond_15
    move-object v7, v8

    .line 20119983
    :goto_7
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20119984
    .line 20119985
    .line 20119986
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119987
    .line 20119988
    .line 20119989
    move-result-object v5

    .line 20119990
    new-array v7, v11, [Ljava/lang/Object;

    .line 20119991
    .line 20119992
    invoke-virtual {v2, v9, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119993
    .line 20119994
    .line 20119995
    iget-object v2, v4, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->H:Ljava/util/LinkedHashMap;

    .line 20119996
    .line 20119997
    if-eqz v2, :cond_16

    .line 20119998
    .line 20119999
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20120000
    .line 20120001
    .line 20120002
    move-result v2

    .line 20120003
    if-ne v2, v10, :cond_16

    .line 20120004
    .line 20120005
    goto :goto_8

    .line 20120006
    :cond_16
    const/4 v10, 0x0

    .line 20120007
    :goto_8
    if-eqz v10, :cond_17

    .line 20120008
    .line 20120009
    iget-object v2, v4, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->H:Ljava/util/LinkedHashMap;

    .line 20120010
    .line 20120011
    if-eqz v2, :cond_18

    .line 20120012
    .line 20120013
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20120014
    .line 20120015
    .line 20120016
    move-result-object v2

    .line 20120017
    move-object v8, v2

    .line 20120018
    check-cast v8, Ljava/lang/String;

    .line 20120019
    .line 20120020
    goto :goto_9

    .line 20120021
    :cond_17
    move-object v8, v6

    .line 20120022
    :cond_18
    :goto_9
    const/4 v2, 0x6

    .line 20120023
    const/16 v5, 0x1e

    .line 20120024
    .line 20120025
    const-class v6, Lwhj/c;

    .line 20120026
    .line 20120027
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20120028
    .line 20120029
    .line 20120030
    move-result v6

    .line 20120031
    if-eqz v6, :cond_19

    .line 20120032
    .line 20120033
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20120034
    .line 20120035
    .line 20120036
    move-result-object v12

    .line 20120037
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20120038
    .line 20120039
    .line 20120040
    move-result-object v15

    .line 20120041
    const/16 v16, 0x0

    .line 20120042
    .line 20120043
    const-class v17, Lwhj/c;

    .line 20120044
    .line 20120045
    const-string v18, "8"

    .line 20120046
    .line 20120047
    move-object v13, v1

    .line 20120048
    move-object v14, v8

    .line 20120049
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20120050
    .line 20120051
    .line 20120052
    move-result-object v6

    .line 20120053
    if-eq v6, v3, :cond_19

    .line 20120054
    .line 20120055
    check-cast v6, Lio/reactivex/Observable;

    .line 20120056
    .line 20120057
    goto :goto_a

    .line 20120058
    :cond_19
    invoke-static {}, Lwhj/c;->c()Lwhj/a;

    .line 20120059
    .line 20120060
    .line 20120061
    move-result-object v3

    .line 20120062
    invoke-interface {v3, v2, v1, v8, v5}, Lwhj/a;->h(ILjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 20120063
    .line 20120064
    .line 20120065
    move-result-object v6

    .line 20120066
    :goto_a
    new-instance v1, Lp3k/e;

    .line 20120067
    .line 20120068
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 20120069
    .line 20120070
    .line 20120071
    invoke-virtual {v6, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 20120072
    .line 20120073
    .line 20120074
    move-result-object v1

    .line 20120075
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 20120076
    .line 20120077
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20120078
    .line 20120079
    .line 20120080
    move-result-object v1

    .line 20120081
    new-instance v2, Lyhj/g;

    .line 20120082
    .line 20120083
    invoke-direct {v2, v4}, Lyhj/g;-><init>(Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;)V

    .line 20120084
    .line 20120085
    .line 20120086
    sget-object v3, Lyhj/h;->b:Lyhj/h;

    .line 20120087
    .line 20120088
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20120089
    .line 20120090
    .line 20120091
    move-result-object v1

    .line 20120092
    iput-object v1, v4, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->F:Lfek/b;

    .line 20120093
    .line 20120094
    goto :goto_b

    .line 20120095
    :cond_1a
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter$d;->b:Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;

    .line 20120096
    .line 20120097
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/associate/EmotionAssociatePresenter;->Le()V

    .line 20120098
    .line 20120099
    .line 20120100
    :goto_b
    return-void
.end method
