.class public Lcom/yxcorp/gifshow/photoad/game/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;Lj2/a;[Lcom/yxcorp/gifshow/photoad/j;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;[",
            "Lcom/yxcorp/gifshow/photoad/j;",
            ")V"
        }
    .end annotation

    .line 86573056
    move-object/from16 v7, p0

    .line 86573057
    .line 86573058
    move-object/from16 v8, p1

    .line 86573059
    .line 86573060
    move-object/from16 v9, p2

    .line 86573061
    .line 86573062
    move-object/from16 v10, p3

    .line 86573063
    .line 86573064
    move-object/from16 v11, p4

    .line 86573065
    .line 86573066
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 86573067
    .line 86573068
    const-class v13, Lcom/yxcorp/gifshow/photoad/game/d;

    .line 86573069
    .line 86573070
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573071
    .line 86573072
    .line 86573073
    move-result v0

    .line 86573074
    const/4 v14, 0x1

    .line 86573075
    const/4 v15, 0x0

    .line 86573076
    const/4 v6, 0x0

    .line 86573077
    if-eqz v0, :cond_0

    .line 86573078
    .line 86573079
    const/4 v0, 0x5

    .line 86573080
    new-array v0, v0, [Ljava/lang/Object;

    .line 86573081
    .line 86573082
    aput-object v7, v0, v15

    .line 86573083
    .line 86573084
    aput-object v8, v0, v14

    .line 86573085
    .line 86573086
    const/4 v1, 0x2

    .line 86573087
    aput-object v9, v0, v1

    .line 86573088
    .line 86573089
    const/4 v1, 0x3

    .line 86573090
    aput-object v10, v0, v1

    .line 86573091
    .line 86573092
    const/4 v1, 0x4

    .line 86573093
    aput-object v11, v0, v1

    .line 86573094
    .line 86573095
    const-string v1, "1"

    .line 86573096
    .line 86573097
    invoke-static {v0, v6, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573098
    .line 86573099
    .line 86573100
    move-result v0

    .line 86573101
    if-eqz v0, :cond_0

    .line 86573102
    .line 86573103
    return-void

    .line 86573104
    :cond_0
    const-class v5, Lcom/yxcorp/gifshow/photoad/game/d;

    .line 86573105
    .line 86573106
    const/4 v4, 0x0

    .line 86573107
    const-string v16, "4"

    .line 86573108
    .line 86573109
    move-object/from16 v0, p0

    .line 86573110
    .line 86573111
    move-object/from16 v1, p1

    .line 86573112
    .line 86573113
    move-object/from16 v2, p2

    .line 86573114
    .line 86573115
    move-object/from16 v3, p4

    .line 86573116
    .line 86573117
    move-object v14, v6

    .line 86573118
    move-object/from16 v6, v16

    .line 86573119
    .line 86573120
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573121
    .line 86573122
    .line 86573123
    move-result-object v0

    .line 86573124
    const v16, -0x76621741

    .line 86573125
    .line 86573126
    .line 86573127
    if-eq v0, v12, :cond_1

    .line 86573128
    .line 86573129
    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 86573130
    .line 86573131
    move-object v6, v0

    .line 86573132
    goto/16 :goto_3

    .line 86573133
    .line 86573134
    :cond_1
    const-string v0, "5"

    .line 86573135
    .line 86573136
    invoke-static {v8, v9, v14, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573137
    .line 86573138
    .line 86573139
    move-result v0

    .line 86573140
    if-eqz v0, :cond_2

    .line 86573141
    .line 86573142
    goto :goto_0

    .line 86573143
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 86573144
    .line 86573145
    .line 86573146
    move-result-object v0

    .line 86573147
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 86573148
    .line 86573149
    .line 86573150
    move-result-object v1

    .line 86573151
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photoad/download/h;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 86573152
    .line 86573153
    .line 86573154
    move-result-object v0

    .line 86573155
    if-nez v0, :cond_3

    .line 86573156
    .line 86573157
    invoke-static/range {p1 .. p2}, Lcom/yxcorp/gifshow/photoad/game/d;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)V

    .line 86573158
    .line 86573159
    .line 86573160
    :cond_3
    :goto_0
    new-instance v3, Lvyh/b;

    .line 86573161
    .line 86573162
    invoke-direct {v3, v9}, Lvyh/b;-><init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)V

    .line 86573163
    .line 86573164
    .line 86573165
    new-instance v17, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 86573166
    .line 86573167
    const-string v0, "8"

    .line 86573168
    .line 86573169
    invoke-static {v14, v13, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573170
    .line 86573171
    .line 86573172
    move-result-object v0

    .line 86573173
    if-eq v0, v12, :cond_4

    .line 86573174
    .line 86573175
    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 86573176
    .line 86573177
    goto :goto_1

    .line 86573178
    :cond_4
    new-instance v0, Lvyh/c;

    .line 86573179
    .line 86573180
    invoke-direct {v0}, Lvyh/c;-><init>()V

    .line 86573181
    .line 86573182
    .line 86573183
    :goto_1
    move-object v2, v0

    .line 86573184
    const/4 v5, 0x0

    .line 86573185
    const-string v6, "104"

    .line 86573186
    .line 86573187
    move-object/from16 v0, v17

    .line 86573188
    .line 86573189
    move-object/from16 v1, p0

    .line 86573190
    .line 86573191
    move-object/from16 v4, p1

    .line 86573192
    .line 86573193
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/plc/helper/i;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;Lvse/o;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lvse/l;Ljava/lang/String;)V

    .line 86573194
    .line 86573195
    .line 86573196
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 86573197
    .line 86573198
    .line 86573199
    move-result-object v0

    .line 86573200
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 86573201
    .line 86573202
    iget-object v1, v9, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadUrl:Ljava/lang/String;

    .line 86573203
    .line 86573204
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->clearDownloadListeners(Ljava/lang/String;)V

    .line 86573205
    .line 86573206
    .line 86573207
    iget-object v1, v9, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadUrl:Ljava/lang/String;

    .line 86573208
    .line 86573209
    iget-object v2, v9, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 86573210
    .line 86573211
    const-string v3, "9"

    .line 86573212
    .line 86573213
    invoke-static {v11, v14, v13, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573214
    .line 86573215
    .line 86573216
    move-result-object v3

    .line 86573217
    if-eq v3, v12, :cond_5

    .line 86573218
    .line 86573219
    check-cast v3, Lgkf/c;

    .line 86573220
    .line 86573221
    goto :goto_2

    .line 86573222
    :cond_5
    new-instance v3, Lcom/yxcorp/gifshow/photoad/game/c;

    .line 86573223
    .line 86573224
    invoke-direct {v3, v11}, Lcom/yxcorp/gifshow/photoad/game/c;-><init>([Lcom/yxcorp/gifshow/photoad/j;)V

    .line 86573225
    .line 86573226
    .line 86573227
    :goto_2
    invoke-interface {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->registerGameCenterDownloadListener(Ljava/lang/String;Ljava/lang/String;Lgkf/c;)V

    .line 86573228
    .line 86573229
    .line 86573230
    iget-object v1, v9, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadUrl:Ljava/lang/String;

    .line 86573231
    .line 86573232
    iget-object v2, v9, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 86573233
    .line 86573234
    new-instance v3, Lofd/x;

    .line 86573235
    .line 86573236
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 86573237
    .line 86573238
    .line 86573239
    move-result-object v4

    .line 86573240
    invoke-direct {v3, v4, v9}, Lofd/x;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)V

    .line 86573241
    .line 86573242
    .line 86573243
    invoke-interface {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->registerGameCenterDownloadListener(Ljava/lang/String;Ljava/lang/String;Lgkf/c;)V

    .line 86573244
    .line 86573245
    .line 86573246
    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    .line 86573247
    .line 86573248
    if-eqz v0, :cond_6

    .line 86573249
    .line 86573250
    move-object v0, v7

    .line 86573251
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 86573252
    .line 86573253
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 86573254
    .line 86573255
    .line 86573256
    move-result-object v0

    .line 86573257
    new-instance v1, Lcom/yxcorp/gifshow/photoad/game/GameCenterDownloadProcessor$1;

    .line 86573258
    .line 86573259
    invoke-direct {v1, v9}, Lcom/yxcorp/gifshow/photoad/game/GameCenterDownloadProcessor$1;-><init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)V

    .line 86573260
    .line 86573261
    .line 86573262
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 86573263
    .line 86573264
    .line 86573265
    :cond_6
    move-object/from16 v6, v17

    .line 86573266
    .line 86573267
    :goto_3
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 86573268
    .line 86573269
    .line 86573270
    move-result-object v0

    .line 86573271
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 86573272
    .line 86573273
    invoke-interface {v0, v9}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->gameDownloadProgress(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 86573274
    .line 86573275
    .line 86573276
    move-result-object v7

    .line 86573277
    const-string v0, "3"

    .line 86573278
    .line 86573279
    invoke-static {v6, v7, v14, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573280
    .line 86573281
    .line 86573282
    move-result-object v0

    .line 86573283
    if-eq v0, v12, :cond_7

    .line 86573284
    .line 86573285
    check-cast v0, Ljava/lang/Boolean;

    .line 86573286
    .line 86573287
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573288
    .line 86573289
    .line 86573290
    move-result v0

    .line 86573291
    goto :goto_5

    .line 86573292
    :cond_7
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/i;

    .line 86573293
    .line 86573294
    const-string v1, "15"

    .line 86573295
    .line 86573296
    invoke-static {v7, v14, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573297
    .line 86573298
    .line 86573299
    move-result-object v0

    .line 86573300
    if-eq v0, v12, :cond_8

    .line 86573301
    .line 86573302
    check-cast v0, Ljava/lang/Boolean;

    .line 86573303
    .line 86573304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573305
    .line 86573306
    .line 86573307
    move-result v0

    .line 86573308
    goto :goto_4

    .line 86573309
    :cond_8
    invoke-static {v7}, Lcom/yxcorp/gifshow/detail/plc/helper/i;->m(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)Ljava/lang/String;

    .line 86573310
    .line 86573311
    .line 86573312
    move-result-object v0

    .line 86573313
    const-string v1, "complete"

    .line 86573314
    .line 86573315
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86573316
    .line 86573317
    .line 86573318
    move-result v0

    .line 86573319
    :goto_4
    if-eqz v0, :cond_9

    .line 86573320
    .line 86573321
    invoke-virtual {v6, v14, v14}, Lcom/yxcorp/gifshow/detail/plc/helper/i;->d(Ljava/lang/String;Lj2/a;)V

    .line 86573322
    .line 86573323
    .line 86573324
    const/4 v0, 0x1

    .line 86573325
    goto :goto_5

    .line 86573326
    :cond_9
    const/4 v0, 0x0

    .line 86573327
    :goto_5
    if-eqz v0, :cond_b

    .line 86573328
    .line 86573329
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 86573330
    .line 86573331
    .line 86573332
    move-result-object v0

    .line 86573333
    invoke-interface/range {p1 .. p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 86573334
    .line 86573335
    .line 86573336
    move-result-object v1

    .line 86573337
    const/16 v2, 0x25

    .line 86573338
    .line 86573339
    invoke-interface {v0, v1, v2}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 86573340
    .line 86573341
    .line 86573342
    if-eqz v10, :cond_a

    .line 86573343
    .line 86573344
    const/4 v0, 0x6

    .line 86573345
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573346
    .line 86573347
    .line 86573348
    move-result-object v0

    .line 86573349
    invoke-interface {v10, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 86573350
    .line 86573351
    .line 86573352
    :cond_a
    return-void

    .line 86573353
    :cond_b
    const-class v4, Lcom/yxcorp/gifshow/photoad/game/d;

    .line 86573354
    .line 86573355
    const/4 v3, 0x0

    .line 86573356
    const-string v5, "2"

    .line 86573357
    .line 86573358
    move-object v0, v6

    .line 86573359
    move-object v1, v7

    .line 86573360
    move-object/from16 v2, p3

    .line 86573361
    .line 86573362
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573363
    .line 86573364
    .line 86573365
    move-result-object v0

    .line 86573366
    if-eq v0, v12, :cond_c

    .line 86573367
    .line 86573368
    check-cast v0, Ljava/lang/Boolean;

    .line 86573369
    .line 86573370
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573371
    .line 86573372
    .line 86573373
    move-result v14

    .line 86573374
    goto :goto_7

    .line 86573375
    :cond_c
    invoke-static {v7}, Lcom/yxcorp/gifshow/detail/plc/helper/i;->j(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)Z

    .line 86573376
    .line 86573377
    .line 86573378
    move-result v0

    .line 86573379
    if-eqz v0, :cond_d

    .line 86573380
    .line 86573381
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/plc/helper/i;->b()V

    .line 86573382
    .line 86573383
    .line 86573384
    :goto_6
    const/4 v14, 0x1

    .line 86573385
    goto :goto_7

    .line 86573386
    :cond_d
    invoke-virtual {v6, v14}, Lcom/yxcorp/gifshow/detail/plc/helper/i;->c(Lj2/a;)Z

    .line 86573387
    .line 86573388
    .line 86573389
    move-result v0

    .line 86573390
    if-nez v0, :cond_f

    .line 86573391
    .line 86573392
    if-eqz v10, :cond_e

    .line 86573393
    .line 86573394
    const/16 v0, 0xc

    .line 86573395
    .line 86573396
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573397
    .line 86573398
    .line 86573399
    move-result-object v0

    .line 86573400
    invoke-interface {v10, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 86573401
    .line 86573402
    .line 86573403
    :cond_e
    invoke-virtual {v6, v14}, Lcom/yxcorp/gifshow/detail/plc/helper/i;->h(Lj2/a;)V

    .line 86573404
    .line 86573405
    .line 86573406
    goto :goto_6

    .line 86573407
    :cond_f
    const/4 v14, 0x0

    .line 86573408
    :goto_7
    if-eqz v14, :cond_10

    .line 86573409
    .line 86573410
    return-void

    .line 86573411
    :cond_10
    new-array v0, v15, [Ljava/lang/Object;

    .line 86573412
    .line 86573413
    const-string v1, "GameCenterProcessor"

    .line 86573414
    .line 86573415
    const-string v2, "can not process game center task"

    .line 86573416
    .line 86573417
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573418
    .line 86573419
    .line 86573420
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)V
    .locals 6

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/photoad/game/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "6"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v2

    .line 33816585
    if-eqz v2, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const v2, -0x76621741

    .line 33816589
    .line 33816590
    .line 33816591
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v3

    .line 33816595
    check-cast v3, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 33816596
    .line 33816597
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    const-string v5, "GAME_DOWNLOAD_LOGGER_REGISTER_ID"

    .line 33816603
    .line 33816604
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    .line 33816607
    iget-object v5, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadUrl:Ljava/lang/String;

    .line 33816608
    .line 33816609
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v4

    .line 33816616
    const-string v5, "7"

    .line 33816617
    .line 33816618
    invoke-static {v4, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816619
    .line 33816620
    .line 33816621
    move-result v0

    .line 33816622
    if-eqz v0, :cond_1

    .line 33816623
    .line 33816624
    goto :goto_0

    .line 33816625
    :cond_1
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v0

    .line 33816629
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 33816630
    .line 33816631
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 33816632
    .line 33816633
    .line 33816634
    move-result v1

    .line 33816635
    if-eqz v1, :cond_2

    .line 33816636
    .line 33816637
    invoke-interface {v0, v4}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->clearDownloadListeners(Ljava/lang/String;)V

    .line 33816638
    .line 33816639
    .line 33816640
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 33816641
    .line 33816642
    new-instance v0, Lcom/yxcorp/gifshow/photoad/game/e;

    .line 33816643
    .line 33816644
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/photoad/game/e;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 33816645
    .line 33816646
    .line 33816647
    invoke-interface {v3, v4, p1, v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->registerGameCenterDownloadListener(Ljava/lang/String;Ljava/lang/String;Lgkf/c;)V

    .line 33816648
    .line 33816649
    .line 33816650
    return-void
.end method
