.class public final Lcom/kwai/component/fansgroup/web/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/component/fansgroup/web/b;

.field public static b:Ljava/lang/String; = "https://creative.m.kuaishou.com/fans-group/"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/fansgroup/web/b;

    invoke-direct {v0}, Lcom/kwai/component/fansgroup/web/b;-><init>()V

    sput-object v0, Lcom/kwai/component/fansgroup/web/b;->a:Lcom/kwai/component/fansgroup/web/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final d(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;)V
    .locals 22
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 39321600
    move-object/from16 v7, p0

    .line 39321601
    .line 39321602
    move-object/from16 v8, p1

    .line 39321603
    .line 39321604
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39321605
    .line 39321606
    const-class v1, Lcom/kwai/component/fansgroup/web/b;

    .line 39321607
    .line 39321608
    const/4 v9, 0x0

    .line 39321609
    const-string v2, "8"

    .line 39321610
    .line 39321611
    invoke-static {v7, v8, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39321612
    .line 39321613
    .line 39321614
    move-result v2

    .line 39321615
    if-eqz v2, :cond_0

    .line 39321616
    .line 39321617
    return-void

    .line 39321618
    :cond_0
    const-string v2, "fansGroupParams"

    .line 39321619
    .line 39321620
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39321621
    .line 39321622
    .line 39321623
    sget-object v3, Lcom/kwai/component/fansgroup/web/b;->a:Lcom/kwai/component/fansgroup/web/b;

    .line 39321624
    .line 39321625
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39321626
    .line 39321627
    .line 39321628
    const-string v4, "7"

    .line 39321629
    .line 39321630
    invoke-static {v7, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39321631
    .line 39321632
    .line 39321633
    move-result-object v4

    .line 39321634
    const/4 v5, 0x0

    .line 39321635
    const/4 v10, 0x1

    .line 39321636
    if-eq v4, v0, :cond_1

    .line 39321637
    .line 39321638
    check-cast v4, Ljava/lang/Boolean;

    .line 39321639
    .line 39321640
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39321641
    .line 39321642
    .line 39321643
    move-result v4

    .line 39321644
    goto :goto_0

    .line 39321645
    :cond_1
    sget-object v4, Lcom/kwai/component/fansgroup/a;->a:Lcom/kwai/component/fansgroup/a;

    .line 39321646
    .line 39321647
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorUser()Lcom/kwai/framework/model/user/User;

    .line 39321648
    .line 39321649
    .line 39321650
    move-result-object v6

    .line 39321651
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 39321652
    .line 39321653
    .line 39321654
    move-result-object v6

    .line 39321655
    invoke-virtual {v4, v6}, Lcom/kwai/component/fansgroup/a;->d(Ljava/lang/String;)Z

    .line 39321656
    .line 39321657
    .line 39321658
    move-result v4

    .line 39321659
    if-eqz v4, :cond_2

    .line 39321660
    .line 39321661
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->isFansGroupPageV2()Z

    .line 39321662
    .line 39321663
    .line 39321664
    move-result v4

    .line 39321665
    if-nez v4, :cond_2

    .line 39321666
    .line 39321667
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->hasForceSuperFansGroupV2()Z

    .line 39321668
    .line 39321669
    .line 39321670
    move-result v4

    .line 39321671
    if-nez v4, :cond_2

    .line 39321672
    .line 39321673
    const/4 v4, 0x1

    .line 39321674
    goto :goto_0

    .line 39321675
    :cond_2
    const/4 v4, 0x0

    .line 39321676
    :goto_0
    const-string v11, "1"

    .line 39321677
    .line 39321678
    if-eqz v4, :cond_8

    .line 39321679
    .line 39321680
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->isHalf()Z

    .line 39321681
    .line 39321682
    .line 39321683
    move-result v4

    .line 39321684
    if-eqz v4, :cond_5

    .line 39321685
    .line 39321686
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->startRecordTime()V

    .line 39321687
    .line 39321688
    .line 39321689
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39321690
    .line 39321691
    .line 39321692
    const-string v0, "4"

    .line 39321693
    .line 39321694
    invoke-static {v7, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39321695
    .line 39321696
    .line 39321697
    move-result v0

    .line 39321698
    if-eqz v0, :cond_3

    .line 39321699
    .line 39321700
    goto/16 :goto_f

    .line 39321701
    .line 39321702
    :cond_3
    invoke-virtual {v3, v7}, Lcom/kwai/component/fansgroup/web/b;->a(Lcom/kwai/component/fansgroup/FansGroupParams;)Ljava/lang/String;

    .line 39321703
    .line 39321704
    .line 39321705
    move-result-object v0

    .line 39321706
    invoke-virtual {v3, v0, v7}, Lcom/kwai/component/fansgroup/web/b;->b(Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupParams;)Ljava/lang/String;

    .line 39321707
    .line 39321708
    .line 39321709
    move-result-object v0

    .line 39321710
    const-class v1, Lyp7/i;

    .line 39321711
    .line 39321712
    invoke-static {v7, v0, v9, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39321713
    .line 39321714
    .line 39321715
    move-result v1

    .line 39321716
    if-eqz v1, :cond_4

    .line 39321717
    .line 39321718
    goto/16 :goto_f

    .line 39321719
    .line 39321720
    :cond_4
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39321721
    .line 39321722
    .line 39321723
    const-string v1, "url"

    .line 39321724
    .line 39321725
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39321726
    .line 39321727
    .line 39321728
    new-instance v1, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 39321729
    .line 39321730
    invoke-direct {v1}, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;-><init>()V

    .line 39321731
    .line 39321732
    .line 39321733
    new-instance v2, Lyp7/c;

    .line 39321734
    .line 39321735
    invoke-direct {v2, v0}, Lyp7/c;-><init>(Ljava/lang/String;)V

    .line 39321736
    .line 39321737
    .line 39321738
    const-string v3, "FansGroupWebDialogEntrance"

    .line 39321739
    .line 39321740
    invoke-static {v3, v2}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 39321741
    .line 39321742
    .line 39321743
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39321744
    .line 39321745
    .line 39321746
    move-result-object v2

    .line 39321747
    if-eqz v2, :cond_29

    .line 39321748
    .line 39321749
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 39321750
    .line 39321751
    .line 39321752
    move-result-object v3

    .line 39321753
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->isFansGroupPageV2()Z

    .line 39321754
    .line 39321755
    .line 39321756
    move-result v4

    .line 39321757
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->hasSuperFansGroupV2()Z

    .line 39321758
    .line 39321759
    .line 39321760
    move-result v5

    .line 39321761
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/component/fansgroup/FansGroupParams;->getHalfDialogHeight(Landroid/app/Activity;Lcom/kwai/component/fansgroup/FansGroupSourceType;ZZ)I

    .line 39321762
    .line 39321763
    .line 39321764
    move-result v2

    .line 39321765
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Xo(I)V

    .line 39321766
    .line 39321767
    .line 39321768
    iput-boolean v10, v7, Lcom/kwai/component/fansgroup/FansGroupParams;->mIsOriginFansGroup:Z

    .line 39321769
    .line 39321770
    invoke-virtual {v1, v7}, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->ep(Lcom/kwai/component/fansgroup/FansGroupParams;)V

    .line 39321771
    .line 39321772
    .line 39321773
    new-instance v2, Lyp7/f;

    .line 39321774
    .line 39321775
    invoke-direct {v2, v1, v7, v0}, Lyp7/f;-><init>(Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;Lcom/kwai/component/fansgroup/FansGroupParams;Ljava/lang/String;)V

    .line 39321776
    .line 39321777
    .line 39321778
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Yo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V

    .line 39321779
    .line 39321780
    .line 39321781
    new-instance v0, Lyp7/g;

    .line 39321782
    .line 39321783
    invoke-direct {v0, v7}, Lyp7/g;-><init>(Lcom/kwai/component/fansgroup/FansGroupParams;)V

    .line 39321784
    .line 39321785
    .line 39321786
    invoke-virtual {v1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 39321787
    .line 39321788
    .line 39321789
    new-instance v0, Lyp7/h;

    .line 39321790
    .line 39321791
    invoke-direct {v0, v7}, Lyp7/h;-><init>(Lcom/kwai/component/fansgroup/FansGroupParams;)V

    .line 39321792
    .line 39321793
    .line 39321794
    invoke-virtual {v1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 39321795
    .line 39321796
    .line 39321797
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39321798
    .line 39321799
    .line 39321800
    move-result-object v0

    .line 39321801
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 39321802
    .line 39321803
    .line 39321804
    move-result-object v0

    .line 39321805
    const-string v2, "FansGroup"

    .line 39321806
    .line 39321807
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 39321808
    .line 39321809
    .line 39321810
    goto/16 :goto_f

    .line 39321811
    .line 39321812
    :cond_5
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39321813
    .line 39321814
    .line 39321815
    const-string v4, "5"

    .line 39321816
    .line 39321817
    invoke-static {v7, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39321818
    .line 39321819
    .line 39321820
    move-result v1

    .line 39321821
    if-eqz v1, :cond_6

    .line 39321822
    .line 39321823
    goto/16 :goto_f

    .line 39321824
    .line 39321825
    :cond_6
    sget-object v1, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;->e:Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity$a;

    .line 39321826
    .line 39321827
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39321828
    .line 39321829
    .line 39321830
    const-class v3, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity$a;

    .line 39321831
    .line 39321832
    invoke-static {v7, v1, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39321833
    .line 39321834
    .line 39321835
    move-result-object v1

    .line 39321836
    if-eq v1, v0, :cond_7

    .line 39321837
    .line 39321838
    check-cast v1, Landroid/content/Intent;

    .line 39321839
    .line 39321840
    goto :goto_1

    .line 39321841
    :cond_7
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39321842
    .line 39321843
    .line 39321844
    new-instance v1, Landroid/content/Intent;

    .line 39321845
    .line 39321846
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39321847
    .line 39321848
    .line 39321849
    move-result-object v0

    .line 39321850
    const-class v2, Lcom/kwai/component/fansgroup/web/FansGroupV2WebActivity;

    .line 39321851
    .line 39321852
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39321853
    .line 39321854
    .line 39321855
    const-string v0, "KEY_FANS_GROUP_PARAMS"

    .line 39321856
    .line 39321857
    invoke-static {v1, v0, v7}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 39321858
    .line 39321859
    .line 39321860
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39321861
    .line 39321862
    .line 39321863
    move-result-object v0

    .line 39321864
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 39321865
    .line 39321866
    .line 39321867
    goto/16 :goto_f

    .line 39321868
    .line 39321869
    :cond_8
    new-instance v12, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 39321870
    .line 39321871
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorUser()Lcom/kwai/framework/model/user/User;

    .line 39321872
    .line 39321873
    .line 39321874
    move-result-object v1

    .line 39321875
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 39321876
    .line 39321877
    .line 39321878
    move-result-object v1

    .line 39321879
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 39321880
    .line 39321881
    .line 39321882
    move-result-object v2

    .line 39321883
    invoke-virtual {v2}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->getType()I

    .line 39321884
    .line 39321885
    .line 39321886
    move-result v2

    .line 39321887
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39321888
    .line 39321889
    .line 39321890
    move-result-object v2

    .line 39321891
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->isHasJoinedFansGroup()Z

    .line 39321892
    .line 39321893
    .line 39321894
    move-result v3

    .line 39321895
    invoke-static {v3}, Lcom/kwai/component/fansgroup/a;->a(Z)Ljava/lang/String;

    .line 39321896
    .line 39321897
    .line 39321898
    move-result-object v3

    .line 39321899
    invoke-direct {v12, v1, v2, v3}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39321900
    .line 39321901
    .line 39321902
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getComment()Lcom/kuaishou/android/model/mix/QComment;

    .line 39321903
    .line 39321904
    .line 39321905
    move-result-object v1

    .line 39321906
    if-eqz v1, :cond_a

    .line 39321907
    .line 39321908
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 39321909
    .line 39321910
    .line 39321911
    move-result-object v2

    .line 39321912
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 39321913
    .line 39321914
    .line 39321915
    move-result-object v2

    .line 39321916
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39321917
    .line 39321918
    .line 39321919
    move-result v2

    .line 39321920
    if-nez v2, :cond_9

    .line 39321921
    .line 39321922
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 39321923
    .line 39321924
    .line 39321925
    move-result-object v2

    .line 39321926
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 39321927
    .line 39321928
    .line 39321929
    move-result-object v2

    .line 39321930
    invoke-virtual {v12, v2}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setCommenterId(Ljava/lang/String;)V

    .line 39321931
    .line 39321932
    .line 39321933
    :cond_9
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 39321934
    .line 39321935
    .line 39321936
    move-result-object v2

    .line 39321937
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39321938
    .line 39321939
    .line 39321940
    move-result v2

    .line 39321941
    if-nez v2, :cond_a

    .line 39321942
    .line 39321943
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 39321944
    .line 39321945
    .line 39321946
    move-result-object v1

    .line 39321947
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setCommentId(Ljava/lang/String;)V

    .line 39321948
    .line 39321949
    .line 39321950
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getShareId()Ljava/lang/String;

    .line 39321951
    .line 39321952
    .line 39321953
    move-result-object v1

    .line 39321954
    const-string v13, ""

    .line 39321955
    .line 39321956
    if-nez v1, :cond_b

    .line 39321957
    .line 39321958
    move-object v1, v13

    .line 39321959
    :cond_b
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setShareId(Ljava/lang/String;)V

    .line 39321960
    .line 39321961
    .line 39321962
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getShareUserID()Ljava/lang/String;

    .line 39321963
    .line 39321964
    .line 39321965
    move-result-object v1

    .line 39321966
    if-nez v1, :cond_c

    .line 39321967
    .line 39321968
    move-object v1, v13

    .line 39321969
    :cond_c
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setShareUserId(Ljava/lang/String;)V

    .line 39321970
    .line 39321971
    .line 39321972
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getLiveStreamId()Ljava/lang/String;

    .line 39321973
    .line 39321974
    .line 39321975
    move-result-object v1

    .line 39321976
    if-nez v1, :cond_d

    .line 39321977
    .line 39321978
    move-object v1, v13

    .line 39321979
    :cond_d
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setLiveStreamId(Ljava/lang/String;)V

    .line 39321980
    .line 39321981
    .line 39321982
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39321983
    .line 39321984
    .line 39321985
    move-result-object v1

    .line 39321986
    if-eqz v1, :cond_e

    .line 39321987
    .line 39321988
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 39321989
    .line 39321990
    .line 39321991
    move-result-object v1

    .line 39321992
    if-nez v1, :cond_f

    .line 39321993
    .line 39321994
    :cond_e
    move-object v1, v13

    .line 39321995
    :cond_f
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setPhotoId(Ljava/lang/String;)V

    .line 39321996
    .line 39321997
    .line 39321998
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getShareId()Ljava/lang/String;

    .line 39321999
    .line 39322000
    .line 39322001
    move-result-object v1

    .line 39322002
    if-nez v1, :cond_10

    .line 39322003
    .line 39322004
    move-object v1, v13

    .line 39322005
    :cond_10
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setShareId(Ljava/lang/String;)V

    .line 39322006
    .line 39322007
    .line 39322008
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getCreateStatus()Ljava/lang/String;

    .line 39322009
    .line 39322010
    .line 39322011
    move-result-object v1

    .line 39322012
    if-nez v1, :cond_11

    .line 39322013
    .line 39322014
    move-object v1, v13

    .line 39322015
    :cond_11
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setFansGroupStatus(Ljava/lang/String;)V

    .line 39322016
    .line 39322017
    .line 39322018
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->isHalf()Z

    .line 39322019
    .line 39322020
    .line 39322021
    move-result v1

    .line 39322022
    xor-int/2addr v1, v10

    .line 39322023
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setFullScreen(I)V

    .line 39322024
    .line 39322025
    .line 39322026
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getExpTag()Ljava/lang/String;

    .line 39322027
    .line 39322028
    .line 39322029
    move-result-object v1

    .line 39322030
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setExpTag(Ljava/lang/String;)V

    .line 39322031
    .line 39322032
    .line 39322033
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getInterStid()Ljava/lang/String;

    .line 39322034
    .line 39322035
    .line 39322036
    move-result-object v1

    .line 39322037
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setInterStid(Ljava/lang/String;)V

    .line 39322038
    .line 39322039
    .line 39322040
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorUser()Lcom/kwai/framework/model/user/User;

    .line 39322041
    .line 39322042
    .line 39322043
    move-result-object v1

    .line 39322044
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 39322045
    .line 39322046
    .line 39322047
    move-result v1

    .line 39322048
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setFollowing(Z)V

    .line 39322049
    .line 39322050
    .line 39322051
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getProgrammeId()Ljava/lang/String;

    .line 39322052
    .line 39322053
    .line 39322054
    move-result-object v1

    .line 39322055
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setProgrammeId(Ljava/lang/String;)V

    .line 39322056
    .line 39322057
    .line 39322058
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getLogParams()Ljava/lang/String;

    .line 39322059
    .line 39322060
    .line 39322061
    move-result-object v1

    .line 39322062
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setLogParams(Ljava/lang/String;)V

    .line 39322063
    .line 39322064
    .line 39322065
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActionType()I

    .line 39322066
    .line 39322067
    .line 39322068
    move-result v1

    .line 39322069
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setActionType(I)V

    .line 39322070
    .line 39322071
    .line 39322072
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getMainTabType()I

    .line 39322073
    .line 39322074
    .line 39322075
    move-result v1

    .line 39322076
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setMainTabType(I)V

    .line 39322077
    .line 39322078
    .line 39322079
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getMainSubTabType()I

    .line 39322080
    .line 39322081
    .line 39322082
    move-result v1

    .line 39322083
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setMainSubTabType(I)V

    .line 39322084
    .line 39322085
    .line 39322086
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39322087
    .line 39322088
    .line 39322089
    move-result-object v14

    .line 39322090
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->isHalf()Z

    .line 39322091
    .line 39322092
    .line 39322093
    move-result v15

    .line 39322094
    const-class v1, Lcom/kwai/component/fansgroup/detail/f;

    .line 39322095
    .line 39322096
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 39322097
    .line 39322098
    .line 39322099
    move-result v2

    .line 39322100
    if-eqz v2, :cond_12

    .line 39322101
    .line 39322102
    const/4 v2, 0x5

    .line 39322103
    new-array v2, v2, [Ljava/lang/Object;

    .line 39322104
    .line 39322105
    aput-object v14, v2, v5

    .line 39322106
    .line 39322107
    aput-object v12, v2, v10

    .line 39322108
    .line 39322109
    const/4 v3, 0x2

    .line 39322110
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39322111
    .line 39322112
    .line 39322113
    move-result-object v4

    .line 39322114
    aput-object v4, v2, v3

    .line 39322115
    .line 39322116
    const/4 v3, 0x3

    .line 39322117
    aput-object v7, v2, v3

    .line 39322118
    .line 39322119
    const/4 v3, 0x4

    .line 39322120
    aput-object v8, v2, v3

    .line 39322121
    .line 39322122
    const-string v3, "2"

    .line 39322123
    .line 39322124
    invoke-static {v2, v9, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39322125
    .line 39322126
    .line 39322127
    move-result v1

    .line 39322128
    if-eqz v1, :cond_12

    .line 39322129
    .line 39322130
    goto/16 :goto_f

    .line 39322131
    .line 39322132
    :cond_12
    invoke-virtual {v12}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getAuthorId()Ljava/lang/String;

    .line 39322133
    .line 39322134
    .line 39322135
    move-result-object v1

    .line 39322136
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 39322137
    .line 39322138
    .line 39322139
    move-result v1

    .line 39322140
    if-eqz v1, :cond_13

    .line 39322141
    .line 39322142
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 39322143
    .line 39322144
    .line 39322145
    move-result-object v1

    .line 39322146
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 39322147
    .line 39322148
    .line 39322149
    move-result-object v1

    .line 39322150
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setAuthorId(Ljava/lang/String;)V

    .line 39322151
    .line 39322152
    .line 39322153
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getTabStatus()I

    .line 39322154
    .line 39322155
    .line 39322156
    move-result v1

    .line 39322157
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setTabStatus(I)V

    .line 39322158
    .line 39322159
    .line 39322160
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->isFansGroupPageV2()Z

    .line 39322161
    .line 39322162
    .line 39322163
    move-result v1

    .line 39322164
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setFansGroupPageV2(Z)V

    .line 39322165
    .line 39322166
    .line 39322167
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->hasSuperFansGroupV2()Z

    .line 39322168
    .line 39322169
    .line 39322170
    move-result v1

    .line 39322171
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setSuperFansGroupV2(Z)V

    .line 39322172
    .line 39322173
    .line 39322174
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getPageName()Ljava/lang/String;

    .line 39322175
    .line 39322176
    .line 39322177
    move-result-object v1

    .line 39322178
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setInitialPage(Ljava/lang/String;)V

    .line 39322179
    .line 39322180
    .line 39322181
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorHasCarbonado()Ljava/lang/Boolean;

    .line 39322182
    .line 39322183
    .line 39322184
    move-result-object v1

    .line 39322185
    if-eqz v1, :cond_14

    .line 39322186
    .line 39322187
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorHasCarbonado()Ljava/lang/Boolean;

    .line 39322188
    .line 39322189
    .line 39322190
    move-result-object v1

    .line 39322191
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39322192
    .line 39322193
    .line 39322194
    move-result v1

    .line 39322195
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setAuthorHasCarbonado(Z)V

    .line 39322196
    .line 39322197
    .line 39322198
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getEnableSwitchUserScene()Z

    .line 39322199
    .line 39322200
    .line 39322201
    move-result v1

    .line 39322202
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setEnableSwitchUserScene(Z)V

    .line 39322203
    .line 39322204
    .line 39322205
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getMultiSceneSelectedUid()Ljava/lang/String;

    .line 39322206
    .line 39322207
    .line 39322208
    move-result-object v1

    .line 39322209
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setMultiSceneSelectedUid(Ljava/lang/String;)V

    .line 39322210
    .line 39322211
    .line 39322212
    invoke-static {}, Lvp7/a;->a()Z

    .line 39322213
    .line 39322214
    .line 39322215
    move-result v1

    .line 39322216
    const-string v6, "UTF-8"

    .line 39322217
    .line 39322218
    if-nez v1, :cond_16

    .line 39322219
    .line 39322220
    invoke-static {}, Lvp7/a;->g()Z

    .line 39322221
    .line 39322222
    .line 39322223
    move-result v1

    .line 39322224
    if-eqz v1, :cond_15

    .line 39322225
    .line 39322226
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorUser()Lcom/kwai/framework/model/user/User;

    .line 39322227
    .line 39322228
    .line 39322229
    move-result-object v1

    .line 39322230
    if-eqz v1, :cond_16

    .line 39322231
    .line 39322232
    :try_start_0
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->FANS_GROUP:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 39322233
    .line 39322234
    const-string v3, "[KoiKrnDetailUriHandler] setAnchorUsername"

    .line 39322235
    .line 39322236
    const-string v4, "name"

    .line 39322237
    .line 39322238
    iget-object v5, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 39322239
    .line 39322240
    invoke-static {v2, v3, v4, v5}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39322241
    .line 39322242
    .line 39322243
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 39322244
    .line 39322245
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 39322246
    .line 39322247
    .line 39322248
    move-result-object v1

    .line 39322249
    invoke-static {v1, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39322250
    .line 39322251
    .line 39322252
    move-result-object v1

    .line 39322253
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setAnchorUsername(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39322254
    .line 39322255
    .line 39322256
    goto :goto_2

    .line 39322257
    :catch_0
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->FANS_GROUP:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 39322258
    .line 39322259
    const-string v2, "[KoiKrnDetailUriHandler] setAnchorUsername error"

    .line 39322260
    .line 39322261
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 39322262
    .line 39322263
    .line 39322264
    invoke-virtual {v12, v13}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setAnchorUsername(Ljava/lang/String;)V

    .line 39322265
    .line 39322266
    .line 39322267
    goto :goto_2

    .line 39322268
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAnchorUsername()Ljava/lang/String;

    .line 39322269
    .line 39322270
    .line 39322271
    move-result-object v1

    .line 39322272
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setAnchorUsername(Ljava/lang/String;)V

    .line 39322273
    .line 39322274
    .line 39322275
    :cond_16
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->isBanDetailPage()Z

    .line 39322276
    .line 39322277
    .line 39322278
    move-result v1

    .line 39322279
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setBanDetailPage(Z)Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 39322280
    .line 39322281
    .line 39322282
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->hasSuperFansGroupV2()Z

    .line 39322283
    .line 39322284
    .line 39322285
    move-result v1

    .line 39322286
    const-wide v4, 0x3fe947ae147ae148L    # 0.79

    .line 39322287
    .line 39322288
    .line 39322289
    .line 39322290
    .line 39322291
    if-eqz v1, :cond_17

    .line 39322292
    .line 39322293
    move-wide/from16 v16, v4

    .line 39322294
    .line 39322295
    goto :goto_3

    .line 39322296
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->isFansGroupPageV2()Z

    .line 39322297
    .line 39322298
    .line 39322299
    move-result v1

    .line 39322300
    if-eqz v1, :cond_18

    .line 39322301
    .line 39322302
    const-wide v16, 0x3fe6666666666666L    # 0.7

    .line 39322303
    .line 39322304
    .line 39322305
    .line 39322306
    .line 39322307
    goto :goto_3

    .line 39322308
    :cond_18
    const-wide v16, 0x3fe3c6a7ef9db22dL    # 0.618

    .line 39322309
    .line 39322310
    .line 39322311
    .line 39322312
    .line 39322313
    :goto_3
    invoke-static {}, Lvp7/a;->d()J

    .line 39322314
    .line 39322315
    .line 39322316
    move-result-wide v18

    .line 39322317
    const-wide/16 v20, 0x2

    .line 39322318
    .line 39322319
    cmp-long v1, v18, v20

    .line 39322320
    .line 39322321
    if-nez v1, :cond_1b

    .line 39322322
    .line 39322323
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 39322324
    .line 39322325
    .line 39322326
    move-result-object v1

    .line 39322327
    sget-object v2, Lcom/kwai/component/fansgroup/FansGroupSourceType;->FEED:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 39322328
    .line 39322329
    if-eq v1, v2, :cond_1a

    .line 39322330
    .line 39322331
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 39322332
    .line 39322333
    .line 39322334
    move-result-object v1

    .line 39322335
    sget-object v2, Lcom/kwai/component/fansgroup/FansGroupSourceType;->COMMENT:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 39322336
    .line 39322337
    if-ne v1, v2, :cond_19

    .line 39322338
    .line 39322339
    goto :goto_4

    .line 39322340
    :cond_19
    move-wide v2, v4

    .line 39322341
    goto :goto_5

    .line 39322342
    :cond_1a
    :goto_4
    const-wide v2, 0x3fe3c6a7ef9db22dL    # 0.618

    .line 39322343
    .line 39322344
    .line 39322345
    .line 39322346
    .line 39322347
    goto :goto_5

    .line 39322348
    :cond_1b
    move-wide/from16 v2, v16

    .line 39322349
    .line 39322350
    :goto_5
    invoke-virtual {v12, v2, v3}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setHeight(D)V

    .line 39322351
    .line 39322352
    .line 39322353
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getLogParams()Ljava/lang/String;

    .line 39322354
    .line 39322355
    .line 39322356
    move-result-object v1

    .line 39322357
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setLogParams(Ljava/lang/String;)V

    .line 39322358
    .line 39322359
    .line 39322360
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActionType()I

    .line 39322361
    .line 39322362
    .line 39322363
    move-result v1

    .line 39322364
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setActionType(I)V

    .line 39322365
    .line 39322366
    .line 39322367
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getLiveId()Ljava/lang/String;

    .line 39322368
    .line 39322369
    .line 39322370
    move-result-object v1

    .line 39322371
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setLiveId(Ljava/lang/String;)V

    .line 39322372
    .line 39322373
    .line 39322374
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getPageId()Ljava/lang/String;

    .line 39322375
    .line 39322376
    .line 39322377
    move-result-object v1

    .line 39322378
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setPageId(Ljava/lang/String;)V

    .line 39322379
    .line 39322380
    .line 39322381
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getExtra()Ljava/lang/String;

    .line 39322382
    .line 39322383
    .line 39322384
    move-result-object v1

    .line 39322385
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setExtra(Ljava/lang/String;)V

    .line 39322386
    .line 39322387
    .line 39322388
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthToken()Ljava/lang/String;

    .line 39322389
    .line 39322390
    .line 39322391
    move-result-object v1

    .line 39322392
    invoke-virtual {v12, v1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->setAuthToken(Ljava/lang/String;)V

    .line 39322393
    .line 39322394
    .line 39322395
    const-class v1, Lcom/kwai/component/fansgroup/detail/f;

    .line 39322396
    .line 39322397
    const/4 v3, 0x0

    .line 39322398
    const-string v2, "3"

    .line 39322399
    .line 39322400
    move-object v4, v12

    .line 39322401
    move v5, v15

    .line 39322402
    move-object v9, v6

    .line 39322403
    move-object/from16 v6, p0

    .line 39322404
    .line 39322405
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 39322406
    .line 39322407
    .line 39322408
    move-result-object v1

    .line 39322409
    if-eq v1, v0, :cond_1c

    .line 39322410
    .line 39322411
    check-cast v1, Landroid/net/Uri;

    .line 39322412
    .line 39322413
    goto/16 :goto_e

    .line 39322414
    .line 39322415
    :cond_1c
    invoke-virtual {v12}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getAuthorId()Ljava/lang/String;

    .line 39322416
    .line 39322417
    .line 39322418
    move-result-object v0

    .line 39322419
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 39322420
    .line 39322421
    .line 39322422
    move-result-object v1

    .line 39322423
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 39322424
    .line 39322425
    .line 39322426
    move-result-object v1

    .line 39322427
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39322428
    .line 39322429
    .line 39322430
    move-result v0

    .line 39322431
    if-eqz v0, :cond_1d

    .line 39322432
    .line 39322433
    const-string v1, "EcologyKoiAnchorPage"

    .line 39322434
    .line 39322435
    goto :goto_6

    .line 39322436
    :cond_1d
    const-string v1, "EcologyKoiAudiencePage"

    .line 39322437
    .line 39322438
    :goto_6
    if-eqz v0, :cond_1e

    .line 39322439
    .line 39322440
    const-string v0, "FansGroupAnchorPage"

    .line 39322441
    .line 39322442
    goto :goto_7

    .line 39322443
    :cond_1e
    const-string v0, "FansGroupAudiencePage"

    .line 39322444
    .line 39322445
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getComponentName()Ljava/lang/String;

    .line 39322446
    .line 39322447
    .line 39322448
    move-result-object v2

    .line 39322449
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 39322450
    .line 39322451
    .line 39322452
    move-result v2

    .line 39322453
    const-string v3, "KoiGuideCommentPage"

    .line 39322454
    .line 39322455
    if-nez v2, :cond_1f

    .line 39322456
    .line 39322457
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getComponentName()Ljava/lang/String;

    .line 39322458
    .line 39322459
    .line 39322460
    move-result-object v0

    .line 39322461
    goto :goto_8

    .line 39322462
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 39322463
    .line 39322464
    .line 39322465
    move-result-object v2

    .line 39322466
    sget-object v4, Lcom/kwai/component/fansgroup/FansGroupSourceType;->COMMENT:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 39322467
    .line 39322468
    if-ne v2, v4, :cond_20

    .line 39322469
    .line 39322470
    move-object v0, v3

    .line 39322471
    :cond_20
    :goto_8
    invoke-static {}, Lvp7/a;->d()J

    .line 39322472
    .line 39322473
    .line 39322474
    move-result-wide v4

    .line 39322475
    cmp-long v2, v4, v20

    .line 39322476
    .line 39322477
    if-nez v2, :cond_21

    .line 39322478
    .line 39322479
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 39322480
    .line 39322481
    .line 39322482
    move-result-object v2

    .line 39322483
    sget-object v4, Lcom/kwai/component/fansgroup/FansGroupSourceType;->COMMENT:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 39322484
    .line 39322485
    if-ne v2, v4, :cond_21

    .line 39322486
    .line 39322487
    const-string v1, "LiveFeatFansGroupComment"

    .line 39322488
    .line 39322489
    goto :goto_9

    .line 39322490
    :cond_21
    move-object v3, v0

    .line 39322491
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getLiveStreamId()Ljava/lang/String;

    .line 39322492
    .line 39322493
    .line 39322494
    move-result-object v0

    .line 39322495
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 39322496
    .line 39322497
    .line 39322498
    move-result v0

    .line 39322499
    if-eqz v0, :cond_22

    .line 39322500
    .line 39322501
    goto :goto_a

    .line 39322502
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getLiveStreamId()Ljava/lang/String;

    .line 39322503
    .line 39322504
    .line 39322505
    move-result-object v13

    .line 39322506
    :goto_a
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 39322507
    .line 39322508
    invoke-virtual {v0, v12}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 39322509
    .line 39322510
    .line 39322511
    move-result-object v2

    .line 39322512
    invoke-static {}, Lvp7/a;->a()Z

    .line 39322513
    .line 39322514
    .line 39322515
    move-result v0

    .line 39322516
    if-eqz v0, :cond_23

    .line 39322517
    .line 39322518
    :try_start_1
    invoke-static {v2, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39322519
    .line 39322520
    .line 39322521
    move-result-object v2
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 39322522
    goto :goto_b

    .line 39322523
    :catch_1
    move-exception v0

    .line 39322524
    move-object v4, v0

    .line 39322525
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->FANS_GROUP:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 39322526
    .line 39322527
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39322528
    .line 39322529
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39322530
    .line 39322531
    .line 39322532
    const-string v6, "[KoiKrnDetailUriHandler][buildUri] encode launchParams error\uff1a"

    .line 39322533
    .line 39322534
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39322535
    .line 39322536
    .line 39322537
    invoke-virtual {v4}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 39322538
    .line 39322539
    .line 39322540
    move-result-object v4

    .line 39322541
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39322542
    .line 39322543
    .line 39322544
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39322545
    .line 39322546
    .line 39322547
    move-result-object v4

    .line 39322548
    invoke-static {v0, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 39322549
    .line 39322550
    .line 39322551
    :cond_23
    :goto_b
    new-instance v0, Landroid/net/Uri$Builder;

    .line 39322552
    .line 39322553
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 39322554
    .line 39322555
    .line 39322556
    const-string v4, "kwai"

    .line 39322557
    .line 39322558
    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322559
    .line 39322560
    .line 39322561
    move-result-object v0

    .line 39322562
    if-eqz v15, :cond_24

    .line 39322563
    .line 39322564
    const-string v4, "koiPage"

    .line 39322565
    .line 39322566
    goto :goto_c

    .line 39322567
    :cond_24
    const-string v4, "krn"

    .line 39322568
    .line 39322569
    :goto_c
    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322570
    .line 39322571
    .line 39322572
    move-result-object v0

    .line 39322573
    const-string v4, "bundleId"

    .line 39322574
    .line 39322575
    invoke-virtual {v0, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322576
    .line 39322577
    .line 39322578
    move-result-object v0

    .line 39322579
    const-string v1, "componentName"

    .line 39322580
    .line 39322581
    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322582
    .line 39322583
    .line 39322584
    move-result-object v0

    .line 39322585
    invoke-virtual {v12}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getAuthorId()Ljava/lang/String;

    .line 39322586
    .line 39322587
    .line 39322588
    move-result-object v1

    .line 39322589
    const-string v3, "userID"

    .line 39322590
    .line 39322591
    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322592
    .line 39322593
    .line 39322594
    move-result-object v0

    .line 39322595
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 39322596
    .line 39322597
    .line 39322598
    move-result-object v1

    .line 39322599
    invoke-virtual {v1}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->getType()I

    .line 39322600
    .line 39322601
    .line 39322602
    move-result v1

    .line 39322603
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39322604
    .line 39322605
    .line 39322606
    move-result-object v1

    .line 39322607
    const-string v3, "source"

    .line 39322608
    .line 39322609
    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322610
    .line 39322611
    .line 39322612
    move-result-object v0

    .line 39322613
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->isFansGroupPageV2()Z

    .line 39322614
    .line 39322615
    .line 39322616
    move-result v1

    .line 39322617
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39322618
    .line 39322619
    .line 39322620
    move-result-object v1

    .line 39322621
    const-string v3, "isFansGroupPageV2"

    .line 39322622
    .line 39322623
    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322624
    .line 39322625
    .line 39322626
    move-result-object v0

    .line 39322627
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->hasSuperFansGroupV2()Z

    .line 39322628
    .line 39322629
    .line 39322630
    move-result v1

    .line 39322631
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39322632
    .line 39322633
    .line 39322634
    move-result-object v1

    .line 39322635
    const-string v3, "hasSuperFansGroupV2"

    .line 39322636
    .line 39322637
    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322638
    .line 39322639
    .line 39322640
    move-result-object v0

    .line 39322641
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getHalfRnFragmentHeight()I

    .line 39322642
    .line 39322643
    .line 39322644
    move-result v1

    .line 39322645
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39322646
    .line 39322647
    .line 39322648
    move-result-object v1

    .line 39322649
    const-string v3, "heightDp"

    .line 39322650
    .line 39322651
    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322652
    .line 39322653
    .line 39322654
    move-result-object v0

    .line 39322655
    const-string v1, "liveStreamId"

    .line 39322656
    .line 39322657
    invoke-virtual {v0, v1, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322658
    .line 39322659
    .line 39322660
    move-result-object v0

    .line 39322661
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->isHasJoinedFansGroup()Z

    .line 39322662
    .line 39322663
    .line 39322664
    move-result v1

    .line 39322665
    invoke-static {v1}, Lcom/kwai/component/fansgroup/a;->a(Z)Ljava/lang/String;

    .line 39322666
    .line 39322667
    .line 39322668
    move-result-object v1

    .line 39322669
    const-string v3, "isMember"

    .line 39322670
    .line 39322671
    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322672
    .line 39322673
    .line 39322674
    move-result-object v0

    .line 39322675
    xor-int/lit8 v1, v15, 0x1

    .line 39322676
    .line 39322677
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39322678
    .line 39322679
    .line 39322680
    move-result-object v1

    .line 39322681
    const-string v3, "isHalf"

    .line 39322682
    .line 39322683
    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322684
    .line 39322685
    .line 39322686
    move-result-object v0

    .line 39322687
    const-string v1, "themeStyle"

    .line 39322688
    .line 39322689
    invoke-virtual {v0, v1, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322690
    .line 39322691
    .line 39322692
    move-result-object v0

    .line 39322693
    const-string v1, "launchParams"

    .line 39322694
    .line 39322695
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322696
    .line 39322697
    .line 39322698
    move-result-object v0

    .line 39322699
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActionType()I

    .line 39322700
    .line 39322701
    .line 39322702
    move-result v1

    .line 39322703
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39322704
    .line 39322705
    .line 39322706
    move-result-object v1

    .line 39322707
    const-string v2, "actionType"

    .line 39322708
    .line 39322709
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322710
    .line 39322711
    .line 39322712
    move-result-object v0

    .line 39322713
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorHasCarbonado()Ljava/lang/Boolean;

    .line 39322714
    .line 39322715
    .line 39322716
    move-result-object v1

    .line 39322717
    if-eqz v1, :cond_25

    .line 39322718
    .line 39322719
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorHasCarbonado()Ljava/lang/Boolean;

    .line 39322720
    .line 39322721
    .line 39322722
    move-result-object v1

    .line 39322723
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39322724
    .line 39322725
    .line 39322726
    move-result v1

    .line 39322727
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39322728
    .line 39322729
    .line 39322730
    move-result-object v1

    .line 39322731
    const-string v2, "authorhascarbonado"

    .line 39322732
    .line 39322733
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322734
    .line 39322735
    .line 39322736
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 39322737
    .line 39322738
    .line 39322739
    move-result-object v1

    .line 39322740
    sget-object v2, Lcom/kwai/component/fansgroup/FansGroupSourceType;->LIVE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 39322741
    .line 39322742
    if-ne v1, v2, :cond_28

    .line 39322743
    .line 39322744
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39322745
    .line 39322746
    .line 39322747
    move-result-object v1

    .line 39322748
    if-eqz v1, :cond_28

    .line 39322749
    .line 39322750
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39322751
    .line 39322752
    .line 39322753
    move-result-object v1

    .line 39322754
    const-string v2, "shouldBizAdaptPadOrUnfold"

    .line 39322755
    .line 39322756
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322757
    .line 39322758
    .line 39322759
    sget-object v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 39322760
    .line 39322761
    const-class v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 39322762
    .line 39322763
    const-string v2, "6"

    .line 39322764
    .line 39322765
    const/4 v3, 0x0

    .line 39322766
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39322767
    .line 39322768
    .line 39322769
    move-result v1

    .line 39322770
    if-eqz v1, :cond_26

    .line 39322771
    .line 39322772
    goto :goto_d

    .line 39322773
    :cond_26
    const-string v1, "uriBuilder"

    .line 39322774
    .line 39322775
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39322776
    .line 39322777
    .line 39322778
    invoke-static {v10}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->e(Z)Z

    .line 39322779
    .line 39322780
    .line 39322781
    move-result v1

    .line 39322782
    if-eqz v1, :cond_27

    .line 39322783
    .line 39322784
    sget-object v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_RULE;->ADAPT_PAD_OR_FOLD:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_RULE;

    .line 39322785
    .line 39322786
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil$ADAPT_RULE;->getValue()I

    .line 39322787
    .line 39322788
    .line 39322789
    move-result v1

    .line 39322790
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39322791
    .line 39322792
    .line 39322793
    move-result-object v1

    .line 39322794
    const-string v2, "adaptRule"

    .line 39322795
    .line 39322796
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39322797
    .line 39322798
    .line 39322799
    :cond_27
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39322800
    .line 39322801
    .line 39322802
    move-result-object v1

    .line 39322803
    invoke-static {v10, v0, v1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b(ZLandroid/net/Uri$Builder;Landroid/app/Activity;)Z

    .line 39322804
    .line 39322805
    .line 39322806
    :cond_28
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 39322807
    .line 39322808
    .line 39322809
    move-result-object v1

    .line 39322810
    :goto_e
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 39322811
    .line 39322812
    .line 39322813
    move-result-object v0

    .line 39322814
    invoke-static {v14, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 39322815
    .line 39322816
    .line 39322817
    move-result-object v0

    .line 39322818
    const-string v1, "KEY_KOI_PARAMS"

    .line 39322819
    .line 39322820
    invoke-virtual {v0, v1, v7}, Labb/f;->o(Ljava/lang/String;Ljava/io/Serializable;)Labb/f;

    .line 39322821
    .line 39322822
    .line 39322823
    const-string v1, "onFansGroupHalfFragmentListener"

    .line 39322824
    .line 39322825
    invoke-virtual {v0, v1, v8}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 39322826
    .line 39322827
    .line 39322828
    const/4 v1, 0x0

    .line 39322829
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 39322830
    .line 39322831
    .line 39322832
    :cond_29
    :goto_f
    return-void
.end method

.method public static synthetic e(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;ILjava/lang/Object;)V
    .locals 7

    .line 68222976
    const-class p1, Lcom/kwai/component/fansgroup/web/b;

    .line 68222977
    .line 68222978
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68222979
    .line 68222980
    .line 68222981
    move-result p1

    .line 68222982
    if-eqz p1, :cond_0

    .line 68222983
    .line 68222984
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68222985
    .line 68222986
    .line 68222987
    move-result-object v2

    .line 68222988
    const/4 v4, 0x0

    .line 68222989
    const-class v5, Lcom/kwai/component/fansgroup/web/b;

    .line 68222990
    .line 68222991
    const/4 v1, 0x0

    .line 68222992
    const/4 v3, 0x0

    .line 68222993
    const-string v6, "9"

    .line 68222994
    .line 68222995
    move-object v0, p0

    .line 68222996
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222997
    .line 68222998
    .line 68222999
    move-result p1

    .line 68223000
    if-eqz p1, :cond_0

    .line 68223001
    .line 68223002
    return-void

    .line 68223003
    :cond_0
    const/4 p1, 0x0

    .line 68223004
    invoke-static {p0, p1}, Lcom/kwai/component/fansgroup/web/b;->d(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;)V

    .line 68223005
    .line 68223006
    .line 68223007
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/component/fansgroup/FansGroupParams;)Ljava/lang/String;
    .locals 6

    .line 17039360
    const-class v0, Lcom/kwai/component/fansgroup/web/b;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v2, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "fansGroupParams"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result v0

    .line 17039388
    if-eqz v0, :cond_4

    .line 17039389
    .line 17039390
    const-string v0, "FANS_GROUP_H5_PAGE_KEY"

    .line 17039391
    .line 17039392
    const-string v2, ""

    .line 17039393
    .line 17039394
    invoke-static {v0, v2}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039395
    .line 17039396
    .line 17039397
    move-result-object v0

    .line 17039398
    if-eqz v0, :cond_2

    .line 17039399
    .line 17039400
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17039401
    .line 17039402
    .line 17039403
    move-result v2

    .line 17039404
    if-nez v2, :cond_1

    .line 17039405
    .line 17039406
    goto :goto_0

    .line 17039407
    :cond_1
    const/4 v2, 0x0

    .line 17039408
    goto :goto_1

    .line 17039409
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17039410
    :goto_1
    if-nez v2, :cond_3

    .line 17039411
    .line 17039412
    const-string v2, "testUrl"

    .line 17039413
    .line 17039414
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039415
    .line 17039416
    .line 17039417
    sput-object v0, Lcom/kwai/component/fansgroup/web/b;->b:Ljava/lang/String;

    .line 17039418
    .line 17039419
    :cond_3
    const v0, 0x7f120626

    .line 17039420
    .line 17039421
    .line 17039422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17039423
    .line 17039424
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039425
    .line 17039426
    .line 17039427
    const-string v3, "\u7c89\u4e1d\u56e2\u5730\u5740: "

    .line 17039428
    .line 17039429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039430
    .line 17039431
    .line 17039432
    sget-object v3, Lcom/kwai/component/fansgroup/web/b;->b:Ljava/lang/String;

    .line 17039433
    .line 17039434
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039435
    .line 17039436
    .line 17039437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039438
    .line 17039439
    .line 17039440
    move-result-object v2

    .line 17039441
    invoke-static {v0, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17039442
    .line 17039443
    .line 17039444
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039445
    .line 17039446
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039447
    .line 17039448
    .line 17039449
    sget-object v2, Lcom/kwai/component/fansgroup/web/b;->b:Ljava/lang/String;

    .line 17039450
    .line 17039451
    invoke-static {v2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17039452
    .line 17039453
    .line 17039454
    move-result-object v2

    .line 17039455
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17039456
    .line 17039457
    .line 17039458
    move-result-object v2

    .line 17039459
    const-string v3, "hyId"

    .line 17039460
    .line 17039461
    const-string v4, "fans-group"

    .line 17039462
    .line 17039463
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17039464
    .line 17039465
    .line 17039466
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorUser()Lcom/kwai/framework/model/user/User;

    .line 17039467
    .line 17039468
    .line 17039469
    move-result-object v3

    .line 17039470
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17039471
    .line 17039472
    .line 17039473
    move-result-object v3

    .line 17039474
    const-string v4, "userID"

    .line 17039475
    .line 17039476
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17039477
    .line 17039478
    .line 17039479
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 17039480
    .line 17039481
    .line 17039482
    move-result-object v3

    .line 17039483
    invoke-virtual {v3}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->getType()I

    .line 17039484
    .line 17039485
    .line 17039486
    move-result v3

    .line 17039487
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17039488
    .line 17039489
    .line 17039490
    move-result-object v3

    .line 17039491
    const-string v4, "source"

    .line 17039492
    .line 17039493
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17039494
    .line 17039495
    .line 17039496
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->isHalf()Z

    .line 17039497
    .line 17039498
    .line 17039499
    move-result v3

    .line 17039500
    if-eqz v3, :cond_5

    .line 17039501
    .line 17039502
    const-string v3, "layoutType"

    .line 17039503
    .line 17039504
    const-string v4, "4"

    .line 17039505
    .line 17039506
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17039507
    .line 17039508
    .line 17039509
    :cond_5
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17039510
    .line 17039511
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 17039512
    .line 17039513
    .line 17039514
    move-result-object v3

    .line 17039515
    const-string v4, "headerUrl"

    .line 17039516
    .line 17039517
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17039518
    .line 17039519
    .line 17039520
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getComment()Lcom/kuaishou/android/model/mix/QComment;

    .line 17039521
    .line 17039522
    .line 17039523
    move-result-object v3

    .line 17039524
    if-eqz v3, :cond_7

    .line 17039525
    .line 17039526
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17039527
    .line 17039528
    .line 17039529
    move-result-object v4

    .line 17039530
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17039531
    .line 17039532
    .line 17039533
    move-result-object v4

    .line 17039534
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039535
    .line 17039536
    .line 17039537
    move-result v4

    .line 17039538
    if-nez v4, :cond_6

    .line 17039539
    .line 17039540
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17039541
    .line 17039542
    .line 17039543
    move-result-object v4

    .line 17039544
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17039545
    .line 17039546
    .line 17039547
    move-result-object v4

    .line 17039548
    const-string v5, "commenterId"

    .line 17039549
    .line 17039550
    invoke-virtual {v2, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17039551
    .line 17039552
    .line 17039553
    :cond_6
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 17039554
    .line 17039555
    .line 17039556
    move-result-object v4

    .line 17039557
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039558
    .line 17039559
    .line 17039560
    move-result v4

    .line 17039561
    if-nez v4, :cond_7

    .line 17039562
    .line 17039563
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 17039564
    .line 17039565
    .line 17039566
    move-result-object v3

    .line 17039567
    const-string v4, "commentid"

    .line 17039568
    .line 17039569
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17039570
    .line 17039571
    .line 17039572
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getLiveStreamId()Ljava/lang/String;

    .line 17039573
    .line 17039574
    .line 17039575
    move-result-object v3

    .line 17039576
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039577
    .line 17039578
    .line 17039579
    move-result v3

    .line 17039580
    if-nez v3, :cond_8

    .line 17039581
    .line 17039582
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getLiveStreamId()Ljava/lang/String;

    .line 17039583
    .line 17039584
    .line 17039585
    move-result-object v3

    .line 17039586
    const-string v4, "liveStreamId"

    .line 17039587
    .line 17039588
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17039589
    .line 17039590
    .line 17039591
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getMedalType()Ljava/lang/String;

    .line 17039592
    .line 17039593
    .line 17039594
    move-result-object v3

    .line 17039595
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039596
    .line 17039597
    .line 17039598
    move-result v3

    .line 17039599
    if-nez v3, :cond_9

    .line 17039600
    .line 17039601
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getMedalType()Ljava/lang/String;

    .line 17039602
    .line 17039603
    .line 17039604
    move-result-object v3

    .line 17039605
    const-string v4, "medalType"

    .line 17039606
    .line 17039607
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17039608
    .line 17039609
    .line 17039610
    :cond_9
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getFansGroupName()Ljava/lang/String;

    .line 17039611
    .line 17039612
    .line 17039613
    move-result-object v3

    .line 17039614
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039615
    .line 17039616
    .line 17039617
    move-result v3

    .line 17039618
    if-nez v3, :cond_a

    .line 17039619
    .line 17039620
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getFansGroupName()Ljava/lang/String;

    .line 17039621
    .line 17039622
    .line 17039623
    move-result-object v3

    .line 17039624
    const-string v4, "fansGroupName"

    .line 17039625
    .line 17039626
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17039627
    .line 17039628
    .line 17039629
    :cond_a
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039630
    .line 17039631
    .line 17039632
    move-result-object v3

    .line 17039633
    const/4 v4, 0x0

    .line 17039634
    if-eqz v3, :cond_b

    .line 17039635
    .line 17039636
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17039637
    .line 17039638
    .line 17039639
    move-result-object v3

    .line 17039640
    goto :goto_2

    .line 17039641
    :cond_b
    move-object v3, v4

    .line 17039642
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039643
    .line 17039644
    .line 17039645
    move-result v3

    .line 17039646
    if-nez v3, :cond_d

    .line 17039647
    .line 17039648
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039649
    .line 17039650
    .line 17039651
    move-result-object v3

    .line 17039652
    if-eqz v3, :cond_c

    .line 17039653
    .line 17039654
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17039655
    .line 17039656
    .line 17039657
    move-result-object v4

    .line 17039658
    :cond_c
    const-string v3, "photo_id"

    .line 17039659
    .line 17039660
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17039661
    .line 17039662
    .line 17039663
    :cond_d
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getShareId()Ljava/lang/String;

    .line 17039664
    .line 17039665
    .line 17039666
    move-result-object v3

    .line 17039667
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039668
    .line 17039669
    .line 17039670
    move-result v3

    .line 17039671
    if-nez v3, :cond_e

    .line 17039672
    .line 17039673
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getShareId()Ljava/lang/String;

    .line 17039674
    .line 17039675
    .line 17039676
    move-result-object v3

    .line 17039677
    const-string v4, "shareId"

    .line 17039678
    .line 17039679
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17039680
    .line 17039681
    .line 17039682
    :cond_e
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getCreateStatus()Ljava/lang/String;

    .line 17039683
    .line 17039684
    .line 17039685
    move-result-object v3

    .line 17039686
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039687
    .line 17039688
    .line 17039689
    move-result v3

    .line 17039690
    if-nez v3, :cond_f

    .line 17039691
    .line 17039692
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getCreateStatus()Ljava/lang/String;

    .line 17039693
    .line 17039694
    .line 17039695
    move-result-object v3

    .line 17039696
    const-string v4, "fansGroupStatus"

    .line 17039697
    .line 17039698
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17039699
    .line 17039700
    .line 17039701
    :cond_f
    const-string v3, "jumpProfileType"

    .line 17039702
    .line 17039703
    const-string v4, "0"

    .line 17039704
    .line 17039705
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17039706
    .line 17039707
    .line 17039708
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->isFromSpringTask()Z

    .line 17039709
    .line 17039710
    .line 17039711
    move-result v3

    .line 17039712
    if-eqz v3, :cond_10

    .line 17039713
    .line 17039714
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSFLiveTaskParams()Ljava/lang/String;

    .line 17039715
    .line 17039716
    .line 17039717
    move-result-object v3

    .line 17039718
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039719
    .line 17039720
    .line 17039721
    move-result v3

    .line 17039722
    if-nez v3, :cond_10

    .line 17039723
    .line 17039724
    const-string v3, "isFromSFTask"

    .line 17039725
    .line 17039726
    invoke-virtual {v2, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17039727
    .line 17039728
    .line 17039729
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSFLiveTaskParams()Ljava/lang/String;

    .line 17039730
    .line 17039731
    .line 17039732
    move-result-object p1

    .line 17039733
    const-string v1, "sfTaskContent"

    .line 17039734
    .line 17039735
    invoke-virtual {v2, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17039736
    .line 17039737
    .line 17039738
    :cond_10
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17039739
    .line 17039740
    .line 17039741
    move-result-object p1

    .line 17039742
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17039743
    .line 17039744
    .line 17039745
    move-result-object p1

    .line 17039746
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039747
    .line 17039748
    .line 17039749
    const-string p1, "#/"

    .line 17039750
    .line 17039751
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039752
    .line 17039753
    .line 17039754
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039755
    .line 17039756
    .line 17039757
    move-result-object p1

    .line 17039758
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupParams;)Ljava/lang/String;
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/component/fansgroup/web/b;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v3

    .line 33947658
    if-eq v3, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v3, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v3

    .line 33947663
    :cond_0
    const-string v3, "baseUrl"

    .line 33947664
    .line 33947665
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v3, "fansGroupParams"

    .line 33947669
    .line 33947670
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v3

    .line 33947677
    sget-object v4, Lcom/kwai/component/fansgroup/FansGroupSourceType;->COMMENT:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 33947678
    .line 33947679
    if-ne v3, v4, :cond_1

    .line 33947680
    .line 33947681
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    const-string p1, "comment"

    .line 33947690
    .line 33947691
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    goto/16 :goto_1

    .line 33947699
    .line 33947700
    :cond_1
    sget-object v3, Lcom/kwai/component/fansgroup/a;->a:Lcom/kwai/component/fansgroup/a;

    .line 33947701
    .line 33947702
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorUser()Lcom/kwai/framework/model/user/User;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v4

    .line 33947706
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v4

    .line 33947710
    invoke-virtual {v3, v4}, Lcom/kwai/component/fansgroup/a;->d(Ljava/lang/String;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v4

    .line 33947714
    if-eqz v4, :cond_6

    .line 33947715
    .line 33947716
    sget-object v4, Lcom/kwai/component/fansgroup/web/b;->a:Lcom/kwai/component/fansgroup/web/b;

    .line 33947717
    .line 33947718
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    const-string v5, "3"

    .line 33947722
    .line 33947723
    invoke-static {p2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v1

    .line 33947727
    const-string v4, "hasEnterFansGroupGuidePage"

    .line 33947728
    .line 33947729
    const-string v5, "user"

    .line 33947730
    .line 33947731
    const/4 v6, 0x1

    .line 33947732
    if-eq v1, v0, :cond_2

    .line 33947733
    .line 33947734
    check-cast v1, Ljava/lang/Boolean;

    .line 33947735
    .line 33947736
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947737
    .line 33947738
    .line 33947739
    move-result p2

    .line 33947740
    goto :goto_0

    .line 33947741
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorUser()Lcom/kwai/framework/model/user/User;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v0

    .line 33947745
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object v0

    .line 33947749
    invoke-virtual {v3, v0}, Lcom/kwai/component/fansgroup/a;->d(Ljava/lang/String;)Z

    .line 33947750
    .line 33947751
    .line 33947752
    move-result v0

    .line 33947753
    const/4 v1, 0x0

    .line 33947754
    if-eqz v0, :cond_4

    .line 33947755
    .line 33947756
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->isHalf()Z

    .line 33947757
    .line 33947758
    .line 33947759
    move-result v0

    .line 33947760
    if-nez v0, :cond_4

    .line 33947761
    .line 33947762
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getCreateStatus()Ljava/lang/String;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object p2

    .line 33947766
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947767
    .line 33947768
    .line 33947769
    move-result p2

    .line 33947770
    if-nez p2, :cond_3

    .line 33947771
    .line 33947772
    sget-object p2, Lep7/b;->a:Landroid/content/SharedPreferences;

    .line 33947773
    .line 33947774
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947775
    .line 33947776
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947777
    .line 33947778
    .line 33947779
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object v2

    .line 33947783
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947784
    .line 33947785
    .line 33947786
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947787
    .line 33947788
    .line 33947789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947790
    .line 33947791
    .line 33947792
    move-result-object v0

    .line 33947793
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33947794
    .line 33947795
    .line 33947796
    move-result p2

    .line 33947797
    if-nez p2, :cond_4

    .line 33947798
    .line 33947799
    :cond_3
    const/4 p2, 0x1

    .line 33947800
    goto :goto_0

    .line 33947801
    :cond_4
    const/4 p2, 0x0

    .line 33947802
    :goto_0
    if-eqz p2, :cond_5

    .line 33947803
    .line 33947804
    sget-object p2, Lep7/b;->a:Landroid/content/SharedPreferences;

    .line 33947805
    .line 33947806
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947807
    .line 33947808
    .line 33947809
    move-result-object p2

    .line 33947810
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947811
    .line 33947812
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947813
    .line 33947814
    .line 33947815
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33947816
    .line 33947817
    .line 33947818
    move-result-object v1

    .line 33947819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947820
    .line 33947821
    .line 33947822
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947823
    .line 33947824
    .line 33947825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947826
    .line 33947827
    .line 33947828
    move-result-object v0

    .line 33947829
    invoke-interface {p2, v0, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33947830
    .line 33947831
    .line 33947832
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947833
    .line 33947834
    .line 33947835
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947836
    .line 33947837
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947838
    .line 33947839
    .line 33947840
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947841
    .line 33947842
    .line 33947843
    const-string p1, "intro"

    .line 33947844
    .line 33947845
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947846
    .line 33947847
    .line 33947848
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947849
    .line 33947850
    .line 33947851
    move-result-object p1

    .line 33947852
    goto :goto_1

    .line 33947853
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947854
    .line 33947855
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947856
    .line 33947857
    .line 33947858
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947859
    .line 33947860
    .line 33947861
    const-string p1, "manage"

    .line 33947862
    .line 33947863
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947864
    .line 33947865
    .line 33947866
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947867
    .line 33947868
    .line 33947869
    move-result-object p1

    .line 33947870
    goto :goto_1

    .line 33947871
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->isHasJoinedFansGroup()Z

    .line 33947872
    .line 33947873
    .line 33947874
    move-result p2

    .line 33947875
    if-eqz p2, :cond_7

    .line 33947876
    .line 33947877
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947878
    .line 33947879
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947880
    .line 33947881
    .line 33947882
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947883
    .line 33947884
    .line 33947885
    const-string p1, "mission"

    .line 33947886
    .line 33947887
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947888
    .line 33947889
    .line 33947890
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947891
    .line 33947892
    .line 33947893
    move-result-object p1

    .line 33947894
    :cond_7
    :goto_1
    return-object p1
.end method

.method public final c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;IFLjava/lang/String;Lcom/kwai/component/fansgroup/FansGroupParams;)V
    .locals 7

    .line 104333312
    const-class v0, Lcom/kwai/component/fansgroup/web/b;

    .line 104333313
    .line 104333314
    const-string v1, "10"

    .line 104333315
    .line 104333316
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333317
    .line 104333318
    .line 104333319
    move-result v2

    .line 104333320
    const/4 v3, 0x1

    .line 104333321
    const/4 v4, 0x0

    .line 104333322
    if-eqz v2, :cond_0

    .line 104333323
    .line 104333324
    const/4 v2, 0x6

    .line 104333325
    new-array v2, v2, [Ljava/lang/Object;

    .line 104333326
    .line 104333327
    aput-object p1, v2, v4

    .line 104333328
    .line 104333329
    aput-object p2, v2, v3

    .line 104333330
    .line 104333331
    const/4 v5, 0x2

    .line 104333332
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104333333
    .line 104333334
    .line 104333335
    move-result-object v6

    .line 104333336
    aput-object v6, v2, v5

    .line 104333337
    .line 104333338
    const/4 v5, 0x3

    .line 104333339
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104333340
    .line 104333341
    .line 104333342
    move-result-object v6

    .line 104333343
    aput-object v6, v2, v5

    .line 104333344
    .line 104333345
    const/4 v5, 0x4

    .line 104333346
    aput-object p5, v2, v5

    .line 104333347
    .line 104333348
    const/4 v5, 0x5

    .line 104333349
    aput-object p6, v2, v5

    .line 104333350
    .line 104333351
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333352
    .line 104333353
    .line 104333354
    move-result v2

    .line 104333355
    if-eqz v2, :cond_0

    .line 104333356
    .line 104333357
    return-void

    .line 104333358
    :cond_0
    const-string v2, "activity"

    .line 104333359
    .line 104333360
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333361
    .line 104333362
    .line 104333363
    const-string v2, "url"

    .line 104333364
    .line 104333365
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333366
    .line 104333367
    .line 104333368
    const-string v2, "tag"

    .line 104333369
    .line 104333370
    invoke-static {p5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333371
    .line 104333372
    .line 104333373
    const-string v2, "fansGroupParams"

    .line 104333374
    .line 104333375
    invoke-static {p6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333376
    .line 104333377
    .line 104333378
    new-instance v2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 104333379
    .line 104333380
    invoke-direct {v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 104333381
    .line 104333382
    .line 104333383
    invoke-virtual {p6}, Lcom/kwai/component/fansgroup/FansGroupParams;->getForceRadiusContainer()Z

    .line 104333384
    .line 104333385
    .line 104333386
    move-result v5

    .line 104333387
    if-eqz v5, :cond_1

    .line 104333388
    .line 104333389
    new-instance v5, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogCornerRadiusFragment;

    .line 104333390
    .line 104333391
    invoke-direct {v5, p4}, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogCornerRadiusFragment;-><init>(F)V

    .line 104333392
    .line 104333393
    .line 104333394
    goto :goto_0

    .line 104333395
    :cond_1
    new-instance v5, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 104333396
    .line 104333397
    invoke-direct {v5}, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;-><init>()V

    .line 104333398
    .line 104333399
    .line 104333400
    :goto_0
    invoke-virtual {v5, p3}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Xo(I)V

    .line 104333401
    .line 104333402
    .line 104333403
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 104333404
    .line 104333405
    .line 104333406
    move-result-object p2

    .line 104333407
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 104333408
    .line 104333409
    .line 104333410
    move-result-object p2

    .line 104333411
    iput p4, v5, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->O:F

    .line 104333412
    .line 104333413
    iput-boolean v4, p6, Lcom/kwai/component/fansgroup/FansGroupParams;->mIsOriginFansGroup:Z

    .line 104333414
    .line 104333415
    invoke-virtual {v5, p6}, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->ep(Lcom/kwai/component/fansgroup/FansGroupParams;)V

    .line 104333416
    .line 104333417
    .line 104333418
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 104333419
    .line 104333420
    .line 104333421
    move-result-object p3

    .line 104333422
    const-string p4, "model"

    .line 104333423
    .line 104333424
    if-eqz p3, :cond_2

    .line 104333425
    .line 104333426
    invoke-static {p3, p4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 104333427
    .line 104333428
    .line 104333429
    move-result-object p3

    .line 104333430
    goto :goto_1

    .line 104333431
    :cond_2
    const/4 p3, 0x0

    .line 104333432
    :goto_1
    if-eqz p3, :cond_3

    .line 104333433
    .line 104333434
    instance-of p6, p3, Lcom/kwai/yoda/model/LaunchModel;

    .line 104333435
    .line 104333436
    if-eqz p6, :cond_3

    .line 104333437
    .line 104333438
    move-object p6, p3

    .line 104333439
    check-cast p6, Lcom/kwai/yoda/model/LaunchModel;

    .line 104333440
    .line 104333441
    invoke-virtual {p6, v3}, Lcom/kwai/yoda/model/LaunchModel;->setWebViewBgColorGrade(I)V

    .line 104333442
    .line 104333443
    .line 104333444
    invoke-virtual {p6, v4}, Lcom/kwai/yoda/model/LaunchModel;->setWebViewBgColor(I)Lcom/kwai/yoda/model/LaunchModel;

    .line 104333445
    .line 104333446
    .line 104333447
    invoke-virtual {p6, v4}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgress(Z)Lcom/kwai/yoda/model/LaunchModel;

    .line 104333448
    .line 104333449
    .line 104333450
    invoke-static {p2, p4, p3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 104333451
    .line 104333452
    .line 104333453
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 104333454
    .line 104333455
    .line 104333456
    move-result-object p2

    .line 104333457
    invoke-virtual {v2, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 104333458
    .line 104333459
    .line 104333460
    new-instance p2, Lcom/kwai/component/fansgroup/web/b$a;

    .line 104333461
    .line 104333462
    invoke-direct {p2, v5}, Lcom/kwai/component/fansgroup/web/b$a;-><init>(Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V

    .line 104333463
    .line 104333464
    .line 104333465
    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->uo(Lt9j/b;)V

    .line 104333466
    .line 104333467
    .line 104333468
    new-instance p2, Lcom/kwai/component/fansgroup/web/b$b;

    .line 104333469
    .line 104333470
    invoke-direct {p2, v5}, Lcom/kwai/component/fansgroup/web/b$b;-><init>(Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V

    .line 104333471
    .line 104333472
    .line 104333473
    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->ro(Lt9j/a;)V

    .line 104333474
    .line 104333475
    .line 104333476
    new-instance p2, Lcom/kwai/component/fansgroup/web/b$c;

    .line 104333477
    .line 104333478
    invoke-direct {p2, v2}, Lcom/kwai/component/fansgroup/web/b$c;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 104333479
    .line 104333480
    .line 104333481
    invoke-virtual {v5, p2}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Yo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V

    .line 104333482
    .line 104333483
    .line 104333484
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 104333485
    .line 104333486
    .line 104333487
    move-result-object p1

    .line 104333488
    invoke-virtual {v5, p1, p5}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 104333489
    .line 104333490
    .line 104333491
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 104333492
    .line 104333493
    .line 104333494
    return-void
.end method
