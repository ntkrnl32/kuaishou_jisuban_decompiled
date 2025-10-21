.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18350080
    check-cast p1, Ltmb/b;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0$d;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_2

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;

    .line 18350095
    .line 18350096
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->Je()Z

    .line 18350097
    .line 18350098
    .line 18350099
    move-result v0

    .line 18350100
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object v1

    .line 18350104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350105
    .line 18350106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350107
    .line 18350108
    .line 18350109
    const-string v3, "disableAFK = "

    .line 18350110
    .line 18350111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350112
    .line 18350113
    .line 18350114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350115
    .line 18350116
    .line 18350117
    const-string v0, ", mAttached = "

    .line 18350118
    .line 18350119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350120
    .line 18350121
    .line 18350122
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;

    .line 18350123
    .line 18350124
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->x:Z

    .line 18350125
    .line 18350126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350127
    .line 18350128
    .line 18350129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v0

    .line 18350133
    const/4 v2, 0x0

    .line 18350134
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350135
    .line 18350136
    const-string v4, "SlideAFKLogPresenter"

    .line 18350137
    .line 18350138
    invoke-virtual {v1, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350139
    .line 18350140
    .line 18350141
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;

    .line 18350142
    .line 18350143
    invoke-virtual {p1}, Ltmb/b;->a()Z

    .line 18350144
    .line 18350145
    .line 18350146
    move-result p1

    .line 18350147
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350148
    .line 18350149
    .line 18350150
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;

    .line 18350151
    .line 18350152
    const-string v3, "5"

    .line 18350153
    .line 18350154
    invoke-static {v1, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350155
    .line 18350156
    .line 18350157
    move-result v3

    .line 18350158
    if-eqz v3, :cond_1

    .line 18350159
    .line 18350160
    goto/16 :goto_2

    .line 18350161
    .line 18350162
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v3

    .line 18350166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350167
    .line 18350168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350169
    .line 18350170
    .line 18350171
    const-string v6, "isAFK = "

    .line 18350172
    .line 18350173
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350174
    .line 18350175
    .line 18350176
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350177
    .line 18350178
    .line 18350179
    const-string v6, ", pageSelect = "

    .line 18350180
    .line 18350181
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350182
    .line 18350183
    .line 18350184
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350185
    .line 18350186
    const/4 v7, 0x0

    .line 18350187
    const-string v8, "mFragment"

    .line 18350188
    .line 18350189
    if-nez v6, :cond_2

    .line 18350190
    .line 18350191
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350192
    .line 18350193
    .line 18350194
    move-object v6, v7

    .line 18350195
    :cond_2
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v6

    .line 18350199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350200
    .line 18350201
    .line 18350202
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v5

    .line 18350206
    new-array v6, v2, [Ljava/lang/Object;

    .line 18350207
    .line 18350208
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350209
    .line 18350210
    .line 18350211
    if-eqz p1, :cond_3

    .line 18350212
    .line 18350213
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->Je()Z

    .line 18350214
    .line 18350215
    .line 18350216
    move-result p1

    .line 18350217
    if-nez p1, :cond_3

    .line 18350218
    .line 18350219
    sget-boolean p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->C:Z

    .line 18350220
    .line 18350221
    if-nez p1, :cond_d

    .line 18350222
    .line 18350223
    const/4 p1, 0x1

    .line 18350224
    sput-boolean p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->C:Z

    .line 18350225
    .line 18350226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-wide v0

    .line 18350230
    sput-wide v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->D:J

    .line 18350231
    .line 18350232
    goto/16 :goto_2

    .line 18350233
    .line 18350234
    :cond_3
    const-string p1, "6"

    .line 18350235
    .line 18350236
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350237
    .line 18350238
    .line 18350239
    move-result p1

    .line 18350240
    if-eqz p1, :cond_4

    .line 18350241
    .line 18350242
    goto/16 :goto_2

    .line 18350243
    .line 18350244
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object p1

    .line 18350248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350249
    .line 18350250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350251
    .line 18350252
    .line 18350253
    const-string v3, "logAFK: pid = "

    .line 18350254
    .line 18350255
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350256
    .line 18350257
    .line 18350258
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350259
    .line 18350260
    const-string v5, "mPhoto"

    .line 18350261
    .line 18350262
    if-nez v3, :cond_5

    .line 18350263
    .line 18350264
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350265
    .line 18350266
    .line 18350267
    move-object v3, v7

    .line 18350268
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v3

    .line 18350272
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350273
    .line 18350274
    .line 18350275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v1

    .line 18350279
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350280
    .line 18350281
    invoke-virtual {p1, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350282
    .line 18350283
    .line 18350284
    sget-boolean p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->C:Z

    .line 18350285
    .line 18350286
    if-eqz p1, :cond_c

    .line 18350287
    .line 18350288
    sput-boolean v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->C:Z

    .line 18350289
    .line 18350290
    new-instance p1, Lorg/json/JSONObject;

    .line 18350291
    .line 18350292
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18350293
    .line 18350294
    .line 18350295
    const-string v1, "afkFlag"

    .line 18350296
    .line 18350297
    const-string v3, "AFKStats"

    .line 18350298
    .line 18350299
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18350300
    .line 18350301
    .line 18350302
    sget-object v1, Lvfe/b;->d:Lvfe/b$a;

    .line 18350303
    .line 18350304
    invoke-virtual {v1}, Lvfe/b$a;->d()I

    .line 18350305
    .line 18350306
    .line 18350307
    move-result v3

    .line 18350308
    const-string v4, "AFKCheckFlag"

    .line 18350309
    .line 18350310
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18350311
    .line 18350312
    .line 18350313
    sget-wide v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->D:J

    .line 18350314
    .line 18350315
    const-wide/16 v9, 0x0

    .line 18350316
    .line 18350317
    cmp-long v6, v3, v9

    .line 18350318
    .line 18350319
    if-lez v6, :cond_6

    .line 18350320
    .line 18350321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-wide v3

    .line 18350325
    sget-wide v9, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->D:J

    .line 18350326
    .line 18350327
    sub-long v9, v3, v9

    .line 18350328
    .line 18350329
    :cond_6
    const-string v3, "duration"

    .line 18350330
    .line 18350331
    invoke-virtual {p1, v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18350332
    .line 18350333
    .line 18350334
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350335
    .line 18350336
    if-nez v3, :cond_7

    .line 18350337
    .line 18350338
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350339
    .line 18350340
    .line 18350341
    move-object v3, v7

    .line 18350342
    :cond_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 18350343
    .line 18350344
    .line 18350345
    move-result v3

    .line 18350346
    const-string v4, "isPageSelect"

    .line 18350347
    .line 18350348
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18350349
    .line 18350350
    .line 18350351
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->f()Z

    .line 18350352
    .line 18350353
    .line 18350354
    move-result v3

    .line 18350355
    const-string v4, "isAutoPlayEnable"

    .line 18350356
    .line 18350357
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18350358
    .line 18350359
    .line 18350360
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350361
    .line 18350362
    if-nez v3, :cond_8

    .line 18350363
    .line 18350364
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350365
    .line 18350366
    .line 18350367
    move-object v3, v7

    .line 18350368
    :cond_8
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18350369
    .line 18350370
    .line 18350371
    move-result v3

    .line 18350372
    const-string v4, "isVideoType"

    .line 18350373
    .line 18350374
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18350375
    .line 18350376
    .line 18350377
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->w:Lrv7/b;

    .line 18350378
    .line 18350379
    if-nez v3, :cond_9

    .line 18350380
    .line 18350381
    const-string v3, "mPlayModule"

    .line 18350382
    .line 18350383
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350384
    .line 18350385
    .line 18350386
    move-object v3, v7

    .line 18350387
    :cond_9
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350388
    .line 18350389
    .line 18350390
    move-result-object v3

    .line 18350391
    if-eqz v3, :cond_a

    .line 18350392
    .line 18350393
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->b()I

    .line 18350394
    .line 18350395
    .line 18350396
    move-result v3

    .line 18350397
    goto :goto_0

    .line 18350398
    :cond_a
    const/4 v3, -0x1

    .line 18350399
    :goto_0
    const-string v4, "playerState"

    .line 18350400
    .line 18350401
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18350402
    .line 18350403
    .line 18350404
    iget v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->y:I

    .line 18350405
    .line 18350406
    const-string v4, "playCount"

    .line 18350407
    .line 18350408
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18350409
    .line 18350410
    .line 18350411
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350412
    .line 18350413
    if-nez v3, :cond_b

    .line 18350414
    .line 18350415
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350416
    .line 18350417
    .line 18350418
    goto :goto_1

    .line 18350419
    :cond_b
    move-object v7, v3

    .line 18350420
    :goto_1
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18350421
    .line 18350422
    .line 18350423
    move-result-wide v3

    .line 18350424
    const-string v5, "videoDuration"

    .line 18350425
    .line 18350426
    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18350427
    .line 18350428
    .line 18350429
    invoke-virtual {v1}, Lvfe/b$a;->a()Z

    .line 18350430
    .line 18350431
    .line 18350432
    move-result v1

    .line 18350433
    const-string v3, "enableAdjust"

    .line 18350434
    .line 18350435
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18350436
    .line 18350437
    .line 18350438
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18350439
    .line 18350440
    .line 18350441
    move-result-object p1

    .line 18350442
    const/16 v1, 0xe

    .line 18350443
    .line 18350444
    const-string v3, "AFKPowerConsumeOpt"

    .line 18350445
    .line 18350446
    invoke-static {v3, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18350447
    .line 18350448
    .line 18350449
    :cond_c
    const-wide/16 v3, -0x1

    .line 18350450
    .line 18350451
    sput-wide v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->D:J

    .line 18350452
    .line 18350453
    iput v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f0;->y:I

    .line 18350454
    .line 18350455
    :cond_d
    :goto_2
    return-void
.end method
