.class public Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailActivityTablet;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static E3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailActivity;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "3"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 50528272
    .line 50528273
    invoke-static {}, Ln5k/d;->l()Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v1

    .line 50528277
    if-eqz v1, :cond_1

    .line 50528278
    .line 50528279
    const-class v1, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailActivityTablet;

    .line 50528280
    .line 50528281
    goto :goto_0

    .line 50528282
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailActivity;

    .line 50528283
    .line 50528284
    :goto_0
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50528285
    .line 50528286
    .line 50528287
    const-string v1, "KEY_NOTICE_BOX_ID"

    .line 50528288
    .line 50528289
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528290
    .line 50528291
    .line 50528292
    const-string p1, "KEY_NOTICE_BOX_NAME"

    .line 50528293
    .line 50528294
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50528298
    .line 50528299
    .line 50528300
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailActivity;

    const-string v1, "4"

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
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailActivity;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p0}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 19

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailActivity;

    .line 851971
    .line 851972
    const-string v2, "2"

    .line 851973
    .line 851974
    move-object/from16 v3, p0

    .line 851975
    .line 851976
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v1

    .line 851980
    if-eq v1, v0, :cond_0

    .line 851981
    .line 851982
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 851983
    .line 851984
    return-object v1

    .line 851985
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    const-string v2, "KEY_NOTICE_BOX_ID"

    .line 851990
    .line 851991
    invoke-static {v1, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v4

    .line 851999
    const-string v5, "KEY_NOTICE_BOX_NAME"

    .line 852000
    .line 852001
    invoke-static {v4, v5}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v4

    .line 852005
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v6

    .line 852009
    const-string v7, "KEY_NOTICE_BOX_EXTRA_INFO"

    .line 852010
    .line 852011
    invoke-static {v6, v7}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v6

    .line 852015
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v8

    .line 852019
    const-string v9, "KEY_NOTICE_BOX_DIRECTION"

    .line 852020
    .line 852021
    const/4 v10, 0x0

    .line 852022
    invoke-static {v8, v9, v10}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 852023
    .line 852024
    .line 852025
    move-result v8

    .line 852026
    const/4 v11, 0x0

    .line 852027
    if-eqz v1, :cond_1

    .line 852028
    .line 852029
    if-nez v4, :cond_9

    .line 852030
    .line 852031
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v6

    .line 852035
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v6

    .line 852039
    if-eqz v6, :cond_2

    .line 852040
    .line 852041
    const-string v8, "extraInfo"

    .line 852042
    .line 852043
    invoke-virtual {v6, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v8

    .line 852047
    goto :goto_0

    .line 852048
    :cond_2
    move-object v8, v11

    .line 852049
    :goto_0
    if-eqz v6, :cond_3

    .line 852050
    .line 852051
    const-string v12, "upScrollDirection"

    .line 852052
    .line 852053
    invoke-virtual {v6, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v12

    .line 852057
    goto :goto_1

    .line 852058
    :cond_3
    move-object v12, v11

    .line 852059
    :goto_1
    if-eqz v12, :cond_4

    .line 852060
    .line 852061
    invoke-static {v12, v10}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 852062
    .line 852063
    .line 852064
    move-result v10

    .line 852065
    :cond_4
    if-eqz v6, :cond_5

    .line 852066
    .line 852067
    const-string v12, "noticeBoxItem"

    .line 852068
    .line 852069
    invoke-virtual {v6, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v6

    .line 852073
    goto :goto_2

    .line 852074
    :cond_5
    move-object v6, v11

    .line 852075
    :goto_2
    if-eqz v6, :cond_6

    .line 852076
    .line 852077
    :try_start_0
    sget-object v12, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852078
    .line 852079
    const-class v13, Lhrh/l;

    .line 852080
    .line 852081
    invoke-virtual {v12, v6, v13}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v6

    .line 852085
    check-cast v6, Lhrh/l;

    .line 852086
    .line 852087
    goto :goto_3

    .line 852088
    :cond_6
    move-object v6, v11

    .line 852089
    :goto_3
    if-eqz v6, :cond_7

    .line 852090
    .line 852091
    iget-object v1, v6, Lhrh/l;->boxId:Ljava/lang/String;

    .line 852092
    .line 852093
    goto :goto_4

    .line 852094
    :cond_7
    move-object v1, v11

    .line 852095
    :goto_4
    if-eqz v6, :cond_8

    .line 852096
    .line 852097
    iget-object v4, v6, Lhrh/l;->boxName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852098
    .line 852099
    :catchall_0
    :goto_5
    move-object v6, v8

    .line 852100
    move v8, v10

    .line 852101
    goto :goto_6

    .line 852102
    :cond_8
    move-object v4, v11

    .line 852103
    goto :goto_5

    .line 852104
    :cond_9
    :goto_6
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852105
    .line 852106
    .line 852107
    move-result v10

    .line 852108
    if-nez v10, :cond_c

    .line 852109
    .line 852110
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852111
    .line 852112
    .line 852113
    move-result v10

    .line 852114
    if-nez v10, :cond_c

    .line 852115
    .line 852116
    sget v10, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;->G:I

    .line 852117
    .line 852118
    const-class v10, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

    .line 852119
    .line 852120
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852121
    .line 852122
    .line 852123
    move-result v10

    .line 852124
    if-eqz v10, :cond_a

    .line 852125
    .line 852126
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v14

    .line 852130
    const/16 v16, 0x0

    .line 852131
    .line 852132
    const-class v17, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

    .line 852133
    .line 852134
    const-string v18, "10"

    .line 852135
    .line 852136
    move-object v12, v1

    .line 852137
    move-object v13, v4

    .line 852138
    move-object v15, v6

    .line 852139
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852140
    .line 852141
    .line 852142
    move-result-object v10

    .line 852143
    if-eq v10, v0, :cond_a

    .line 852144
    .line 852145
    check-cast v10, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

    .line 852146
    .line 852147
    goto :goto_7

    .line 852148
    :cond_a
    new-instance v10, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

    .line 852149
    .line 852150
    invoke-direct {v10}, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;-><init>()V

    .line 852151
    .line 852152
    .line 852153
    new-instance v0, Landroid/os/Bundle;

    .line 852154
    .line 852155
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 852156
    .line 852157
    .line 852158
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 852159
    .line 852160
    .line 852161
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 852162
    .line 852163
    .line 852164
    invoke-virtual {v0, v9, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 852165
    .line 852166
    .line 852167
    if-eqz v6, :cond_b

    .line 852168
    .line 852169
    invoke-virtual {v0, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 852170
    .line 852171
    .line 852172
    :cond_b
    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 852173
    .line 852174
    .line 852175
    :goto_7
    return-object v10

    .line 852176
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 852177
    .line 852178
    .line 852179
    return-object v11
.end method
