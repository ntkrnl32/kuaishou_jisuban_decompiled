.class public Lgj/h;
.super Lwi/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "U::",
        "Lwi/c<",
        "TT;>;:",
        "Lgj/i<",
        "TT;>;>",
        "Lwi/b<",
        "TT;TU;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lwi/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0, p1}, Lwi/b;-><init>(Lwi/c;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 50528256
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 50528260
    .line 50528261
    .line 50528262
    move-result v0

    .line 50528263
    const/4 v1, 0x1

    .line 50528264
    const/4 v2, 0x0

    .line 50528265
    const/4 v3, -0x1

    .line 50528266
    sparse-switch v0, :sswitch_data_0

    .line 50528267
    .line 50528268
    .line 50528269
    goto :goto_0

    .line 50528270
    :sswitch_0
    const-string v0, "styleAttr"

    .line 50528271
    .line 50528272
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528273
    .line 50528274
    .line 50528275
    move-result v0

    .line 50528276
    if-nez v0, :cond_0

    .line 50528277
    .line 50528278
    goto :goto_0

    .line 50528279
    :cond_0
    const/4 v3, 0x6

    .line 50528280
    goto :goto_0

    .line 50528281
    :sswitch_1
    const-string v0, "animating"

    .line 50528282
    .line 50528283
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v0

    .line 50528287
    if-nez v0, :cond_1

    .line 50528288
    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_1
    const/4 v3, 0x5

    .line 50528291
    goto :goto_0

    .line 50528292
    :sswitch_2
    const-string v0, "indeterminate"

    .line 50528293
    .line 50528294
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v0

    .line 50528298
    if-nez v0, :cond_2

    .line 50528299
    .line 50528300
    goto :goto_0

    .line 50528301
    :cond_2
    const/4 v3, 0x4

    .line 50528302
    goto :goto_0

    .line 50528303
    :sswitch_3
    const-string v0, "color"

    .line 50528304
    .line 50528305
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528306
    .line 50528307
    .line 50528308
    move-result v0

    .line 50528309
    if-nez v0, :cond_3

    .line 50528310
    .line 50528311
    goto :goto_0

    .line 50528312
    :cond_3
    const/4 v3, 0x3

    .line 50528313
    goto :goto_0

    .line 50528314
    :sswitch_4
    const-string v0, "typeAttr"

    .line 50528315
    .line 50528316
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528317
    .line 50528318
    .line 50528319
    move-result v0

    .line 50528320
    if-nez v0, :cond_4

    .line 50528321
    .line 50528322
    goto :goto_0

    .line 50528323
    :cond_4
    const/4 v3, 0x2

    .line 50528324
    goto :goto_0

    .line 50528325
    :sswitch_5
    const-string v0, "testID"

    .line 50528326
    .line 50528327
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528328
    .line 50528329
    .line 50528330
    move-result v0

    .line 50528331
    if-nez v0, :cond_5

    .line 50528332
    .line 50528333
    goto :goto_0

    .line 50528334
    :cond_5
    const/4 v3, 0x1

    .line 50528335
    goto :goto_0

    .line 50528336
    :sswitch_6
    const-string v0, "progress"

    .line 50528337
    .line 50528338
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528339
    .line 50528340
    .line 50528341
    move-result v0

    .line 50528342
    if-nez v0, :cond_6

    .line 50528343
    .line 50528344
    goto :goto_0

    .line 50528345
    :cond_6
    const/4 v3, 0x0

    .line 50528346
    :goto_0
    const/4 v0, 0x0

    .line 50528347
    packed-switch v3, :pswitch_data_0

    .line 50528348
    .line 50528349
    .line 50528350
    invoke-super {p0, p1, p2, p3}, Lwi/b;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528351
    .line 50528352
    .line 50528353
    goto/16 :goto_8

    .line 50528354
    .line 50528355
    :pswitch_0
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528356
    .line 50528357
    check-cast p2, Lgj/i;

    .line 50528358
    .line 50528359
    if-nez p3, :cond_7

    .line 50528360
    .line 50528361
    goto :goto_1

    .line 50528362
    :cond_7
    move-object v0, p3

    .line 50528363
    check-cast v0, Ljava/lang/String;

    .line 50528364
    .line 50528365
    :goto_1
    invoke-interface {p2, p1, v0}, Lgj/i;->setStyleAttr(Landroid/view/View;Ljava/lang/String;)V

    .line 50528366
    .line 50528367
    .line 50528368
    goto/16 :goto_8

    .line 50528369
    .line 50528370
    :pswitch_1
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528371
    .line 50528372
    check-cast p2, Lgj/i;

    .line 50528373
    .line 50528374
    if-nez p3, :cond_8

    .line 50528375
    .line 50528376
    goto :goto_2

    .line 50528377
    :cond_8
    check-cast p3, Ljava/lang/Boolean;

    .line 50528378
    .line 50528379
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528380
    .line 50528381
    .line 50528382
    move-result v1

    .line 50528383
    :goto_2
    invoke-interface {p2, p1, v1}, Lgj/i;->setAnimating(Landroid/view/View;Z)V

    .line 50528384
    .line 50528385
    .line 50528386
    goto :goto_8

    .line 50528387
    :pswitch_2
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528388
    .line 50528389
    check-cast p2, Lgj/i;

    .line 50528390
    .line 50528391
    if-nez p3, :cond_9

    .line 50528392
    .line 50528393
    goto :goto_3

    .line 50528394
    :cond_9
    check-cast p3, Ljava/lang/Boolean;

    .line 50528395
    .line 50528396
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528397
    .line 50528398
    .line 50528399
    move-result v2

    .line 50528400
    :goto_3
    invoke-interface {p2, p1, v2}, Lgj/i;->setIndeterminate(Landroid/view/View;Z)V

    .line 50528401
    .line 50528402
    .line 50528403
    goto :goto_8

    .line 50528404
    :pswitch_3
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528405
    .line 50528406
    check-cast p2, Lgj/i;

    .line 50528407
    .line 50528408
    if-nez p3, :cond_a

    .line 50528409
    .line 50528410
    goto :goto_4

    .line 50528411
    :cond_a
    check-cast p3, Ljava/lang/Double;

    .line 50528412
    .line 50528413
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528414
    .line 50528415
    .line 50528416
    move-result p3

    .line 50528417
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528418
    .line 50528419
    .line 50528420
    move-result-object v0

    .line 50528421
    :goto_4
    invoke-interface {p2, p1, v0}, Lgj/i;->setColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 50528422
    .line 50528423
    .line 50528424
    goto :goto_8

    .line 50528425
    :pswitch_4
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528426
    .line 50528427
    check-cast p2, Lgj/i;

    .line 50528428
    .line 50528429
    if-nez p3, :cond_b

    .line 50528430
    .line 50528431
    goto :goto_5

    .line 50528432
    :cond_b
    move-object v0, p3

    .line 50528433
    check-cast v0, Ljava/lang/String;

    .line 50528434
    .line 50528435
    :goto_5
    invoke-interface {p2, p1, v0}, Lgj/i;->setTypeAttr(Landroid/view/View;Ljava/lang/String;)V

    .line 50528436
    .line 50528437
    .line 50528438
    goto :goto_8

    .line 50528439
    :pswitch_5
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528440
    .line 50528441
    check-cast p2, Lgj/i;

    .line 50528442
    .line 50528443
    if-nez p3, :cond_c

    .line 50528444
    .line 50528445
    const-string p3, ""

    .line 50528446
    .line 50528447
    goto :goto_6

    .line 50528448
    :cond_c
    check-cast p3, Ljava/lang/String;

    .line 50528449
    .line 50528450
    :goto_6
    invoke-interface {p2, p1, p3}, Lgj/i;->setTestID(Landroid/view/View;Ljava/lang/String;)V

    .line 50528451
    .line 50528452
    .line 50528453
    goto :goto_8

    .line 50528454
    :pswitch_6
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528455
    .line 50528456
    check-cast p2, Lgj/i;

    .line 50528457
    .line 50528458
    if-nez p3, :cond_d

    .line 50528459
    .line 50528460
    const-wide/16 v0, 0x0

    .line 50528461
    .line 50528462
    goto :goto_7

    .line 50528463
    :cond_d
    check-cast p3, Ljava/lang/Double;

    .line 50528464
    .line 50528465
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 50528466
    .line 50528467
    .line 50528468
    move-result-wide v0

    .line 50528469
    :goto_7
    invoke-interface {p2, p1, v0, v1}, Lgj/i;->setProgress(Landroid/view/View;D)V

    .line 50528470
    .line 50528471
    .line 50528472
    :goto_8
    return-void

    .line 50528473
    nop

    .line 50528474
    :sswitch_data_0
    .sparse-switch
        -0x3bab3dd3 -> :sswitch_6
        -0x34488ed3 -> :sswitch_5
        -0x28584fb5 -> :sswitch_4
        0x5a72f63 -> :sswitch_3
        0x25bcecbb -> :sswitch_2
        0x42ab1b5e -> :sswitch_1
        0x6b922b42 -> :sswitch_0
    .end sparse-switch

    .line 50528475
    .line 50528476
    .line 50528477
    .line 50528478
    .line 50528479
    .line 50528480
    .line 50528481
    .line 50528482
    .line 50528483
    .line 50528484
    .line 50528485
    .line 50528486
    .line 50528487
    .line 50528488
    .line 50528489
    .line 50528490
    .line 50528491
    .line 50528492
    .line 50528493
    .line 50528494
    .line 50528495
    .line 50528496
    .line 50528497
    .line 50528498
    .line 50528499
    .line 50528500
    .line 50528501
    .line 50528502
    .line 50528503
    .line 50528504
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
