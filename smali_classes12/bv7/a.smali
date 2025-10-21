.class public final synthetic Lbv7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv7/a;->b:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 2555904
    iget-object v0, p0, Lbv7/a;->b:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 2555905
    .line 2555906
    sget v1, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->o:I

    .line 2555907
    .line 2555908
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v1

    .line 2555912
    if-eqz v1, :cond_b

    .line 2555913
    .line 2555914
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2555915
    .line 2555916
    .line 2555917
    move-result-object v1

    .line 2555918
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 2555919
    .line 2555920
    .line 2555921
    move-result v1

    .line 2555922
    if-eqz v1, :cond_0

    .line 2555923
    .line 2555924
    goto/16 :goto_4

    .line 2555925
    .line 2555926
    :cond_0
    iget-object v1, v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2555927
    .line 2555928
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555929
    .line 2555930
    if-nez v1, :cond_2

    .line 2555931
    .line 2555932
    const-class v1, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 2555933
    .line 2555934
    const-string v2, "4"

    .line 2555935
    .line 2555936
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555937
    .line 2555938
    .line 2555939
    move-result v1

    .line 2555940
    if-eqz v1, :cond_1

    .line 2555941
    .line 2555942
    goto :goto_0

    .line 2555943
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2555944
    .line 2555945
    .line 2555946
    move-result-object v1

    .line 2555947
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 2555948
    .line 2555949
    .line 2555950
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2555951
    .line 2555952
    new-instance v2, Lzj8/a;

    .line 2555953
    .line 2555954
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2555955
    .line 2555956
    .line 2555957
    move-result-object v0

    .line 2555958
    const-string v3, "noPhotoOnViewCreated"

    .line 2555959
    .line 2555960
    const-string v4, "playback"

    .line 2555961
    .line 2555962
    const-string v5, "feedListEmpty"

    .line 2555963
    .line 2555964
    invoke-direct {v2, v3, v4, v5, v0}, Lzj8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 2555965
    .line 2555966
    .line 2555967
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2555968
    .line 2555969
    .line 2555970
    goto/16 :goto_4

    .line 2555971
    .line 2555972
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2555973
    .line 2555974
    new-instance v3, Lj6f/c;

    .line 2555975
    .line 2555976
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2555977
    .line 2555978
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 2555979
    .line 2555980
    .line 2555981
    move-result-object v4

    .line 2555982
    invoke-direct {v3, v1, v4}, Lj6f/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 2555983
    .line 2555984
    .line 2555985
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2555986
    .line 2555987
    .line 2555988
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->yo()Z

    .line 2555989
    .line 2555990
    .line 2555991
    move-result v1

    .line 2555992
    if-eqz v1, :cond_3

    .line 2555993
    .line 2555994
    const v1, -0x17d3d465

    .line 2555995
    .line 2555996
    .line 2555997
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2555998
    .line 2555999
    .line 2556000
    move-result-object v1

    .line 2556001
    check-cast v1, Ldv7/a;

    .line 2556002
    .line 2556003
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2556004
    .line 2556005
    .line 2556006
    move-result-object v2

    .line 2556007
    iget-object v3, v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556008
    .line 2556009
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556010
    .line 2556011
    .line 2556012
    move-result-object v4

    .line 2556013
    invoke-interface {v1, v2, v3, v4}, Ldv7/a;->vn0(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2556014
    .line 2556015
    .line 2556016
    :cond_3
    iget-object v1, v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556017
    .line 2556018
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2556019
    .line 2556020
    .line 2556021
    move-result-object v1

    .line 2556022
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getSharedPlaySessionKeyGenerator()Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 2556023
    .line 2556024
    .line 2556025
    move-result-object v1

    .line 2556026
    if-nez v1, :cond_4

    .line 2556027
    .line 2556028
    iget-object v1, v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556029
    .line 2556030
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2556031
    .line 2556032
    .line 2556033
    move-result-object v1

    .line 2556034
    new-instance v2, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 2556035
    .line 2556036
    invoke-direct {v2}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 2556037
    .line 2556038
    .line 2556039
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setSharedPlaySessionKeyGeneratorInternal(Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;)V

    .line 2556040
    .line 2556041
    .line 2556042
    :cond_4
    iget-object v1, v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556043
    .line 2556044
    iget-object v2, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556045
    .line 2556046
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->parseParamFromPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2556047
    .line 2556048
    .line 2556049
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->Eo()Z

    .line 2556050
    .line 2556051
    .line 2556052
    move-result v1

    .line 2556053
    const/4 v2, 0x0

    .line 2556054
    if-eqz v1, :cond_7

    .line 2556055
    .line 2556056
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 2556057
    .line 2556058
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    .line 2556059
    .line 2556060
    .line 2556061
    iget-object v3, v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556062
    .line 2556063
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556064
    .line 2556065
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 2556066
    .line 2556067
    .line 2556068
    move-result-object v3

    .line 2556069
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 2556070
    .line 2556071
    const/4 v3, 0x1

    .line 2556072
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2556073
    .line 2556074
    .line 2556075
    move-result-object v4

    .line 2556076
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    .line 2556077
    .line 2556078
    invoke-static {}, Lcom/yxcorp/gifshow/log/w;->k()Lcom/yxcorp/gifshow/log/w;

    .line 2556079
    .line 2556080
    .line 2556081
    move-result-object v4

    .line 2556082
    iget-object v5, v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556083
    .line 2556084
    iget-object v6, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556085
    .line 2556086
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 2556087
    .line 2556088
    .line 2556089
    move-result-object v5

    .line 2556090
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreExpTag()Ljava/lang/String;

    .line 2556091
    .line 2556092
    .line 2556093
    move-result-object v5

    .line 2556094
    const/4 v7, 0x2

    .line 2556095
    new-array v7, v7, [Ljava/lang/Object;

    .line 2556096
    .line 2556097
    iget-object v8, v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556098
    .line 2556099
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 2556100
    .line 2556101
    .line 2556102
    move-result-object v8

    .line 2556103
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 2556104
    .line 2556105
    .line 2556106
    move-result-object v8

    .line 2556107
    const-string v9, "_"

    .line 2556108
    .line 2556109
    if-nez v8, :cond_5

    .line 2556110
    .line 2556111
    move-object v8, v9

    .line 2556112
    goto :goto_1

    .line 2556113
    :cond_5
    iget-object v8, v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556114
    .line 2556115
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 2556116
    .line 2556117
    .line 2556118
    move-result-object v8

    .line 2556119
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 2556120
    .line 2556121
    .line 2556122
    move-result-object v8

    .line 2556123
    :goto_1
    aput-object v8, v7, v2

    .line 2556124
    .line 2556125
    iget-object v8, v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556126
    .line 2556127
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 2556128
    .line 2556129
    .line 2556130
    move-result-object v8

    .line 2556131
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 2556132
    .line 2556133
    .line 2556134
    move-result-object v8

    .line 2556135
    if-nez v8, :cond_6

    .line 2556136
    .line 2556137
    goto :goto_2

    .line 2556138
    :cond_6
    iget-object v8, v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556139
    .line 2556140
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 2556141
    .line 2556142
    .line 2556143
    move-result-object v8

    .line 2556144
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 2556145
    .line 2556146
    .line 2556147
    move-result-object v9

    .line 2556148
    :goto_2
    aput-object v9, v7, v3

    .line 2556149
    .line 2556150
    const-string v3, "%s/%s"

    .line 2556151
    .line 2556152
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2556153
    .line 2556154
    .line 2556155
    move-result-object v3

    .line 2556156
    invoke-virtual {v4, v6, v1, v5, v3}, Lcom/yxcorp/gifshow/log/w;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Ljava/lang/String;Ljava/lang/String;)V

    .line 2556157
    .line 2556158
    .line 2556159
    :cond_7
    const-class v1, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 2556160
    .line 2556161
    const-string v3, "10"

    .line 2556162
    .line 2556163
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556164
    .line 2556165
    .line 2556166
    move-result v1

    .line 2556167
    if-eqz v1, :cond_8

    .line 2556168
    .line 2556169
    goto :goto_3

    .line 2556170
    :cond_8
    iget-object v1, v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556171
    .line 2556172
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 2556173
    .line 2556174
    .line 2556175
    move-result-object v1

    .line 2556176
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isDisallowScreenShot()Z

    .line 2556177
    .line 2556178
    .line 2556179
    move-result v1

    .line 2556180
    if-eqz v1, :cond_a

    .line 2556181
    .line 2556182
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->xo()Z

    .line 2556183
    .line 2556184
    .line 2556185
    move-result v1

    .line 2556186
    if-eqz v1, :cond_9

    .line 2556187
    .line 2556188
    iget-object v1, v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556189
    .line 2556190
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2556191
    .line 2556192
    .line 2556193
    move-result-object v3

    .line 2556194
    invoke-static {v1, v3}, Law7/g;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroidx/fragment/app/FragmentActivity;)Z

    .line 2556195
    .line 2556196
    .line 2556197
    move-result v1

    .line 2556198
    if-nez v1, :cond_9

    .line 2556199
    .line 2556200
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2556201
    .line 2556202
    .line 2556203
    move-result-object v1

    .line 2556204
    const-string v3, "enableSecureFlagAllScenario"

    .line 2556205
    .line 2556206
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2556207
    .line 2556208
    .line 2556209
    move-result v1

    .line 2556210
    if-eqz v1, :cond_a

    .line 2556211
    .line 2556212
    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2556213
    .line 2556214
    .line 2556215
    move-result-object v1

    .line 2556216
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2556217
    .line 2556218
    .line 2556219
    move-result-object v1

    .line 2556220
    const/16 v2, 0x2000

    .line 2556221
    .line 2556222
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 2556223
    .line 2556224
    .line 2556225
    :cond_a
    :goto_3
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->initViews()V

    .line 2556226
    .line 2556227
    .line 2556228
    iget-object v0, v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->m:Lcv7/a;

    .line 2556229
    .line 2556230
    iget-object v0, v0, Lcv7/a;->d:Lpek/c;

    .line 2556231
    .line 2556232
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2556233
    .line 2556234
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2556235
    .line 2556236
    .line 2556237
    :cond_b
    :goto_4
    return-void
.end method
