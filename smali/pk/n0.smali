.class public final synthetic Lpk/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/util/PostVideoHelper$d;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic e:Lqk9/b$a;

.field public final synthetic f:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

.field public final synthetic g:Lpk/d1;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/feature/post/bridge/util/PostVideoHelper$c;

.field public final synthetic j:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/util/PostVideoHelper$d;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqk9/b$a;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;Lpk/d1;ZLcom/feature/post/bridge/util/PostVideoHelper$c;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/n0;->b:Lcom/feature/post/bridge/util/PostVideoHelper$d;

    iput-object p2, p0, Lpk/n0;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p3, p0, Lpk/n0;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p4, p0, Lpk/n0;->e:Lqk9/b$a;

    iput-object p5, p0, Lpk/n0;->f:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    iput-object p6, p0, Lpk/n0;->g:Lpk/d1;

    iput-boolean p7, p0, Lpk/n0;->h:Z

    iput-object p8, p0, Lpk/n0;->i:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    iput-object p9, p0, Lpk/n0;->j:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 19660800
    move-object/from16 v0, p0

    .line 19660801
    .line 19660802
    iget-object v1, v0, Lpk/n0;->b:Lcom/feature/post/bridge/util/PostVideoHelper$d;

    .line 19660803
    .line 19660804
    iget-object v2, v0, Lpk/n0;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 19660805
    .line 19660806
    iget-object v4, v0, Lpk/n0;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19660807
    .line 19660808
    iget-object v3, v0, Lpk/n0;->e:Lqk9/b$a;

    .line 19660809
    .line 19660810
    iget-object v5, v0, Lpk/n0;->f:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 19660811
    .line 19660812
    iget-object v6, v0, Lpk/n0;->g:Lpk/d1;

    .line 19660813
    .line 19660814
    iget-boolean v7, v0, Lpk/n0;->h:Z

    .line 19660815
    .line 19660816
    iget-object v8, v0, Lpk/n0;->i:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    .line 19660817
    .line 19660818
    iget-object v9, v0, Lpk/n0;->j:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 19660819
    .line 19660820
    move-object/from16 v10, p1

    .line 19660821
    .line 19660822
    check-cast v10, Lqk9/b$a;

    .line 19660823
    .line 19660824
    invoke-virtual {v1}, Lcom/feature/post/bridge/util/PostVideoHelper$d;->a()V

    .line 19660825
    .line 19660826
    .line 19660827
    invoke-static {v2}, Lcom/feature/post/bridge/util/PostVideoHelper;->d(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 19660828
    .line 19660829
    .line 19660830
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19660831
    .line 19660832
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 19660833
    .line 19660834
    .line 19660835
    move-result v1

    .line 19660836
    if-eqz v1, :cond_1e

    .line 19660837
    .line 19660838
    iget-object v1, v8, Lcom/feature/post/bridge/util/PostVideoHelper$c;->a:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 19660839
    .line 19660840
    invoke-interface {v1}, Lsvi/b0;->isAvailable()Z

    .line 19660841
    .line 19660842
    .line 19660843
    move-result v1

    .line 19660844
    if-nez v1, :cond_0

    .line 19660845
    .line 19660846
    goto/16 :goto_12

    .line 19660847
    .line 19660848
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19660849
    .line 19660850
    const-class v2, Lqk9/b$a;

    .line 19660851
    .line 19660852
    const-string v10, "PostVideoHelper"

    .line 19660853
    .line 19660854
    const/4 v11, 0x1

    .line 19660855
    const/4 v12, 0x0

    .line 19660856
    if-nez v5, :cond_1

    .line 19660857
    .line 19660858
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19660859
    .line 19660860
    .line 19660861
    move-result-object v1

    .line 19660862
    new-array v2, v12, [Ljava/lang/Object;

    .line 19660863
    .line 19660864
    const-string v13, "generateIntent with null iParam"

    .line 19660865
    .line 19660866
    invoke-virtual {v1, v10, v13, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660867
    .line 19660868
    .line 19660869
    iget-object v1, v8, Lcom/feature/post/bridge/util/PostVideoHelper$c;->a:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 19660870
    .line 19660871
    invoke-virtual {v3}, Lqk9/b$a;->h()Lqk9/b;

    .line 19660872
    .line 19660873
    .line 19660874
    move-result-object v2

    .line 19660875
    invoke-interface {v1, v2}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->sL0(Lqk9/b;)Landroid/content/Intent;

    .line 19660876
    .line 19660877
    .line 19660878
    move-result-object v1

    .line 19660879
    goto/16 :goto_d

    .line 19660880
    .line 19660881
    :cond_1
    iget-object v13, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mActivity:Ljava/lang/String;

    .line 19660882
    .line 19660883
    invoke-virtual {v3, v13}, Lqk9/b$a;->j(Ljava/lang/String;)Lqk9/b$a;

    .line 19660884
    .line 19660885
    .line 19660886
    move-result-object v13

    .line 19660887
    iget-object v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mFlashTemplateId:Ljava/lang/String;

    .line 19660888
    .line 19660889
    invoke-virtual {v13, v14}, Lqk9/b$a;->K(Ljava/lang/String;)Lqk9/b$a;

    .line 19660890
    .line 19660891
    .line 19660892
    move-result-object v13

    .line 19660893
    iget-object v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mFlashGroupId:Ljava/lang/String;

    .line 19660894
    .line 19660895
    invoke-virtual {v13, v14}, Lqk9/b$a;->J(Ljava/lang/String;)Lqk9/b$a;

    .line 19660896
    .line 19660897
    .line 19660898
    move-result-object v13

    .line 19660899
    iget-boolean v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAllowJumpFlashTemplate:Z

    .line 19660900
    .line 19660901
    invoke-virtual {v13, v14}, Lqk9/b$a;->H(Z)Lqk9/b$a;

    .line 19660902
    .line 19660903
    .line 19660904
    move-result-object v13

    .line 19660905
    iget-boolean v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mShowKuaishanPopupOnCameraPage:Z

    .line 19660906
    .line 19660907
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660908
    .line 19660909
    .line 19660910
    const-string v15, "15"

    .line 19660911
    .line 19660912
    invoke-static {v2, v15, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19660913
    .line 19660914
    .line 19660915
    move-result-object v15

    .line 19660916
    if-eq v15, v1, :cond_2

    .line 19660917
    .line 19660918
    move-object v13, v15

    .line 19660919
    check-cast v13, Lqk9/b$a;

    .line 19660920
    .line 19660921
    goto :goto_0

    .line 19660922
    :cond_2
    iput-boolean v14, v13, Lqk9/b$a;->t:Z

    .line 19660923
    .line 19660924
    :goto_0
    iget-object v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTopic:Ljava/lang/String;

    .line 19660925
    .line 19660926
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19660927
    .line 19660928
    .line 19660929
    move-result v14

    .line 19660930
    if-eqz v14, :cond_3

    .line 19660931
    .line 19660932
    iget-object v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTag:Ljava/lang/String;

    .line 19660933
    .line 19660934
    goto :goto_1

    .line 19660935
    :cond_3
    iget-object v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTopic:Ljava/lang/String;

    .line 19660936
    .line 19660937
    :goto_1
    invoke-virtual {v13, v14}, Lqk9/b$a;->u0(Ljava/lang/String;)Lqk9/b$a;

    .line 19660938
    .line 19660939
    .line 19660940
    move-result-object v13

    .line 19660941
    iget-object v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAtFriends:Ljava/lang/String;

    .line 19660942
    .line 19660943
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660944
    .line 19660945
    .line 19660946
    const-string v15, "11"

    .line 19660947
    .line 19660948
    invoke-static {v14, v13, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660949
    .line 19660950
    .line 19660951
    move-result-object v15

    .line 19660952
    if-eq v15, v1, :cond_4

    .line 19660953
    .line 19660954
    move-object v13, v15

    .line 19660955
    check-cast v13, Lqk9/b$a;

    .line 19660956
    .line 19660957
    goto :goto_2

    .line 19660958
    :cond_4
    iput-object v14, v13, Lqk9/b$a;->R0:Ljava/lang/String;

    .line 19660959
    .line 19660960
    :goto_2
    iget-object v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicAutoSearchKeyword:Ljava/lang/String;

    .line 19660961
    .line 19660962
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660963
    .line 19660964
    .line 19660965
    const-string v15, "35"

    .line 19660966
    .line 19660967
    invoke-static {v14, v13, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660968
    .line 19660969
    .line 19660970
    move-result-object v15

    .line 19660971
    if-eq v15, v1, :cond_5

    .line 19660972
    .line 19660973
    move-object v13, v15

    .line 19660974
    check-cast v13, Lqk9/b$a;

    .line 19660975
    .line 19660976
    goto :goto_3

    .line 19660977
    :cond_5
    iput-object v14, v13, Lqk9/b$a;->B:Ljava/lang/String;

    .line 19660978
    .line 19660979
    :goto_3
    iget v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicAutoSearchSource:I

    .line 19660980
    .line 19660981
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660982
    .line 19660983
    .line 19660984
    const-string v15, "36"

    .line 19660985
    .line 19660986
    invoke-static {v2, v15, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19660987
    .line 19660988
    .line 19660989
    move-result-object v15

    .line 19660990
    if-eq v15, v1, :cond_6

    .line 19660991
    .line 19660992
    move-object v13, v15

    .line 19660993
    check-cast v13, Lqk9/b$a;

    .line 19660994
    .line 19660995
    goto :goto_4

    .line 19660996
    :cond_6
    iput v14, v13, Lqk9/b$a;->C:I

    .line 19660997
    .line 19660998
    :goto_4
    iget-boolean v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mForbidRecoverDraft:Z

    .line 19660999
    .line 19661000
    invoke-virtual {v13, v14}, Lqk9/b$a;->A(Z)Lqk9/b$a;

    .line 19661001
    .line 19661002
    .line 19661003
    iget-boolean v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mReturnToOriginalPage:Z

    .line 19661004
    .line 19661005
    if-nez v14, :cond_8

    .line 19661006
    .line 19661007
    iget-boolean v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mReturnToWeb:Z

    .line 19661008
    .line 19661009
    if-eqz v14, :cond_7

    .line 19661010
    .line 19661011
    goto :goto_5

    .line 19661012
    :cond_7
    const/4 v14, 0x0

    .line 19661013
    goto :goto_6

    .line 19661014
    :cond_8
    :goto_5
    const/4 v14, 0x1

    .line 19661015
    :goto_6
    invoke-virtual {v13, v14}, Lqk9/b$a;->m0(Z)Lqk9/b$a;

    .line 19661016
    .line 19661017
    .line 19661018
    move-result-object v13

    .line 19661019
    iget-object v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTabList:Ljava/lang/String;

    .line 19661020
    .line 19661021
    invoke-static {v14}, Lqk9/a;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 19661022
    .line 19661023
    .line 19661024
    move-result-object v14

    .line 19661025
    invoke-virtual {v13, v14}, Lqk9/b$a;->z(Ljava/util/ArrayList;)Lqk9/b$a;

    .line 19661026
    .line 19661027
    .line 19661028
    iget-object v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mWorkboxGroupId:Ljava/lang/String;

    .line 19661029
    .line 19661030
    const-string v15, "16"

    .line 19661031
    .line 19661032
    invoke-static {v14, v13, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19661033
    .line 19661034
    .line 19661035
    move-result-object v15

    .line 19661036
    if-eq v15, v1, :cond_9

    .line 19661037
    .line 19661038
    move-object v13, v15

    .line 19661039
    check-cast v13, Lqk9/b$a;

    .line 19661040
    .line 19661041
    goto :goto_7

    .line 19661042
    :cond_9
    iput-object v14, v13, Lqk9/b$a;->u:Ljava/lang/String;

    .line 19661043
    .line 19661044
    :goto_7
    iget-object v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mFrom:Ljava/lang/String;

    .line 19661045
    .line 19661046
    invoke-static {v14}, Lnk9/a;->a(Ljava/lang/String;)I

    .line 19661047
    .line 19661048
    .line 19661049
    move-result v14

    .line 19661050
    invoke-static {v14}, Lqk9/a;->a(I)I

    .line 19661051
    .line 19661052
    .line 19661053
    move-result v14

    .line 19661054
    invoke-virtual {v13, v14}, Lqk9/b$a;->C(I)Lqk9/b$a;

    .line 19661055
    .line 19661056
    .line 19661057
    iget-object v13, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mInitialCaption:Ljava/lang/String;

    .line 19661058
    .line 19661059
    invoke-virtual {v3, v13}, Lqk9/b$a;->E(Ljava/lang/String;)V

    .line 19661060
    .line 19661061
    .line 19661062
    iget-object v13, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPosterActivityTabInfo:Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;

    .line 19661063
    .line 19661064
    const-string v14, "4"

    .line 19661065
    .line 19661066
    invoke-static {v13, v3, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19661067
    .line 19661068
    .line 19661069
    move-result-object v14

    .line 19661070
    if-eq v14, v1, :cond_a

    .line 19661071
    .line 19661072
    check-cast v14, Lqk9/b$a;

    .line 19661073
    .line 19661074
    goto :goto_8

    .line 19661075
    :cond_a
    iput-object v13, v3, Lqk9/b$a;->y1:Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;

    .line 19661076
    .line 19661077
    :goto_8
    iget-object v13, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPublishBtnUpperTips:Ljava/lang/String;

    .line 19661078
    .line 19661079
    const-string v14, "96"

    .line 19661080
    .line 19661081
    invoke-static {v13, v3, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19661082
    .line 19661083
    .line 19661084
    move-result-object v14

    .line 19661085
    if-eq v14, v1, :cond_b

    .line 19661086
    .line 19661087
    check-cast v14, Lqk9/b$a;

    .line 19661088
    .line 19661089
    goto :goto_9

    .line 19661090
    :cond_b
    invoke-virtual {v3}, Lfx8/g$a;->b()Lcom/kuaishou/android/post/PostArguments;

    .line 19661091
    .line 19661092
    .line 19661093
    move-result-object v14

    .line 19661094
    invoke-virtual {v14}, Lcom/kuaishou/android/post/PostArguments;->getPublishBtnUpperTips()Lcom/kuaishou/android/post/StrArg;

    .line 19661095
    .line 19661096
    .line 19661097
    move-result-object v14

    .line 19661098
    invoke-virtual {v14, v13}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 19661099
    .line 19661100
    .line 19661101
    :goto_9
    iget-object v13, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mSign:Ljava/lang/String;

    .line 19661102
    .line 19661103
    const-string v14, "97"

    .line 19661104
    .line 19661105
    invoke-static {v13, v3, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19661106
    .line 19661107
    .line 19661108
    move-result-object v14

    .line 19661109
    if-eq v14, v1, :cond_c

    .line 19661110
    .line 19661111
    check-cast v14, Lqk9/b$a;

    .line 19661112
    .line 19661113
    goto :goto_a

    .line 19661114
    :cond_c
    invoke-virtual {v3}, Lfx8/g$a;->b()Lcom/kuaishou/android/post/PostArguments;

    .line 19661115
    .line 19661116
    .line 19661117
    move-result-object v14

    .line 19661118
    invoke-virtual {v14}, Lcom/kuaishou/android/post/PostArguments;->getPublishCloudSignature()Lcom/kuaishou/android/post/StrArg;

    .line 19661119
    .line 19661120
    .line 19661121
    move-result-object v14

    .line 19661122
    invoke-virtual {v14, v13}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 19661123
    .line 19661124
    .line 19661125
    :goto_a
    iget-wide v13, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPoiId:J

    .line 19661126
    .line 19661127
    const-wide/16 v15, 0x0

    .line 19661128
    .line 19661129
    cmp-long v17, v13, v15

    .line 19661130
    .line 19661131
    if-eqz v17, :cond_e

    .line 19661132
    .line 19661133
    iget-object v13, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTitle:Ljava/lang/String;

    .line 19661134
    .line 19661135
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19661136
    .line 19661137
    .line 19661138
    move-result v13

    .line 19661139
    if-nez v13, :cond_e

    .line 19661140
    .line 19661141
    new-instance v13, Lcom/kuaishou/android/model/mix/Location;

    .line 19661142
    .line 19661143
    invoke-direct {v13}, Lcom/kuaishou/android/model/mix/Location;-><init>()V

    .line 19661144
    .line 19661145
    .line 19661146
    iget-wide v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mLatitude:D

    .line 19661147
    .line 19661148
    iput-wide v14, v13, Lcom/kuaishou/android/model/mix/Location;->latitude:D

    .line 19661149
    .line 19661150
    iget-wide v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mLongitude:D

    .line 19661151
    .line 19661152
    iput-wide v14, v13, Lcom/kuaishou/android/model/mix/Location;->longitude:D

    .line 19661153
    .line 19661154
    iget-object v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAddress:Ljava/lang/String;

    .line 19661155
    .line 19661156
    iput-object v14, v13, Lcom/kuaishou/android/model/mix/Location;->mAddress:Ljava/lang/String;

    .line 19661157
    .line 19661158
    iget-wide v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPoiId:J

    .line 19661159
    .line 19661160
    iput-wide v14, v13, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 19661161
    .line 19661162
    iget-object v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTitle:Ljava/lang/String;

    .line 19661163
    .line 19661164
    iput-object v14, v13, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 19661165
    .line 19661166
    iget-object v14, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mCity:Ljava/lang/String;

    .line 19661167
    .line 19661168
    iput-object v14, v13, Lcom/kuaishou/android/model/mix/Location;->mCity:Ljava/lang/String;

    .line 19661169
    .line 19661170
    const-string v14, "18"

    .line 19661171
    .line 19661172
    invoke-static {v13, v3, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19661173
    .line 19661174
    .line 19661175
    move-result-object v14

    .line 19661176
    if-eq v14, v1, :cond_d

    .line 19661177
    .line 19661178
    check-cast v14, Lqk9/b$a;

    .line 19661179
    .line 19661180
    goto :goto_b

    .line 19661181
    :cond_d
    iput-object v13, v3, Lqk9/b$a;->w:Lcom/kuaishou/android/model/mix/Location;

    .line 19661182
    .line 19661183
    :cond_e
    :goto_b
    iget-boolean v13, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mDisableAllScreenFrameMode:Z

    .line 19661184
    .line 19661185
    if-eqz v13, :cond_10

    .line 19661186
    .line 19661187
    const-string v13, "19"

    .line 19661188
    .line 19661189
    invoke-static {v2, v13, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19661190
    .line 19661191
    .line 19661192
    move-result-object v2

    .line 19661193
    if-eq v2, v1, :cond_f

    .line 19661194
    .line 19661195
    check-cast v2, Lqk9/b$a;

    .line 19661196
    .line 19661197
    goto :goto_c

    .line 19661198
    :cond_f
    iput-boolean v11, v3, Lqk9/b$a;->x:Z

    .line 19661199
    .line 19661200
    :cond_10
    :goto_c
    iget-object v1, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mExternalTaskId:Ljava/lang/String;

    .line 19661201
    .line 19661202
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19661203
    .line 19661204
    .line 19661205
    move-result v1

    .line 19661206
    if-nez v1, :cond_11

    .line 19661207
    .line 19661208
    iget-object v1, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mExternalTaskId:Ljava/lang/String;

    .line 19661209
    .line 19661210
    invoke-virtual {v3, v1}, Lqk9/b$a;->x0(Ljava/lang/String;)Lqk9/b$a;

    .line 19661211
    .line 19661212
    .line 19661213
    :cond_11
    iget-object v1, v8, Lcom/feature/post/bridge/util/PostVideoHelper$c;->a:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 19661214
    .line 19661215
    invoke-virtual {v3}, Lqk9/b$a;->h()Lqk9/b;

    .line 19661216
    .line 19661217
    .line 19661218
    move-result-object v2

    .line 19661219
    invoke-interface {v1, v2}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->sL0(Lqk9/b;)Landroid/content/Intent;

    .line 19661220
    .line 19661221
    .line 19661222
    move-result-object v1

    .line 19661223
    iget-object v2, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mConversionTaskList:Ljava/lang/String;

    .line 19661224
    .line 19661225
    const-string v3, "conversionTaskList"

    .line 19661226
    .line 19661227
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19661228
    .line 19661229
    .line 19661230
    const v2, -0x2bc8a42c

    .line 19661231
    .line 19661232
    .line 19661233
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 19661234
    .line 19661235
    .line 19661236
    move-result-object v2

    .line 19661237
    check-cast v2, Liq8/e;

    .line 19661238
    .line 19661239
    iget-object v3, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTunaTaskInfo:Ljava/lang/String;

    .line 19661240
    .line 19661241
    invoke-interface {v2, v1, v3}, Liq8/e;->tF(Landroid/content/Intent;Ljava/lang/String;)V

    .line 19661242
    .line 19661243
    .line 19661244
    :goto_d
    iget-object v2, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mSourcePage:Ljava/lang/String;

    .line 19661245
    .line 19661246
    const-string v3, "sourcePage"

    .line 19661247
    .line 19661248
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19661249
    .line 19661250
    .line 19661251
    iget-boolean v2, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAllowReturnToCamera:Z

    .line 19661252
    .line 19661253
    const-string v3, "is_return_camera"

    .line 19661254
    .line 19661255
    const/4 v13, -0x1

    .line 19661256
    if-eqz v2, :cond_12

    .line 19661257
    .line 19661258
    if-eqz v7, :cond_12

    .line 19661259
    .line 19661260
    invoke-virtual {v1, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19661261
    .line 19661262
    .line 19661263
    invoke-virtual {v4, v13, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 19661264
    .line 19661265
    .line 19661266
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 19661267
    .line 19661268
    .line 19661269
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19661270
    .line 19661271
    .line 19661272
    move-result-object v1

    .line 19661273
    new-array v2, v12, [Ljava/lang/Object;

    .line 19661274
    .line 19661275
    const-string v3, "back to old CameraActivity"

    .line 19661276
    .line 19661277
    invoke-virtual {v1, v10, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661278
    .line 19661279
    .line 19661280
    goto/16 :goto_12

    .line 19661281
    .line 19661282
    :cond_12
    invoke-virtual {v1, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19661283
    .line 19661284
    .line 19661285
    iget-object v2, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTab:Ljava/lang/String;

    .line 19661286
    .line 19661287
    invoke-static {v2}, Lnk9/b;->a(Ljava/lang/String;)I

    .line 19661288
    .line 19661289
    .line 19661290
    move-result v2

    .line 19661291
    if-eq v2, v13, :cond_14

    .line 19661292
    .line 19661293
    const-string v3, "camera_constant_default_select_tab"

    .line 19661294
    .line 19661295
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19661296
    .line 19661297
    .line 19661298
    if-eq v2, v11, :cond_13

    .line 19661299
    .line 19661300
    const/4 v3, 0x5

    .line 19661301
    if-ne v2, v3, :cond_14

    .line 19661302
    .line 19661303
    :cond_13
    iget-object v2, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPanelType:Ljava/lang/String;

    .line 19661304
    .line 19661305
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19661306
    .line 19661307
    .line 19661308
    move-result v2

    .line 19661309
    if-nez v2, :cond_14

    .line 19661310
    .line 19661311
    iget-object v2, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPanelType:Ljava/lang/String;

    .line 19661312
    .line 19661313
    const-string v3, "showPanelType"

    .line 19661314
    .line 19661315
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19661316
    .line 19661317
    .line 19661318
    :cond_14
    iget-boolean v2, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mShowMoodEmojiPanel:Z

    .line 19661319
    .line 19661320
    if-eqz v2, :cond_15

    .line 19661321
    .line 19661322
    const-string v2, "showMoodEmojiPanel"

    .line 19661323
    .line 19661324
    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19661325
    .line 19661326
    .line 19661327
    :cond_15
    iget-object v2, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTabList:Ljava/lang/String;

    .line 19661328
    .line 19661329
    invoke-static {v2}, Lqk9/a;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 19661330
    .line 19661331
    .line 19661332
    move-result-object v2

    .line 19661333
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19661334
    .line 19661335
    .line 19661336
    move-result v3

    .line 19661337
    if-nez v3, :cond_16

    .line 19661338
    .line 19661339
    const-string v3, "fixedCameraTabItems"

    .line 19661340
    .line 19661341
    invoke-static {v1, v3, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 19661342
    .line 19661343
    .line 19661344
    :cond_16
    iget-object v2, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mSource:Ljava/lang/String;

    .line 19661345
    .line 19661346
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19661347
    .line 19661348
    .line 19661349
    move-result v2

    .line 19661350
    if-eqz v2, :cond_17

    .line 19661351
    .line 19661352
    goto :goto_e

    .line 19661353
    :cond_17
    iget-object v2, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mSource:Ljava/lang/String;

    .line 19661354
    .line 19661355
    invoke-static {v2}, Lnk9/a;->a(Ljava/lang/String;)I

    .line 19661356
    .line 19661357
    .line 19661358
    move-result v2

    .line 19661359
    if-eq v2, v13, :cond_18

    .line 19661360
    .line 19661361
    const-string v3, "camera_page_source"

    .line 19661362
    .line 19661363
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19661364
    .line 19661365
    .line 19661366
    :cond_18
    :goto_e
    iget-object v2, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mFrom:Ljava/lang/String;

    .line 19661367
    .line 19661368
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19661369
    .line 19661370
    .line 19661371
    move-result v2

    .line 19661372
    if-eqz v2, :cond_19

    .line 19661373
    .line 19661374
    goto :goto_f

    .line 19661375
    :cond_19
    iget-object v2, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mFrom:Ljava/lang/String;

    .line 19661376
    .line 19661377
    invoke-static {v2}, Lnk9/a;->a(Ljava/lang/String;)I

    .line 19661378
    .line 19661379
    .line 19661380
    move-result v2

    .line 19661381
    if-eq v2, v13, :cond_1a

    .line 19661382
    .line 19661383
    invoke-static {v2}, Lqk9/a;->a(I)I

    .line 19661384
    .line 19661385
    .line 19661386
    move-result v2

    .line 19661387
    const-string v3, "camera_page_from"

    .line 19661388
    .line 19661389
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19661390
    .line 19661391
    .line 19661392
    :cond_1a
    :goto_f
    iget-boolean v2, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mShowHalfAlbum:Z

    .line 19661393
    .line 19661394
    if-nez v2, :cond_1b

    .line 19661395
    .line 19661396
    goto :goto_10

    .line 19661397
    :cond_1b
    const-string v2, "show_half_album_view"

    .line 19661398
    .line 19661399
    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19661400
    .line 19661401
    .line 19661402
    :goto_10
    iget-boolean v2, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mSingleTask:Z

    .line 19661403
    .line 19661404
    const-string v3, "discard_current_post_session"

    .line 19661405
    .line 19661406
    if-eqz v2, :cond_1c

    .line 19661407
    .line 19661408
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19661409
    .line 19661410
    .line 19661411
    move-result-object v2

    .line 19661412
    new-array v7, v12, [Ljava/lang/Object;

    .line 19661413
    .line 19661414
    const-string v11, "jump to CameraActivity, use singleTask"

    .line 19661415
    .line 19661416
    invoke-virtual {v2, v10, v11, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661417
    .line 19661418
    .line 19661419
    const/high16 v2, 0x24000000

    .line 19661420
    .line 19661421
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 19661422
    .line 19661423
    .line 19661424
    invoke-virtual {v1, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19661425
    .line 19661426
    .line 19661427
    goto :goto_11

    .line 19661428
    :cond_1c
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19661429
    .line 19661430
    .line 19661431
    move-result-object v2

    .line 19661432
    new-array v7, v12, [Ljava/lang/Object;

    .line 19661433
    .line 19661434
    const-string v13, "jump to new CameraActivity"

    .line 19661435
    .line 19661436
    invoke-virtual {v2, v10, v13, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661437
    .line 19661438
    .line 19661439
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19661440
    .line 19661441
    .line 19661442
    move-result-object v2

    .line 19661443
    new-array v7, v11, [Ljava/lang/Object;

    .line 19661444
    .line 19661445
    const-string v13, "goCameraActivity"

    .line 19661446
    .line 19661447
    aput-object v13, v7, v12

    .line 19661448
    .line 19661449
    const-string v12, "discardCurrentPostSession"

    .line 19661450
    .line 19661451
    invoke-virtual {v2, v10, v12, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661452
    .line 19661453
    .line 19661454
    invoke-virtual {v1, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19661455
    .line 19661456
    .line 19661457
    :goto_11
    iget-object v2, v5, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mRelatedUserInfo:Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;

    .line 19661458
    .line 19661459
    if-eqz v2, :cond_1d

    .line 19661460
    .line 19661461
    const-string v3, "relatedUserInfo"

    .line 19661462
    .line 19661463
    invoke-static {v1, v3, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 19661464
    .line 19661465
    .line 19661466
    :cond_1d
    invoke-virtual {v5, v1}, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->writeIntent(Landroid/content/Intent;)V

    .line 19661467
    .line 19661468
    .line 19661469
    const-string v2, "postBridgeContext"

    .line 19661470
    .line 19661471
    invoke-static {v1, v2, v9}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 19661472
    .line 19661473
    .line 19661474
    const/16 v2, 0x13

    .line 19661475
    .line 19661476
    invoke-static {v6, v8, v5}, Lcom/feature/post/bridge/util/PostVideoHelper;->l(Lpk/d1;Lcom/feature/post/bridge/util/PostVideoHelper$c;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)Lnhj/a;

    .line 19661477
    .line 19661478
    .line 19661479
    move-result-object v3

    .line 19661480
    invoke-virtual {v4, v1, v2, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 19661481
    .line 19661482
    .line 19661483
    goto :goto_12

    .line 19661484
    :cond_1e
    const v1, -0x660cda9c

    .line 19661485
    .line 19661486
    .line 19661487
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19661488
    .line 19661489
    .line 19661490
    move-result-object v1

    .line 19661491
    move-object v3, v1

    .line 19661492
    check-cast v3, Ljl8/b;

    .line 19661493
    .line 19661494
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 19661495
    .line 19661496
    .line 19661497
    move-result-object v5

    .line 19661498
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 19661499
    .line 19661500
    .line 19661501
    move-result-object v6

    .line 19661502
    const/16 v7, 0x33

    .line 19661503
    .line 19661504
    const/4 v9, 0x0

    .line 19661505
    const/4 v10, 0x0

    .line 19661506
    const/4 v11, 0x0

    .line 19661507
    const/4 v12, 0x0

    .line 19661508
    const-string v8, ""

    .line 19661509
    .line 19661510
    invoke-interface/range {v3 .. v12}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 19661511
    .line 19661512
    .line 19661513
    move-result-object v1

    .line 19661514
    invoke-interface {v1}, Lnhj/d;->m()V

    .line 19661515
    .line 19661516
    .line 19661517
    :goto_12
    return-void
.end method
