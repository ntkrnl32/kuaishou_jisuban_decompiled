.class public final Luoe/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luoe/a;


# direct methods
.method public constructor <init>(Luoe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luoe/a$c;->b:Luoe/a;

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
    .locals 12

    .line 18350080
    const-class v0, Luoe/a;

    .line 18350081
    .line 18350082
    const-class v1, Luoe/a$c;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v1, p0, Luoe/a$c;->b:Luoe/a;

    .line 18350094
    .line 18350095
    iput-object p1, v1, Luoe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350096
    .line 18350097
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350098
    .line 18350099
    .line 18350100
    const-string p1, "18"

    .line 18350101
    .line 18350102
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result p1

    .line 18350106
    if-eqz p1, :cond_1

    .line 18350107
    .line 18350108
    goto :goto_0

    .line 18350109
    :cond_1
    invoke-virtual {v1}, Luoe/a;->jf()Z

    .line 18350110
    .line 18350111
    .line 18350112
    move-result p1

    .line 18350113
    if-eqz p1, :cond_2

    .line 18350114
    .line 18350115
    invoke-virtual {v1}, Luoe/a;->ff()V

    .line 18350116
    .line 18350117
    .line 18350118
    goto :goto_0

    .line 18350119
    :cond_2
    invoke-virtual {v1}, Luoe/a;->ef()V

    .line 18350120
    .line 18350121
    .line 18350122
    :goto_0
    iget-object p1, p0, Luoe/a$c;->b:Luoe/a;

    .line 18350123
    .line 18350124
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350125
    .line 18350126
    .line 18350127
    const-string v1, "24"

    .line 18350128
    .line 18350129
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350130
    .line 18350131
    .line 18350132
    move-result v0

    .line 18350133
    if-eqz v0, :cond_3

    .line 18350134
    .line 18350135
    goto/16 :goto_a

    .line 18350136
    .line 18350137
    :cond_3
    iget-object v0, p1, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 18350138
    .line 18350139
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getInteractStickerTopic()Ljava/lang/String;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v0

    .line 18350143
    const/4 v1, 0x0

    .line 18350144
    const/4 v2, 0x1

    .line 18350145
    if-eqz v0, :cond_5

    .line 18350146
    .line 18350147
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18350148
    .line 18350149
    .line 18350150
    move-result v0

    .line 18350151
    if-nez v0, :cond_4

    .line 18350152
    .line 18350153
    goto :goto_1

    .line 18350154
    :cond_4
    const/4 v0, 0x0

    .line 18350155
    goto :goto_2

    .line 18350156
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 18350157
    :goto_2
    xor-int/2addr v0, v2

    .line 18350158
    iget-object v3, p1, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 18350159
    .line 18350160
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getKuaishanInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v3

    .line 18350164
    const-string v4, "mViewModel"

    .line 18350165
    .line 18350166
    const/4 v5, 0x0

    .line 18350167
    if-eqz v3, :cond_7

    .line 18350168
    .line 18350169
    iget-object v3, p1, Luoe/a;->w:Lhoe/c;

    .line 18350170
    .line 18350171
    if-nez v3, :cond_6

    .line 18350172
    .line 18350173
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350174
    .line 18350175
    .line 18350176
    move-object v3, v5

    .line 18350177
    :cond_6
    iget-object v6, v3, Lhoe/c;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350178
    .line 18350179
    sget-object v7, Lwy8/e;->l:Lwy8/e;

    .line 18350180
    .line 18350181
    const v3, 0x7f114869

    .line 18350182
    .line 18350183
    .line 18350184
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v8

    .line 18350188
    const/4 v9, 0x0

    .line 18350189
    const/4 v10, 0x4

    .line 18350190
    const/4 v11, 0x0

    .line 18350191
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18350192
    .line 18350193
    .line 18350194
    goto/16 :goto_6

    .line 18350195
    .line 18350196
    :cond_7
    iget-object v3, p1, Luoe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350197
    .line 18350198
    if-eqz v3, :cond_8

    .line 18350199
    .line 18350200
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLipsSyncModel()Lcom/kuaishou/android/model/mix/LipsSyncModel;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v3

    .line 18350204
    goto :goto_3

    .line 18350205
    :cond_8
    move-object v3, v5

    .line 18350206
    :goto_3
    if-eqz v3, :cond_a

    .line 18350207
    .line 18350208
    iget-object v3, p1, Luoe/a;->w:Lhoe/c;

    .line 18350209
    .line 18350210
    if-nez v3, :cond_9

    .line 18350211
    .line 18350212
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350213
    .line 18350214
    .line 18350215
    move-object v3, v5

    .line 18350216
    :cond_9
    iget-object v6, v3, Lhoe/c;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350217
    .line 18350218
    sget-object v7, Lwy8/e;->l:Lwy8/e;

    .line 18350219
    .line 18350220
    iget-object v3, p1, Luoe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350221
    .line 18350222
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350223
    .line 18350224
    .line 18350225
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLipsSyncModel()Lcom/kuaishou/android/model/mix/LipsSyncModel;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v3

    .line 18350229
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350230
    .line 18350231
    .line 18350232
    iget-object v8, v3, Lcom/kuaishou/android/model/mix/LipsSyncModel;->mDetailPageText:Ljava/lang/String;

    .line 18350233
    .line 18350234
    const/4 v9, 0x0

    .line 18350235
    const/4 v10, 0x4

    .line 18350236
    const/4 v11, 0x0

    .line 18350237
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18350238
    .line 18350239
    .line 18350240
    goto/16 :goto_6

    .line 18350241
    .line 18350242
    :cond_a
    if-eqz v0, :cond_e

    .line 18350243
    .line 18350244
    iget-object v3, p1, Luoe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350245
    .line 18350246
    if-eqz v3, :cond_c

    .line 18350247
    .line 18350248
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350249
    .line 18350250
    if-eqz v3, :cond_c

    .line 18350251
    .line 18350252
    const-class v6, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350253
    .line 18350254
    invoke-interface {v3, v6}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v3

    .line 18350258
    check-cast v3, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350259
    .line 18350260
    if-eqz v3, :cond_c

    .line 18350261
    .line 18350262
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractStickerInfo:Lcom/kuaishou/android/model/mix/InteractStickerInfo;

    .line 18350263
    .line 18350264
    if-eqz v3, :cond_c

    .line 18350265
    .line 18350266
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/InteractStickerInfo;->challengeId:Ljava/lang/String;

    .line 18350267
    .line 18350268
    if-eqz v3, :cond_c

    .line 18350269
    .line 18350270
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18350271
    .line 18350272
    .line 18350273
    move-result v3

    .line 18350274
    if-lez v3, :cond_b

    .line 18350275
    .line 18350276
    const/4 v3, 0x1

    .line 18350277
    goto :goto_4

    .line 18350278
    :cond_b
    const/4 v3, 0x0

    .line 18350279
    :goto_4
    if-ne v3, v2, :cond_c

    .line 18350280
    .line 18350281
    const/4 v3, 0x1

    .line 18350282
    goto :goto_5

    .line 18350283
    :cond_c
    const/4 v3, 0x0

    .line 18350284
    :goto_5
    if-eqz v3, :cond_e

    .line 18350285
    .line 18350286
    iget-object v3, p1, Luoe/a;->w:Lhoe/c;

    .line 18350287
    .line 18350288
    if-nez v3, :cond_d

    .line 18350289
    .line 18350290
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350291
    .line 18350292
    .line 18350293
    move-object v3, v5

    .line 18350294
    :cond_d
    iget-object v6, v3, Lhoe/c;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350295
    .line 18350296
    sget-object v7, Lwy8/e;->l:Lwy8/e;

    .line 18350297
    .line 18350298
    const/4 v9, 0x0

    .line 18350299
    const/4 v10, 0x4

    .line 18350300
    const/4 v11, 0x0

    .line 18350301
    const-string v8, "\u52a0\u5165\u6311\u6218"

    .line 18350302
    .line 18350303
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18350304
    .line 18350305
    .line 18350306
    goto :goto_6

    .line 18350307
    :cond_e
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->l3()Z

    .line 18350308
    .line 18350309
    .line 18350310
    move-result v3

    .line 18350311
    if-eqz v3, :cond_10

    .line 18350312
    .line 18350313
    iget-object v3, p1, Luoe/a;->w:Lhoe/c;

    .line 18350314
    .line 18350315
    if-nez v3, :cond_f

    .line 18350316
    .line 18350317
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350318
    .line 18350319
    .line 18350320
    move-object v3, v5

    .line 18350321
    :cond_f
    iget-object v6, v3, Lhoe/c;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350322
    .line 18350323
    sget-object v7, Lwy8/e;->l:Lwy8/e;

    .line 18350324
    .line 18350325
    const v3, 0x7f1152a1

    .line 18350326
    .line 18350327
    .line 18350328
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v8

    .line 18350332
    const/4 v9, 0x0

    .line 18350333
    const/4 v10, 0x4

    .line 18350334
    const/4 v11, 0x0

    .line 18350335
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18350336
    .line 18350337
    .line 18350338
    goto :goto_6

    .line 18350339
    :cond_10
    iget-object v3, p1, Luoe/a;->w:Lhoe/c;

    .line 18350340
    .line 18350341
    if-nez v3, :cond_11

    .line 18350342
    .line 18350343
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350344
    .line 18350345
    .line 18350346
    move-object v3, v5

    .line 18350347
    :cond_11
    iget-object v6, v3, Lhoe/c;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350348
    .line 18350349
    sget-object v7, Lwy8/e;->l:Lwy8/e;

    .line 18350350
    .line 18350351
    const v3, 0x7f112a31

    .line 18350352
    .line 18350353
    .line 18350354
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350355
    .line 18350356
    .line 18350357
    move-result-object v8

    .line 18350358
    const/4 v9, 0x0

    .line 18350359
    const/4 v10, 0x4

    .line 18350360
    const/4 v11, 0x0

    .line 18350361
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18350362
    .line 18350363
    .line 18350364
    :goto_6
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v3

    .line 18350368
    if-nez v3, :cond_12

    .line 18350369
    .line 18350370
    goto/16 :goto_a

    .line 18350371
    .line 18350372
    :cond_12
    if-eqz v0, :cond_15

    .line 18350373
    .line 18350374
    iget-object v0, p1, Luoe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350375
    .line 18350376
    if-eqz v0, :cond_14

    .line 18350377
    .line 18350378
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350379
    .line 18350380
    if-eqz v0, :cond_14

    .line 18350381
    .line 18350382
    const-class v6, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350383
    .line 18350384
    invoke-interface {v0, v6}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350385
    .line 18350386
    .line 18350387
    move-result-object v0

    .line 18350388
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350389
    .line 18350390
    if-eqz v0, :cond_14

    .line 18350391
    .line 18350392
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractStickerInfo:Lcom/kuaishou/android/model/mix/InteractStickerInfo;

    .line 18350393
    .line 18350394
    if-eqz v0, :cond_14

    .line 18350395
    .line 18350396
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InteractStickerInfo;->challengeId:Ljava/lang/String;

    .line 18350397
    .line 18350398
    if-eqz v0, :cond_14

    .line 18350399
    .line 18350400
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18350401
    .line 18350402
    .line 18350403
    move-result v0

    .line 18350404
    if-lez v0, :cond_13

    .line 18350405
    .line 18350406
    const/4 v0, 0x1

    .line 18350407
    goto :goto_7

    .line 18350408
    :cond_13
    const/4 v0, 0x0

    .line 18350409
    :goto_7
    if-ne v0, v2, :cond_14

    .line 18350410
    .line 18350411
    const/4 v0, 0x1

    .line 18350412
    goto :goto_8

    .line 18350413
    :cond_14
    const/4 v0, 0x0

    .line 18350414
    :goto_8
    if-eqz v0, :cond_15

    .line 18350415
    .line 18350416
    const v0, 0x7f071383

    .line 18350417
    .line 18350418
    .line 18350419
    invoke-static {v3, v0}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18350420
    .line 18350421
    .line 18350422
    move-result-object v0

    .line 18350423
    goto :goto_9

    .line 18350424
    :cond_15
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->l3()Z

    .line 18350425
    .line 18350426
    .line 18350427
    move-result v0

    .line 18350428
    if-eqz v0, :cond_16

    .line 18350429
    .line 18350430
    const v0, 0x7f0721ea

    .line 18350431
    .line 18350432
    .line 18350433
    invoke-static {v3, v0}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18350434
    .line 18350435
    .line 18350436
    move-result-object v0

    .line 18350437
    goto :goto_9

    .line 18350438
    :cond_16
    const v0, 0x7f071382

    .line 18350439
    .line 18350440
    .line 18350441
    invoke-static {v3, v0}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18350442
    .line 18350443
    .line 18350444
    move-result-object v0

    .line 18350445
    :goto_9
    const/high16 v3, 0x41800000    # 16.0f

    .line 18350446
    .line 18350447
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18350448
    .line 18350449
    .line 18350450
    move-result v6

    .line 18350451
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18350452
    .line 18350453
    .line 18350454
    move-result v3

    .line 18350455
    invoke-virtual {v0, v1, v1, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18350456
    .line 18350457
    .line 18350458
    iget-object p1, p1, Luoe/a;->w:Lhoe/c;

    .line 18350459
    .line 18350460
    if-nez p1, :cond_17

    .line 18350461
    .line 18350462
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350463
    .line 18350464
    .line 18350465
    move-object p1, v5

    .line 18350466
    :cond_17
    iget-object v6, p1, Lhoe/c;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350467
    .line 18350468
    sget-object v7, Lwy8/e;->A:Lwy8/e;

    .line 18350469
    .line 18350470
    const/4 p1, 0x4

    .line 18350471
    new-array v8, p1, [Landroid/graphics/drawable/Drawable;

    .line 18350472
    .line 18350473
    aput-object v0, v8, v1

    .line 18350474
    .line 18350475
    aput-object v5, v8, v2

    .line 18350476
    .line 18350477
    const/4 p1, 0x2

    .line 18350478
    aput-object v5, v8, p1

    .line 18350479
    .line 18350480
    const/4 p1, 0x3

    .line 18350481
    aput-object v5, v8, p1

    .line 18350482
    .line 18350483
    const/4 v9, 0x0

    .line 18350484
    const/4 v10, 0x4

    .line 18350485
    const/4 v11, 0x0

    .line 18350486
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18350487
    .line 18350488
    .line 18350489
    :goto_a
    iget-object p1, p0, Luoe/a$c;->b:Luoe/a;

    .line 18350490
    .line 18350491
    invoke-virtual {p1}, Luoe/a;->if()V

    .line 18350492
    .line 18350493
    .line 18350494
    return-void
.end method
