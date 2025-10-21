.class public final Lbke/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# instance fields
.field public final synthetic a:Lbke/e;


# direct methods
.method public constructor <init>(Lbke/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbke/g;->a:Lbke/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 52035584
    const-class v0, Lbke/g;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035600
    .line 52035601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v1, "onFailed \uff1a"

    .line 52035605
    .line 52035606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035607
    .line 52035608
    .line 52035609
    if-eqz p3, :cond_1

    .line 52035610
    .line 52035611
    iget-object p3, p3, Lgb7/z;->b:Ljava/lang/String;

    .line 52035612
    .line 52035613
    goto :goto_0

    .line 52035614
    :cond_1
    const/4 p3, 0x0

    .line 52035615
    :goto_0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035616
    .line 52035617
    .line 52035618
    const/16 p3, 0x20

    .line 52035619
    .line 52035620
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    const-string p3, "PadTubeTKCardElement"

    .line 52035631
    .line 52035632
    invoke-static {p3, p1, p2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52035633
    .line 52035634
    .line 52035635
    iget-object p1, p0, Lbke/g;->a:Lbke/e;

    .line 52035636
    .line 52035637
    invoke-virtual {p1}, Lbke/e;->O0()V

    .line 52035638
    .line 52035639
    .line 52035640
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 13

    .line 35848192
    const-class v0, Lbke/e;

    .line 35848193
    .line 35848194
    const-class v1, Lbke/g;

    .line 35848195
    .line 35848196
    const-string v2, "1"

    .line 35848197
    .line 35848198
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848199
    .line 35848200
    .line 35848201
    move-result p2

    .line 35848202
    if-eqz p2, :cond_0

    .line 35848203
    .line 35848204
    return-void

    .line 35848205
    :cond_0
    const-string p2, "tkView"

    .line 35848206
    .line 35848207
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848208
    .line 35848209
    .line 35848210
    iget-object p2, p0, Lbke/g;->a:Lbke/e;

    .line 35848211
    .line 35848212
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848213
    .line 35848214
    .line 35848215
    move-result-object p2

    .line 35848216
    check-cast p2, Lbke/c;

    .line 35848217
    .line 35848218
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 35848219
    .line 35848220
    .line 35848221
    move-result-object v1

    .line 35848222
    invoke-virtual {p2, v1}, Lbke/c;->n(Landroid/view/View;)V

    .line 35848223
    .line 35848224
    .line 35848225
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35848226
    .line 35848227
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848228
    .line 35848229
    .line 35848230
    const-string v1, "tkView onSuccess \uff1a"

    .line 35848231
    .line 35848232
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848233
    .line 35848234
    .line 35848235
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35848236
    .line 35848237
    iget-object v2, p0, Lbke/g;->a:Lbke/e;

    .line 35848238
    .line 35848239
    iget-object v2, v2, Lbke/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848240
    .line 35848241
    invoke-static {v2}, Lo98/i;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo;

    .line 35848242
    .line 35848243
    .line 35848244
    move-result-object v2

    .line 35848245
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 35848246
    .line 35848247
    .line 35848248
    move-result-object v1

    .line 35848249
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848250
    .line 35848251
    .line 35848252
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848253
    .line 35848254
    .line 35848255
    move-result-object p2

    .line 35848256
    const-string v1, "PadTubeTKCardElement"

    .line 35848257
    .line 35848258
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848259
    .line 35848260
    .line 35848261
    iget-object v6, p0, Lbke/g;->a:Lbke/e;

    .line 35848262
    .line 35848263
    iput-object p1, v6, Lbke/e;->C:Lfb7/h;

    .line 35848264
    .line 35848265
    const-string p2, "onShow"

    .line 35848266
    .line 35848267
    const/16 v2, 0xc

    .line 35848268
    .line 35848269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848270
    .line 35848271
    .line 35848272
    move-result v3

    .line 35848273
    const/4 v9, 0x1

    .line 35848274
    const/4 v10, 0x0

    .line 35848275
    if-eqz v3, :cond_1

    .line 35848276
    .line 35848277
    const/4 v3, 0x7

    .line 35848278
    new-array v3, v3, [Ljava/lang/Object;

    .line 35848279
    .line 35848280
    const/4 v4, 0x0

    .line 35848281
    aput-object v6, v3, v4

    .line 35848282
    .line 35848283
    aput-object p1, v3, v9

    .line 35848284
    .line 35848285
    const/4 v4, 0x2

    .line 35848286
    aput-object p2, v3, v4

    .line 35848287
    .line 35848288
    const/4 v4, 0x3

    .line 35848289
    aput-object v10, v3, v4

    .line 35848290
    .line 35848291
    const/4 v4, 0x4

    .line 35848292
    aput-object v10, v3, v4

    .line 35848293
    .line 35848294
    const/4 v4, 0x5

    .line 35848295
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848296
    .line 35848297
    .line 35848298
    move-result-object v2

    .line 35848299
    aput-object v2, v3, v4

    .line 35848300
    .line 35848301
    const/4 v2, 0x6

    .line 35848302
    aput-object v10, v3, v2

    .line 35848303
    .line 35848304
    const-string v2, "13"

    .line 35848305
    .line 35848306
    invoke-static {v3, v10, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848307
    .line 35848308
    .line 35848309
    move-result v2

    .line 35848310
    if-eqz v2, :cond_1

    .line 35848311
    .line 35848312
    goto :goto_0

    .line 35848313
    :cond_1
    const/4 v11, 0x0

    .line 35848314
    const/4 v12, 0x0

    .line 35848315
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848316
    .line 35848317
    .line 35848318
    const-class v7, Lbke/e;

    .line 35848319
    .line 35848320
    const-string v8, "12"

    .line 35848321
    .line 35848322
    move-object v2, p1

    .line 35848323
    move-object v3, p2

    .line 35848324
    move-object v4, v11

    .line 35848325
    move-object v5, v12

    .line 35848326
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848327
    .line 35848328
    .line 35848329
    move-result v2

    .line 35848330
    if-eqz v2, :cond_2

    .line 35848331
    .line 35848332
    goto :goto_0

    .line 35848333
    :cond_2
    :try_start_0
    invoke-interface {p1, p2, v11, v12}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848334
    .line 35848335
    .line 35848336
    goto :goto_0

    .line 35848337
    :catch_0
    move-exception p1

    .line 35848338
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35848339
    .line 35848340
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848341
    .line 35848342
    .line 35848343
    const-string v2, "invokeJSFunction"

    .line 35848344
    .line 35848345
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848346
    .line 35848347
    .line 35848348
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848349
    .line 35848350
    .line 35848351
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848352
    .line 35848353
    .line 35848354
    move-result-object p1

    .line 35848355
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848356
    .line 35848357
    .line 35848358
    :goto_0
    iget-object p1, p0, Lbke/g;->a:Lbke/e;

    .line 35848359
    .line 35848360
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848361
    .line 35848362
    .line 35848363
    const-string p2, "14"

    .line 35848364
    .line 35848365
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848366
    .line 35848367
    .line 35848368
    move-result-object p2

    .line 35848369
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848370
    .line 35848371
    if-eq p2, v0, :cond_3

    .line 35848372
    .line 35848373
    check-cast p2, Ljava/lang/Number;

    .line 35848374
    .line 35848375
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 35848376
    .line 35848377
    .line 35848378
    move-result-wide p1

    .line 35848379
    goto :goto_3

    .line 35848380
    :cond_3
    iget-object p1, p1, Lbke/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848381
    .line 35848382
    if-eqz p1, :cond_5

    .line 35848383
    .line 35848384
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848385
    .line 35848386
    if-eqz p1, :cond_5

    .line 35848387
    .line 35848388
    invoke-static {p1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 35848389
    .line 35848390
    .line 35848391
    move-result-object p1

    .line 35848392
    if-eqz p1, :cond_4

    .line 35848393
    .line 35848394
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/SerialMeta;->mPadSerialInfo:Lcom/kuaishou/android/model/mix/PadSerialInfo;

    .line 35848395
    .line 35848396
    goto :goto_1

    .line 35848397
    :cond_4
    move-object p1, v10

    .line 35848398
    :goto_1
    if-eqz p1, :cond_5

    .line 35848399
    .line 35848400
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PadSerialInfo;->cardShowDurationMs:Ljava/lang/Long;

    .line 35848401
    .line 35848402
    goto :goto_2

    .line 35848403
    :cond_5
    move-object p1, v10

    .line 35848404
    :goto_2
    if-nez p1, :cond_6

    .line 35848405
    .line 35848406
    const-wide/16 p1, 0x2710

    .line 35848407
    .line 35848408
    goto :goto_3

    .line 35848409
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35848410
    .line 35848411
    .line 35848412
    move-result-wide p1

    .line 35848413
    :goto_3
    iget-object v0, p0, Lbke/g;->a:Lbke/e;

    .line 35848414
    .line 35848415
    iget-object v0, v0, Lbke/e;->D:Ljava/lang/Runnable;

    .line 35848416
    .line 35848417
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 35848418
    .line 35848419
    .line 35848420
    iget-object p1, p0, Lbke/g;->a:Lbke/e;

    .line 35848421
    .line 35848422
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 35848423
    .line 35848424
    .line 35848425
    iget-object p1, p0, Lbke/g;->a:Lbke/e;

    .line 35848426
    .line 35848427
    iget-object p1, p1, Lbke/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848428
    .line 35848429
    invoke-static {p1}, Lo98/i;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo;

    .line 35848430
    .line 35848431
    .line 35848432
    move-result-object p1

    .line 35848433
    if-nez p1, :cond_7

    .line 35848434
    .line 35848435
    goto :goto_4

    .line 35848436
    :cond_7
    iput-boolean v9, p1, Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo;->hasShow:Z

    .line 35848437
    .line 35848438
    :goto_4
    const p1, -0x3e39257e

    .line 35848439
    .line 35848440
    .line 35848441
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848442
    .line 35848443
    .line 35848444
    move-result-object p1

    .line 35848445
    check-cast p1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 35848446
    .line 35848447
    iget-object p2, p0, Lbke/g;->a:Lbke/e;

    .line 35848448
    .line 35848449
    iget-object p2, p2, Lbke/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848450
    .line 35848451
    invoke-static {p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35848452
    .line 35848453
    .line 35848454
    move-result-object p2

    .line 35848455
    iget-object v0, p0, Lbke/g;->a:Lbke/e;

    .line 35848456
    .line 35848457
    iget-object v0, v0, Lbke/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848458
    .line 35848459
    if-eqz v0, :cond_8

    .line 35848460
    .line 35848461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848462
    .line 35848463
    .line 35848464
    move-result-object v10

    .line 35848465
    :cond_8
    invoke-interface {p1, p2, v10}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->b3(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848466
    .line 35848467
    .line 35848468
    return-void
.end method
