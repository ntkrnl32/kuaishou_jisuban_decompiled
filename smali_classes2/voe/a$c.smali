.class public final Lvoe/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvoe/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvoe/a;


# direct methods
.method public constructor <init>(Lvoe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvoe/a$c;->b:Lvoe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 13

    .line 18350080
    const-class v0, Lvoe/a$c;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object v0, p0, Lvoe/a$c;->b:Lvoe/a;

    .line 18350092
    .line 18350093
    iput-object p1, v0, Lvoe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350094
    .line 18350095
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350096
    .line 18350097
    .line 18350098
    const-class p1, Lvoe/a;

    .line 18350099
    .line 18350100
    const-string v1, "8"

    .line 18350101
    .line 18350102
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v1

    .line 18350106
    if-eqz v1, :cond_1

    .line 18350107
    .line 18350108
    goto/16 :goto_9

    .line 18350109
    .line 18350110
    :cond_1
    iget-object v1, v0, Lvoe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350111
    .line 18350112
    const/4 v2, 0x1

    .line 18350113
    const/4 v3, 0x0

    .line 18350114
    if-eqz v1, :cond_2

    .line 18350115
    .line 18350116
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->shouldShowBottomComponentView()Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v1

    .line 18350120
    if-ne v1, v2, :cond_2

    .line 18350121
    .line 18350122
    const/4 v1, 0x1

    .line 18350123
    goto :goto_0

    .line 18350124
    :cond_2
    const/4 v1, 0x0

    .line 18350125
    :goto_0
    const-string v4, "mNasaBottomTagBarShowEventObserver"

    .line 18350126
    .line 18350127
    const-string v5, "mViewModel"

    .line 18350128
    .line 18350129
    const/4 v6, 0x0

    .line 18350130
    if-eqz v1, :cond_1b

    .line 18350131
    .line 18350132
    const-class v1, Lhoe/c;

    .line 18350133
    .line 18350134
    const-string v7, "9"

    .line 18350135
    .line 18350136
    invoke-static {v0, p1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v7

    .line 18350140
    if-eqz v7, :cond_3

    .line 18350141
    .line 18350142
    goto/16 :goto_9

    .line 18350143
    .line 18350144
    :cond_3
    iput-boolean v2, v0, Lvoe/a;->E:Z

    .line 18350145
    .line 18350146
    iget-object v7, v0, Lvoe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350147
    .line 18350148
    if-eqz v7, :cond_4

    .line 18350149
    .line 18350150
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBottomComponentMaterial()Lcom/kuaishou/android/model/mix/BottomComponentMaterial;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v7

    .line 18350154
    if-eqz v7, :cond_4

    .line 18350155
    .line 18350156
    invoke-virtual {v7}, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->getMaterialType()I

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v7

    .line 18350160
    goto :goto_1

    .line 18350161
    :cond_4
    const/4 v7, 0x0

    .line 18350162
    :goto_1
    if-eq v7, v2, :cond_f

    .line 18350163
    .line 18350164
    const/4 v2, 0x2

    .line 18350165
    if-eq v7, v2, :cond_a

    .line 18350166
    .line 18350167
    const/4 v2, 0x3

    .line 18350168
    if-eq v7, v2, :cond_5

    .line 18350169
    .line 18350170
    goto/16 :goto_5

    .line 18350171
    .line 18350172
    :cond_5
    const-string v2, "20"

    .line 18350173
    .line 18350174
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350175
    .line 18350176
    .line 18350177
    move-result p1

    .line 18350178
    if-eqz p1, :cond_6

    .line 18350179
    .line 18350180
    goto/16 :goto_5

    .line 18350181
    .line 18350182
    :cond_6
    iget-object p1, v0, Lvoe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350183
    .line 18350184
    if-eqz p1, :cond_14

    .line 18350185
    .line 18350186
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBottomComponentMaterial()Lcom/kuaishou/android/model/mix/BottomComponentMaterial;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object p1

    .line 18350190
    if-eqz p1, :cond_14

    .line 18350191
    .line 18350192
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->getKmovieTemplate()Lcom/kuaishou/android/model/mix/KMovieTemplate;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object p1

    .line 18350196
    if-nez p1, :cond_7

    .line 18350197
    .line 18350198
    goto/16 :goto_5

    .line 18350199
    .line 18350200
    :cond_7
    iget-object v2, v0, Lvoe/a;->t:Lhoe/c;

    .line 18350201
    .line 18350202
    if-nez v2, :cond_8

    .line 18350203
    .line 18350204
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350205
    .line 18350206
    .line 18350207
    move-object v7, v6

    .line 18350208
    goto :goto_2

    .line 18350209
    :cond_8
    move-object v7, v2

    .line 18350210
    :goto_2
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    const-string v2, "3"

    .line 18350214
    .line 18350215
    invoke-static {p1, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v1

    .line 18350219
    if-eqz v1, :cond_9

    .line 18350220
    .line 18350221
    goto/16 :goto_5

    .line 18350222
    .line 18350223
    :cond_9
    const-string v1, "kMovie"

    .line 18350224
    .line 18350225
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350226
    .line 18350227
    .line 18350228
    new-instance v8, Lhoe/c$a$b;

    .line 18350229
    .line 18350230
    invoke-direct {v8, p1}, Lhoe/c$a$b;-><init>(Lcom/kuaishou/android/model/mix/KMovieTemplate;)V

    .line 18350231
    .line 18350232
    .line 18350233
    const/4 v9, 0x0

    .line 18350234
    const/4 v10, 0x0

    .line 18350235
    const/4 v11, 0x6

    .line 18350236
    const/4 v12, 0x0

    .line 18350237
    invoke-static/range {v7 .. v12}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 18350238
    .line 18350239
    .line 18350240
    goto/16 :goto_5

    .line 18350241
    .line 18350242
    :cond_a
    const-string v2, "21"

    .line 18350243
    .line 18350244
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350245
    .line 18350246
    .line 18350247
    move-result p1

    .line 18350248
    if-eqz p1, :cond_b

    .line 18350249
    .line 18350250
    goto/16 :goto_5

    .line 18350251
    .line 18350252
    :cond_b
    iget-object p1, v0, Lvoe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350253
    .line 18350254
    if-eqz p1, :cond_14

    .line 18350255
    .line 18350256
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBottomComponentMaterial()Lcom/kuaishou/android/model/mix/BottomComponentMaterial;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object p1

    .line 18350260
    if-eqz p1, :cond_14

    .line 18350261
    .line 18350262
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->getMFlashPhotoTemplate()Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object p1

    .line 18350266
    if-nez p1, :cond_c

    .line 18350267
    .line 18350268
    goto/16 :goto_5

    .line 18350269
    .line 18350270
    :cond_c
    iget-object v2, v0, Lvoe/a;->t:Lhoe/c;

    .line 18350271
    .line 18350272
    if-nez v2, :cond_d

    .line 18350273
    .line 18350274
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350275
    .line 18350276
    .line 18350277
    move-object v7, v6

    .line 18350278
    goto :goto_3

    .line 18350279
    :cond_d
    move-object v7, v2

    .line 18350280
    :goto_3
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350281
    .line 18350282
    .line 18350283
    const-string v2, "4"

    .line 18350284
    .line 18350285
    invoke-static {p1, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350286
    .line 18350287
    .line 18350288
    move-result v1

    .line 18350289
    if-eqz v1, :cond_e

    .line 18350290
    .line 18350291
    goto :goto_5

    .line 18350292
    :cond_e
    const-string v1, "info"

    .line 18350293
    .line 18350294
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350295
    .line 18350296
    .line 18350297
    new-instance v8, Lhoe/c$a$a;

    .line 18350298
    .line 18350299
    invoke-direct {v8, p1}, Lhoe/c$a$a;-><init>(Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;)V

    .line 18350300
    .line 18350301
    .line 18350302
    const/4 v9, 0x0

    .line 18350303
    const/4 v10, 0x0

    .line 18350304
    const/4 v11, 0x6

    .line 18350305
    const/4 v12, 0x0

    .line 18350306
    invoke-static/range {v7 .. v12}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 18350307
    .line 18350308
    .line 18350309
    goto :goto_5

    .line 18350310
    :cond_f
    const-string v2, "19"

    .line 18350311
    .line 18350312
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350313
    .line 18350314
    .line 18350315
    move-result p1

    .line 18350316
    if-eqz p1, :cond_10

    .line 18350317
    .line 18350318
    goto :goto_5

    .line 18350319
    :cond_10
    iget-object p1, v0, Lvoe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350320
    .line 18350321
    if-eqz p1, :cond_14

    .line 18350322
    .line 18350323
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBottomComponentMaterial()Lcom/kuaishou/android/model/mix/BottomComponentMaterial;

    .line 18350324
    .line 18350325
    .line 18350326
    move-result-object p1

    .line 18350327
    if-eqz p1, :cond_14

    .line 18350328
    .line 18350329
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->getMMagicFace()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object p1

    .line 18350333
    if-nez p1, :cond_11

    .line 18350334
    .line 18350335
    goto :goto_5

    .line 18350336
    :cond_11
    iget-object v2, v0, Lvoe/a;->t:Lhoe/c;

    .line 18350337
    .line 18350338
    if-nez v2, :cond_12

    .line 18350339
    .line 18350340
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350341
    .line 18350342
    .line 18350343
    move-object v7, v6

    .line 18350344
    goto :goto_4

    .line 18350345
    :cond_12
    move-object v7, v2

    .line 18350346
    :goto_4
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350347
    .line 18350348
    .line 18350349
    const-string v2, "2"

    .line 18350350
    .line 18350351
    invoke-static {p1, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350352
    .line 18350353
    .line 18350354
    move-result v1

    .line 18350355
    if-eqz v1, :cond_13

    .line 18350356
    .line 18350357
    goto :goto_5

    .line 18350358
    :cond_13
    const-string v1, "tagMagic"

    .line 18350359
    .line 18350360
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350361
    .line 18350362
    .line 18350363
    new-instance v8, Lhoe/c$a$e;

    .line 18350364
    .line 18350365
    invoke-direct {v8, p1}, Lhoe/c$a$e;-><init>(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V

    .line 18350366
    .line 18350367
    .line 18350368
    const/4 v9, 0x0

    .line 18350369
    const/4 v10, 0x0

    .line 18350370
    const/4 v11, 0x6

    .line 18350371
    const/4 v12, 0x0

    .line 18350372
    invoke-static/range {v7 .. v12}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 18350373
    .line 18350374
    .line 18350375
    :cond_14
    :goto_5
    iget-object p1, v0, Lvoe/a;->t:Lhoe/c;

    .line 18350376
    .line 18350377
    if-nez p1, :cond_15

    .line 18350378
    .line 18350379
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350380
    .line 18350381
    .line 18350382
    move-object p1, v6

    .line 18350383
    :cond_15
    iget-object v7, p1, Lhoe/c;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350384
    .line 18350385
    sget-object v8, Lwy8/e;->x:Lwy8/e;

    .line 18350386
    .line 18350387
    iget-object v9, v0, Lvoe/a;->H:Lvoe/a$d;

    .line 18350388
    .line 18350389
    const/4 v10, 0x0

    .line 18350390
    const/4 v11, 0x4

    .line 18350391
    const/4 v12, 0x0

    .line 18350392
    invoke-static/range {v7 .. v12}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18350393
    .line 18350394
    .line 18350395
    iget-object p1, v0, Lvoe/a;->t:Lhoe/c;

    .line 18350396
    .line 18350397
    if-nez p1, :cond_16

    .line 18350398
    .line 18350399
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350400
    .line 18350401
    .line 18350402
    move-object p1, v6

    .line 18350403
    :cond_16
    iget-object p1, p1, Lhoe/c;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350404
    .line 18350405
    sget-object v8, Lwy8/e;->i:Lwy8/e;

    .line 18350406
    .line 18350407
    invoke-virtual {p1, v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 18350408
    .line 18350409
    .line 18350410
    move-result-object p1

    .line 18350411
    check-cast p1, Ljava/lang/Integer;

    .line 18350412
    .line 18350413
    if-nez p1, :cond_17

    .line 18350414
    .line 18350415
    goto :goto_6

    .line 18350416
    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18350417
    .line 18350418
    .line 18350419
    move-result p1

    .line 18350420
    if-eqz p1, :cond_18

    .line 18350421
    .line 18350422
    :goto_6
    new-instance p1, Lvoe/f;

    .line 18350423
    .line 18350424
    invoke-direct {p1, v0}, Lvoe/f;-><init>(Lvoe/a;)V

    .line 18350425
    .line 18350426
    .line 18350427
    const-wide/16 v1, 0x0

    .line 18350428
    .line 18350429
    invoke-static {p1, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18350430
    .line 18350431
    .line 18350432
    :cond_18
    iget-object p1, v0, Lvoe/a;->t:Lhoe/c;

    .line 18350433
    .line 18350434
    if-nez p1, :cond_19

    .line 18350435
    .line 18350436
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350437
    .line 18350438
    .line 18350439
    move-object p1, v6

    .line 18350440
    :cond_19
    iget-object v7, p1, Lhoe/c;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350441
    .line 18350442
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350443
    .line 18350444
    .line 18350445
    move-result-object v9

    .line 18350446
    const/4 v10, 0x0

    .line 18350447
    const/4 v11, 0x4

    .line 18350448
    const/4 v12, 0x0

    .line 18350449
    invoke-static/range {v7 .. v12}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18350450
    .line 18350451
    .line 18350452
    iget-object p1, v0, Lvoe/a;->A:Leek/x;

    .line 18350453
    .line 18350454
    if-nez p1, :cond_1a

    .line 18350455
    .line 18350456
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350457
    .line 18350458
    .line 18350459
    goto :goto_7

    .line 18350460
    :cond_1a
    move-object v6, p1

    .line 18350461
    :goto_7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350462
    .line 18350463
    invoke-interface {v6, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350464
    .line 18350465
    .line 18350466
    goto :goto_9

    .line 18350467
    :cond_1b
    const-string v1, "12"

    .line 18350468
    .line 18350469
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350470
    .line 18350471
    .line 18350472
    move-result p1

    .line 18350473
    if-eqz p1, :cond_1c

    .line 18350474
    .line 18350475
    goto :goto_9

    .line 18350476
    :cond_1c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350477
    .line 18350478
    .line 18350479
    move-result-object p1

    .line 18350480
    new-array v1, v3, [Ljava/lang/Object;

    .line 18350481
    .line 18350482
    const-string v2, "NasaBottomCommonTagBindPresenter"

    .line 18350483
    .line 18350484
    const-string v7, "onTagBarDismiss"

    .line 18350485
    .line 18350486
    invoke-virtual {p1, v2, v7, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350487
    .line 18350488
    .line 18350489
    iput-boolean v3, v0, Lvoe/a;->E:Z

    .line 18350490
    .line 18350491
    iget-object p1, v0, Lvoe/a;->t:Lhoe/c;

    .line 18350492
    .line 18350493
    if-nez p1, :cond_1d

    .line 18350494
    .line 18350495
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350496
    .line 18350497
    .line 18350498
    move-object p1, v6

    .line 18350499
    :cond_1d
    iget-object v7, p1, Lhoe/c;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350500
    .line 18350501
    sget-object v8, Lwy8/e;->i:Lwy8/e;

    .line 18350502
    .line 18350503
    const/4 p1, 0x4

    .line 18350504
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350505
    .line 18350506
    .line 18350507
    move-result-object v9

    .line 18350508
    const/4 v10, 0x0

    .line 18350509
    const/4 v11, 0x4

    .line 18350510
    const/4 v12, 0x0

    .line 18350511
    invoke-static/range {v7 .. v12}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18350512
    .line 18350513
    .line 18350514
    iget-object p1, v0, Lvoe/a;->A:Leek/x;

    .line 18350515
    .line 18350516
    if-nez p1, :cond_1e

    .line 18350517
    .line 18350518
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350519
    .line 18350520
    .line 18350521
    goto :goto_8

    .line 18350522
    :cond_1e
    move-object v6, p1

    .line 18350523
    :goto_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350524
    .line 18350525
    invoke-interface {v6, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350526
    .line 18350527
    .line 18350528
    :goto_9
    return-void
.end method
