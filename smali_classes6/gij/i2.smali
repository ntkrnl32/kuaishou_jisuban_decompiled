.class public final Lgij/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyl8/c;


# instance fields
.field public final synthetic a:Lgij/h2;


# direct methods
.method public constructor <init>(Lgij/h2;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lgij/i2;->a:Lgij/h2;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lyl8/b;->a(Lyl8/c;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b(I)V
    .locals 8

    .line 17825792
    const-class v0, Lgij/i2;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const/4 v0, 0x1

    .line 17825804
    const/4 v1, 0x0

    .line 17825805
    const-string v2, "mAtFloatPanelShowHideSubject"

    .line 17825806
    .line 17825807
    const v3, 0x7f120624

    .line 17825808
    .line 17825809
    .line 17825810
    if-eq p1, v0, :cond_4

    .line 17825811
    .line 17825812
    const/4 v0, 0x2

    .line 17825813
    if-eq p1, v0, :cond_2

    .line 17825814
    .line 17825815
    const/4 v0, 0x3

    .line 17825816
    if-eq p1, v0, :cond_1

    .line 17825817
    .line 17825818
    goto :goto_2

    .line 17825819
    :cond_1
    iget-object p1, p0, Lgij/i2;->a:Lgij/h2;

    .line 17825820
    .line 17825821
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object p1

    .line 17825825
    invoke-static {p1}, Lf3k/h;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object p1

    .line 17825829
    invoke-static {p1}, Lf3k/h;->c(Ljava/lang/String;)Ljava/util/HashMap;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v1

    .line 17825833
    const/4 v2, 0x0

    .line 17825834
    const/4 v3, 0x0

    .line 17825835
    const/16 v4, 0xc

    .line 17825836
    .line 17825837
    const/4 v5, 0x0

    .line 17825838
    const-string v0, "FeedCommentGetAtListSucceed"

    .line 17825839
    .line 17825840
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17825841
    .line 17825842
    .line 17825843
    goto :goto_2

    .line 17825844
    :cond_2
    const p1, 0x7f11274d

    .line 17825845
    .line 17825846
    .line 17825847
    invoke-static {v3, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17825848
    .line 17825849
    .line 17825850
    iget-object p1, p0, Lgij/i2;->a:Lgij/h2;

    .line 17825851
    .line 17825852
    iget-object p1, p1, Lgij/h2;->v:Lpek/c;

    .line 17825853
    .line 17825854
    if-nez p1, :cond_3

    .line 17825855
    .line 17825856
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825857
    .line 17825858
    .line 17825859
    goto :goto_0

    .line 17825860
    :cond_3
    move-object v1, p1

    .line 17825861
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17825862
    .line 17825863
    invoke-interface {v1, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825864
    .line 17825865
    .line 17825866
    const/4 v3, 0x0

    .line 17825867
    const/4 v4, 0x0

    .line 17825868
    const/4 v5, 0x0

    .line 17825869
    const/16 v6, 0xe

    .line 17825870
    .line 17825871
    const/4 v7, 0x0

    .line 17825872
    const-string v2, "FeedCommentAtFriendListEmpty"

    .line 17825873
    .line 17825874
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17825875
    .line 17825876
    .line 17825877
    goto :goto_2

    .line 17825878
    :cond_4
    const p1, 0x7f1126f9

    .line 17825879
    .line 17825880
    .line 17825881
    invoke-static {v3, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17825882
    .line 17825883
    .line 17825884
    iget-object p1, p0, Lgij/i2;->a:Lgij/h2;

    .line 17825885
    .line 17825886
    iget-object p1, p1, Lgij/h2;->v:Lpek/c;

    .line 17825887
    .line 17825888
    if-nez p1, :cond_5

    .line 17825889
    .line 17825890
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17825891
    .line 17825892
    .line 17825893
    goto :goto_1

    .line 17825894
    :cond_5
    move-object v1, p1

    .line 17825895
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17825896
    .line 17825897
    invoke-interface {v1, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825898
    .line 17825899
    .line 17825900
    iget-object p1, p0, Lgij/i2;->a:Lgij/h2;

    .line 17825901
    .line 17825902
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object p1

    .line 17825906
    invoke-static {p1}, Lf3k/h;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 17825907
    .line 17825908
    .line 17825909
    move-result-object p1

    .line 17825910
    invoke-static {p1}, Lf3k/h;->c(Ljava/lang/String;)Ljava/util/HashMap;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object v1

    .line 17825914
    const/4 v2, 0x0

    .line 17825915
    const/4 v3, 0x0

    .line 17825916
    const/16 v4, 0xc

    .line 17825917
    .line 17825918
    const/4 v5, 0x0

    .line 17825919
    const-string v0, "FeedCommentGetAtListFailed"

    .line 17825920
    .line 17825921
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17825922
    .line 17825923
    .line 17825924
    :goto_2
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 19

    .line 20119552
    move-object/from16 v0, p0

    .line 20119553
    .line 20119554
    move-object/from16 v1, p1

    .line 20119555
    .line 20119556
    const-class v2, Lgij/i2;

    .line 20119557
    .line 20119558
    const-string v3, "2"

    .line 20119559
    .line 20119560
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119561
    .line 20119562
    .line 20119563
    move-result v2

    .line 20119564
    if-eqz v2, :cond_0

    .line 20119565
    .line 20119566
    return-void

    .line 20119567
    :cond_0
    iget-object v2, v0, Lgij/i2;->a:Lgij/h2;

    .line 20119568
    .line 20119569
    iget-object v2, v2, Lgij/h2;->v:Lpek/c;

    .line 20119570
    .line 20119571
    if-nez v2, :cond_1

    .line 20119572
    .line 20119573
    const-string v2, "mAtFloatPanelShowHideSubject"

    .line 20119574
    .line 20119575
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119576
    .line 20119577
    .line 20119578
    const/4 v2, 0x0

    .line 20119579
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20119580
    .line 20119581
    invoke-interface {v2, v4}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 20119582
    .line 20119583
    .line 20119584
    const/4 v6, 0x0

    .line 20119585
    const/4 v7, 0x0

    .line 20119586
    const/4 v8, 0x0

    .line 20119587
    const/16 v9, 0xe

    .line 20119588
    .line 20119589
    const/4 v10, 0x0

    .line 20119590
    const-string v5, "FeedCommentClickMoreFriendsBtn"

    .line 20119591
    .line 20119592
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20119593
    .line 20119594
    .line 20119595
    iget-object v2, v0, Lgij/i2;->a:Lgij/h2;

    .line 20119596
    .line 20119597
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20119598
    .line 20119599
    .line 20119600
    const-class v4, Lgij/h2;

    .line 20119601
    .line 20119602
    const-string v5, "17"

    .line 20119603
    .line 20119604
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119605
    .line 20119606
    .line 20119607
    move-result v4

    .line 20119608
    if-eqz v4, :cond_2

    .line 20119609
    .line 20119610
    goto/16 :goto_5

    .line 20119611
    .line 20119612
    :cond_2
    sget v4, Lhjd/b;->a:I

    .line 20119613
    .line 20119614
    if-eqz v4, :cond_3

    .line 20119615
    .line 20119616
    const-string v4, "EmotionAtFloatPanelPresenter"

    .line 20119617
    .line 20119618
    const-string v5, "openAtUserActivity"

    .line 20119619
    .line 20119620
    invoke-static {v4, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119621
    .line 20119622
    .line 20119623
    :cond_3
    iget-object v4, v2, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 20119624
    .line 20119625
    if-eqz v4, :cond_1d

    .line 20119626
    .line 20119627
    invoke-virtual {v4}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 20119628
    .line 20119629
    .line 20119630
    move-result-object v5

    .line 20119631
    if-eqz v5, :cond_1d

    .line 20119632
    .line 20119633
    iget-object v6, v2, Lgij/h2;->t:Llij/e;

    .line 20119634
    .line 20119635
    const-string v7, "mFloatEditorFragment"

    .line 20119636
    .line 20119637
    if-nez v6, :cond_4

    .line 20119638
    .line 20119639
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119640
    .line 20119641
    .line 20119642
    const/4 v6, 0x0

    .line 20119643
    :cond_4
    invoke-interface {v6}, Llij/e;->Hj()Ljava/lang/String;

    .line 20119644
    .line 20119645
    .line 20119646
    move-result-object v6

    .line 20119647
    const-string v8, "EmotionFloatEditorFragmentV2"

    .line 20119648
    .line 20119649
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20119650
    .line 20119651
    .line 20119652
    move-result v6

    .line 20119653
    const-string v9, "null cannot be cast to non-null type com.yxcorp.plugin.emotion.switchpanel.EmotionFloatEditorFragmentV2"

    .line 20119654
    .line 20119655
    const-string v10, "EmotionFloatEditorFragmentV3"

    .line 20119656
    .line 20119657
    const-string v15, "null cannot be cast to non-null type com.yxcorp.plugin.emotion.fragment.EmotionFloatEditorFragment"

    .line 20119658
    .line 20119659
    const/4 v11, 0x1

    .line 20119660
    if-eqz v6, :cond_6

    .line 20119661
    .line 20119662
    iget-object v6, v2, Lgij/h2;->t:Llij/e;

    .line 20119663
    .line 20119664
    if-nez v6, :cond_5

    .line 20119665
    .line 20119666
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119667
    .line 20119668
    .line 20119669
    const/4 v6, 0x0

    .line 20119670
    :cond_5
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119671
    .line 20119672
    .line 20119673
    check-cast v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 20119674
    .line 20119675
    iput-boolean v11, v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->P0:Z

    .line 20119676
    .line 20119677
    goto :goto_0

    .line 20119678
    :cond_6
    iget-object v6, v2, Lgij/h2;->t:Llij/e;

    .line 20119679
    .line 20119680
    if-nez v6, :cond_7

    .line 20119681
    .line 20119682
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119683
    .line 20119684
    .line 20119685
    const/4 v6, 0x0

    .line 20119686
    :cond_7
    invoke-interface {v6}, Llij/e;->Hj()Ljava/lang/String;

    .line 20119687
    .line 20119688
    .line 20119689
    move-result-object v6

    .line 20119690
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20119691
    .line 20119692
    .line 20119693
    move-result v6

    .line 20119694
    if-eqz v6, :cond_9

    .line 20119695
    .line 20119696
    iget-object v6, v2, Lgij/h2;->t:Llij/e;

    .line 20119697
    .line 20119698
    if-nez v6, :cond_8

    .line 20119699
    .line 20119700
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119701
    .line 20119702
    .line 20119703
    const/4 v6, 0x0

    .line 20119704
    :cond_8
    const-string v12, "null cannot be cast to non-null type com.yxcorp.plugin.emotion.switchpanel.EmotionFloatEditorFragmentV3"

    .line 20119705
    .line 20119706
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119707
    .line 20119708
    .line 20119709
    check-cast v6, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 20119710
    .line 20119711
    invoke-virtual {v6, v11}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Pp(Z)V

    .line 20119712
    .line 20119713
    .line 20119714
    goto :goto_0

    .line 20119715
    :cond_9
    iget-object v6, v2, Lgij/h2;->t:Llij/e;

    .line 20119716
    .line 20119717
    if-nez v6, :cond_a

    .line 20119718
    .line 20119719
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119720
    .line 20119721
    .line 20119722
    const/4 v6, 0x0

    .line 20119723
    :cond_a
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119724
    .line 20119725
    .line 20119726
    check-cast v6, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 20119727
    .line 20119728
    iput-boolean v11, v6, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->O0:Z

    .line 20119729
    .line 20119730
    iget-object v6, v2, Lgij/h2;->t:Llij/e;

    .line 20119731
    .line 20119732
    if-nez v6, :cond_b

    .line 20119733
    .line 20119734
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119735
    .line 20119736
    .line 20119737
    const/4 v6, 0x0

    .line 20119738
    :cond_b
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119739
    .line 20119740
    .line 20119741
    check-cast v6, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 20119742
    .line 20119743
    invoke-virtual {v6, v11}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Nq(Z)V

    .line 20119744
    .line 20119745
    .line 20119746
    :goto_0
    const v6, -0x5eea1e82    # -5.07816E-19f

    .line 20119747
    .line 20119748
    .line 20119749
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20119750
    .line 20119751
    .line 20119752
    move-result-object v12

    .line 20119753
    check-cast v12, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;

    .line 20119754
    .line 20119755
    invoke-interface {v12}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;->H5()Z

    .line 20119756
    .line 20119757
    .line 20119758
    move-result v14

    .line 20119759
    if-eqz v14, :cond_e

    .line 20119760
    .line 20119761
    invoke-virtual {v4}, Landroid/widget/EditText;->clearFocus()V

    .line 20119762
    .line 20119763
    .line 20119764
    const/4 v12, 0x0

    .line 20119765
    invoke-virtual {v4, v12}, Landroid/widget/EditText;->setSelected(Z)V

    .line 20119766
    .line 20119767
    .line 20119768
    iget-object v13, v2, Lgij/h2;->t:Llij/e;

    .line 20119769
    .line 20119770
    if-nez v13, :cond_c

    .line 20119771
    .line 20119772
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119773
    .line 20119774
    .line 20119775
    const/4 v13, 0x0

    .line 20119776
    :cond_c
    invoke-interface {v13}, Llij/e;->Hj()Ljava/lang/String;

    .line 20119777
    .line 20119778
    .line 20119779
    move-result-object v13

    .line 20119780
    const-string v3, "EmotionFloatEditorFragment"

    .line 20119781
    .line 20119782
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20119783
    .line 20119784
    .line 20119785
    move-result v3

    .line 20119786
    if-eqz v3, :cond_e

    .line 20119787
    .line 20119788
    iget-object v3, v2, Lgij/h2;->t:Llij/e;

    .line 20119789
    .line 20119790
    if-nez v3, :cond_d

    .line 20119791
    .line 20119792
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119793
    .line 20119794
    .line 20119795
    const/4 v3, 0x0

    .line 20119796
    :cond_d
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119797
    .line 20119798
    .line 20119799
    check-cast v3, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 20119800
    .line 20119801
    invoke-virtual {v3, v12}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Tq(Z)V

    .line 20119802
    .line 20119803
    .line 20119804
    :cond_e
    new-instance v3, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 20119805
    .line 20119806
    invoke-direct {v3}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;-><init>()V

    .line 20119807
    .line 20119808
    .line 20119809
    iget-object v12, v2, Lgij/h2;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 20119810
    .line 20119811
    const-string v13, "mArguments"

    .line 20119812
    .line 20119813
    if-nez v12, :cond_f

    .line 20119814
    .line 20119815
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119816
    .line 20119817
    .line 20119818
    const/4 v12, 0x0

    .line 20119819
    :cond_f
    iget v12, v12, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSelectUserBizId:I

    .line 20119820
    .line 20119821
    invoke-virtual {v3, v12}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setBizId(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 20119822
    .line 20119823
    .line 20119824
    move-result-object v3

    .line 20119825
    iget-object v12, v2, Lgij/h2;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 20119826
    .line 20119827
    if-nez v12, :cond_10

    .line 20119828
    .line 20119829
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119830
    .line 20119831
    .line 20119832
    const/4 v12, 0x0

    .line 20119833
    :cond_10
    iget v12, v12, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimit:I

    .line 20119834
    .line 20119835
    invoke-virtual {v3, v12}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setLimitNum(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 20119836
    .line 20119837
    .line 20119838
    move-result-object v3

    .line 20119839
    invoke-virtual {v3, v14}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setHalfScreen(Z)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 20119840
    .line 20119841
    .line 20119842
    move-result-object v3

    .line 20119843
    iget-object v12, v2, Lgij/h2;->u:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 20119844
    .line 20119845
    if-nez v12, :cond_11

    .line 20119846
    .line 20119847
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119848
    .line 20119849
    .line 20119850
    const/4 v12, 0x0

    .line 20119851
    :cond_11
    iget v12, v12, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAtFriendMaxLimitToastResId:I

    .line 20119852
    .line 20119853
    invoke-virtual {v3, v12}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setLimitToast(I)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 20119854
    .line 20119855
    .line 20119856
    move-result-object v3

    .line 20119857
    invoke-virtual {v2}, Lgij/h2;->Re()Ljava/util/Set;

    .line 20119858
    .line 20119859
    .line 20119860
    move-result-object v12

    .line 20119861
    invoke-virtual {v3, v12}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setCheckedUsers(Ljava/util/Set;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 20119862
    .line 20119863
    .line 20119864
    move-result-object v3

    .line 20119865
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setHasWatchedFriendList(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 20119866
    .line 20119867
    .line 20119868
    move-result-object v1

    .line 20119869
    invoke-virtual {v1, v11}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setShowVerifyState(Z)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 20119870
    .line 20119871
    .line 20119872
    move-result-object v1

    .line 20119873
    invoke-virtual {v1, v11}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setFromPanel(Z)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 20119874
    .line 20119875
    .line 20119876
    move-result-object v1

    .line 20119877
    const-string v3, "comment_publish_at_avatar"

    .line 20119878
    .line 20119879
    invoke-static {v3}, Lmwd/k1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20119880
    .line 20119881
    .line 20119882
    move-result-object v3

    .line 20119883
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setBizType(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 20119884
    .line 20119885
    .line 20119886
    move-result-object v1

    .line 20119887
    iget-object v3, v2, Lgij/h2;->J:Ljava/lang/String;

    .line 20119888
    .line 20119889
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->setSearchText(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 20119890
    .line 20119891
    .line 20119892
    const-string v3, "it"

    .line 20119893
    .line 20119894
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119895
    .line 20119896
    .line 20119897
    const-class v11, Lgij/h2;

    .line 20119898
    .line 20119899
    const-string v12, "18"

    .line 20119900
    .line 20119901
    move-object v13, v2

    .line 20119902
    move v3, v14

    .line 20119903
    move-object v14, v4

    .line 20119904
    move-object/from16 v18, v15

    .line 20119905
    .line 20119906
    move-object v15, v5

    .line 20119907
    move/from16 v16, v3

    .line 20119908
    .line 20119909
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20119910
    .line 20119911
    .line 20119912
    move-result-object v11

    .line 20119913
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 20119914
    .line 20119915
    if-eq v11, v12, :cond_12

    .line 20119916
    .line 20119917
    check-cast v11, Lnhj/a;

    .line 20119918
    .line 20119919
    goto :goto_1

    .line 20119920
    :cond_12
    new-instance v11, Lgij/j2;

    .line 20119921
    .line 20119922
    invoke-direct {v11, v2, v3, v4, v5}, Lgij/j2;-><init>(Lgij/h2;ZLcom/yxcorp/gifshow/widget/EmojiEditText;Landroid/text/Editable;)V

    .line 20119923
    .line 20119924
    .line 20119925
    :goto_1
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20119926
    .line 20119927
    .line 20119928
    move-result-object v3

    .line 20119929
    if-eqz v3, :cond_1d

    .line 20119930
    .line 20119931
    iget-object v4, v2, Lgij/h2;->t:Llij/e;

    .line 20119932
    .line 20119933
    if-nez v4, :cond_13

    .line 20119934
    .line 20119935
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119936
    .line 20119937
    .line 20119938
    const/4 v4, 0x0

    .line 20119939
    :cond_13
    invoke-interface {v4}, Llij/e;->Hj()Ljava/lang/String;

    .line 20119940
    .line 20119941
    .line 20119942
    move-result-object v4

    .line 20119943
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20119944
    .line 20119945
    .line 20119946
    move-result v4

    .line 20119947
    const v5, 0x7f01008d

    .line 20119948
    .line 20119949
    .line 20119950
    const v8, 0x7f0100a7

    .line 20119951
    .line 20119952
    .line 20119953
    if-eqz v4, :cond_17

    .line 20119954
    .line 20119955
    iget-object v2, v2, Lgij/h2;->t:Llij/e;

    .line 20119956
    .line 20119957
    if-nez v2, :cond_14

    .line 20119958
    .line 20119959
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119960
    .line 20119961
    .line 20119962
    const/4 v2, 0x0

    .line 20119963
    :cond_14
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119964
    .line 20119965
    .line 20119966
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 20119967
    .line 20119968
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->K:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;

    .line 20119969
    .line 20119970
    if-eqz v2, :cond_15

    .line 20119971
    .line 20119972
    invoke-interface {v2, v3, v1, v11}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;->I5(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lnhj/a;)V

    .line 20119973
    .line 20119974
    .line 20119975
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 20119976
    .line 20119977
    move-object/from16 v17, v2

    .line 20119978
    .line 20119979
    goto :goto_2

    .line 20119980
    :cond_15
    const/16 v17, 0x0

    .line 20119981
    .line 20119982
    :goto_2
    if-nez v17, :cond_16

    .line 20119983
    .line 20119984
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20119985
    .line 20119986
    .line 20119987
    move-result-object v2

    .line 20119988
    check-cast v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;

    .line 20119989
    .line 20119990
    invoke-interface {v2, v3, v1, v11}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;->I5(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lnhj/a;)V

    .line 20119991
    .line 20119992
    .line 20119993
    :cond_16
    invoke-virtual {v3, v8, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 20119994
    .line 20119995
    .line 20119996
    goto :goto_5

    .line 20119997
    :cond_17
    iget-object v4, v2, Lgij/h2;->t:Llij/e;

    .line 20119998
    .line 20119999
    if-nez v4, :cond_18

    .line 20120000
    .line 20120001
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20120002
    .line 20120003
    .line 20120004
    const/4 v4, 0x0

    .line 20120005
    :cond_18
    invoke-interface {v4}, Llij/e;->Hj()Ljava/lang/String;

    .line 20120006
    .line 20120007
    .line 20120008
    move-result-object v4

    .line 20120009
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20120010
    .line 20120011
    .line 20120012
    move-result v4

    .line 20120013
    if-eqz v4, :cond_19

    .line 20120014
    .line 20120015
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20120016
    .line 20120017
    .line 20120018
    move-result-object v2

    .line 20120019
    check-cast v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;

    .line 20120020
    .line 20120021
    invoke-interface {v2, v3, v1, v11}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;->I5(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lnhj/a;)V

    .line 20120022
    .line 20120023
    .line 20120024
    invoke-virtual {v3, v8, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 20120025
    .line 20120026
    .line 20120027
    goto :goto_5

    .line 20120028
    :cond_19
    iget-object v2, v2, Lgij/h2;->t:Llij/e;

    .line 20120029
    .line 20120030
    if-nez v2, :cond_1a

    .line 20120031
    .line 20120032
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20120033
    .line 20120034
    .line 20120035
    move-object/from16 v4, v18

    .line 20120036
    .line 20120037
    const/4 v2, 0x0

    .line 20120038
    goto :goto_3

    .line 20120039
    :cond_1a
    move-object/from16 v4, v18

    .line 20120040
    .line 20120041
    :goto_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20120042
    .line 20120043
    .line 20120044
    check-cast v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 20120045
    .line 20120046
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->K:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;

    .line 20120047
    .line 20120048
    if-eqz v2, :cond_1b

    .line 20120049
    .line 20120050
    invoke-interface {v2, v3, v1, v11}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;->I5(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lnhj/a;)V

    .line 20120051
    .line 20120052
    .line 20120053
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 20120054
    .line 20120055
    move-object/from16 v17, v2

    .line 20120056
    .line 20120057
    goto :goto_4

    .line 20120058
    :cond_1b
    const/16 v17, 0x0

    .line 20120059
    .line 20120060
    :goto_4
    if-nez v17, :cond_1c

    .line 20120061
    .line 20120062
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20120063
    .line 20120064
    .line 20120065
    move-result-object v2

    .line 20120066
    check-cast v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;

    .line 20120067
    .line 20120068
    invoke-interface {v2, v3, v1, v11}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;->I5(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/SelectUsersBundle;Lnhj/a;)V

    .line 20120069
    .line 20120070
    .line 20120071
    :cond_1c
    invoke-virtual {v3, v8, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 20120072
    .line 20120073
    .line 20120074
    :cond_1d
    :goto_5
    return-void
.end method
