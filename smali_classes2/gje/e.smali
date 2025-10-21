.class public final Lgje/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgje/a;


# direct methods
.method public constructor <init>(Lgje/a;)V
    .locals 0

    iput-object p1, p0, Lgje/e;->b:Lgje/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    check-cast v1, Lb4k/d;

    .line 18350085
    .line 18350086
    const-class v2, Lgje/e;

    .line 18350087
    .line 18350088
    const-string v3, "1"

    .line 18350089
    .line 18350090
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v2

    .line 18350094
    if-eqz v2, :cond_0

    .line 18350095
    .line 18350096
    goto/16 :goto_b

    .line 18350097
    .line 18350098
    :cond_0
    iget-object v2, v0, Lgje/e;->b:Lgje/a;

    .line 18350099
    .line 18350100
    const-string v3, "it"

    .line 18350101
    .line 18350102
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350103
    .line 18350104
    .line 18350105
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350106
    .line 18350107
    .line 18350108
    const-class v10, Lgje/a;

    .line 18350109
    .line 18350110
    const-string v3, "18"

    .line 18350111
    .line 18350112
    invoke-static {v1, v2, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350113
    .line 18350114
    .line 18350115
    move-result v3

    .line 18350116
    if-eqz v3, :cond_1

    .line 18350117
    .line 18350118
    goto/16 :goto_b

    .line 18350119
    .line 18350120
    :cond_1
    new-instance v3, Lgje/c;

    .line 18350121
    .line 18350122
    invoke-direct {v3, v2}, Lgje/c;-><init>(Lgje/a;)V

    .line 18350123
    .line 18350124
    .line 18350125
    const-wide/16 v11, 0x618

    .line 18350126
    .line 18350127
    invoke-static {v3, v11, v12}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18350128
    .line 18350129
    .line 18350130
    invoke-virtual {v2}, Lgje/a;->W0()Z

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v3

    .line 18350134
    const/4 v13, 0x0

    .line 18350135
    if-eqz v3, :cond_4

    .line 18350136
    .line 18350137
    sget-object v3, Lrr8/z;->a:Lrr8/z;

    .line 18350138
    .line 18350139
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350140
    .line 18350141
    .line 18350142
    const-class v4, Lrr8/z;

    .line 18350143
    .line 18350144
    const-string v5, "3"

    .line 18350145
    .line 18350146
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350147
    .line 18350148
    .line 18350149
    move-result v3

    .line 18350150
    if-eqz v3, :cond_2

    .line 18350151
    .line 18350152
    goto :goto_1

    .line 18350153
    :cond_2
    const-class v3, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 18350154
    .line 18350155
    invoke-static {v3}, Ljr8/a;->d(Ljava/lang/reflect/Type;)Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v3

    .line 18350159
    if-eqz v3, :cond_3

    .line 18350160
    .line 18350161
    iget v4, v3, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mUserFreeGiftNum:I

    .line 18350162
    .line 18350163
    goto :goto_0

    .line 18350164
    :cond_3
    const/4 v4, 0x0

    .line 18350165
    :goto_0
    if-lez v4, :cond_4

    .line 18350166
    .line 18350167
    if-eqz v3, :cond_4

    .line 18350168
    .line 18350169
    add-int/lit8 v4, v4, -0x1

    .line 18350170
    .line 18350171
    iput v4, v3, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mUserFreeGiftNum:I

    .line 18350172
    .line 18350173
    sget-object v4, Ljr8/a;->a:Landroid/content/SharedPreferences;

    .line 18350174
    .line 18350175
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v4

    .line 18350179
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v3

    .line 18350183
    const-string v5, "photoRewardSetting"

    .line 18350184
    .line 18350185
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18350186
    .line 18350187
    .line 18350188
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18350189
    .line 18350190
    .line 18350191
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v1

    .line 18350195
    check-cast v1, Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardRequireResponse;

    .line 18350196
    .line 18350197
    const/4 v14, 0x0

    .line 18350198
    if-eqz v1, :cond_8

    .line 18350199
    .line 18350200
    iget-wide v8, v1, Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardRequireResponse;->mKsOrderId:J

    .line 18350201
    .line 18350202
    iget-object v1, v2, Lgje/a;->B:Landroid/app/Activity;

    .line 18350203
    .line 18350204
    instance-of v3, v1, Lkbg/o0;

    .line 18350205
    .line 18350206
    if-eqz v3, :cond_5

    .line 18350207
    .line 18350208
    check-cast v1, Lkbg/o0;

    .line 18350209
    .line 18350210
    goto :goto_2

    .line 18350211
    :cond_5
    move-object v1, v14

    .line 18350212
    :goto_2
    iget-object v3, v2, Lgje/a;->A:Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;

    .line 18350213
    .line 18350214
    if-eqz v3, :cond_6

    .line 18350215
    .line 18350216
    iget-wide v3, v3, Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardPanelInfoResponse$KsCoinLevel;->mGiftId:J

    .line 18350217
    .line 18350218
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v3

    .line 18350222
    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v3

    .line 18350226
    move-object v15, v3

    .line 18350227
    goto :goto_3

    .line 18350228
    :cond_6
    move-object v15, v14

    .line 18350229
    :goto_3
    const-class v3, Lgje/a;

    .line 18350230
    .line 18350231
    const-string v4, "33"

    .line 18350232
    .line 18350233
    move-object v5, v2

    .line 18350234
    move-object v6, v1

    .line 18350235
    move-object v7, v15

    .line 18350236
    move-wide/from16 v16, v8

    .line 18350237
    .line 18350238
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v3

    .line 18350242
    if-eqz v3, :cond_7

    .line 18350243
    .line 18350244
    goto :goto_4

    .line 18350245
    :cond_7
    const/4 v3, 0x7

    .line 18350246
    const-string v4, "FAVOR_AUTHOR_RESULT"

    .line 18350247
    .line 18350248
    invoke-static {v3, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v3

    .line 18350252
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350253
    .line 18350254
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350255
    .line 18350256
    .line 18350257
    iput-object v4, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350258
    .line 18350259
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v4

    .line 18350263
    const-string v6, "gift_id"

    .line 18350264
    .line 18350265
    invoke-virtual {v4, v6, v15}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350266
    .line 18350267
    .line 18350268
    const-string v6, "dialog_source"

    .line 18350269
    .line 18350270
    const-string v7, "DESCRIPTION"

    .line 18350271
    .line 18350272
    invoke-virtual {v4, v6, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350273
    .line 18350274
    .line 18350275
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350276
    .line 18350277
    const-string v7, "is_direct_favor"

    .line 18350278
    .line 18350279
    invoke-virtual {v4, v7, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18350280
    .line 18350281
    .line 18350282
    invoke-virtual {v2}, Lgje/a;->V0()Ljava/lang/String;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v6

    .line 18350286
    const-string v7, "favor_source"

    .line 18350287
    .line 18350288
    invoke-virtual {v4, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350289
    .line 18350290
    .line 18350291
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v6

    .line 18350295
    const-string v7, "ks_order_id"

    .line 18350296
    .line 18350297
    invoke-virtual {v4, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18350298
    .line 18350299
    .line 18350300
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object v4

    .line 18350304
    iput-object v4, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350305
    .line 18350306
    invoke-virtual {v3, v5}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18350307
    .line 18350308
    .line 18350309
    const-string v4, "3618530"

    .line 18350310
    .line 18350311
    invoke-static {v4, v1, v3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18350312
    .line 18350313
    .line 18350314
    :cond_8
    :goto_4
    const-string v1, "21"

    .line 18350315
    .line 18350316
    invoke-static {v2, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350317
    .line 18350318
    .line 18350319
    move-result v1

    .line 18350320
    const/4 v3, 0x3

    .line 18350321
    if-eqz v1, :cond_9

    .line 18350322
    .line 18350323
    goto :goto_6

    .line 18350324
    :cond_9
    const-wide/16 v4, 0x49c

    .line 18350325
    .line 18350326
    sget-object v1, Lrr8/m;->a:Lrr8/m;

    .line 18350327
    .line 18350328
    invoke-virtual {v1}, Lrr8/m;->a()Lls/x;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v1

    .line 18350332
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object v1

    .line 18350336
    check-cast v1, Ljava/lang/Integer;

    .line 18350337
    .line 18350338
    if-nez v1, :cond_a

    .line 18350339
    .line 18350340
    goto :goto_5

    .line 18350341
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18350342
    .line 18350343
    .line 18350344
    move-result v1

    .line 18350345
    if-ne v1, v3, :cond_b

    .line 18350346
    .line 18350347
    const-wide/16 v4, 0xab4

    .line 18350348
    .line 18350349
    :cond_b
    :goto_5
    iget-object v1, v2, Lgje/a;->E:Lfek/b;

    .line 18350350
    .line 18350351
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18350352
    .line 18350353
    .line 18350354
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18350355
    .line 18350356
    invoke-static {v4, v5, v1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object v1

    .line 18350360
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 18350361
    .line 18350362
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object v1

    .line 18350366
    new-instance v4, Lgje/b;

    .line 18350367
    .line 18350368
    invoke-direct {v4, v2}, Lgje/b;-><init>(Lgje/a;)V

    .line 18350369
    .line 18350370
    .line 18350371
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350372
    .line 18350373
    .line 18350374
    move-result-object v1

    .line 18350375
    iput-object v1, v2, Lgje/a;->E:Lfek/b;

    .line 18350376
    .line 18350377
    :goto_6
    iget-object v1, v2, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350378
    .line 18350379
    if-eqz v1, :cond_14

    .line 18350380
    .line 18350381
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350382
    .line 18350383
    .line 18350384
    move-result-object v4

    .line 18350385
    check-cast v4, Lgje/w;

    .line 18350386
    .line 18350387
    invoke-virtual {v4}, Lgje/w;->u()Lfkb/a;

    .line 18350388
    .line 18350389
    .line 18350390
    move-result-object v4

    .line 18350391
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350392
    .line 18350393
    invoke-virtual {v4, v5}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350394
    .line 18350395
    .line 18350396
    const-string v4, "19"

    .line 18350397
    .line 18350398
    invoke-static {v2, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350399
    .line 18350400
    .line 18350401
    move-result v4

    .line 18350402
    if-eqz v4, :cond_c

    .line 18350403
    .line 18350404
    goto :goto_9

    .line 18350405
    :cond_c
    sget-object v4, Lrr8/x;->a:Lls/x;

    .line 18350406
    .line 18350407
    const-class v4, Lrr8/x;

    .line 18350408
    .line 18350409
    const-string v5, "6"

    .line 18350410
    .line 18350411
    invoke-static {v14, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object v4

    .line 18350415
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18350416
    .line 18350417
    if-eq v4, v5, :cond_d

    .line 18350418
    .line 18350419
    check-cast v4, Ljava/lang/Boolean;

    .line 18350420
    .line 18350421
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350422
    .line 18350423
    .line 18350424
    move-result v13

    .line 18350425
    goto :goto_7

    .line 18350426
    :cond_d
    invoke-static {}, Lrr8/x;->d()I

    .line 18350427
    .line 18350428
    .line 18350429
    move-result v4

    .line 18350430
    if-nez v4, :cond_e

    .line 18350431
    .line 18350432
    const/4 v13, 0x1

    .line 18350433
    :cond_e
    :goto_7
    if-eqz v13, :cond_f

    .line 18350434
    .line 18350435
    goto :goto_9

    .line 18350436
    :cond_f
    sget-object v4, Lrr8/m;->a:Lrr8/m;

    .line 18350437
    .line 18350438
    invoke-virtual {v4}, Lrr8/m;->a()Lls/x;

    .line 18350439
    .line 18350440
    .line 18350441
    move-result-object v4

    .line 18350442
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 18350443
    .line 18350444
    .line 18350445
    move-result-object v4

    .line 18350446
    check-cast v4, Ljava/lang/Integer;

    .line 18350447
    .line 18350448
    if-nez v4, :cond_10

    .line 18350449
    .line 18350450
    goto :goto_8

    .line 18350451
    :cond_10
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18350452
    .line 18350453
    .line 18350454
    move-result v4

    .line 18350455
    if-ne v4, v3, :cond_11

    .line 18350456
    .line 18350457
    iget-object v3, v2, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350458
    .line 18350459
    invoke-virtual {v2, v3}, Lgje/a;->Y0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350460
    .line 18350461
    .line 18350462
    move-result v3

    .line 18350463
    if-eqz v3, :cond_11

    .line 18350464
    .line 18350465
    new-instance v3, Lgje/d;

    .line 18350466
    .line 18350467
    invoke-direct {v3, v2}, Lgje/d;-><init>(Lgje/a;)V

    .line 18350468
    .line 18350469
    .line 18350470
    invoke-static {v3, v11, v12}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18350471
    .line 18350472
    .line 18350473
    goto :goto_9

    .line 18350474
    :cond_11
    :goto_8
    invoke-virtual {v2}, Lgje/a;->c1()V

    .line 18350475
    .line 18350476
    .line 18350477
    :goto_9
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350478
    .line 18350479
    .line 18350480
    move-result-object v3

    .line 18350481
    invoke-static {v3}, Lcom/kuaishou/android/model/mix/u;->b0(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 18350482
    .line 18350483
    .line 18350484
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350485
    .line 18350486
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18350487
    .line 18350488
    .line 18350489
    iget-object v2, v2, Lgje/a;->B:Landroid/app/Activity;

    .line 18350490
    .line 18350491
    instance-of v4, v2, Lkbg/o0;

    .line 18350492
    .line 18350493
    if-eqz v4, :cond_12

    .line 18350494
    .line 18350495
    check-cast v2, Lkbg/o0;

    .line 18350496
    .line 18350497
    goto :goto_a

    .line 18350498
    :cond_12
    move-object v2, v14

    .line 18350499
    :goto_a
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350500
    .line 18350501
    .line 18350502
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350503
    .line 18350504
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350505
    .line 18350506
    .line 18350507
    const-string v4, "QUICK_FAVORAUTHOR_SUCCESS_TAG"

    .line 18350508
    .line 18350509
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350510
    .line 18350511
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350512
    .line 18350513
    .line 18350514
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350515
    .line 18350516
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350517
    .line 18350518
    .line 18350519
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350520
    .line 18350521
    .line 18350522
    move-result-object v1

    .line 18350523
    if-eqz v1, :cond_13

    .line 18350524
    .line 18350525
    const-string v4, "entity"

    .line 18350526
    .line 18350527
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350528
    .line 18350529
    .line 18350530
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350531
    .line 18350532
    .line 18350533
    move-result-object v14

    .line 18350534
    :cond_13
    iput-object v14, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350535
    .line 18350536
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350537
    .line 18350538
    .line 18350539
    invoke-static {v3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18350540
    .line 18350541
    .line 18350542
    :cond_14
    :goto_b
    return-void
.end method
