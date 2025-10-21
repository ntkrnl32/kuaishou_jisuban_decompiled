.class public final synthetic Lgfd/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/v0;->b:Lcom/yxcorp/gifshow/ad/webview/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    iget-object v1, v0, Lgfd/v0;->b:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 589827
    .line 589828
    const-class v2, Lcom/yxcorp/gifshow/ad/webview/g;

    .line 589829
    .line 589830
    const/4 v3, 0x0

    .line 589831
    const-string v4, "17"

    .line 589832
    .line 589833
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v5

    .line 589837
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 589838
    .line 589839
    if-eq v5, v6, :cond_0

    .line 589840
    .line 589841
    check-cast v5, Ltek/q1;

    .line 589842
    .line 589843
    goto/16 :goto_7

    .line 589844
    .line 589845
    :cond_0
    const-string v5, "this$0"

    .line 589846
    .line 589847
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589848
    .line 589849
    .line 589850
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589851
    .line 589852
    .line 589853
    const-string v5, "13"

    .line 589854
    .line 589855
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589856
    .line 589857
    .line 589858
    move-result v5

    .line 589859
    if-eqz v5, :cond_1

    .line 589860
    .line 589861
    goto/16 :goto_6

    .line 589862
    .line 589863
    :cond_1
    const/4 v5, 0x0

    .line 589864
    new-array v6, v5, [Ljava/lang/Object;

    .line 589865
    .line 589866
    const-string v7, "AdWebBackDetainPresenter"

    .line 589867
    .line 589868
    const-string v8, "renderDetainDialog"

    .line 589869
    .line 589870
    invoke-static {v7, v8, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589871
    .line 589872
    .line 589873
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/webview/g;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589874
    .line 589875
    if-nez v6, :cond_2

    .line 589876
    .line 589877
    goto/16 :goto_6

    .line 589878
    .line 589879
    :cond_2
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/webview/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589880
    .line 589881
    if-eqz v6, :cond_3

    .line 589882
    .line 589883
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v6

    .line 589887
    goto :goto_0

    .line 589888
    :cond_3
    move-object v6, v3

    .line 589889
    :goto_0
    if-eqz v6, :cond_d

    .line 589890
    .line 589891
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/webview/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589892
    .line 589893
    const/4 v8, 0x1

    .line 589894
    if-eqz v6, :cond_4

    .line 589895
    .line 589896
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v6

    .line 589900
    if-eqz v6, :cond_4

    .line 589901
    .line 589902
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 589903
    .line 589904
    .line 589905
    move-result v6

    .line 589906
    if-ne v6, v8, :cond_4

    .line 589907
    .line 589908
    goto :goto_1

    .line 589909
    :cond_4
    const/4 v8, 0x0

    .line 589910
    :goto_1
    if-eqz v8, :cond_5

    .line 589911
    .line 589912
    goto/16 :goto_5

    .line 589913
    .line 589914
    :cond_5
    new-instance v5, Landroid/widget/FrameLayout;

    .line 589915
    .line 589916
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/webview/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589917
    .line 589918
    if-eqz v6, :cond_6

    .line 589919
    .line 589920
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v6

    .line 589924
    goto :goto_2

    .line 589925
    :cond_6
    move-object v6, v3

    .line 589926
    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589927
    .line 589928
    .line 589929
    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 589930
    .line 589931
    .line 589932
    iput-object v5, v1, Lcom/yxcorp/gifshow/ad/webview/g;->H:Landroid/widget/FrameLayout;

    .line 589933
    .line 589934
    iget-object v5, v1, Lcom/yxcorp/gifshow/ad/webview/g;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589935
    .line 589936
    invoke-static {v5}, Lg80/e0;->x(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 589937
    .line 589938
    .line 589939
    move-result v5

    .line 589940
    const/4 v6, 0x0

    .line 589941
    cmpl-float v6, v5, v6

    .line 589942
    .line 589943
    if-lez v6, :cond_a

    .line 589944
    .line 589945
    const-string v6, "15"

    .line 589946
    .line 589947
    invoke-static {v2, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 589948
    .line 589949
    .line 589950
    move-result v6

    .line 589951
    if-eqz v6, :cond_7

    .line 589952
    .line 589953
    goto :goto_4

    .line 589954
    :cond_7
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v6

    .line 589958
    invoke-static {v6}, Lafd/f1;->b(Landroid/app/Activity;)I

    .line 589959
    .line 589960
    .line 589961
    move-result v6

    .line 589962
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v7

    .line 589966
    invoke-static {v7}, Lafd/f1;->a(Landroid/app/Activity;)I

    .line 589967
    .line 589968
    .line 589969
    move-result v7

    .line 589970
    iget-object v8, v1, Lcom/yxcorp/gifshow/ad/webview/g;->H:Landroid/widget/FrameLayout;

    .line 589971
    .line 589972
    if-nez v8, :cond_8

    .line 589973
    .line 589974
    goto :goto_3

    .line 589975
    :cond_8
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 589976
    .line 589977
    invoke-direct {v9, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 589978
    .line 589979
    .line 589980
    const/16 v6, 0x11

    .line 589981
    .line 589982
    iput v6, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 589983
    .line 589984
    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589985
    .line 589986
    .line 589987
    :goto_3
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/webview/g;->H:Landroid/widget/FrameLayout;

    .line 589988
    .line 589989
    if-nez v6, :cond_9

    .line 589990
    .line 589991
    goto :goto_4

    .line 589992
    :cond_9
    invoke-virtual {v6, v5}, Landroid/widget/FrameLayout;->setRotation(F)V

    .line 589993
    .line 589994
    .line 589995
    :cond_a
    :goto_4
    new-instance v5, Ljed/l;

    .line 589996
    .line 589997
    move-object v7, v5

    .line 589998
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v8

    .line 590002
    new-instance v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590003
    .line 590004
    move-object v9, v6

    .line 590005
    iget-object v10, v1, Lcom/yxcorp/gifshow/ad/webview/g;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590006
    .line 590007
    invoke-direct {v6, v10}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 590008
    .line 590009
    .line 590010
    iget-object v10, v1, Lcom/yxcorp/gifshow/ad/webview/g;->D:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590011
    .line 590012
    const/4 v11, 0x0

    .line 590013
    iget-object v12, v1, Lcom/yxcorp/gifshow/ad/webview/g;->E:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590014
    .line 590015
    const/4 v13, 0x0

    .line 590016
    const/4 v14, 0x0

    .line 590017
    const/4 v15, 0x0

    .line 590018
    const/16 v16, 0x0

    .line 590019
    .line 590020
    const/16 v17, 0x0

    .line 590021
    .line 590022
    const/16 v18, 0x0

    .line 590023
    .line 590024
    const/16 v19, 0x0

    .line 590025
    .line 590026
    const/16 v20, 0x0

    .line 590027
    .line 590028
    const/16 v21, 0x0

    .line 590029
    .line 590030
    const/16 v22, 0x0

    .line 590031
    .line 590032
    const/16 v23, 0x0

    .line 590033
    .line 590034
    const/16 v24, 0x0

    .line 590035
    .line 590036
    const/16 v25, 0x0

    .line 590037
    .line 590038
    const/16 v26, 0x0

    .line 590039
    .line 590040
    const/16 v27, 0x0

    .line 590041
    .line 590042
    const/16 v28, 0x0

    .line 590043
    .line 590044
    const/16 v29, 0x0

    .line 590045
    .line 590046
    const/16 v30, 0x0

    .line 590047
    .line 590048
    const/16 v31, 0x0

    .line 590049
    .line 590050
    const v32, 0xffffe8

    .line 590051
    .line 590052
    .line 590053
    const/16 v33, 0x0

    .line 590054
    .line 590055
    invoke-direct/range {v7 .. v33}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 590056
    .line 590057
    .line 590058
    const v6, -0x7eb5201a

    .line 590059
    .line 590060
    .line 590061
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 590062
    .line 590063
    .line 590064
    move-result-object v6

    .line 590065
    check-cast v6, Lqzd/a0;

    .line 590066
    .line 590067
    invoke-interface {v6, v5}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590068
    .line 590069
    .line 590070
    move-result-object v6

    .line 590071
    instance-of v7, v6, Ljed/o;

    .line 590072
    .line 590073
    if-eqz v7, :cond_b

    .line 590074
    .line 590075
    move-object v3, v6

    .line 590076
    check-cast v3, Ljed/o;

    .line 590077
    .line 590078
    :cond_b
    iput-object v3, v1, Lcom/yxcorp/gifshow/ad/webview/g;->F:Ljed/o;

    .line 590079
    .line 590080
    if-eqz v3, :cond_c

    .line 590081
    .line 590082
    sget-object v6, Lcom/yxcorp/gifshow/ad/webview/f;->b:Lcom/yxcorp/gifshow/ad/webview/f;

    .line 590083
    .line 590084
    new-instance v7, Lgfd/w0;

    .line 590085
    .line 590086
    invoke-direct {v7, v1, v6}, Lgfd/w0;-><init>(Lcom/yxcorp/gifshow/ad/webview/g;Lqfk/l;)V

    .line 590087
    .line 590088
    .line 590089
    invoke-virtual {v3, v7}, Ljed/o;->l(Ljed/d;)V

    .line 590090
    .line 590091
    .line 590092
    :cond_c
    invoke-virtual {v5}, Ljed/l;->k()Ljava/util/Map;

    .line 590093
    .line 590094
    .line 590095
    move-result-object v3

    .line 590096
    new-instance v6, Lgfd/x0;

    .line 590097
    .line 590098
    invoke-direct {v6, v1}, Lgfd/x0;-><init>(Lcom/yxcorp/gifshow/ad/webview/g;)V

    .line 590099
    .line 590100
    .line 590101
    const-string v7, "showDetainDialog"

    .line 590102
    .line 590103
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590104
    .line 590105
    .line 590106
    invoke-virtual {v5}, Ljed/l;->k()Ljava/util/Map;

    .line 590107
    .line 590108
    .line 590109
    move-result-object v3

    .line 590110
    new-instance v6, Lgfd/y0;

    .line 590111
    .line 590112
    invoke-direct {v6, v1}, Lgfd/y0;-><init>(Lcom/yxcorp/gifshow/ad/webview/g;)V

    .line 590113
    .line 590114
    .line 590115
    const-string v7, "dialogH5CloseViewEnsure"

    .line 590116
    .line 590117
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590118
    .line 590119
    .line 590120
    invoke-virtual {v5}, Ljed/l;->k()Ljava/util/Map;

    .line 590121
    .line 590122
    .line 590123
    move-result-object v3

    .line 590124
    new-instance v6, Lgfd/z0;

    .line 590125
    .line 590126
    invoke-direct {v6, v1}, Lgfd/z0;-><init>(Lcom/yxcorp/gifshow/ad/webview/g;)V

    .line 590127
    .line 590128
    .line 590129
    const-string v7, "dialogH5CloseViewAbandon"

    .line 590130
    .line 590131
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590132
    .line 590133
    .line 590134
    invoke-virtual {v5}, Ljed/l;->k()Ljava/util/Map;

    .line 590135
    .line 590136
    .line 590137
    move-result-object v3

    .line 590138
    new-instance v5, Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1;

    .line 590139
    .line 590140
    invoke-direct {v5, v1}, Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1;-><init>(Lcom/yxcorp/gifshow/ad/webview/g;)V

    .line 590141
    .line 590142
    .line 590143
    const-string v6, "dialogH5CloseAndStartDownload"

    .line 590144
    .line 590145
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590146
    .line 590147
    .line 590148
    iget-object v3, v1, Lcom/yxcorp/gifshow/ad/webview/g;->C:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590149
    .line 590150
    iget-object v5, v1, Lcom/yxcorp/gifshow/ad/webview/g;->H:Landroid/widget/FrameLayout;

    .line 590151
    .line 590152
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/webview/g;->F:Ljed/o;

    .line 590153
    .line 590154
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590155
    .line 590156
    invoke-virtual {v3, v5, v6, v7}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->b(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;)Z

    .line 590157
    .line 590158
    .line 590159
    iget-object v3, v1, Lcom/yxcorp/gifshow/ad/webview/g;->C:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590160
    .line 590161
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/webview/g;->D:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590162
    .line 590163
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590164
    .line 590165
    .line 590166
    new-instance v5, Lgfd/b1;

    .line 590167
    .line 590168
    invoke-direct {v5}, Lgfd/b1;-><init>()V

    .line 590169
    .line 590170
    .line 590171
    invoke-virtual {v3, v1, v5}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 590172
    .line 590173
    .line 590174
    goto :goto_6

    .line 590175
    :cond_d
    :goto_5
    new-array v1, v5, [Ljava/lang/Object;

    .line 590176
    .line 590177
    const-string v3, "activity has finish"

    .line 590178
    .line 590179
    invoke-static {v7, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590180
    .line 590181
    .line 590182
    :goto_6
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 590183
    .line 590184
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 590185
    .line 590186
    .line 590187
    :goto_7
    return-object v5
.end method
