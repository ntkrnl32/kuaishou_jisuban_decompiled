.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/presenter/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 18350080
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 18350081
    .line 18350082
    check-cast p1, Ljava/lang/Long;

    .line 18350083
    .line 18350084
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->Ke()Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_e

    .line 18350089
    .line 18350090
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350091
    .line 18350092
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isInjectPhoto()Z

    .line 18350093
    .line 18350094
    .line 18350095
    move-result v1

    .line 18350096
    if-eqz v1, :cond_e

    .line 18350097
    .line 18350098
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18350099
    .line 18350100
    .line 18350101
    move-result-wide v1

    .line 18350102
    iget p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->w:I

    .line 18350103
    .line 18350104
    int-to-long v3, p1

    .line 18350105
    const-wide/16 v5, 0x3e8

    .line 18350106
    .line 18350107
    mul-long v3, v3, v5

    .line 18350108
    .line 18350109
    cmp-long p1, v1, v3

    .line 18350110
    .line 18350111
    if-gez p1, :cond_e

    .line 18350112
    .line 18350113
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 18350114
    .line 18350115
    const-string v1, "5"

    .line 18350116
    .line 18350117
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350118
    .line 18350119
    .line 18350120
    move-result v1

    .line 18350121
    if-eqz v1, :cond_0

    .line 18350122
    .line 18350123
    goto/16 :goto_6

    .line 18350124
    .line 18350125
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350126
    .line 18350127
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350128
    .line 18350129
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v1

    .line 18350133
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350134
    .line 18350135
    if-nez v1, :cond_1

    .line 18350136
    .line 18350137
    goto/16 :goto_6

    .line 18350138
    .line 18350139
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v1

    .line 18350143
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->X(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v1

    .line 18350147
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->H:Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

    .line 18350148
    .line 18350149
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->Je()Z

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v1

    .line 18350153
    if-eqz v1, :cond_e

    .line 18350154
    .line 18350155
    const-string v1, "6"

    .line 18350156
    .line 18350157
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v1

    .line 18350161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350162
    .line 18350163
    const/4 v3, 0x1

    .line 18350164
    const/4 v4, 0x0

    .line 18350165
    if-eq v1, v2, :cond_2

    .line 18350166
    .line 18350167
    check-cast v1, Ljava/lang/Boolean;

    .line 18350168
    .line 18350169
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v1

    .line 18350173
    goto/16 :goto_5

    .line 18350174
    .line 18350175
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350176
    .line 18350177
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350178
    .line 18350179
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v1

    .line 18350183
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350184
    .line 18350185
    if-eqz v1, :cond_b

    .line 18350186
    .line 18350187
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v1

    .line 18350191
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v2

    .line 18350195
    invoke-virtual {v1, v2}, Leb8/j;->f(Landroid/app/Activity;)Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v1

    .line 18350199
    if-eqz v1, :cond_3

    .line 18350200
    .line 18350201
    goto/16 :goto_4

    .line 18350202
    .line 18350203
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350204
    .line 18350205
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isInjectPhoto()Z

    .line 18350206
    .line 18350207
    .line 18350208
    move-result v1

    .line 18350209
    if-nez v1, :cond_4

    .line 18350210
    .line 18350211
    goto/16 :goto_4

    .line 18350212
    .line 18350213
    :cond_4
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->u:Z

    .line 18350214
    .line 18350215
    if-eqz v1, :cond_5

    .line 18350216
    .line 18350217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350218
    .line 18350219
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350220
    .line 18350221
    .line 18350222
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v2

    .line 18350226
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v2

    .line 18350230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350231
    .line 18350232
    .line 18350233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-wide v5

    .line 18350237
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->D(J)Ljava/lang/String;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v2

    .line 18350241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v1

    .line 18350248
    goto :goto_0

    .line 18350249
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->B:Ljava/lang/String;

    .line 18350250
    .line 18350251
    :goto_0
    new-instance v2, Ltye/v3;

    .line 18350252
    .line 18350253
    invoke-direct {v2, v0}, Ltye/v3;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;)V

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v2

    .line 18350260
    sget-object v5, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18350261
    .line 18350262
    const-string v6, "searchDetailGlideCounts"

    .line 18350263
    .line 18350264
    const-string v7, "null"

    .line 18350265
    .line 18350266
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v5

    .line 18350270
    if-eqz v5, :cond_7

    .line 18350271
    .line 18350272
    const-string v6, ""

    .line 18350273
    .line 18350274
    if-ne v5, v6, :cond_6

    .line 18350275
    .line 18350276
    goto :goto_1

    .line 18350277
    :cond_6
    invoke-static {v5, v2}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v2

    .line 18350281
    check-cast v2, Ljava/util/HashMap;

    .line 18350282
    .line 18350283
    goto :goto_2

    .line 18350284
    :cond_7
    :goto_1
    const/4 v2, 0x0

    .line 18350285
    :goto_2
    if-nez v2, :cond_8

    .line 18350286
    .line 18350287
    new-instance v2, Ljava/util/HashMap;

    .line 18350288
    .line 18350289
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18350290
    .line 18350291
    .line 18350292
    :cond_8
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18350293
    .line 18350294
    .line 18350295
    move-result v5

    .line 18350296
    const-wide/16 v6, 0x1

    .line 18350297
    .line 18350298
    if-eqz v5, :cond_a

    .line 18350299
    .line 18350300
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object v5

    .line 18350304
    check-cast v5, Ljava/lang/Long;

    .line 18350305
    .line 18350306
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-wide v8

    .line 18350310
    iget v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->v:I

    .line 18350311
    .line 18350312
    int-to-long v10, v5

    .line 18350313
    cmp-long v5, v8, v10

    .line 18350314
    .line 18350315
    if-ltz v5, :cond_9

    .line 18350316
    .line 18350317
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->J:Z

    .line 18350318
    .line 18350319
    goto :goto_4

    .line 18350320
    :cond_9
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350321
    .line 18350322
    .line 18350323
    move-result-object v5

    .line 18350324
    check-cast v5, Ljava/lang/Long;

    .line 18350325
    .line 18350326
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-wide v8

    .line 18350330
    add-long/2addr v8, v6

    .line 18350331
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object v5

    .line 18350335
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350336
    .line 18350337
    .line 18350338
    invoke-static {v2}, Ltfe/d;->O2(Ljava/util/HashMap;)V

    .line 18350339
    .line 18350340
    .line 18350341
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->J:Z

    .line 18350342
    .line 18350343
    goto :goto_3

    .line 18350344
    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350345
    .line 18350346
    .line 18350347
    move-result-object v5

    .line 18350348
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350349
    .line 18350350
    .line 18350351
    invoke-static {v2}, Ltfe/d;->O2(Ljava/util/HashMap;)V

    .line 18350352
    .line 18350353
    .line 18350354
    :goto_3
    const/4 v1, 0x1

    .line 18350355
    goto :goto_5

    .line 18350356
    :cond_b
    :goto_4
    const/4 v1, 0x0

    .line 18350357
    :goto_5
    if-nez v1, :cond_c

    .line 18350358
    .line 18350359
    goto/16 :goto_6

    .line 18350360
    .line 18350361
    :cond_c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350362
    .line 18350363
    .line 18350364
    move-result-object v1

    .line 18350365
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350366
    .line 18350367
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350368
    .line 18350369
    .line 18350370
    const-string v5, "showGuidePopup"

    .line 18350371
    .line 18350372
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350373
    .line 18350374
    .line 18350375
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350376
    .line 18350377
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350378
    .line 18350379
    .line 18350380
    move-result-object v5

    .line 18350381
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350382
    .line 18350383
    .line 18350384
    const-string v5, "----"

    .line 18350385
    .line 18350386
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350387
    .line 18350388
    .line 18350389
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350390
    .line 18350391
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18350392
    .line 18350393
    .line 18350394
    move-result-object v5

    .line 18350395
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350396
    .line 18350397
    .line 18350398
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350399
    .line 18350400
    .line 18350401
    move-result-object v2

    .line 18350402
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350403
    .line 18350404
    const-string v6, "SearchDetailSwitchNextGuidePresenter"

    .line 18350405
    .line 18350406
    invoke-virtual {v1, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350407
    .line 18350408
    .line 18350409
    new-instance v1, Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350410
    .line 18350411
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object v2

    .line 18350415
    invoke-direct {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;)V

    .line 18350416
    .line 18350417
    .line 18350418
    const-wide/16 v5, 0xbb8

    .line 18350419
    .line 18350420
    invoke-virtual {v1, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350421
    .line 18350422
    .line 18350423
    new-instance v2, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350424
    .line 18350425
    const-wide/16 v5, -0x1

    .line 18350426
    .line 18350427
    invoke-direct {v2, v1, v5, v6, v3}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;JZ)V

    .line 18350428
    .line 18350429
    .line 18350430
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->I:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350431
    .line 18350432
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->p0(I)V

    .line 18350433
    .line 18350434
    .line 18350435
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->H:Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

    .line 18350436
    .line 18350437
    iget-object v1, v1, Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;->mSlideTipsTitle:Ljava/lang/String;

    .line 18350438
    .line 18350439
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->I:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350440
    .line 18350441
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->m0(Z)V

    .line 18350442
    .line 18350443
    .line 18350444
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->I:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350445
    .line 18350446
    const v5, 0x7f100091

    .line 18350447
    .line 18350448
    .line 18350449
    invoke-virtual {v2, v1, v5}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->t0(Ljava/lang/String;I)V

    .line 18350450
    .line 18350451
    .line 18350452
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->I:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350453
    .line 18350454
    new-instance v2, Ltye/r3;

    .line 18350455
    .line 18350456
    invoke-direct {v2, v0}, Ltye/r3;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;)V

    .line 18350457
    .line 18350458
    .line 18350459
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->k0(Lkte/b;)V

    .line 18350460
    .line 18350461
    .line 18350462
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350463
    .line 18350464
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setInjectPhoto(Z)V

    .line 18350465
    .line 18350466
    .line 18350467
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->J:Z

    .line 18350468
    .line 18350469
    const-string v1, "10"

    .line 18350470
    .line 18350471
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350472
    .line 18350473
    .line 18350474
    move-result p1

    .line 18350475
    if-eqz p1, :cond_d

    .line 18350476
    .line 18350477
    goto :goto_6

    .line 18350478
    :cond_d
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350479
    .line 18350480
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSearchSessionId()Ljava/lang/String;

    .line 18350481
    .line 18350482
    .line 18350483
    move-result-object p1

    .line 18350484
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->H:Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;

    .line 18350485
    .line 18350486
    iget v1, v1, Lcom/kwai/components/feedmodel/SearchInnerGuideInfo;->mSlideTipsType:I

    .line 18350487
    .line 18350488
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350489
    .line 18350490
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18350491
    .line 18350492
    .line 18350493
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350494
    .line 18350495
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350496
    .line 18350497
    .line 18350498
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 18350499
    .line 18350500
    .line 18350501
    move-result-object v4

    .line 18350502
    const-string v5, "search_session_id"

    .line 18350503
    .line 18350504
    invoke-virtual {v4, v5, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 18350505
    .line 18350506
    .line 18350507
    move-result-object p1

    .line 18350508
    invoke-virtual {p1}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 18350509
    .line 18350510
    .line 18350511
    move-result-object p1

    .line 18350512
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 18350513
    .line 18350514
    .line 18350515
    move-result-object v4

    .line 18350516
    const-string v5, "type"

    .line 18350517
    .line 18350518
    invoke-virtual {v4, v5, v1}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 18350519
    .line 18350520
    .line 18350521
    move-result-object v1

    .line 18350522
    const-string v4, "params"

    .line 18350523
    .line 18350524
    invoke-virtual {v1, v4, p1}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 18350525
    .line 18350526
    .line 18350527
    move-result-object p1

    .line 18350528
    invoke-virtual {p1}, Lfr8/a;->j()Ljava/lang/String;

    .line 18350529
    .line 18350530
    .line 18350531
    move-result-object p1

    .line 18350532
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350533
    .line 18350534
    const-string p1, "SEARCH_SLIDE_TOAST"

    .line 18350535
    .line 18350536
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350537
    .line 18350538
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350539
    .line 18350540
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350541
    .line 18350542
    .line 18350543
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350544
    .line 18350545
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350546
    .line 18350547
    .line 18350548
    move-result-object v0

    .line 18350549
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350550
    .line 18350551
    .line 18350552
    move-result-object v0

    .line 18350553
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350554
    .line 18350555
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350556
    .line 18350557
    .line 18350558
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350559
    .line 18350560
    .line 18350561
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18350562
    .line 18350563
    .line 18350564
    :cond_e
    :goto_6
    return-void
.end method
