.class public final Lfd7/j;
.super Lfd7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfd7/a<",
        "Lcom/kwai/component/commenttopbar/model/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lxo7/e;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Lfd7/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lxo7/e;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public d()Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;->DOUBLE:Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Lcom/kwai/component/commenttopbar/model/BaseElementModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Context;)V
    .locals 7

    .line 51249152
    check-cast p1, Lcom/kwai/component/commenttopbar/model/a;

    .line 51249153
    .line 51249154
    const-class v6, Lfd7/j;

    .line 51249155
    .line 51249156
    const-class v4, Lfd7/j;

    .line 51249157
    .line 51249158
    const-string v5, "1"

    .line 51249159
    .line 51249160
    move-object v0, p1

    .line 51249161
    move-object v1, p2

    .line 51249162
    move-object v2, p3

    .line 51249163
    move-object v3, p0

    .line 51249164
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249165
    .line 51249166
    .line 51249167
    move-result v0

    .line 51249168
    if-eqz v0, :cond_0

    .line 51249169
    .line 51249170
    goto/16 :goto_1

    .line 51249171
    .line 51249172
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lfd7/a;->h(Lcom/kwai/component/commenttopbar/model/BaseElementModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Context;)V

    .line 51249173
    .line 51249174
    .line 51249175
    const-string p2, "1"

    .line 51249176
    .line 51249177
    if-nez p1, :cond_1

    .line 51249178
    .line 51249179
    invoke-static {v6, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    goto/16 :goto_1

    .line 51249183
    .line 51249184
    :cond_1
    iget-object p3, p0, Lfd7/a;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 51249185
    .line 51249186
    if-eqz p3, :cond_5

    .line 51249187
    .line 51249188
    invoke-interface {p3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getIconUrl()Ljava/lang/String;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v0

    .line 51249192
    new-instance v1, Lfd7/d;

    .line 51249193
    .line 51249194
    invoke-direct {v1, p1}, Lfd7/d;-><init>(Lcom/kwai/component/commenttopbar/model/a;)V

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-virtual {p0, v0, v1}, Lfd7/j;->o(Ljava/lang/String;Lqfk/l;)V

    .line 51249198
    .line 51249199
    .line 51249200
    invoke-interface {p3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getCommentCategoryText()Ljava/lang/String;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object v0

    .line 51249204
    new-instance v1, Lfd7/e;

    .line 51249205
    .line 51249206
    invoke-direct {v1, p1}, Lfd7/e;-><init>(Lcom/kwai/component/commenttopbar/model/a;)V

    .line 51249207
    .line 51249208
    .line 51249209
    invoke-virtual {p0, v0, v1}, Lfd7/j;->o(Ljava/lang/String;Lqfk/l;)V

    .line 51249210
    .line 51249211
    .line 51249212
    invoke-interface {p3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object v0

    .line 51249216
    new-instance v1, Lfd7/f;

    .line 51249217
    .line 51249218
    invoke-direct {v1, p1}, Lfd7/f;-><init>(Lcom/kwai/component/commenttopbar/model/a;)V

    .line 51249219
    .line 51249220
    .line 51249221
    invoke-virtual {p0, v0, v1}, Lfd7/j;->o(Ljava/lang/String;Lqfk/l;)V

    .line 51249222
    .line 51249223
    .line 51249224
    invoke-interface {p3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getCommentTagInfoText()Ljava/lang/String;

    .line 51249225
    .line 51249226
    .line 51249227
    move-result-object v0

    .line 51249228
    new-instance v1, Lfd7/g;

    .line 51249229
    .line 51249230
    invoke-direct {v1, p1}, Lfd7/g;-><init>(Lcom/kwai/component/commenttopbar/model/a;)V

    .line 51249231
    .line 51249232
    .line 51249233
    invoke-virtual {p0, v0, v1}, Lfd7/j;->o(Ljava/lang/String;Lqfk/l;)V

    .line 51249234
    .line 51249235
    .line 51249236
    invoke-interface {p3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 51249237
    .line 51249238
    .line 51249239
    move-result-object v0

    .line 51249240
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51249241
    .line 51249242
    .line 51249243
    move-result v0

    .line 51249244
    if-nez v0, :cond_3

    .line 51249245
    .line 51249246
    invoke-interface {p3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 51249247
    .line 51249248
    .line 51249249
    move-result-object v0

    .line 51249250
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51249251
    .line 51249252
    .line 51249253
    const/4 v1, 0x0

    .line 51249254
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249255
    .line 51249256
    .line 51249257
    move-result-object v0

    .line 51249258
    check-cast v0, Ljava/lang/String;

    .line 51249259
    .line 51249260
    new-instance v2, Lfd7/h;

    .line 51249261
    .line 51249262
    invoke-direct {v2, p1}, Lfd7/h;-><init>(Lcom/kwai/component/commenttopbar/model/a;)V

    .line 51249263
    .line 51249264
    .line 51249265
    invoke-virtual {p0, v0, v2}, Lfd7/j;->o(Ljava/lang/String;Lqfk/l;)V

    .line 51249266
    .line 51249267
    .line 51249268
    invoke-interface {p3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 51249269
    .line 51249270
    .line 51249271
    move-result-object v0

    .line 51249272
    if-eqz v0, :cond_2

    .line 51249273
    .line 51249274
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51249275
    .line 51249276
    .line 51249277
    move-result v1

    .line 51249278
    :cond_2
    const/4 v0, 0x1

    .line 51249279
    if-le v1, v0, :cond_3

    .line 51249280
    .line 51249281
    invoke-interface {p3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 51249282
    .line 51249283
    .line 51249284
    move-result-object v1

    .line 51249285
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51249286
    .line 51249287
    .line 51249288
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249289
    .line 51249290
    .line 51249291
    move-result-object v0

    .line 51249292
    check-cast v0, Ljava/lang/String;

    .line 51249293
    .line 51249294
    new-instance v1, Lfd7/i;

    .line 51249295
    .line 51249296
    invoke-direct {v1, p1}, Lfd7/i;-><init>(Lcom/kwai/component/commenttopbar/model/a;)V

    .line 51249297
    .line 51249298
    .line 51249299
    invoke-virtual {p0, v0, v1}, Lfd7/j;->o(Ljava/lang/String;Lqfk/l;)V

    .line 51249300
    .line 51249301
    .line 51249302
    :cond_3
    invoke-interface {p3}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->isEnableCommentLabelArrow()Z

    .line 51249303
    .line 51249304
    .line 51249305
    move-result p3

    .line 51249306
    invoke-virtual {p1, p3}, Lcom/kwai/component/commenttopbar/model/a;->n(Z)V

    .line 51249307
    .line 51249308
    .line 51249309
    const-string p3, "2"

    .line 51249310
    .line 51249311
    invoke-static {p1, p0, v6, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249312
    .line 51249313
    .line 51249314
    move-result p3

    .line 51249315
    if-eqz p3, :cond_4

    .line 51249316
    .line 51249317
    goto/16 :goto_0

    .line 51249318
    .line 51249319
    :cond_4
    new-instance p3, Ljava/lang/StringBuffer;

    .line 51249320
    .line 51249321
    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    .line 51249322
    .line 51249323
    .line 51249324
    const/16 v0, 0x7b

    .line 51249325
    .line 51249326
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 51249327
    .line 51249328
    .line 51249329
    const-string v0, "iconUrls="

    .line 51249330
    .line 51249331
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51249332
    .line 51249333
    .line 51249334
    invoke-virtual {p1}, Lcom/kwai/component/commenttopbar/model/a;->d()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51249335
    .line 51249336
    .line 51249337
    move-result-object v0

    .line 51249338
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51249339
    .line 51249340
    .line 51249341
    move-result-object v0

    .line 51249342
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51249343
    .line 51249344
    .line 51249345
    const-string v0, ", iconUrl=\'"

    .line 51249346
    .line 51249347
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51249348
    .line 51249349
    .line 51249350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249351
    .line 51249352
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249353
    .line 51249354
    .line 51249355
    invoke-virtual {p1}, Lcom/kwai/component/commenttopbar/model/a;->c()Ljava/lang/String;

    .line 51249356
    .line 51249357
    .line 51249358
    move-result-object v1

    .line 51249359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249360
    .line 51249361
    .line 51249362
    const/16 v1, 0x27

    .line 51249363
    .line 51249364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249365
    .line 51249366
    .line 51249367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249368
    .line 51249369
    .line 51249370
    move-result-object v0

    .line 51249371
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51249372
    .line 51249373
    .line 51249374
    const-string v0, ", mainTitle=\'"

    .line 51249375
    .line 51249376
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51249377
    .line 51249378
    .line 51249379
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249380
    .line 51249381
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249382
    .line 51249383
    .line 51249384
    invoke-virtual {p1}, Lcom/kwai/component/commenttopbar/model/a;->f()Ljava/lang/String;

    .line 51249385
    .line 51249386
    .line 51249387
    move-result-object v2

    .line 51249388
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249389
    .line 51249390
    .line 51249391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249392
    .line 51249393
    .line 51249394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249395
    .line 51249396
    .line 51249397
    move-result-object v0

    .line 51249398
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51249399
    .line 51249400
    .line 51249401
    const-string v0, ", subTitle=\'"

    .line 51249402
    .line 51249403
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51249404
    .line 51249405
    .line 51249406
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249407
    .line 51249408
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249409
    .line 51249410
    .line 51249411
    invoke-virtual {p1}, Lcom/kwai/component/commenttopbar/model/a;->h()Ljava/lang/String;

    .line 51249412
    .line 51249413
    .line 51249414
    move-result-object v2

    .line 51249415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249416
    .line 51249417
    .line 51249418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249419
    .line 51249420
    .line 51249421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249422
    .line 51249423
    .line 51249424
    move-result-object v0

    .line 51249425
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51249426
    .line 51249427
    .line 51249428
    const-string v0, ", mainNote=\'"

    .line 51249429
    .line 51249430
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51249431
    .line 51249432
    .line 51249433
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249434
    .line 51249435
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249436
    .line 51249437
    .line 51249438
    invoke-virtual {p1}, Lcom/kwai/component/commenttopbar/model/a;->e()Ljava/lang/String;

    .line 51249439
    .line 51249440
    .line 51249441
    move-result-object v2

    .line 51249442
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249443
    .line 51249444
    .line 51249445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249446
    .line 51249447
    .line 51249448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249449
    .line 51249450
    .line 51249451
    move-result-object v0

    .line 51249452
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51249453
    .line 51249454
    .line 51249455
    const-string v0, ", subNote=\'"

    .line 51249456
    .line 51249457
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51249458
    .line 51249459
    .line 51249460
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249461
    .line 51249462
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249463
    .line 51249464
    .line 51249465
    invoke-virtual {p1}, Lcom/kwai/component/commenttopbar/model/a;->g()Ljava/lang/String;

    .line 51249466
    .line 51249467
    .line 51249468
    move-result-object v2

    .line 51249469
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249470
    .line 51249471
    .line 51249472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249473
    .line 51249474
    .line 51249475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249476
    .line 51249477
    .line 51249478
    move-result-object v0

    .line 51249479
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51249480
    .line 51249481
    .line 51249482
    const-string v0, ", titleLabel=\'"

    .line 51249483
    .line 51249484
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51249485
    .line 51249486
    .line 51249487
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249488
    .line 51249489
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249490
    .line 51249491
    .line 51249492
    invoke-virtual {p1}, Lcom/kwai/component/commenttopbar/model/a;->i()Ljava/lang/String;

    .line 51249493
    .line 51249494
    .line 51249495
    move-result-object v2

    .line 51249496
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249497
    .line 51249498
    .line 51249499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249500
    .line 51249501
    .line 51249502
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249503
    .line 51249504
    .line 51249505
    move-result-object v0

    .line 51249506
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51249507
    .line 51249508
    .line 51249509
    const-string v0, ", showArrow="

    .line 51249510
    .line 51249511
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51249512
    .line 51249513
    .line 51249514
    invoke-virtual {p1}, Lcom/kwai/component/commenttopbar/model/a;->j()Z

    .line 51249515
    .line 51249516
    .line 51249517
    move-result p1

    .line 51249518
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 51249519
    .line 51249520
    .line 51249521
    const/16 p1, 0x7d

    .line 51249522
    .line 51249523
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 51249524
    .line 51249525
    .line 51249526
    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 51249527
    .line 51249528
    .line 51249529
    move-result-object p1

    .line 51249530
    const-string p3, "BasePlcCommentElement"

    .line 51249531
    .line 51249532
    invoke-static {p3, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249533
    .line 51249534
    .line 51249535
    :cond_5
    :goto_0
    invoke-static {v6, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51249536
    .line 51249537
    .line 51249538
    :goto_1
    return-void
.end method

.method public final o(Ljava/lang/String;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 38141952
    const-class v0, Lfd7/j;

    .line 38141953
    .line 38141954
    const-string v1, "3"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38141964
    .line 38141965
    .line 38141966
    move-result v0

    .line 38141967
    if-nez v0, :cond_1

    .line 38141968
    .line 38141969
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 38141970
    .line 38141971
    .line 38141972
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141973
    .line 38141974
    .line 38141975
    :cond_1
    return-void
.end method
