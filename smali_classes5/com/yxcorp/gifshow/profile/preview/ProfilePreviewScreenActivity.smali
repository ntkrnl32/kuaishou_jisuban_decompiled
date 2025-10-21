.class public final Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity$a;


# instance fields
.field public c:Lcom/kwai/framework/model/user/UserProfile;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;->e:Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415619
    .line 18415620
    const-class v2, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;

    .line 18415621
    .line 18415622
    const-string v3, "1"

    .line 18415623
    .line 18415624
    move-object/from16 v4, p1

    .line 18415625
    .line 18415626
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415627
    .line 18415628
    .line 18415629
    move-result v2

    .line 18415630
    if-eqz v2, :cond_0

    .line 18415631
    .line 18415632
    return-void

    .line 18415633
    :cond_0
    const/4 v2, 0x0

    .line 18415634
    invoke-virtual {v0, v2, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18415638
    .line 18415639
    .line 18415640
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v4

    .line 18415644
    if-eqz v4, :cond_11

    .line 18415645
    .line 18415646
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object v4

    .line 18415650
    const-string v5, "userProfile"

    .line 18415651
    .line 18415652
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object v4

    .line 18415656
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object v5

    .line 18415660
    const-string v6, "profile_preview_scene"

    .line 18415661
    .line 18415662
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18415663
    .line 18415664
    .line 18415665
    move-result-object v5

    .line 18415666
    iput-object v5, v0, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;->d:Ljava/lang/String;

    .line 18415667
    .line 18415668
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18415669
    .line 18415670
    const-class v6, Lcom/kwai/framework/model/user/UserProfile;

    .line 18415671
    .line 18415672
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18415673
    .line 18415674
    .line 18415675
    move-result-object v4

    .line 18415676
    check-cast v4, Lcom/kwai/framework/model/user/UserProfile;

    .line 18415677
    .line 18415678
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 18415679
    .line 18415680
    const/4 v4, 0x1

    .line 18415681
    invoke-static {v0, v2, v4}, Ljai/y2;->f(Landroid/app/Activity;IZ)V

    .line 18415682
    .line 18415683
    .line 18415684
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18415685
    .line 18415686
    .line 18415687
    move-result-object v6

    .line 18415688
    const v7, 0x7f0c096d

    .line 18415689
    .line 18415690
    .line 18415691
    const/4 v8, 0x0

    .line 18415692
    invoke-static {v6, v7, v8, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18415693
    .line 18415694
    .line 18415695
    move-result-object v6

    .line 18415696
    invoke-static {v0, v6}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->d(Landroid/app/Activity;Landroid/view/View;)V

    .line 18415697
    .line 18415698
    .line 18415699
    sget-object v7, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PREVIEW:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415700
    .line 18415701
    const-string v9, "ProfileCommonUtils"

    .line 18415702
    .line 18415703
    invoke-interface {v7, v9}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415704
    .line 18415705
    .line 18415706
    move-result-object v10

    .line 18415707
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18415708
    .line 18415709
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415710
    .line 18415711
    .line 18415712
    const-string v12, "ProfilePreviewScreenActivity create profileScene: "

    .line 18415713
    .line 18415714
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415715
    .line 18415716
    .line 18415717
    iget-object v12, v0, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;->d:Ljava/lang/String;

    .line 18415718
    .line 18415719
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415720
    .line 18415721
    .line 18415722
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415723
    .line 18415724
    .line 18415725
    move-result-object v11

    .line 18415726
    invoke-static {v10, v11}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415727
    .line 18415728
    .line 18415729
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;->d:Ljava/lang/String;

    .line 18415730
    .line 18415731
    const-string v11, "OWNER_PRIVACY_PREVIEW"

    .line 18415732
    .line 18415733
    invoke-static {v10, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18415734
    .line 18415735
    .line 18415736
    move-result v10

    .line 18415737
    const-string v11, "activity"

    .line 18415738
    .line 18415739
    if-eqz v10, :cond_3

    .line 18415740
    .line 18415741
    sget-object v5, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;->m:Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew$a;

    .line 18415742
    .line 18415743
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415744
    .line 18415745
    .line 18415746
    const-class v6, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew$a;

    .line 18415747
    .line 18415748
    const-string v7, "2"

    .line 18415749
    .line 18415750
    invoke-static {v0, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415751
    .line 18415752
    .line 18415753
    move-result v7

    .line 18415754
    if-eqz v7, :cond_1

    .line 18415755
    .line 18415756
    goto/16 :goto_8

    .line 18415757
    .line 18415758
    :cond_1
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415759
    .line 18415760
    .line 18415761
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18415762
    .line 18415763
    .line 18415764
    move-result-object v12

    .line 18415765
    const-class v13, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;

    .line 18415766
    .line 18415767
    const/4 v15, 0x0

    .line 18415768
    const v16, 0x7f0904b9

    .line 18415769
    .line 18415770
    .line 18415771
    invoke-static {v5, v6, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415772
    .line 18415773
    .line 18415774
    move-result-object v3

    .line 18415775
    if-eq v3, v1, :cond_2

    .line 18415776
    .line 18415777
    check-cast v3, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18415778
    .line 18415779
    move-object/from16 v17, v3

    .line 18415780
    .line 18415781
    goto :goto_0

    .line 18415782
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18415783
    .line 18415784
    .line 18415785
    move-result-object v1

    .line 18415786
    invoke-virtual {v1, v4, v4}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setCancelable(ZZ)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18415787
    .line 18415788
    .line 18415789
    move-result-object v1

    .line 18415790
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18415791
    .line 18415792
    .line 18415793
    move-result-object v1

    .line 18415794
    const/4 v2, -0x1

    .line 18415795
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContentHeight(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18415796
    .line 18415797
    .line 18415798
    move-result-object v1

    .line 18415799
    const v2, 0x7f0c08e1

    .line 18415800
    .line 18415801
    .line 18415802
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContainerLayout(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18415803
    .line 18415804
    .line 18415805
    move-result-object v1

    .line 18415806
    const-string v2, "ofStateless()\n        .s\u2026_sheet_preview_container)"

    .line 18415807
    .line 18415808
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415809
    .line 18415810
    .line 18415811
    move-object/from16 v17, v1

    .line 18415812
    .line 18415813
    :goto_0
    const-string v14, "ProfileNormalPreviewContainerFragmentNew"

    .line 18415814
    .line 18415815
    invoke-static/range {v12 .. v17}, Lcom/yxcorp/gifshow/bottom/sheet/k;->e(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;ILcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 18415816
    .line 18415817
    .line 18415818
    move-result-object v1

    .line 18415819
    sput-object v1, Lcom/yxcorp/gifshow/profile/preview/ProfileNormalPreviewContainerFragmentNew;->n:Luld/q;

    .line 18415820
    .line 18415821
    goto/16 :goto_8

    .line 18415822
    .line 18415823
    :cond_3
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;->d:Ljava/lang/String;

    .line 18415824
    .line 18415825
    const-string v12, "OWNER_MANAGER_AREA_PREVIEW"

    .line 18415826
    .line 18415827
    invoke-static {v10, v12}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18415828
    .line 18415829
    .line 18415830
    move-result v10

    .line 18415831
    if-eqz v10, :cond_12

    .line 18415832
    .line 18415833
    const-string v10, "contentView"

    .line 18415834
    .line 18415835
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415836
    .line 18415837
    .line 18415838
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18415839
    .line 18415840
    .line 18415841
    move-result-object v10

    .line 18415842
    const-string v12, "supportFragmentManager"

    .line 18415843
    .line 18415844
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415845
    .line 18415846
    .line 18415847
    iget-object v12, v0, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 18415848
    .line 18415849
    new-instance v15, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity$b;

    .line 18415850
    .line 18415851
    invoke-direct {v15, v0}, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity$b;-><init>(Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;)V

    .line 18415852
    .line 18415853
    .line 18415854
    sget-object v13, Ljai/d1;->a:Ljai/d1;

    .line 18415855
    .line 18415856
    const-class v14, Ljai/d1;

    .line 18415857
    .line 18415858
    const-string v13, "9"

    .line 18415859
    .line 18415860
    invoke-static {v14, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415861
    .line 18415862
    .line 18415863
    move-result v16

    .line 18415864
    if-eqz v16, :cond_4

    .line 18415865
    .line 18415866
    const/4 v8, 0x5

    .line 18415867
    new-array v8, v8, [Ljava/lang/Object;

    .line 18415868
    .line 18415869
    aput-object v0, v8, v2

    .line 18415870
    .line 18415871
    aput-object v6, v8, v4

    .line 18415872
    .line 18415873
    const/4 v2, 0x2

    .line 18415874
    aput-object v10, v8, v2

    .line 18415875
    .line 18415876
    const/4 v2, 0x3

    .line 18415877
    aput-object v12, v8, v2

    .line 18415878
    .line 18415879
    const/4 v2, 0x4

    .line 18415880
    aput-object v15, v8, v2

    .line 18415881
    .line 18415882
    const/4 v2, 0x0

    .line 18415883
    invoke-static {v8, v2, v14, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415884
    .line 18415885
    .line 18415886
    move-result v4

    .line 18415887
    if-eqz v4, :cond_4

    .line 18415888
    .line 18415889
    goto/16 :goto_8

    .line 18415890
    .line 18415891
    :cond_4
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415892
    .line 18415893
    .line 18415894
    const-string v2, "parentView"

    .line 18415895
    .line 18415896
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415897
    .line 18415898
    .line 18415899
    const-string v2, "fragmentManager"

    .line 18415900
    .line 18415901
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415902
    .line 18415903
    .line 18415904
    const-string v2, "callback"

    .line 18415905
    .line 18415906
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415907
    .line 18415908
    .line 18415909
    new-instance v2, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 18415910
    .line 18415911
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;-><init>()V

    .line 18415912
    .line 18415913
    .line 18415914
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18415915
    .line 18415916
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 18415917
    .line 18415918
    .line 18415919
    if-nez v12, :cond_5

    .line 18415920
    .line 18415921
    const/4 v8, 0x0

    .line 18415922
    invoke-interface {v15, v8}, Ljai/d1$a;->a(Landroid/graphics/Bitmap;)V

    .line 18415923
    .line 18415924
    .line 18415925
    invoke-interface {v7, v9}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415926
    .line 18415927
    .line 18415928
    move-result-object v1

    .line 18415929
    const-string v2, "getProfilePreviewBitMap getProfilePreviewBitMap fail: mUserProfile == null"

    .line 18415930
    .line 18415931
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415932
    .line 18415933
    .line 18415934
    invoke-static {v14, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18415935
    .line 18415936
    .line 18415937
    goto/16 :goto_8

    .line 18415938
    .line 18415939
    :cond_5
    iput-object v12, v2, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 18415940
    .line 18415941
    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415942
    .line 18415943
    .line 18415944
    move-result-object v2

    .line 18415945
    const-string v7, "KWAI_GSON.toJson(response)"

    .line 18415946
    .line 18415947
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415948
    .line 18415949
    .line 18415950
    const-class v7, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 18415951
    .line 18415952
    invoke-virtual {v5, v2, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18415953
    .line 18415954
    .line 18415955
    move-result-object v2

    .line 18415956
    check-cast v2, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 18415957
    .line 18415958
    if-nez v2, :cond_6

    .line 18415959
    .line 18415960
    goto :goto_2

    .line 18415961
    :cond_6
    const-class v5, Lq7i/s;

    .line 18415962
    .line 18415963
    const-string v7, "45"

    .line 18415964
    .line 18415965
    const/4 v8, 0x0

    .line 18415966
    invoke-static {v12, v8, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415967
    .line 18415968
    .line 18415969
    move-result-object v5

    .line 18415970
    if-eq v5, v1, :cond_7

    .line 18415971
    .line 18415972
    check-cast v5, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 18415973
    .line 18415974
    goto :goto_1

    .line 18415975
    :cond_7
    invoke-static {v12}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 18415976
    .line 18415977
    .line 18415978
    move-result-object v5

    .line 18415979
    if-eqz v5, :cond_8

    .line 18415980
    .line 18415981
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mProfileTemplateCardInfo:Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 18415982
    .line 18415983
    goto :goto_1

    .line 18415984
    :cond_8
    move-object v5, v8

    .line 18415985
    :goto_1
    const-class v7, Lt7i/c;

    .line 18415986
    .line 18415987
    const-string v9, "4"

    .line 18415988
    .line 18415989
    invoke-static {v2, v5, v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415990
    .line 18415991
    .line 18415992
    move-result v7

    .line 18415993
    if-eqz v7, :cond_9

    .line 18415994
    .line 18415995
    goto :goto_2

    .line 18415996
    :cond_9
    const-string v7, "<this>"

    .line 18415997
    .line 18415998
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415999
    .line 18416000
    .line 18416001
    invoke-static {v2}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 18416002
    .line 18416003
    .line 18416004
    move-result-object v7

    .line 18416005
    if-nez v7, :cond_a

    .line 18416006
    .line 18416007
    goto :goto_2

    .line 18416008
    :cond_a
    iput-object v5, v7, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mProfileTemplateCardInfo:Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 18416009
    .line 18416010
    :goto_2
    if-eqz v2, :cond_b

    .line 18416011
    .line 18416012
    iget-object v5, v2, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 18416013
    .line 18416014
    if-eqz v5, :cond_b

    .line 18416015
    .line 18416016
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 18416017
    .line 18416018
    goto :goto_3

    .line 18416019
    :cond_b
    const/4 v5, 0x0

    .line 18416020
    :goto_3
    if-nez v5, :cond_c

    .line 18416021
    .line 18416022
    goto :goto_5

    .line 18416023
    :cond_c
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18416024
    .line 18416025
    .line 18416026
    move-result-object v7

    .line 18416027
    if-eqz v7, :cond_d

    .line 18416028
    .line 18416029
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18416030
    .line 18416031
    .line 18416032
    move-result-object v7

    .line 18416033
    goto :goto_4

    .line 18416034
    :cond_d
    const/4 v7, 0x0

    .line 18416035
    :goto_4
    iput-object v7, v5, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 18416036
    .line 18416037
    :goto_5
    const v5, 0x7f0927ae

    .line 18416038
    .line 18416039
    .line 18416040
    invoke-static {v6, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416041
    .line 18416042
    .line 18416043
    move-result-object v5

    .line 18416044
    const-string v6, "bindWidget(parentView, R\u2026   .preview_frame_layout)"

    .line 18416045
    .line 18416046
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416047
    .line 18416048
    .line 18416049
    check-cast v5, Landroid/widget/FrameLayout;

    .line 18416050
    .line 18416051
    invoke-static/range {p0 .. p0}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 18416052
    .line 18416053
    .line 18416054
    move-result v6

    .line 18416055
    int-to-float v6, v6

    .line 18416056
    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 18416057
    .line 18416058
    .line 18416059
    sget-object v6, Lcom/yxcorp/gifshow/profile/preview/UserProfileManagePreViewFragment;->u0:Lcom/yxcorp/gifshow/profile/preview/UserProfileManagePreViewFragment$a;

    .line 18416060
    .line 18416061
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416062
    .line 18416063
    .line 18416064
    const-class v7, Lcom/yxcorp/gifshow/profile/preview/UserProfileManagePreViewFragment$a;

    .line 18416065
    .line 18416066
    invoke-static {v2, v6, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416067
    .line 18416068
    .line 18416069
    move-result-object v3

    .line 18416070
    if-eq v3, v1, :cond_e

    .line 18416071
    .line 18416072
    check-cast v3, Lcom/yxcorp/gifshow/profile/preview/BaseProfilePreviewFragment;

    .line 18416073
    .line 18416074
    goto :goto_6

    .line 18416075
    :cond_e
    new-instance v3, Landroid/os/Bundle;

    .line 18416076
    .line 18416077
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 18416078
    .line 18416079
    .line 18416080
    new-instance v6, Lcom/yxcorp/gifshow/profile/preview/UserProfileManagePreViewFragment;

    .line 18416081
    .line 18416082
    invoke-direct {v6}, Lcom/yxcorp/gifshow/profile/preview/UserProfileManagePreViewFragment;-><init>()V

    .line 18416083
    .line 18416084
    .line 18416085
    if-eqz v2, :cond_f

    .line 18416086
    .line 18416087
    sget-object v7, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->q0:Ljava/lang/String;

    .line 18416088
    .line 18416089
    invoke-static {v2}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 18416090
    .line 18416091
    .line 18416092
    move-result-object v2

    .line 18416093
    invoke-virtual {v3, v7, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18416094
    .line 18416095
    .line 18416096
    :cond_f
    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18416097
    .line 18416098
    .line 18416099
    move-object v3, v6

    .line 18416100
    :goto_6
    invoke-static {v10, v3}, Ljai/d1;->A(Landroidx/fragment/app/c;Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V

    .line 18416101
    .line 18416102
    .line 18416103
    new-instance v2, Ljai/e1;

    .line 18416104
    .line 18416105
    move-object v12, v2

    .line 18416106
    move-object v6, v13

    .line 18416107
    move-object v13, v5

    .line 18416108
    move-object v7, v14

    .line 18416109
    move-object v14, v4

    .line 18416110
    move-object/from16 v16, v10

    .line 18416111
    .line 18416112
    move-object/from16 v17, v3

    .line 18416113
    .line 18416114
    invoke-direct/range {v12 .. v17}, Ljai/e1;-><init>(Landroid/widget/FrameLayout;Lkotlin/jvm/internal/Ref$ObjectRef;Ljai/d1$a;Landroidx/fragment/app/c;Lcom/yxcorp/gifshow/profile/preview/BaseProfilePreviewFragment;)V

    .line 18416115
    .line 18416116
    .line 18416117
    sget-object v3, Ljai/b1;->a:Ljai/b1;

    .line 18416118
    .line 18416119
    const-class v3, Ljai/b1;

    .line 18416120
    .line 18416121
    const-string v4, "55"

    .line 18416122
    .line 18416123
    const/4 v8, 0x0

    .line 18416124
    invoke-static {v8, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416125
    .line 18416126
    .line 18416127
    move-result-object v3

    .line 18416128
    if-eq v3, v1, :cond_10

    .line 18416129
    .line 18416130
    check-cast v3, Ljava/lang/Number;

    .line 18416131
    .line 18416132
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18416133
    .line 18416134
    .line 18416135
    move-result-wide v3

    .line 18416136
    goto :goto_7

    .line 18416137
    :cond_10
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18416138
    .line 18416139
    .line 18416140
    move-result-object v1

    .line 18416141
    const-wide/16 v3, 0x1f4

    .line 18416142
    .line 18416143
    const-string v8, "profileManagePreviewScreenShotDelayTime"

    .line 18416144
    .line 18416145
    invoke-interface {v1, v8, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 18416146
    .line 18416147
    .line 18416148
    move-result-wide v3

    .line 18416149
    :goto_7
    invoke-virtual {v5, v2, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18416150
    .line 18416151
    .line 18416152
    invoke-static {v7, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18416153
    .line 18416154
    .line 18416155
    goto :goto_8

    .line 18416156
    :cond_11
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PREVIEW:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18416157
    .line 18416158
    const-string v2, "ProfilePreviewScreenActivity"

    .line 18416159
    .line 18416160
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416161
    .line 18416162
    .line 18416163
    move-result-object v1

    .line 18416164
    const-string v2, "ProfilePreviewScreenActivity finish failed because intent is null"

    .line 18416165
    .line 18416166
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416167
    .line 18416168
    .line 18416169
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18416170
    .line 18416171
    .line 18416172
    :cond_12
    :goto_8
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/ProfilePreviewScreenActivity;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    invoke-virtual {p0, v0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 524301
    .line 524302
    .line 524303
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onPause()V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method
