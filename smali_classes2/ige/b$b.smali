.class public final Lige/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lige/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lige/b;


# direct methods
.method public constructor <init>(Lige/b;)V
    .locals 0

    iput-object p1, p0, Lige/b$b;->b:Lige/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 12

    .line 18350080
    const-class v0, Lige/b;

    .line 18350081
    .line 18350082
    const-class v1, Lige/b$b;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v1

    .line 18350090
    if-eqz v1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    const/4 v1, 0x3

    .line 18350094
    if-ne p1, v1, :cond_19

    .line 18350095
    .line 18350096
    iget-object p1, p0, Lige/b$b;->b:Lige/b;

    .line 18350097
    .line 18350098
    iget-object p1, p1, Lige/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350099
    .line 18350100
    const-string v1, "mPhoto"

    .line 18350101
    .line 18350102
    const/4 v2, 0x0

    .line 18350103
    if-nez p1, :cond_1

    .line 18350104
    .line 18350105
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350106
    .line 18350107
    .line 18350108
    move-object p1, v2

    .line 18350109
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object p1

    .line 18350113
    const/4 v3, 0x1

    .line 18350114
    const/4 v4, 0x0

    .line 18350115
    if-eqz p1, :cond_2

    .line 18350116
    .line 18350117
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsBgToFgPhoto:Z

    .line 18350118
    .line 18350119
    if-ne p1, v3, :cond_2

    .line 18350120
    .line 18350121
    const/4 p1, 0x1

    .line 18350122
    goto :goto_0

    .line 18350123
    :cond_2
    const/4 p1, 0x0

    .line 18350124
    :goto_0
    const-string v5, "mPlayModule"

    .line 18350125
    .line 18350126
    if-eqz p1, :cond_f

    .line 18350127
    .line 18350128
    iget-object p1, p0, Lige/b$b;->b:Lige/b;

    .line 18350129
    .line 18350130
    iget-object p1, p1, Lige/b;->u:Lrv7/b;

    .line 18350131
    .line 18350132
    if-nez p1, :cond_3

    .line 18350133
    .line 18350134
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350135
    .line 18350136
    .line 18350137
    move-object p1, v2

    .line 18350138
    :cond_3
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object p1

    .line 18350142
    instance-of v6, p1, Lcom/kwai/framework/player/core/b;

    .line 18350143
    .line 18350144
    if-eqz v6, :cond_4

    .line 18350145
    .line 18350146
    goto :goto_1

    .line 18350147
    :cond_4
    move-object p1, v2

    .line 18350148
    :goto_1
    if-eqz p1, :cond_f

    .line 18350149
    .line 18350150
    iget-object v6, p0, Lige/b$b;->b:Lige/b;

    .line 18350151
    .line 18350152
    sget-object v7, Lkge/b;->a:Lkge/b;

    .line 18350153
    .line 18350154
    iget-object v6, v6, Lige/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350155
    .line 18350156
    if-nez v6, :cond_5

    .line 18350157
    .line 18350158
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350159
    .line 18350160
    .line 18350161
    move-object v6, v2

    .line 18350162
    :cond_5
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350163
    .line 18350164
    .line 18350165
    const-class v8, Lkge/b;

    .line 18350166
    .line 18350167
    const-string v9, "2"

    .line 18350168
    .line 18350169
    invoke-static {p1, v6, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v8

    .line 18350173
    if-eqz v8, :cond_6

    .line 18350174
    .line 18350175
    goto/16 :goto_6

    .line 18350176
    .line 18350177
    :cond_6
    invoke-static {}, Leye/u4;->u()Z

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v8

    .line 18350181
    if-nez v8, :cond_7

    .line 18350182
    .line 18350183
    goto/16 :goto_6

    .line 18350184
    .line 18350185
    :cond_7
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v8

    .line 18350189
    invoke-interface {v8}, Ljz8/c;->isTestChannel()Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v8

    .line 18350193
    if-eqz v8, :cond_f

    .line 18350194
    .line 18350195
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->Y()Ljava/util/List;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v8

    .line 18350199
    if-nez v8, :cond_8

    .line 18350200
    .line 18350201
    goto/16 :goto_6

    .line 18350202
    .line 18350203
    :cond_8
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->b0()I

    .line 18350204
    .line 18350205
    .line 18350206
    move-result p1

    .line 18350207
    const/16 v9, -0x64

    .line 18350208
    .line 18350209
    const-string v10, "BackgroundPlayQualityHelper"

    .line 18350210
    .line 18350211
    if-ne p1, v9, :cond_9

    .line 18350212
    .line 18350213
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object p1

    .line 18350217
    new-array v6, v4, [Ljava/lang/Object;

    .line 18350218
    .line 18350219
    const-string v7, "\u524d\u53f0\u6863\u4f4dcheck, \u5f53\u524d\u662f\u81ea\u52a8\u6863\u4f4d SwitchCode_Auto"

    .line 18350220
    .line 18350221
    invoke-virtual {p1, v10, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350222
    .line 18350223
    .line 18350224
    goto/16 :goto_6

    .line 18350225
    .line 18350226
    :cond_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object p1

    .line 18350230
    invoke-virtual {v7, v8, p1}, Lkge/b;->a(Ljava/util/List;Ljava/lang/Integer;)Lkotlin/Pair;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object p1

    .line 18350234
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v7

    .line 18350238
    if-eqz v7, :cond_f

    .line 18350239
    .line 18350240
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v7

    .line 18350244
    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 18350245
    .line 18350246
    if-nez v7, :cond_a

    .line 18350247
    .line 18350248
    goto :goto_6

    .line 18350249
    :cond_a
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object p1

    .line 18350253
    check-cast p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 18350254
    .line 18350255
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v8

    .line 18350259
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18350260
    .line 18350261
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350262
    .line 18350263
    .line 18350264
    const-string v11, "\u524d\u53f0\u6863\u4f4dcheck, \u6700\u4f4e\u6863\u4f4d "

    .line 18350265
    .line 18350266
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350267
    .line 18350268
    .line 18350269
    iget-object v7, v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    .line 18350270
    .line 18350271
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350272
    .line 18350273
    .line 18350274
    const-string v7, ", \u5f53\u524d\u6863\u4f4d "

    .line 18350275
    .line 18350276
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350277
    .line 18350278
    .line 18350279
    if-eqz p1, :cond_b

    .line 18350280
    .line 18350281
    iget-object p1, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    .line 18350282
    .line 18350283
    goto :goto_2

    .line 18350284
    :cond_b
    move-object p1, v2

    .line 18350285
    :goto_2
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350286
    .line 18350287
    .line 18350288
    const-string p1, ", \u662fhls\u89c6\u9891 "

    .line 18350289
    .line 18350290
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350291
    .line 18350292
    .line 18350293
    if-eqz v6, :cond_c

    .line 18350294
    .line 18350295
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHlsVideo()Z

    .line 18350296
    .line 18350297
    .line 18350298
    move-result p1

    .line 18350299
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-object p1

    .line 18350303
    goto :goto_3

    .line 18350304
    :cond_c
    move-object p1, v2

    .line 18350305
    :goto_3
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350306
    .line 18350307
    .line 18350308
    const-string p1, ", photo_name "

    .line 18350309
    .line 18350310
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350311
    .line 18350312
    .line 18350313
    if-eqz v6, :cond_d

    .line 18350314
    .line 18350315
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object p1

    .line 18350319
    goto :goto_4

    .line 18350320
    :cond_d
    move-object p1, v2

    .line 18350321
    :goto_4
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350322
    .line 18350323
    .line 18350324
    const-string p1, ", user_id "

    .line 18350325
    .line 18350326
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350327
    .line 18350328
    .line 18350329
    if-eqz v6, :cond_e

    .line 18350330
    .line 18350331
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object p1

    .line 18350335
    goto :goto_5

    .line 18350336
    :cond_e
    move-object p1, v2

    .line 18350337
    :goto_5
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350338
    .line 18350339
    .line 18350340
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object p1

    .line 18350344
    new-array v6, v4, [Ljava/lang/Object;

    .line 18350345
    .line 18350346
    invoke-virtual {v8, v10, p1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350347
    .line 18350348
    .line 18350349
    :cond_f
    :goto_6
    iget-object p1, p0, Lige/b$b;->b:Lige/b;

    .line 18350350
    .line 18350351
    invoke-virtual {p1}, Lige/b;->Je()V

    .line 18350352
    .line 18350353
    .line 18350354
    sget-object p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 18350355
    .line 18350356
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->e()Ljge/a;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object p1

    .line 18350360
    if-eqz p1, :cond_19

    .line 18350361
    .line 18350362
    iget-object v6, p0, Lige/b$b;->b:Lige/b;

    .line 18350363
    .line 18350364
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v7

    .line 18350368
    iget-object v8, v6, Lige/b;->t:Ljava/lang/String;

    .line 18350369
    .line 18350370
    new-array v9, v4, [Ljava/lang/Object;

    .line 18350371
    .line 18350372
    const-string v10, "started..."

    .line 18350373
    .line 18350374
    invoke-virtual {v7, v8, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350375
    .line 18350376
    .line 18350377
    iget-object v7, v6, Lige/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350378
    .line 18350379
    if-nez v7, :cond_10

    .line 18350380
    .line 18350381
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350382
    .line 18350383
    .line 18350384
    move-object v7, v2

    .line 18350385
    :cond_10
    invoke-virtual {p1}, Ljge/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350386
    .line 18350387
    .line 18350388
    move-result-object v1

    .line 18350389
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350390
    .line 18350391
    .line 18350392
    move-result v1

    .line 18350393
    if-nez v1, :cond_11

    .line 18350394
    .line 18350395
    return-void

    .line 18350396
    :cond_11
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350397
    .line 18350398
    .line 18350399
    move-result-object v1

    .line 18350400
    iget-object v7, v6, Lige/b;->t:Ljava/lang/String;

    .line 18350401
    .line 18350402
    new-array v8, v4, [Ljava/lang/Object;

    .line 18350403
    .line 18350404
    const-string v9, "mNeedUnRegisterSession = true"

    .line 18350405
    .line 18350406
    invoke-virtual {v1, v7, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350407
    .line 18350408
    .line 18350409
    iput-boolean v3, v6, Lige/b;->B:Z

    .line 18350410
    .line 18350411
    const-string v1, "5"

    .line 18350412
    .line 18350413
    invoke-static {p1, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350414
    .line 18350415
    .line 18350416
    move-result-object v1

    .line 18350417
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350418
    .line 18350419
    if-eq v1, v3, :cond_12

    .line 18350420
    .line 18350421
    check-cast v1, Ljava/lang/Boolean;

    .line 18350422
    .line 18350423
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350424
    .line 18350425
    .line 18350426
    move-result v1

    .line 18350427
    goto :goto_8

    .line 18350428
    :cond_12
    iget-boolean v1, p1, Ljge/a;->e:Z

    .line 18350429
    .line 18350430
    if-nez v1, :cond_13

    .line 18350431
    .line 18350432
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350433
    .line 18350434
    .line 18350435
    move-result-object v1

    .line 18350436
    iget-object v3, v6, Lige/b;->t:Ljava/lang/String;

    .line 18350437
    .line 18350438
    new-array v7, v4, [Ljava/lang/Object;

    .line 18350439
    .line 18350440
    const-string v8, "enableSharePlayer false"

    .line 18350441
    .line 18350442
    invoke-virtual {v1, v3, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350443
    .line 18350444
    .line 18350445
    :goto_7
    const/4 v1, 0x0

    .line 18350446
    goto :goto_8

    .line 18350447
    :cond_13
    :try_start_0
    iget-object v1, v6, Lige/b;->u:Lrv7/b;

    .line 18350448
    .line 18350449
    if-nez v1, :cond_14

    .line 18350450
    .line 18350451
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350452
    .line 18350453
    .line 18350454
    move-object v1, v2

    .line 18350455
    :cond_14
    invoke-interface {v1}, Lrv7/b;->y()Lnaa/d;

    .line 18350456
    .line 18350457
    .line 18350458
    move-result-object v1

    .line 18350459
    if-nez v1, :cond_15

    .line 18350460
    .line 18350461
    new-instance v1, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 18350462
    .line 18350463
    invoke-direct {v1}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350464
    .line 18350465
    .line 18350466
    :cond_15
    iget-object v3, p1, Ljge/a;->d:Lnaa/d;

    .line 18350467
    .line 18350468
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350469
    .line 18350470
    .line 18350471
    move-result v1

    .line 18350472
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350473
    .line 18350474
    .line 18350475
    move-result-object v3

    .line 18350476
    iget-object v7, v6, Lige/b;->t:Ljava/lang/String;

    .line 18350477
    .line 18350478
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350479
    .line 18350480
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350481
    .line 18350482
    .line 18350483
    const-string v9, "share player : "

    .line 18350484
    .line 18350485
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350486
    .line 18350487
    .line 18350488
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350489
    .line 18350490
    .line 18350491
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350492
    .line 18350493
    .line 18350494
    move-result-object v8

    .line 18350495
    new-array v9, v4, [Ljava/lang/Object;

    .line 18350496
    .line 18350497
    invoke-virtual {v3, v7, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350498
    .line 18350499
    .line 18350500
    goto :goto_8

    .line 18350501
    :catch_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350502
    .line 18350503
    .line 18350504
    move-result-object v1

    .line 18350505
    iget-object v3, v6, Lige/b;->t:Ljava/lang/String;

    .line 18350506
    .line 18350507
    new-array v7, v4, [Ljava/lang/Object;

    .line 18350508
    .line 18350509
    const-string v8, "\u8001\u6846\u67b6 isSharePlayer false"

    .line 18350510
    .line 18350511
    invoke-virtual {v1, v3, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350512
    .line 18350513
    .line 18350514
    goto :goto_7

    .line 18350515
    :goto_8
    if-nez v1, :cond_18

    .line 18350516
    .line 18350517
    invoke-virtual {p1}, Ljge/a;->c()J

    .line 18350518
    .line 18350519
    .line 18350520
    move-result-wide v7

    .line 18350521
    const-string p1, "4"

    .line 18350522
    .line 18350523
    invoke-static {v0, p1, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18350524
    .line 18350525
    .line 18350526
    move-result p1

    .line 18350527
    if-eqz p1, :cond_16

    .line 18350528
    .line 18350529
    goto :goto_9

    .line 18350530
    :cond_16
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350531
    .line 18350532
    .line 18350533
    move-result-object p1

    .line 18350534
    iget-object v0, v6, Lige/b;->t:Ljava/lang/String;

    .line 18350535
    .line 18350536
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350537
    .line 18350538
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350539
    .line 18350540
    .line 18350541
    const-string v3, "tryToSyncPlayProgress...position = "

    .line 18350542
    .line 18350543
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350544
    .line 18350545
    .line 18350546
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350547
    .line 18350548
    .line 18350549
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350550
    .line 18350551
    .line 18350552
    move-result-object v1

    .line 18350553
    new-array v3, v4, [Ljava/lang/Object;

    .line 18350554
    .line 18350555
    invoke-virtual {p1, v0, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350556
    .line 18350557
    .line 18350558
    const-wide/16 v0, 0x0

    .line 18350559
    .line 18350560
    cmp-long p1, v7, v0

    .line 18350561
    .line 18350562
    if-ltz p1, :cond_18

    .line 18350563
    .line 18350564
    iget-object p1, v6, Lige/b;->u:Lrv7/b;

    .line 18350565
    .line 18350566
    if-nez p1, :cond_17

    .line 18350567
    .line 18350568
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350569
    .line 18350570
    .line 18350571
    move-object p1, v2

    .line 18350572
    :cond_17
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350573
    .line 18350574
    .line 18350575
    move-result-object p1

    .line 18350576
    invoke-interface {p1, v7, v8}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 18350577
    .line 18350578
    .line 18350579
    :cond_18
    :goto_9
    sget-object p1, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 18350580
    .line 18350581
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->j(Ljge/a;)V

    .line 18350582
    .line 18350583
    .line 18350584
    :cond_19
    return-void
.end method
