.class public final Ltye/o0$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/o0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ltye/o0;


# direct methods
.method public constructor <init>(Ltye/o0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/o0$c;->c:Ltye/o0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 19

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    const-class v1, Ltye/o0;

    .line 18350083
    .line 18350084
    const-class v2, Ltye/o0$c;

    .line 18350085
    .line 18350086
    const-string v3, "1"

    .line 18350087
    .line 18350088
    move-object/from16 v4, p1

    .line 18350089
    .line 18350090
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v2

    .line 18350094
    if-eqz v2, :cond_0

    .line 18350095
    .line 18350096
    return-void

    .line 18350097
    :cond_0
    iget-object v2, v0, Ltye/o0$c;->c:Ltye/o0;

    .line 18350098
    .line 18350099
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350100
    .line 18350101
    .line 18350102
    const-string v4, "15"

    .line 18350103
    .line 18350104
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350105
    .line 18350106
    .line 18350107
    move-result v4

    .line 18350108
    if-eqz v4, :cond_1

    .line 18350109
    .line 18350110
    move-object/from16 v18, v1

    .line 18350111
    .line 18350112
    goto/16 :goto_4

    .line 18350113
    .line 18350114
    :cond_1
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350115
    .line 18350116
    new-instance v5, Lk98/f;

    .line 18350117
    .line 18350118
    const/4 v6, 0x1

    .line 18350119
    invoke-direct {v5, v6}, Lk98/f;-><init>(Z)V

    .line 18350120
    .line 18350121
    .line 18350122
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350123
    .line 18350124
    .line 18350125
    invoke-virtual {v2}, Ltye/o0;->Me()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v4

    .line 18350129
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v4

    .line 18350133
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->usePlayerKitPlayer()Z

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v4

    .line 18350137
    const-string v5, "mPanoramaViewModel"

    .line 18350138
    .line 18350139
    if-eqz v4, :cond_4

    .line 18350140
    .line 18350141
    const-string v4, "19"

    .line 18350142
    .line 18350143
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v4

    .line 18350147
    if-eqz v4, :cond_2

    .line 18350148
    .line 18350149
    goto :goto_0

    .line 18350150
    :cond_2
    iget-object v4, v2, Ltye/o0;->B:Ltye/t0;

    .line 18350151
    .line 18350152
    if-nez v4, :cond_3

    .line 18350153
    .line 18350154
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350155
    .line 18350156
    .line 18350157
    const/4 v4, 0x0

    .line 18350158
    :cond_3
    invoke-virtual {v4}, Ltye/t0;->O0()Ljava/util/Map;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v4

    .line 18350162
    invoke-virtual {v2}, Ltye/o0;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v7

    .line 18350166
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v7

    .line 18350170
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v7

    .line 18350174
    invoke-virtual {v2}, Ltye/o0;->Qe()Lrv7/b;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v8

    .line 18350178
    invoke-interface {v8}, Lrv7/b;->y()Lnaa/d;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v8

    .line 18350182
    const-string v9, "mPlayModule.playerKitSessionKeyGenerator"

    .line 18350183
    .line 18350184
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350185
    .line 18350186
    .line 18350187
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350188
    .line 18350189
    .line 18350190
    goto :goto_0

    .line 18350191
    :cond_4
    const-string v4, "18"

    .line 18350192
    .line 18350193
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v4

    .line 18350197
    if-eqz v4, :cond_5

    .line 18350198
    .line 18350199
    goto :goto_0

    .line 18350200
    :cond_5
    iget-object v4, v2, Ltye/o0;->B:Ltye/t0;

    .line 18350201
    .line 18350202
    if-nez v4, :cond_6

    .line 18350203
    .line 18350204
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350205
    .line 18350206
    .line 18350207
    const/4 v4, 0x0

    .line 18350208
    :cond_6
    invoke-virtual {v4}, Ltye/t0;->P0()Ljava/util/Map;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v4

    .line 18350212
    invoke-virtual {v2}, Ltye/o0;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v7

    .line 18350216
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18350217
    .line 18350218
    .line 18350219
    move-result v7

    .line 18350220
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v7

    .line 18350224
    invoke-virtual {v2}, Ltye/o0;->Qe()Lrv7/b;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v8

    .line 18350228
    invoke-interface {v8}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v8

    .line 18350232
    const-string v9, "mPlayModule.player"

    .line 18350233
    .line 18350234
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350238
    .line 18350239
    .line 18350240
    :goto_0
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v4

    .line 18350244
    const-string v7, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 18350245
    .line 18350246
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350247
    .line 18350248
    .line 18350249
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 18350250
    .line 18350251
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v4

    .line 18350255
    const-string v7, "activity as FragmentActi\u2026y).supportFragmentManager"

    .line 18350256
    .line 18350257
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350258
    .line 18350259
    .line 18350260
    sget-object v14, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment$a;

    .line 18350261
    .line 18350262
    invoke-virtual {v2}, Ltye/o0;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v15

    .line 18350266
    invoke-virtual {v2}, Ltye/o0;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v7

    .line 18350270
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18350271
    .line 18350272
    .line 18350273
    move-result v7

    .line 18350274
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v13

    .line 18350278
    invoke-virtual {v2}, Ltye/o0;->Me()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v7

    .line 18350282
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v7

    .line 18350286
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->usePlayerKitPlayer()Z

    .line 18350287
    .line 18350288
    .line 18350289
    move-result v12

    .line 18350290
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350291
    .line 18350292
    .line 18350293
    const-class v11, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment$a;

    .line 18350294
    .line 18350295
    invoke-static {v11, v3}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350296
    .line 18350297
    .line 18350298
    move-result v7

    .line 18350299
    if-eqz v7, :cond_7

    .line 18350300
    .line 18350301
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object v10

    .line 18350305
    const-class v16, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment$a;

    .line 18350306
    .line 18350307
    const-string v17, "1"

    .line 18350308
    .line 18350309
    move-object v7, v4

    .line 18350310
    move-object v8, v15

    .line 18350311
    move-object v9, v13

    .line 18350312
    move-object v6, v11

    .line 18350313
    move-object v11, v14

    .line 18350314
    move-object/from16 v18, v1

    .line 18350315
    .line 18350316
    move v1, v12

    .line 18350317
    move-object/from16 v12, v16

    .line 18350318
    .line 18350319
    move-object v0, v13

    .line 18350320
    move-object/from16 v13, v17

    .line 18350321
    .line 18350322
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350323
    .line 18350324
    .line 18350325
    move-result v7

    .line 18350326
    if-eqz v7, :cond_8

    .line 18350327
    .line 18350328
    goto/16 :goto_2

    .line 18350329
    .line 18350330
    :cond_7
    move-object/from16 v18, v1

    .line 18350331
    .line 18350332
    move-object v6, v11

    .line 18350333
    move v1, v12

    .line 18350334
    move-object v0, v13

    .line 18350335
    :cond_8
    const-string v7, "fragmentManager"

    .line 18350336
    .line 18350337
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350338
    .line 18350339
    .line 18350340
    const-string v7, "photo"

    .line 18350341
    .line 18350342
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350343
    .line 18350344
    .line 18350345
    const-string v7, "mediaPlayerKey"

    .line 18350346
    .line 18350347
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350348
    .line 18350349
    .line 18350350
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350351
    .line 18350352
    .line 18350353
    move-result-object v7

    .line 18350354
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350355
    .line 18350356
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350357
    .line 18350358
    .line 18350359
    const-string v9, "show "

    .line 18350360
    .line 18350361
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350362
    .line 18350363
    .line 18350364
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v9

    .line 18350368
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350369
    .line 18350370
    .line 18350371
    const-string v9, ", usePlayKit "

    .line 18350372
    .line 18350373
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350374
    .line 18350375
    .line 18350376
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350377
    .line 18350378
    .line 18350379
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350380
    .line 18350381
    .line 18350382
    move-result-object v8

    .line 18350383
    const/4 v9, 0x0

    .line 18350384
    new-array v10, v9, [Ljava/lang/Object;

    .line 18350385
    .line 18350386
    const-string v11, "NasaPanoramaDetailFragm"

    .line 18350387
    .line 18350388
    invoke-virtual {v7, v11, v8, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350389
    .line 18350390
    .line 18350391
    const-string v7, "PANORAMA_DETAIL_FRAGMENT_TAG"

    .line 18350392
    .line 18350393
    invoke-virtual {v4, v7}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 18350394
    .line 18350395
    .line 18350396
    move-result-object v8

    .line 18350397
    if-nez v8, :cond_a

    .line 18350398
    .line 18350399
    invoke-virtual {v4}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object v4

    .line 18350403
    const v8, 0x7f010070

    .line 18350404
    .line 18350405
    .line 18350406
    invoke-virtual {v4, v8, v9}, Landroidx/fragment/app/e;->y(II)Landroidx/fragment/app/e;

    .line 18350407
    .line 18350408
    .line 18350409
    const-class v8, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment$a;

    .line 18350410
    .line 18350411
    const v13, 0x1020002

    .line 18350412
    .line 18350413
    .line 18350414
    const-string v9, "4"

    .line 18350415
    .line 18350416
    move-object v10, v14

    .line 18350417
    move-object v11, v15

    .line 18350418
    move-object v12, v0

    .line 18350419
    const v14, 0x1020002

    .line 18350420
    .line 18350421
    .line 18350422
    move v13, v1

    .line 18350423
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350424
    .line 18350425
    .line 18350426
    move-result-object v8

    .line 18350427
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18350428
    .line 18350429
    if-eq v8, v9, :cond_9

    .line 18350430
    .line 18350431
    check-cast v8, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18350432
    .line 18350433
    goto :goto_1

    .line 18350434
    :cond_9
    new-instance v8, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18350435
    .line 18350436
    invoke-direct {v8}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;-><init>()V

    .line 18350437
    .line 18350438
    .line 18350439
    new-instance v9, Landroid/os/Bundle;

    .line 18350440
    .line 18350441
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 18350442
    .line 18350443
    .line 18350444
    const-string v10, "ARG_PHOTO"

    .line 18350445
    .line 18350446
    invoke-static {v9, v10, v15}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18350447
    .line 18350448
    .line 18350449
    const-string v10, "ARG_MEDIA_PLAYER_CACHED_KEY"

    .line 18350450
    .line 18350451
    invoke-virtual {v9, v10, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350452
    .line 18350453
    .line 18350454
    const-string v0, "ARG_USE_PLAYER_KIT"

    .line 18350455
    .line 18350456
    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18350457
    .line 18350458
    .line 18350459
    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18350460
    .line 18350461
    .line 18350462
    const-string v0, "4"

    .line 18350463
    .line 18350464
    invoke-static {v6, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350465
    .line 18350466
    .line 18350467
    :goto_1
    invoke-virtual {v4, v14, v8, v7}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 18350468
    .line 18350469
    .line 18350470
    invoke-virtual {v4}, Landroidx/fragment/app/e;->o()V

    .line 18350471
    .line 18350472
    .line 18350473
    :cond_a
    invoke-static {v6, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350474
    .line 18350475
    .line 18350476
    :goto_2
    iget-object v0, v2, Ltye/o0;->B:Ltye/t0;

    .line 18350477
    .line 18350478
    if-nez v0, :cond_b

    .line 18350479
    .line 18350480
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350481
    .line 18350482
    .line 18350483
    const/4 v6, 0x0

    .line 18350484
    goto :goto_3

    .line 18350485
    :cond_b
    move-object v6, v0

    .line 18350486
    :goto_3
    invoke-virtual {v6}, Ltye/t0;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 18350487
    .line 18350488
    .line 18350489
    move-result-object v0

    .line 18350490
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350491
    .line 18350492
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18350493
    .line 18350494
    .line 18350495
    :goto_4
    move-object/from16 v0, p0

    .line 18350496
    .line 18350497
    iget-object v1, v0, Ltye/o0$c;->c:Ltye/o0;

    .line 18350498
    .line 18350499
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350500
    .line 18350501
    .line 18350502
    const-string v2, "21"

    .line 18350503
    .line 18350504
    move-object/from16 v3, v18

    .line 18350505
    .line 18350506
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350507
    .line 18350508
    .line 18350509
    move-result v2

    .line 18350510
    if-eqz v2, :cond_c

    .line 18350511
    .line 18350512
    goto :goto_5

    .line 18350513
    :cond_c
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350514
    .line 18350515
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350516
    .line 18350517
    .line 18350518
    const-string v2, "PANORAMIC_ENTRANCE_BUTTON"

    .line 18350519
    .line 18350520
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350521
    .line 18350522
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350523
    .line 18350524
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350525
    .line 18350526
    .line 18350527
    invoke-virtual {v1}, Ltye/o0;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350528
    .line 18350529
    .line 18350530
    move-result-object v2

    .line 18350531
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350532
    .line 18350533
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350534
    .line 18350535
    .line 18350536
    move-result-object v2

    .line 18350537
    iput-object v2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350538
    .line 18350539
    invoke-virtual {v1}, Ltye/o0;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350540
    .line 18350541
    .line 18350542
    move-result-object v4

    .line 18350543
    const/4 v5, 0x1

    .line 18350544
    const/4 v8, 0x0

    .line 18350545
    const-string v3, ""

    .line 18350546
    .line 18350547
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18350548
    .line 18350549
    .line 18350550
    :goto_5
    return-void
.end method
