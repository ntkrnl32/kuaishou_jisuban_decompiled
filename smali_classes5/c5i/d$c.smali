.class public final Lc5i/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc5i/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc5i/d;


# direct methods
.method public constructor <init>(Lc5i/d;)V
    .locals 0

    iput-object p1, p0, Lc5i/d$c;->b:Lc5i/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    const-class v1, Lc5i/d$c;

    .line 18415619
    .line 18415620
    const-string v2, "1"

    .line 18415621
    .line 18415622
    move-object/from16 v3, p1

    .line 18415623
    .line 18415624
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415625
    .line 18415626
    .line 18415627
    move-result v1

    .line 18415628
    if-eqz v1, :cond_0

    .line 18415629
    .line 18415630
    return-void

    .line 18415631
    :cond_0
    sget-object v1, Ld5i/n;->a:Ld5i/n;

    .line 18415632
    .line 18415633
    iget-object v2, v0, Lc5i/d$c;->b:Lc5i/d;

    .line 18415634
    .line 18415635
    iget-object v2, v2, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 18415636
    .line 18415637
    const/4 v8, 0x0

    .line 18415638
    const-string v9, "profileCommentInfo"

    .line 18415639
    .line 18415640
    if-nez v2, :cond_1

    .line 18415641
    .line 18415642
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415643
    .line 18415644
    .line 18415645
    move-object v10, v8

    .line 18415646
    goto :goto_0

    .line 18415647
    :cond_1
    move-object v10, v2

    .line 18415648
    :goto_0
    iget-object v2, v0, Lc5i/d$c;->b:Lc5i/d;

    .line 18415649
    .line 18415650
    iget-object v2, v2, Lc5i/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18415651
    .line 18415652
    const-string v11, "fragment"

    .line 18415653
    .line 18415654
    if-nez v2, :cond_2

    .line 18415655
    .line 18415656
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415657
    .line 18415658
    .line 18415659
    move-object v12, v8

    .line 18415660
    goto :goto_1

    .line 18415661
    :cond_2
    move-object v12, v2

    .line 18415662
    :goto_1
    iget-object v2, v0, Lc5i/d$c;->b:Lc5i/d;

    .line 18415663
    .line 18415664
    iget-object v2, v2, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 18415665
    .line 18415666
    if-nez v2, :cond_3

    .line 18415667
    .line 18415668
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415669
    .line 18415670
    .line 18415671
    move-object v2, v8

    .line 18415672
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 18415673
    .line 18415674
    .line 18415675
    move-result-object v2

    .line 18415676
    const/4 v13, 0x0

    .line 18415677
    if-eqz v2, :cond_4

    .line 18415678
    .line 18415679
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getLiked()Ljava/lang/Boolean;

    .line 18415680
    .line 18415681
    .line 18415682
    move-result-object v2

    .line 18415683
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18415684
    .line 18415685
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415686
    .line 18415687
    .line 18415688
    move-result v2

    .line 18415689
    move v14, v2

    .line 18415690
    goto :goto_2

    .line 18415691
    :cond_4
    const/4 v14, 0x0

    .line 18415692
    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415693
    .line 18415694
    .line 18415695
    const-class v2, Ld5i/n;

    .line 18415696
    .line 18415697
    const-string v3, "3"

    .line 18415698
    .line 18415699
    move-object v4, v1

    .line 18415700
    move-object v5, v10

    .line 18415701
    move-object v6, v12

    .line 18415702
    move v7, v14

    .line 18415703
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18415704
    .line 18415705
    .line 18415706
    move-result v2

    .line 18415707
    const/4 v3, 0x1

    .line 18415708
    if-eqz v2, :cond_5

    .line 18415709
    .line 18415710
    goto :goto_4

    .line 18415711
    :cond_5
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415712
    .line 18415713
    .line 18415714
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18415715
    .line 18415716
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18415717
    .line 18415718
    .line 18415719
    if-eqz v14, :cond_6

    .line 18415720
    .line 18415721
    const-string v4, "LIKE_COMMENT"

    .line 18415722
    .line 18415723
    goto :goto_3

    .line 18415724
    :cond_6
    const-string v4, "CANCEL_LIKE_COMMENT"

    .line 18415725
    .line 18415726
    :goto_3
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18415727
    .line 18415728
    invoke-virtual {v1, v10}, Ld5i/n;->b(Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18415729
    .line 18415730
    .line 18415731
    move-result-object v4

    .line 18415732
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18415733
    .line 18415734
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18415735
    .line 18415736
    .line 18415737
    invoke-virtual {v5, v12}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18415738
    .line 18415739
    .line 18415740
    move-result-object v5

    .line 18415741
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18415742
    .line 18415743
    .line 18415744
    move-result-object v5

    .line 18415745
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18415746
    .line 18415747
    .line 18415748
    move-result-object v2

    .line 18415749
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18415750
    .line 18415751
    .line 18415752
    move-result-object v2

    .line 18415753
    const-string v4, "ClickMetaData()\n      .s\u2026ntPackage(contentPackage)"

    .line 18415754
    .line 18415755
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415756
    .line 18415757
    .line 18415758
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18415759
    .line 18415760
    .line 18415761
    :goto_4
    iget-object v2, v0, Lc5i/d$c;->b:Lc5i/d;

    .line 18415762
    .line 18415763
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415764
    .line 18415765
    .line 18415766
    const-class v4, Lc5i/d;

    .line 18415767
    .line 18415768
    const-string v5, "6"

    .line 18415769
    .line 18415770
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415771
    .line 18415772
    .line 18415773
    move-result v5

    .line 18415774
    if-eqz v5, :cond_7

    .line 18415775
    .line 18415776
    goto/16 :goto_f

    .line 18415777
    .line 18415778
    :cond_7
    invoke-static {}, Lgwi/a;->a()Z

    .line 18415779
    .line 18415780
    .line 18415781
    move-result v5

    .line 18415782
    if-nez v5, :cond_8

    .line 18415783
    .line 18415784
    const v1, 0x7f120624

    .line 18415785
    .line 18415786
    .line 18415787
    const v2, 0x7f1126fd

    .line 18415788
    .line 18415789
    .line 18415790
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 18415791
    .line 18415792
    .line 18415793
    goto/16 :goto_f

    .line 18415794
    .line 18415795
    :cond_8
    iget-object v5, v2, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 18415796
    .line 18415797
    if-nez v5, :cond_9

    .line 18415798
    .line 18415799
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415800
    .line 18415801
    .line 18415802
    move-object v5, v8

    .line 18415803
    :cond_9
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 18415804
    .line 18415805
    .line 18415806
    move-result-object v5

    .line 18415807
    if-eqz v5, :cond_a

    .line 18415808
    .line 18415809
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getLiked()Ljava/lang/Boolean;

    .line 18415810
    .line 18415811
    .line 18415812
    move-result-object v5

    .line 18415813
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18415814
    .line 18415815
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415816
    .line 18415817
    .line 18415818
    move-result v5

    .line 18415819
    goto :goto_5

    .line 18415820
    :cond_a
    const/4 v5, 0x0

    .line 18415821
    :goto_5
    const/4 v6, 0x2

    .line 18415822
    if-eqz v5, :cond_16

    .line 18415823
    .line 18415824
    const-string v3, "7"

    .line 18415825
    .line 18415826
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415827
    .line 18415828
    .line 18415829
    move-result v3

    .line 18415830
    if-eqz v3, :cond_b

    .line 18415831
    .line 18415832
    goto/16 :goto_f

    .line 18415833
    .line 18415834
    :cond_b
    invoke-virtual {v2, v13}, Lc5i/d;->Je(Z)V

    .line 18415835
    .line 18415836
    .line 18415837
    invoke-virtual {v2}, Lc5i/d;->Oe()V

    .line 18415838
    .line 18415839
    .line 18415840
    invoke-static {}, Lvwd/f2;->A0()Z

    .line 18415841
    .line 18415842
    .line 18415843
    move-result v3

    .line 18415844
    if-eqz v3, :cond_c

    .line 18415845
    .line 18415846
    const-string v3, "CANCEL_COMMENT_LIKE_RESULT"

    .line 18415847
    .line 18415848
    goto :goto_6

    .line 18415849
    :cond_c
    const-string v3, "COMMENT_DISLIKE_RESULT"

    .line 18415850
    .line 18415851
    :goto_6
    move-object v15, v3

    .line 18415852
    const-string v3, "profile_comment_dislike_click"

    .line 18415853
    .line 18415854
    invoke-static {v1, v3, v8, v6, v8}, Ld5i/n;->k(Ld5i/n;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18415855
    .line 18415856
    .line 18415857
    iget-object v3, v2, Lc5i/d;->C:Lfek/b;

    .line 18415858
    .line 18415859
    if-eqz v3, :cond_d

    .line 18415860
    .line 18415861
    invoke-interface {v3}, Lfek/b;->dispose()V

    .line 18415862
    .line 18415863
    .line 18415864
    :cond_d
    iget-object v3, v2, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 18415865
    .line 18415866
    if-nez v3, :cond_e

    .line 18415867
    .line 18415868
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415869
    .line 18415870
    .line 18415871
    move-object v3, v8

    .line 18415872
    :cond_e
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 18415873
    .line 18415874
    .line 18415875
    move-result-object v3

    .line 18415876
    if-eqz v3, :cond_f

    .line 18415877
    .line 18415878
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getUserId()Ljava/lang/String;

    .line 18415879
    .line 18415880
    .line 18415881
    move-result-object v3

    .line 18415882
    move-object/from16 v16, v3

    .line 18415883
    .line 18415884
    goto :goto_7

    .line 18415885
    :cond_f
    move-object/from16 v16, v8

    .line 18415886
    .line 18415887
    :goto_7
    iget-object v3, v2, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 18415888
    .line 18415889
    if-nez v3, :cond_10

    .line 18415890
    .line 18415891
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415892
    .line 18415893
    .line 18415894
    move-object v3, v8

    .line 18415895
    :cond_10
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 18415896
    .line 18415897
    .line 18415898
    move-result-object v3

    .line 18415899
    if-eqz v3, :cond_11

    .line 18415900
    .line 18415901
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentId()Ljava/lang/String;

    .line 18415902
    .line 18415903
    .line 18415904
    move-result-object v3

    .line 18415905
    move-object/from16 v17, v3

    .line 18415906
    .line 18415907
    goto :goto_8

    .line 18415908
    :cond_11
    move-object/from16 v17, v8

    .line 18415909
    .line 18415910
    :goto_8
    iget-object v3, v2, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 18415911
    .line 18415912
    if-nez v3, :cond_12

    .line 18415913
    .line 18415914
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415915
    .line 18415916
    .line 18415917
    move-object v3, v8

    .line 18415918
    :cond_12
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 18415919
    .line 18415920
    .line 18415921
    move-result-object v3

    .line 18415922
    if-eqz v3, :cond_13

    .line 18415923
    .line 18415924
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getPhotoId()Ljava/lang/String;

    .line 18415925
    .line 18415926
    .line 18415927
    move-result-object v3

    .line 18415928
    move-object/from16 v18, v3

    .line 18415929
    .line 18415930
    goto :goto_9

    .line 18415931
    :cond_13
    move-object/from16 v18, v8

    .line 18415932
    .line 18415933
    :goto_9
    const/16 v20, -0x1

    .line 18415934
    .line 18415935
    const-string v19, ""

    .line 18415936
    .line 18415937
    const-string v21, ""

    .line 18415938
    .line 18415939
    invoke-static/range {v16 .. v21}, Lixd/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 18415940
    .line 18415941
    .line 18415942
    move-result-object v3

    .line 18415943
    new-instance v4, Lcom/kwai/framework/logger/a;

    .line 18415944
    .line 18415945
    invoke-virtual {v1, v13}, Ld5i/n;->d(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18415946
    .line 18415947
    .line 18415948
    move-result-object v16

    .line 18415949
    iget-object v5, v2, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 18415950
    .line 18415951
    if-nez v5, :cond_14

    .line 18415952
    .line 18415953
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415954
    .line 18415955
    .line 18415956
    move-object v5, v8

    .line 18415957
    :cond_14
    invoke-virtual {v1, v5}, Ld5i/n;->b(Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18415958
    .line 18415959
    .line 18415960
    move-result-object v17

    .line 18415961
    iget-object v1, v2, Lc5i/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18415962
    .line 18415963
    if-nez v1, :cond_15

    .line 18415964
    .line 18415965
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415966
    .line 18415967
    .line 18415968
    move-object/from16 v18, v8

    .line 18415969
    .line 18415970
    goto :goto_a

    .line 18415971
    :cond_15
    move-object/from16 v18, v1

    .line 18415972
    .line 18415973
    :goto_a
    const/16 v19, 0x0

    .line 18415974
    .line 18415975
    move-object v14, v4

    .line 18415976
    invoke-direct/range {v14 .. v19}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 18415977
    .line 18415978
    .line 18415979
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 18415980
    .line 18415981
    .line 18415982
    move-result-object v1

    .line 18415983
    new-instance v3, Lp3k/e;

    .line 18415984
    .line 18415985
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 18415986
    .line 18415987
    .line 18415988
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18415989
    .line 18415990
    .line 18415991
    move-result-object v1

    .line 18415992
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 18415993
    .line 18415994
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18415995
    .line 18415996
    .line 18415997
    move-result-object v1

    .line 18415998
    sget-object v3, Lc5i/e;->b:Lc5i/e;

    .line 18415999
    .line 18416000
    new-instance v4, Lc5i/f;

    .line 18416001
    .line 18416002
    invoke-direct {v4, v2}, Lc5i/f;-><init>(Lc5i/d;)V

    .line 18416003
    .line 18416004
    .line 18416005
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18416006
    .line 18416007
    .line 18416008
    move-result-object v1

    .line 18416009
    iput-object v1, v2, Lc5i/d;->C:Lfek/b;

    .line 18416010
    .line 18416011
    goto/16 :goto_f

    .line 18416012
    .line 18416013
    :cond_16
    const-string v5, "8"

    .line 18416014
    .line 18416015
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416016
    .line 18416017
    .line 18416018
    move-result v4

    .line 18416019
    if-eqz v4, :cond_17

    .line 18416020
    .line 18416021
    goto/16 :goto_f

    .line 18416022
    .line 18416023
    :cond_17
    invoke-virtual {v2, v3}, Lc5i/d;->Je(Z)V

    .line 18416024
    .line 18416025
    .line 18416026
    invoke-virtual {v2}, Lc5i/d;->Ne()V

    .line 18416027
    .line 18416028
    .line 18416029
    const-string v4, "profile_comment_like_click"

    .line 18416030
    .line 18416031
    invoke-static {v1, v4, v8, v6, v8}, Ld5i/n;->k(Ld5i/n;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18416032
    .line 18416033
    .line 18416034
    iget-object v4, v2, Lc5i/d;->C:Lfek/b;

    .line 18416035
    .line 18416036
    if-eqz v4, :cond_18

    .line 18416037
    .line 18416038
    invoke-interface {v4}, Lfek/b;->dispose()V

    .line 18416039
    .line 18416040
    .line 18416041
    :cond_18
    iget-object v4, v2, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 18416042
    .line 18416043
    if-nez v4, :cond_19

    .line 18416044
    .line 18416045
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416046
    .line 18416047
    .line 18416048
    move-object v4, v8

    .line 18416049
    :cond_19
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 18416050
    .line 18416051
    .line 18416052
    move-result-object v4

    .line 18416053
    if-eqz v4, :cond_1a

    .line 18416054
    .line 18416055
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getUserId()Ljava/lang/String;

    .line 18416056
    .line 18416057
    .line 18416058
    move-result-object v4

    .line 18416059
    move-object v12, v4

    .line 18416060
    goto :goto_b

    .line 18416061
    :cond_1a
    move-object v12, v8

    .line 18416062
    :goto_b
    iget-object v4, v2, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 18416063
    .line 18416064
    if-nez v4, :cond_1b

    .line 18416065
    .line 18416066
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416067
    .line 18416068
    .line 18416069
    move-object v4, v8

    .line 18416070
    :cond_1b
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 18416071
    .line 18416072
    .line 18416073
    move-result-object v4

    .line 18416074
    if-eqz v4, :cond_1c

    .line 18416075
    .line 18416076
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentId()Ljava/lang/String;

    .line 18416077
    .line 18416078
    .line 18416079
    move-result-object v4

    .line 18416080
    move-object v13, v4

    .line 18416081
    goto :goto_c

    .line 18416082
    :cond_1c
    move-object v13, v8

    .line 18416083
    :goto_c
    iget-object v4, v2, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 18416084
    .line 18416085
    if-nez v4, :cond_1d

    .line 18416086
    .line 18416087
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416088
    .line 18416089
    .line 18416090
    move-object v4, v8

    .line 18416091
    :cond_1d
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 18416092
    .line 18416093
    .line 18416094
    move-result-object v4

    .line 18416095
    if-eqz v4, :cond_1e

    .line 18416096
    .line 18416097
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getPhotoId()Ljava/lang/String;

    .line 18416098
    .line 18416099
    .line 18416100
    move-result-object v4

    .line 18416101
    move-object v14, v4

    .line 18416102
    goto :goto_d

    .line 18416103
    :cond_1e
    move-object v14, v8

    .line 18416104
    :goto_d
    const/16 v16, -0x1

    .line 18416105
    .line 18416106
    const-string v15, ""

    .line 18416107
    .line 18416108
    const-string v17, ""

    .line 18416109
    .line 18416110
    invoke-static/range {v12 .. v17}, Lixd/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 18416111
    .line 18416112
    .line 18416113
    move-result-object v4

    .line 18416114
    new-instance v5, Lcom/kwai/framework/logger/a;

    .line 18416115
    .line 18416116
    invoke-virtual {v1, v3}, Ld5i/n;->d(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18416117
    .line 18416118
    .line 18416119
    move-result-object v14

    .line 18416120
    iget-object v3, v2, Lc5i/d;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 18416121
    .line 18416122
    if-nez v3, :cond_1f

    .line 18416123
    .line 18416124
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416125
    .line 18416126
    .line 18416127
    move-object v3, v8

    .line 18416128
    :cond_1f
    invoke-virtual {v1, v3}, Ld5i/n;->b(Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18416129
    .line 18416130
    .line 18416131
    move-result-object v15

    .line 18416132
    iget-object v1, v2, Lc5i/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18416133
    .line 18416134
    if-nez v1, :cond_20

    .line 18416135
    .line 18416136
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416137
    .line 18416138
    .line 18416139
    move-object/from16 v16, v8

    .line 18416140
    .line 18416141
    goto :goto_e

    .line 18416142
    :cond_20
    move-object/from16 v16, v1

    .line 18416143
    .line 18416144
    :goto_e
    const/16 v17, 0x0

    .line 18416145
    .line 18416146
    const-string v13, "COMMENT_LIKE_RESULT"

    .line 18416147
    .line 18416148
    move-object v12, v5

    .line 18416149
    invoke-direct/range {v12 .. v17}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 18416150
    .line 18416151
    .line 18416152
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 18416153
    .line 18416154
    .line 18416155
    move-result-object v1

    .line 18416156
    new-instance v3, Lp3k/e;

    .line 18416157
    .line 18416158
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 18416159
    .line 18416160
    .line 18416161
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18416162
    .line 18416163
    .line 18416164
    move-result-object v1

    .line 18416165
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 18416166
    .line 18416167
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18416168
    .line 18416169
    .line 18416170
    move-result-object v1

    .line 18416171
    sget-object v3, Lc5i/g;->b:Lc5i/g;

    .line 18416172
    .line 18416173
    new-instance v4, Lc5i/h;

    .line 18416174
    .line 18416175
    invoke-direct {v4, v2}, Lc5i/h;-><init>(Lc5i/d;)V

    .line 18416176
    .line 18416177
    .line 18416178
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18416179
    .line 18416180
    .line 18416181
    move-result-object v1

    .line 18416182
    iput-object v1, v2, Lc5i/d;->C:Lfek/b;

    .line 18416183
    .line 18416184
    :goto_f
    return-void
.end method
