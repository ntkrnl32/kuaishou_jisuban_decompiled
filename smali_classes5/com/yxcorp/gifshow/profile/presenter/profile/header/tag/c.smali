.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;Landroid/app/Activity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/c;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/c;->b:Landroid/app/Activity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 23
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    move-object/from16 v1, p0

    .line 18284545
    .line 18284546
    move-object/from16 v0, p1

    .line 18284547
    .line 18284548
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/c;

    .line 18284549
    .line 18284550
    const-string v3, "1"

    .line 18284551
    .line 18284552
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v2

    .line 18284556
    if-eqz v2, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v2

    .line 18284563
    if-nez v2, :cond_1

    .line 18284564
    .line 18284565
    return-void

    .line 18284566
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v2

    .line 18284570
    const v3, 0x7f090716

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v2

    .line 18284577
    check-cast v2, Landroid/widget/TextView;

    .line 18284578
    .line 18284579
    if-eqz v2, :cond_7

    .line 18284580
    .line 18284581
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v3

    .line 18284585
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 18284586
    .line 18284587
    .line 18284588
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/c;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

    .line 18284589
    .line 18284590
    iget-object v3, v3, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 18284591
    .line 18284592
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mPopUpParams:Lcom/yxcorp/gifshow/profile/common/model/TagLabel$PopUpParam;

    .line 18284593
    .line 18284594
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$PopUpParam;->mPopUpDesc:Ljava/lang/String;

    .line 18284595
    .line 18284596
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18284597
    .line 18284598
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/c;->b:Landroid/app/Activity;

    .line 18284599
    .line 18284600
    move-object v9, v4

    .line 18284601
    check-cast v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284602
    .line 18284603
    new-instance v10, Lb9i/j;

    .line 18284604
    .line 18284605
    invoke-direct {v10, v1}, Lb9i/j;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/c;)V

    .line 18284606
    .line 18284607
    .line 18284608
    const-class v11, Ljai/w6;

    .line 18284609
    .line 18284610
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284611
    .line 18284612
    .line 18284613
    move-result v4

    .line 18284614
    const/4 v12, 0x2

    .line 18284615
    const/4 v13, 0x5

    .line 18284616
    const/4 v14, 0x1

    .line 18284617
    const/4 v15, 0x3

    .line 18284618
    const/16 v16, 0x4

    .line 18284619
    .line 18284620
    const/4 v8, 0x0

    .line 18284621
    const/4 v7, 0x0

    .line 18284622
    if-eqz v4, :cond_2

    .line 18284623
    .line 18284624
    new-array v4, v13, [Ljava/lang/Object;

    .line 18284625
    .line 18284626
    aput-object v2, v4, v7

    .line 18284627
    .line 18284628
    aput-object v3, v4, v14

    .line 18284629
    .line 18284630
    aput-object v0, v4, v12

    .line 18284631
    .line 18284632
    aput-object v9, v4, v15

    .line 18284633
    .line 18284634
    aput-object v10, v4, v16

    .line 18284635
    .line 18284636
    const-string v5, "2"

    .line 18284637
    .line 18284638
    invoke-static {v4, v8, v11, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284639
    .line 18284640
    .line 18284641
    move-result-object v4

    .line 18284642
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18284643
    .line 18284644
    if-eq v4, v5, :cond_2

    .line 18284645
    .line 18284646
    check-cast v4, Ljava/lang/CharSequence;

    .line 18284647
    .line 18284648
    :goto_0
    const/4 v14, 0x0

    .line 18284649
    goto/16 :goto_3

    .line 18284650
    .line 18284651
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284652
    .line 18284653
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284654
    .line 18284655
    .line 18284656
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284657
    .line 18284658
    .line 18284659
    const-string v3, " "

    .line 18284660
    .line 18284661
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284662
    .line 18284663
    .line 18284664
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284665
    .line 18284666
    .line 18284667
    move-result-object v3

    .line 18284668
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 18284669
    .line 18284670
    .line 18284671
    move-result-object v3

    .line 18284672
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 18284673
    .line 18284674
    invoke-direct {v6, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 18284675
    .line 18284676
    .line 18284677
    invoke-interface {v3}, Landroid/text/Spanned;->length()I

    .line 18284678
    .line 18284679
    .line 18284680
    move-result v3

    .line 18284681
    const-class v4, Landroid/text/style/URLSpan;

    .line 18284682
    .line 18284683
    invoke-virtual {v6, v7, v3, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v3

    .line 18284687
    move-object v5, v3

    .line 18284688
    check-cast v5, [Landroid/text/style/URLSpan;

    .line 18284689
    .line 18284690
    array-length v4, v5

    .line 18284691
    const/4 v3, 0x0

    .line 18284692
    :goto_1
    if-ge v3, v4, :cond_6

    .line 18284693
    .line 18284694
    aget-object v8, v5, v3

    .line 18284695
    .line 18284696
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284697
    .line 18284698
    .line 18284699
    move-result v17

    .line 18284700
    if-eqz v17, :cond_3

    .line 18284701
    .line 18284702
    const/4 v13, 0x6

    .line 18284703
    new-array v13, v13, [Ljava/lang/Object;

    .line 18284704
    .line 18284705
    aput-object v2, v13, v7

    .line 18284706
    .line 18284707
    aput-object v6, v13, v14

    .line 18284708
    .line 18284709
    aput-object v8, v13, v12

    .line 18284710
    .line 18284711
    aput-object v0, v13, v15

    .line 18284712
    .line 18284713
    aput-object v9, v13, v16

    .line 18284714
    .line 18284715
    const/16 v17, 0x5

    .line 18284716
    .line 18284717
    aput-object v10, v13, v17

    .line 18284718
    .line 18284719
    const-string v7, "3"

    .line 18284720
    .line 18284721
    const/4 v12, 0x0

    .line 18284722
    invoke-static {v13, v12, v11, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284723
    .line 18284724
    .line 18284725
    move-result v7

    .line 18284726
    if-eqz v7, :cond_4

    .line 18284727
    .line 18284728
    move/from16 v18, v3

    .line 18284729
    .line 18284730
    move/from16 v19, v4

    .line 18284731
    .line 18284732
    move-object/from16 v20, v5

    .line 18284733
    .line 18284734
    move-object v4, v6

    .line 18284735
    move-object/from16 v22, v12

    .line 18284736
    .line 18284737
    const/4 v14, 0x0

    .line 18284738
    goto :goto_2

    .line 18284739
    :cond_3
    const/4 v12, 0x0

    .line 18284740
    const/16 v17, 0x5

    .line 18284741
    .line 18284742
    :cond_4
    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 18284743
    .line 18284744
    .line 18284745
    move-result v13

    .line 18284746
    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 18284747
    .line 18284748
    .line 18284749
    move-result v7

    .line 18284750
    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 18284751
    .line 18284752
    .line 18284753
    invoke-virtual {v8}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object v8

    .line 18284757
    invoke-static {v9, v8}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 18284758
    .line 18284759
    .line 18284760
    move-result-object v8

    .line 18284761
    const-string v12, "close"

    .line 18284762
    .line 18284763
    invoke-virtual {v8, v12}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->n(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 18284764
    .line 18284765
    .line 18284766
    move-result-object v8

    .line 18284767
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 18284768
    .line 18284769
    .line 18284770
    move-result-object v8

    .line 18284771
    new-instance v12, Lcom/yxcorp/gifshow/profile/util/e2;

    .line 18284772
    .line 18284773
    move/from16 v18, v3

    .line 18284774
    .line 18284775
    move-object v3, v12

    .line 18284776
    move/from16 v19, v4

    .line 18284777
    .line 18284778
    move-object v4, v10

    .line 18284779
    move-object/from16 v20, v5

    .line 18284780
    .line 18284781
    move-object v5, v9

    .line 18284782
    move-object/from16 v21, v6

    .line 18284783
    .line 18284784
    move-object v6, v8

    .line 18284785
    move v8, v7

    .line 18284786
    const/4 v14, 0x0

    .line 18284787
    move-object v7, v0

    .line 18284788
    move v15, v8

    .line 18284789
    const/16 v22, 0x0

    .line 18284790
    .line 18284791
    move-object v8, v2

    .line 18284792
    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/profile/util/e2;-><init>(Lb9i/n;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/widget/TextView;)V

    .line 18284793
    .line 18284794
    .line 18284795
    if-lez v13, :cond_5

    .line 18284796
    .line 18284797
    invoke-virtual/range {v21 .. v21}, Landroid/text/SpannableStringBuilder;->length()I

    .line 18284798
    .line 18284799
    .line 18284800
    move-result v3

    .line 18284801
    if-ge v15, v3, :cond_5

    .line 18284802
    .line 18284803
    const/16 v3, 0x21

    .line 18284804
    .line 18284805
    move-object/from16 v4, v21

    .line 18284806
    .line 18284807
    invoke-virtual {v4, v12, v13, v15, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18284808
    .line 18284809
    .line 18284810
    goto :goto_2

    .line 18284811
    :cond_5
    move-object/from16 v4, v21

    .line 18284812
    .line 18284813
    :goto_2
    add-int/lit8 v3, v18, 0x1

    .line 18284814
    .line 18284815
    move-object v6, v4

    .line 18284816
    move/from16 v4, v19

    .line 18284817
    .line 18284818
    move-object/from16 v5, v20

    .line 18284819
    .line 18284820
    move-object/from16 v8, v22

    .line 18284821
    .line 18284822
    const/4 v7, 0x0

    .line 18284823
    const/4 v12, 0x2

    .line 18284824
    const/4 v13, 0x5

    .line 18284825
    const/4 v14, 0x1

    .line 18284826
    const/4 v15, 0x3

    .line 18284827
    goto/16 :goto_1

    .line 18284828
    .line 18284829
    :cond_6
    move-object v4, v6

    .line 18284830
    goto/16 :goto_0

    .line 18284831
    .line 18284832
    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284833
    .line 18284834
    .line 18284835
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284836
    .line 18284837
    .line 18284838
    :cond_7
    sget-object v8, Ljai/t6;->a:Ljai/t6;

    .line 18284839
    .line 18284840
    iget-object v0, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/c;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;

    .line 18284841
    .line 18284842
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284843
    .line 18284844
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/b;->A:Lcom/kwai/framework/model/user/User;

    .line 18284845
    .line 18284846
    iget-object v0, v0, Lwai/b;->v:Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 18284847
    .line 18284848
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;->mPopUpParams:Lcom/yxcorp/gifshow/profile/common/model/TagLabel$PopUpParam;

    .line 18284849
    .line 18284850
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/TagLabel$PopUpParam;->mExtraParams:Ljava/util/Map;

    .line 18284851
    .line 18284852
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284853
    .line 18284854
    .line 18284855
    const-string v4, "ProfileTagPopupLogger"

    .line 18284856
    .line 18284857
    const-class v9, Ljai/t6;

    .line 18284858
    .line 18284859
    const-string v10, "1"

    .line 18284860
    .line 18284861
    move-object v5, v2

    .line 18284862
    move-object v6, v3

    .line 18284863
    move-object v7, v0

    .line 18284864
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284865
    .line 18284866
    .line 18284867
    move-result v5

    .line 18284868
    if-eqz v5, :cond_8

    .line 18284869
    .line 18284870
    goto/16 :goto_6

    .line 18284871
    .line 18284872
    :cond_8
    const-string v5, "user"

    .line 18284873
    .line 18284874
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284875
    .line 18284876
    .line 18284877
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 18284878
    .line 18284879
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 18284880
    .line 18284881
    .line 18284882
    if-eqz v0, :cond_9

    .line 18284883
    .line 18284884
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18284885
    .line 18284886
    .line 18284887
    move-result-object v0

    .line 18284888
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284889
    .line 18284890
    .line 18284891
    move-result-object v0

    .line 18284892
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284893
    .line 18284894
    .line 18284895
    move-result v6

    .line 18284896
    if-eqz v6, :cond_9

    .line 18284897
    .line 18284898
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284899
    .line 18284900
    .line 18284901
    move-result-object v6

    .line 18284902
    check-cast v6, Ljava/util/Map$Entry;

    .line 18284903
    .line 18284904
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284905
    .line 18284906
    .line 18284907
    move-result-object v7

    .line 18284908
    check-cast v7, Ljava/lang/String;

    .line 18284909
    .line 18284910
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284911
    .line 18284912
    .line 18284913
    move-result-object v6

    .line 18284914
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18284915
    .line 18284916
    .line 18284917
    goto :goto_4

    .line 18284918
    :cond_9
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18284919
    .line 18284920
    .line 18284921
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284922
    goto :goto_5

    .line 18284923
    :catch_0
    move-exception v0

    .line 18284924
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284925
    .line 18284926
    invoke-interface {v5, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284927
    .line 18284928
    .line 18284929
    move-result-object v5

    .line 18284930
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284931
    .line 18284932
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284933
    .line 18284934
    .line 18284935
    const-string v7, "jsonObject error "

    .line 18284936
    .line 18284937
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284938
    .line 18284939
    .line 18284940
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18284941
    .line 18284942
    .line 18284943
    move-result-object v0

    .line 18284944
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284945
    .line 18284946
    .line 18284947
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284948
    .line 18284949
    .line 18284950
    move-result-object v0

    .line 18284951
    invoke-static {v5, v0}, Lg5i/g;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 18284952
    .line 18284953
    .line 18284954
    const-string v0, ""

    .line 18284955
    .line 18284956
    :goto_5
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284957
    .line 18284958
    invoke-interface {v5, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284959
    .line 18284960
    .line 18284961
    move-result-object v4

    .line 18284962
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284963
    .line 18284964
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284965
    .line 18284966
    .line 18284967
    const-string v6, "logShowTagPopup "

    .line 18284968
    .line 18284969
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284970
    .line 18284971
    .line 18284972
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284973
    .line 18284974
    .line 18284975
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284976
    .line 18284977
    .line 18284978
    move-result-object v5

    .line 18284979
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284980
    .line 18284981
    .line 18284982
    const-string v4, "COMMON_POPUP"

    .line 18284983
    .line 18284984
    invoke-static {v4}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 18284985
    .line 18284986
    .line 18284987
    move-result-object v4

    .line 18284988
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18284989
    .line 18284990
    .line 18284991
    move-result-object v3

    .line 18284992
    invoke-static {v3}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284993
    .line 18284994
    .line 18284995
    move-result-object v3

    .line 18284996
    invoke-virtual {v4, v3}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 18284997
    .line 18284998
    .line 18284999
    invoke-virtual {v4, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 18285000
    .line 18285001
    .line 18285002
    const-string v0, "PERSONAL_INFO_FUNC"

    .line 18285003
    .line 18285004
    invoke-virtual {v4, v0}, Lkbg/c4;->a(Ljava/lang/String;)Lkbg/c4;

    .line 18285005
    .line 18285006
    .line 18285007
    invoke-virtual {v4, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 18285008
    .line 18285009
    .line 18285010
    :goto_6
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
