.class public final Ltve/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltve/q$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltve/q$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lsve/e;Landroid/app/Activity;Lvba/a;Ltve/q$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsve/e;",
            "Landroid/app/Activity;",
            "Lvba/a;",
            "Ltve/q$b<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-class v5, Ltve/n;

    .line 68747265
    .line 68747266
    const-string v6, "1"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "event"

    .line 68747281
    .line 68747282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "back"

    .line 68747286
    .line 68747287
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    if-eqz p2, :cond_d

    .line 68747291
    .line 68747292
    instance-of p4, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747293
    .line 68747294
    if-nez p4, :cond_1

    .line 68747295
    .line 68747296
    goto/16 :goto_3

    .line 68747297
    .line 68747298
    :cond_1
    sget-object p4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68747299
    .line 68747300
    invoke-virtual {p1}, Lsve/e;->b()Lsve/b$c;

    .line 68747301
    .line 68747302
    .line 68747303
    move-result-object p1

    .line 68747304
    iget-object p1, p1, Lsve/b$c;->dataJson:Ljava/lang/String;

    .line 68747305
    .line 68747306
    const-class v0, Ltve/b;

    .line 68747307
    .line 68747308
    invoke-virtual {p4, p1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object p1

    .line 68747312
    check-cast p1, Ltve/b;

    .line 68747313
    .line 68747314
    if-eqz p1, :cond_d

    .line 68747315
    .line 68747316
    const/4 p4, 0x0

    .line 68747317
    if-eqz p3, :cond_2

    .line 68747318
    .line 68747319
    invoke-interface {p3}, Lvba/a;->getDataSource()Lw6a/b;

    .line 68747320
    .line 68747321
    .line 68747322
    move-result-object p3

    .line 68747323
    goto :goto_0

    .line 68747324
    :cond_2
    move-object p3, p4

    .line 68747325
    :goto_0
    instance-of v0, p3, Lw6a/b;

    .line 68747326
    .line 68747327
    if-eqz v0, :cond_3

    .line 68747328
    .line 68747329
    goto :goto_1

    .line 68747330
    :cond_3
    move-object p3, p4

    .line 68747331
    :goto_1
    if-eqz p3, :cond_6

    .line 68747332
    .line 68747333
    invoke-interface {p3}, Lw6a/b;->G0()Ljava/util/List;

    .line 68747334
    .line 68747335
    .line 68747336
    move-result-object p3

    .line 68747337
    if-eqz p3, :cond_6

    .line 68747338
    .line 68747339
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68747340
    .line 68747341
    .line 68747342
    move-result-object p3

    .line 68747343
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68747344
    .line 68747345
    .line 68747346
    move-result v0

    .line 68747347
    if-eqz v0, :cond_5

    .line 68747348
    .line 68747349
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68747350
    .line 68747351
    .line 68747352
    move-result-object v0

    .line 68747353
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747354
    .line 68747355
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747356
    .line 68747357
    .line 68747358
    move-result-object v1

    .line 68747359
    invoke-virtual {p1}, Ltve/b;->a()Ljava/lang/String;

    .line 68747360
    .line 68747361
    .line 68747362
    move-result-object v2

    .line 68747363
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68747364
    .line 68747365
    .line 68747366
    move-result v1

    .line 68747367
    if-eqz v1, :cond_4

    .line 68747368
    .line 68747369
    move-object p3, v0

    .line 68747370
    goto :goto_2

    .line 68747371
    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 68747372
    .line 68747373
    const-string p2, "Collection contains no element matching the predicate."

    .line 68747374
    .line 68747375
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 68747376
    .line 68747377
    .line 68747378
    throw p1

    .line 68747379
    :cond_6
    move-object p3, p4

    .line 68747380
    :goto_2
    if-nez p3, :cond_7

    .line 68747381
    .line 68747382
    return-void

    .line 68747383
    :cond_7
    invoke-virtual {p1}, Ltve/b;->b()Z

    .line 68747384
    .line 68747385
    .line 68747386
    move-result p1

    .line 68747387
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747388
    .line 68747389
    const-class v6, Ltve/n;

    .line 68747390
    .line 68747391
    const-class v0, Ltve/n;

    .line 68747392
    .line 68747393
    const-string v1, "2"

    .line 68747394
    .line 68747395
    move-object v2, p0

    .line 68747396
    move v3, p1

    .line 68747397
    move-object v4, p3

    .line 68747398
    move-object v5, p2

    .line 68747399
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 68747400
    .line 68747401
    .line 68747402
    move-result v0

    .line 68747403
    if-eqz v0, :cond_8

    .line 68747404
    .line 68747405
    goto/16 :goto_3

    .line 68747406
    .line 68747407
    :cond_8
    invoke-static {}, Lgwi/a;->a()Z

    .line 68747408
    .line 68747409
    .line 68747410
    move-result v0

    .line 68747411
    if-nez v0, :cond_9

    .line 68747412
    .line 68747413
    const p1, 0x7f120624

    .line 68747414
    .line 68747415
    .line 68747416
    const p2, 0x7f1126fd

    .line 68747417
    .line 68747418
    .line 68747419
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 68747420
    .line 68747421
    .line 68747422
    goto :goto_3

    .line 68747423
    :cond_9
    sget-object v0, Lvve/c;->a:Lvve/c;

    .line 68747424
    .line 68747425
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68747426
    .line 68747427
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747428
    .line 68747429
    .line 68747430
    const-string v2, "click like "

    .line 68747431
    .line 68747432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747433
    .line 68747434
    .line 68747435
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747436
    .line 68747437
    .line 68747438
    const/16 v2, 0x20

    .line 68747439
    .line 68747440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68747441
    .line 68747442
    .line 68747443
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747444
    .line 68747445
    .line 68747446
    move-result-object v3

    .line 68747447
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747448
    .line 68747449
    .line 68747450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68747451
    .line 68747452
    .line 68747453
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 68747454
    .line 68747455
    .line 68747456
    move-result-object v2

    .line 68747457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747458
    .line 68747459
    .line 68747460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747461
    .line 68747462
    .line 68747463
    move-result-object v1

    .line 68747464
    const/4 v2, 0x0

    .line 68747465
    new-array v3, v2, [Ljava/lang/Object;

    .line 68747466
    .line 68747467
    const-string v4, "InteractionAction"

    .line 68747468
    .line 68747469
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747470
    .line 68747471
    .line 68747472
    const-string v0, "LISTEN_PHOTO"

    .line 68747473
    .line 68747474
    const-string v1, ""

    .line 68747475
    .line 68747476
    if-eqz p1, :cond_b

    .line 68747477
    .line 68747478
    const-string p1, "3"

    .line 68747479
    .line 68747480
    invoke-static {p3, p2, p0, v6, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747481
    .line 68747482
    .line 68747483
    move-result p1

    .line 68747484
    if-eqz p1, :cond_a

    .line 68747485
    .line 68747486
    goto :goto_3

    .line 68747487
    :cond_a
    new-instance p1, Lzx7/v0;

    .line 68747488
    .line 68747489
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 68747490
    .line 68747491
    .line 68747492
    move-result-object p4

    .line 68747493
    invoke-direct {p1, p3, p4, v1}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 68747494
    .line 68747495
    .line 68747496
    invoke-virtual {p1, v0}, Lzx7/v0;->j(Ljava/lang/String;)V

    .line 68747497
    .line 68747498
    .line 68747499
    invoke-virtual {p1, p2, v2}, Lzx7/v0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 68747500
    .line 68747501
    .line 68747502
    goto :goto_3

    .line 68747503
    :cond_b
    const-string p1, "4"

    .line 68747504
    .line 68747505
    invoke-static {p3, p2, p0, v6, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747506
    .line 68747507
    .line 68747508
    move-result p1

    .line 68747509
    if-eqz p1, :cond_c

    .line 68747510
    .line 68747511
    goto :goto_3

    .line 68747512
    :cond_c
    new-instance p1, Lzx7/v0;

    .line 68747513
    .line 68747514
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 68747515
    .line 68747516
    .line 68747517
    move-result-object v2

    .line 68747518
    invoke-direct {p1, p3, v2, v1}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 68747519
    .line 68747520
    .line 68747521
    invoke-virtual {p1, v0}, Lzx7/v0;->j(Ljava/lang/String;)V

    .line 68747522
    .line 68747523
    .line 68747524
    invoke-virtual {p1, p2, p4}, Lzx7/v0;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;)Z

    .line 68747525
    .line 68747526
    .line 68747527
    :cond_d
    :goto_3
    return-void
.end method
