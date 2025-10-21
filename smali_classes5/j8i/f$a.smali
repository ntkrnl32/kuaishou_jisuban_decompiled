.class public final Lj8i/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj8i/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8i/f$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lj8i/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)Lfek/b;
    .locals 18

    .line 86638592
    move-object/from16 v0, p0

    .line 86638593
    .line 86638594
    move-object/from16 v1, p1

    .line 86638595
    .line 86638596
    move-object/from16 v2, p2

    .line 86638597
    .line 86638598
    move-object/from16 v3, p3

    .line 86638599
    .line 86638600
    move-object/from16 v4, p4

    .line 86638601
    .line 86638602
    move-object/from16 v5, p5

    .line 86638603
    .line 86638604
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 86638605
    .line 86638606
    const-class v7, Lj8i/f$a;

    .line 86638607
    .line 86638608
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638609
    .line 86638610
    .line 86638611
    move-result v8

    .line 86638612
    const/4 v9, 0x1

    .line 86638613
    const/4 v10, 0x0

    .line 86638614
    if-eqz v8, :cond_0

    .line 86638615
    .line 86638616
    const/4 v8, 0x5

    .line 86638617
    new-array v8, v8, [Ljava/lang/Object;

    .line 86638618
    .line 86638619
    aput-object v1, v8, v10

    .line 86638620
    .line 86638621
    aput-object v2, v8, v9

    .line 86638622
    .line 86638623
    const/4 v11, 0x2

    .line 86638624
    aput-object v3, v8, v11

    .line 86638625
    .line 86638626
    const/4 v11, 0x3

    .line 86638627
    aput-object v4, v8, v11

    .line 86638628
    .line 86638629
    const/4 v11, 0x4

    .line 86638630
    aput-object v5, v8, v11

    .line 86638631
    .line 86638632
    const-string v11, "1"

    .line 86638633
    .line 86638634
    invoke-static {v8, v0, v7, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638635
    .line 86638636
    .line 86638637
    move-result-object v8

    .line 86638638
    if-eq v8, v6, :cond_0

    .line 86638639
    .line 86638640
    check-cast v8, Lfek/b;

    .line 86638641
    .line 86638642
    return-object v8

    .line 86638643
    :cond_0
    const-string v8, "context"

    .line 86638644
    .line 86638645
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638646
    .line 86638647
    .line 86638648
    const-string v8, "entrance"

    .line 86638649
    .line 86638650
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638651
    .line 86638652
    .line 86638653
    const-string v8, "fragment"

    .line 86638654
    .line 86638655
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638656
    .line 86638657
    .line 86638658
    const-string v8, "param"

    .line 86638659
    .line 86638660
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638661
    .line 86638662
    .line 86638663
    iget-object v8, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceType:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 86638664
    .line 86638665
    const/4 v11, -0x1

    .line 86638666
    if-nez v8, :cond_1

    .line 86638667
    .line 86638668
    const/4 v8, -0x1

    .line 86638669
    goto :goto_0

    .line 86638670
    :cond_1
    sget-object v12, Lj8i/f$a$a;->a:[I

    .line 86638671
    .line 86638672
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 86638673
    .line 86638674
    .line 86638675
    move-result v8

    .line 86638676
    aget v8, v12, v8

    .line 86638677
    .line 86638678
    :goto_0
    const-string v12, "363"

    .line 86638679
    .line 86638680
    const-string v13, "KEY_ENABLE_SWIPE_BACK"

    .line 86638681
    .line 86638682
    const-string v14, ""

    .line 86638683
    .line 86638684
    const/4 v15, 0x0

    .line 86638685
    packed-switch v8, :pswitch_data_0

    .line 86638686
    .line 86638687
    .line 86638688
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;

    .line 86638689
    .line 86638690
    if-nez v2, :cond_c

    .line 86638691
    .line 86638692
    goto/16 :goto_3

    .line 86638693
    .line 86638694
    :pswitch_0
    iget-object v4, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mExtParam:Ljava/lang/String;

    .line 86638695
    .line 86638696
    invoke-static {v4}, Ljai/g1;->b(Ljava/lang/String;)Z

    .line 86638697
    .line 86638698
    .line 86638699
    move-result v4

    .line 86638700
    if-eqz v4, :cond_2

    .line 86638701
    .line 86638702
    iput-object v14, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceSubName:Ljava/lang/String;

    .line 86638703
    .line 86638704
    :cond_2
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;

    .line 86638705
    .line 86638706
    if-nez v2, :cond_3

    .line 86638707
    .line 86638708
    goto :goto_1

    .line 86638709
    :cond_3
    move-object v14, v2

    .line 86638710
    :goto_1
    invoke-static {v1, v14}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 86638711
    .line 86638712
    .line 86638713
    move-result-object v1

    .line 86638714
    invoke-static {v1, v15}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 86638715
    .line 86638716
    .line 86638717
    goto/16 :goto_4

    .line 86638718
    .line 86638719
    :pswitch_1
    const v4, 0x66dce92a

    .line 86638720
    .line 86638721
    .line 86638722
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86638723
    .line 86638724
    .line 86638725
    move-result-object v4

    .line 86638726
    check-cast v4, Lrd9/l;

    .line 86638727
    .line 86638728
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;

    .line 86638729
    .line 86638730
    const-string v5, "entrance.mActionUrl"

    .line 86638731
    .line 86638732
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638733
    .line 86638734
    .line 86638735
    const-string v5, "2"

    .line 86638736
    .line 86638737
    invoke-static {v2, v0, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638738
    .line 86638739
    .line 86638740
    move-result-object v5

    .line 86638741
    if-eq v5, v6, :cond_4

    .line 86638742
    .line 86638743
    check-cast v5, Ljava/lang/String;

    .line 86638744
    .line 86638745
    goto/16 :goto_2

    .line 86638746
    .line 86638747
    :cond_4
    invoke-static {}, Ln5k/d;->l()Z

    .line 86638748
    .line 86638749
    .line 86638750
    move-result v5

    .line 86638751
    if-eqz v5, :cond_6

    .line 86638752
    .line 86638753
    sget-object v5, Lj8i/f;->E:Lcom/google/common/collect/ImmutableList;

    .line 86638754
    .line 86638755
    invoke-virtual {v5, v2}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 86638756
    .line 86638757
    .line 86638758
    move-result v6

    .line 86638759
    const-string v7, "Tablet"

    .line 86638760
    .line 86638761
    if-eqz v6, :cond_5

    .line 86638762
    .line 86638763
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86638764
    .line 86638765
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638766
    .line 86638767
    .line 86638768
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638769
    .line 86638770
    .line 86638771
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638772
    .line 86638773
    .line 86638774
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638775
    .line 86638776
    .line 86638777
    move-result-object v5

    .line 86638778
    goto :goto_2

    .line 86638779
    :cond_5
    if-eqz v2, :cond_6

    .line 86638780
    .line 86638781
    const/4 v14, 0x0

    .line 86638782
    const/4 v15, 0x0

    .line 86638783
    const/16 v16, 0x6

    .line 86638784
    .line 86638785
    const/16 v17, 0x0

    .line 86638786
    .line 86638787
    const-string v13, "?"

    .line 86638788
    .line 86638789
    move-object v12, v2

    .line 86638790
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 86638791
    .line 86638792
    .line 86638793
    move-result v6

    .line 86638794
    if-le v6, v11, :cond_6

    .line 86638795
    .line 86638796
    const/4 v14, 0x0

    .line 86638797
    const/4 v15, 0x0

    .line 86638798
    const/16 v16, 0x6

    .line 86638799
    .line 86638800
    const/16 v17, 0x0

    .line 86638801
    .line 86638802
    const-string v13, "?"

    .line 86638803
    .line 86638804
    move-object v12, v2

    .line 86638805
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 86638806
    .line 86638807
    .line 86638808
    move-result v6

    .line 86638809
    invoke-virtual {v2, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86638810
    .line 86638811
    .line 86638812
    move-result-object v6

    .line 86638813
    const-string v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 86638814
    .line 86638815
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638816
    .line 86638817
    .line 86638818
    invoke-virtual {v5, v6}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 86638819
    .line 86638820
    .line 86638821
    move-result v5

    .line 86638822
    if-eqz v5, :cond_6

    .line 86638823
    .line 86638824
    const/4 v14, 0x0

    .line 86638825
    const/4 v15, 0x0

    .line 86638826
    const/16 v16, 0x6

    .line 86638827
    .line 86638828
    const/16 v17, 0x0

    .line 86638829
    .line 86638830
    const-string v13, "?"

    .line 86638831
    .line 86638832
    move-object v12, v2

    .line 86638833
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 86638834
    .line 86638835
    .line 86638836
    move-result v5

    .line 86638837
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86638838
    .line 86638839
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638840
    .line 86638841
    .line 86638842
    invoke-virtual {v2, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86638843
    .line 86638844
    .line 86638845
    move-result-object v9

    .line 86638846
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638847
    .line 86638848
    .line 86638849
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638850
    .line 86638851
    .line 86638852
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638853
    .line 86638854
    .line 86638855
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86638856
    .line 86638857
    .line 86638858
    move-result-object v2

    .line 86638859
    const-string v5, "this as java.lang.String).substring(startIndex)"

    .line 86638860
    .line 86638861
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638862
    .line 86638863
    .line 86638864
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638865
    .line 86638866
    .line 86638867
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638868
    .line 86638869
    .line 86638870
    move-result-object v2

    .line 86638871
    :cond_6
    move-object v5, v2

    .line 86638872
    :goto_2
    invoke-static {v5}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 86638873
    .line 86638874
    .line 86638875
    move-result-object v2

    .line 86638876
    invoke-virtual {v4, v1, v2}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 86638877
    .line 86638878
    .line 86638879
    move-result-object v2

    .line 86638880
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 86638881
    .line 86638882
    .line 86638883
    goto/16 :goto_4

    .line 86638884
    .line 86638885
    :pswitch_2
    const v2, -0x63a44f6d

    .line 86638886
    .line 86638887
    .line 86638888
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 86638889
    .line 86638890
    .line 86638891
    move-result-object v2

    .line 86638892
    check-cast v2, Lf0i/a;

    .line 86638893
    .line 86638894
    sget-object v4, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->B:Ljava/lang/String;

    .line 86638895
    .line 86638896
    const-string v5, "isp"

    .line 86638897
    .line 86638898
    invoke-interface {v2, v1, v4, v5}, Lf0i/a;->AH0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86638899
    .line 86638900
    .line 86638901
    move-result-object v2

    .line 86638902
    const-string v4, "get(YodaPlugin::class.ja\u2026rls.ISP_FREE_YODA, \"isp\")"

    .line 86638903
    .line 86638904
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638905
    .line 86638906
    .line 86638907
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 86638908
    .line 86638909
    .line 86638910
    goto/16 :goto_4

    .line 86638911
    .line 86638912
    :pswitch_3
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;

    .line 86638913
    .line 86638914
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 86638915
    .line 86638916
    .line 86638917
    move-result-object v2

    .line 86638918
    invoke-virtual {v2, v13, v9}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->m(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 86638919
    .line 86638920
    .line 86638921
    move-result-object v2

    .line 86638922
    const-string v4, "ks://renwokanbook"

    .line 86638923
    .line 86638924
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 86638925
    .line 86638926
    .line 86638927
    move-result-object v2

    .line 86638928
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 86638929
    .line 86638930
    .line 86638931
    move-result-object v2

    .line 86638932
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 86638933
    .line 86638934
    .line 86638935
    goto/16 :goto_4

    .line 86638936
    .line 86638937
    :pswitch_4
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;

    .line 86638938
    .line 86638939
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 86638940
    .line 86638941
    .line 86638942
    move-result-object v2

    .line 86638943
    invoke-virtual {v2, v13, v9}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->m(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 86638944
    .line 86638945
    .line 86638946
    move-result-object v2

    .line 86638947
    const-string v4, "ks://kcardbook"

    .line 86638948
    .line 86638949
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 86638950
    .line 86638951
    .line 86638952
    move-result-object v2

    .line 86638953
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 86638954
    .line 86638955
    .line 86638956
    move-result-object v2

    .line 86638957
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 86638958
    .line 86638959
    .line 86638960
    goto/16 :goto_4

    .line 86638961
    .line 86638962
    :pswitch_5
    instance-of v4, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86638963
    .line 86638964
    if-nez v4, :cond_7

    .line 86638965
    .line 86638966
    const-string v1, "can not click QUICK_ORDER, because context is not activity"

    .line 86638967
    .line 86638968
    invoke-static {v1}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 86638969
    .line 86638970
    .line 86638971
    return-object v15

    .line 86638972
    :cond_7
    const/16 v4, 0x160

    .line 86638973
    .line 86638974
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;

    .line 86638975
    .line 86638976
    sget-object v5, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->C:Ljava/lang/String;

    .line 86638977
    .line 86638978
    invoke-static {v2, v5}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86638979
    .line 86638980
    .line 86638981
    move-result-object v2

    .line 86638982
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 86638983
    .line 86638984
    .line 86638985
    move-result-object v2

    .line 86638986
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 86638987
    .line 86638988
    .line 86638989
    move-result-object v2

    .line 86638990
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86638991
    .line 86638992
    new-instance v5, Lj8i/f$a$b;

    .line 86638993
    .line 86638994
    invoke-direct {v5, v4}, Lj8i/f$a$b;-><init>(I)V

    .line 86638995
    .line 86638996
    .line 86638997
    invoke-static {v1, v2, v4, v5}, Lcom/yxcorp/gifshow/webview/f;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;ILnhj/a;)V

    .line 86638998
    .line 86638999
    .line 86639000
    goto/16 :goto_4

    .line 86639001
    .line 86639002
    :pswitch_6
    instance-of v2, v1, Landroid/app/Activity;

    .line 86639003
    .line 86639004
    if-nez v2, :cond_8

    .line 86639005
    .line 86639006
    const-string v1, "can not click E_COMMERCE_PROMOTIONOR, because context is not activity"

    .line 86639007
    .line 86639008
    invoke-static {v1}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 86639009
    .line 86639010
    .line 86639011
    return-object v15

    .line 86639012
    :cond_8
    const v2, -0x3a8c4ca

    .line 86639013
    .line 86639014
    .line 86639015
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 86639016
    .line 86639017
    .line 86639018
    move-result-object v2

    .line 86639019
    check-cast v2, Lqzd/y0;

    .line 86639020
    .line 86639021
    check-cast v1, Landroid/app/Activity;

    .line 86639022
    .line 86639023
    invoke-interface {v2, v1, v12}, Lqzd/y0;->mm0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 86639024
    .line 86639025
    .line 86639026
    goto/16 :goto_4

    .line 86639027
    .line 86639028
    :pswitch_7
    instance-of v2, v1, Landroid/app/Activity;

    .line 86639029
    .line 86639030
    if-nez v2, :cond_9

    .line 86639031
    .line 86639032
    const-string v1, "can not click FAN_HEADLINE, because context is not activity"

    .line 86639033
    .line 86639034
    invoke-static {v1}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 86639035
    .line 86639036
    .line 86639037
    return-object v15

    .line 86639038
    :cond_9
    const v2, 0x37593069

    .line 86639039
    .line 86639040
    .line 86639041
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 86639042
    .line 86639043
    .line 86639044
    move-result-object v2

    .line 86639045
    check-cast v2, Lqzd/b1;

    .line 86639046
    .line 86639047
    check-cast v1, Landroid/app/Activity;

    .line 86639048
    .line 86639049
    invoke-interface {v2, v1, v12, v15, v15}, Lqzd/b1;->Ko(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86639050
    .line 86639051
    .line 86639052
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->Go()V

    .line 86639053
    .line 86639054
    .line 86639055
    return-object v15

    .line 86639056
    :pswitch_8
    invoke-static {}, Lz18/g;->f()Z

    .line 86639057
    .line 86639058
    .line 86639059
    move-result v2

    .line 86639060
    if-nez v2, :cond_a

    .line 86639061
    .line 86639062
    const v1, 0x7f120626

    .line 86639063
    .line 86639064
    .line 86639065
    const v2, 0x7f110491

    .line 86639066
    .line 86639067
    .line 86639068
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 86639069
    .line 86639070
    .line 86639071
    return-object v15

    .line 86639072
    :cond_a
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86639073
    .line 86639074
    if-eqz v2, :cond_b

    .line 86639075
    .line 86639076
    const v2, 0x2b203b5e

    .line 86639077
    .line 86639078
    .line 86639079
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 86639080
    .line 86639081
    .line 86639082
    move-result-object v2

    .line 86639083
    check-cast v2, Lul8/a;

    .line 86639084
    .line 86639085
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86639086
    .line 86639087
    invoke-interface {v2, v1, v10}, Lul8/a;->pv0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 86639088
    .line 86639089
    .line 86639090
    goto :goto_4

    .line 86639091
    :cond_b
    const-string v1, "can not click FRIEND_VIEW, because context is not gifShowActivity"

    .line 86639092
    .line 86639093
    invoke-static {v1}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 86639094
    .line 86639095
    .line 86639096
    goto :goto_4

    .line 86639097
    :pswitch_9
    iget-object v5, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 86639098
    .line 86639099
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 86639100
    .line 86639101
    invoke-static {v5, v4}, Lcom/yxcorp/gifshow/profile/util/i1;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)I

    .line 86639102
    .line 86639103
    .line 86639104
    move-result v4

    .line 86639105
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mActionUrl:Ljava/lang/String;

    .line 86639106
    .line 86639107
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86639108
    .line 86639109
    .line 86639110
    move-result-object v2

    .line 86639111
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 86639112
    .line 86639113
    .line 86639114
    move-result-object v2

    .line 86639115
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86639116
    .line 86639117
    .line 86639118
    move-result-object v4

    .line 86639119
    const-string v5, "profileCompletionRate"

    .line 86639120
    .line 86639121
    invoke-virtual {v2, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86639122
    .line 86639123
    .line 86639124
    move-result-object v2

    .line 86639125
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 86639126
    .line 86639127
    .line 86639128
    move-result-object v2

    .line 86639129
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 86639130
    .line 86639131
    .line 86639132
    move-result-object v2

    .line 86639133
    const-string v4, "parse(entrance.mActionUr\u2026      .build().toString()"

    .line 86639134
    .line 86639135
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86639136
    .line 86639137
    .line 86639138
    invoke-static {v1, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 86639139
    .line 86639140
    .line 86639141
    move-result-object v1

    .line 86639142
    invoke-static {v1, v15}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 86639143
    .line 86639144
    .line 86639145
    goto :goto_4

    .line 86639146
    :pswitch_a
    if-eqz v5, :cond_d

    .line 86639147
    .line 86639148
    const-string v1, "PROFILE_HEAD_BG_IMAGE_EDIT"

    .line 86639149
    .line 86639150
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->b(Ljava/lang/String;)V

    .line 86639151
    .line 86639152
    .line 86639153
    goto :goto_4

    .line 86639154
    :pswitch_b
    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86639155
    .line 86639156
    .line 86639157
    move-result-object v1

    .line 86639158
    invoke-static {v1, v15, v15}, Lgl8/f;->d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/feature/api/qrcode/model/ScanParam$a;Lnhj/a;)V

    .line 86639159
    .line 86639160
    .line 86639161
    goto :goto_4

    .line 86639162
    :pswitch_c
    const-string v2, "kwai://myQRCode"

    .line 86639163
    .line 86639164
    invoke-static {v1, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 86639165
    .line 86639166
    .line 86639167
    move-result-object v1

    .line 86639168
    invoke-static {v1, v15}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 86639169
    .line 86639170
    .line 86639171
    goto :goto_4

    .line 86639172
    :pswitch_d
    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86639173
    .line 86639174
    .line 86639175
    move-result-object v1

    .line 86639176
    invoke-static {v1}, Lc0i/x;->g(Landroid/app/Activity;)V

    .line 86639177
    .line 86639178
    .line 86639179
    goto :goto_4

    .line 86639180
    :pswitch_e
    invoke-static {v4, v3}, La7i/s;->d(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Landroidx/fragment/app/Fragment;)V

    .line 86639181
    .line 86639182
    .line 86639183
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->Go()V

    .line 86639184
    .line 86639185
    .line 86639186
    return-object v15

    .line 86639187
    :cond_c
    move-object v14, v2

    .line 86639188
    :goto_3
    invoke-static {v1, v14}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 86639189
    .line 86639190
    .line 86639191
    move-result-object v1

    .line 86639192
    invoke-static {v1, v15}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 86639193
    .line 86639194
    .line 86639195
    :cond_d
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->lifecycle()Lio/reactivex/Observable;

    .line 86639196
    .line 86639197
    .line 86639198
    move-result-object v1

    .line 86639199
    new-instance v2, Lj8i/f$a$c;

    .line 86639200
    .line 86639201
    invoke-direct {v2, v3}, Lj8i/f$a$c;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;)V

    .line 86639202
    .line 86639203
    .line 86639204
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 86639205
    .line 86639206
    .line 86639207
    move-result-object v1

    .line 86639208
    return-object v1

    .line 86639209
    nop

    .line 86639210
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
