.class public Lgj/d;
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
        "Lgj/e<",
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
    .locals 2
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
    const/4 v1, -0x1

    .line 50528264
    sparse-switch v0, :sswitch_data_0

    .line 50528265
    .line 50528266
    .line 50528267
    goto :goto_0

    .line 50528268
    :sswitch_0
    const-string v0, "drawerLockMode"

    .line 50528269
    .line 50528270
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528271
    .line 50528272
    .line 50528273
    move-result v0

    .line 50528274
    if-nez v0, :cond_0

    .line 50528275
    .line 50528276
    goto :goto_0

    .line 50528277
    :cond_0
    const/4 v1, 0x5

    .line 50528278
    goto :goto_0

    .line 50528279
    :sswitch_1
    const-string v0, "drawerPosition"

    .line 50528280
    .line 50528281
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v0

    .line 50528285
    if-nez v0, :cond_1

    .line 50528286
    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_1
    const/4 v1, 0x4

    .line 50528289
    goto :goto_0

    .line 50528290
    :sswitch_2
    const-string v0, "drawerWidth"

    .line 50528291
    .line 50528292
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v0

    .line 50528296
    if-nez v0, :cond_2

    .line 50528297
    .line 50528298
    goto :goto_0

    .line 50528299
    :cond_2
    const/4 v1, 0x3

    .line 50528300
    goto :goto_0

    .line 50528301
    :sswitch_3
    const-string v0, "keyboardDismissMode"

    .line 50528302
    .line 50528303
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528304
    .line 50528305
    .line 50528306
    move-result v0

    .line 50528307
    if-nez v0, :cond_3

    .line 50528308
    .line 50528309
    goto :goto_0

    .line 50528310
    :cond_3
    const/4 v1, 0x2

    .line 50528311
    goto :goto_0

    .line 50528312
    :sswitch_4
    const-string v0, "drawerBackgroundColor"

    .line 50528313
    .line 50528314
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528315
    .line 50528316
    .line 50528317
    move-result v0

    .line 50528318
    if-nez v0, :cond_4

    .line 50528319
    .line 50528320
    goto :goto_0

    .line 50528321
    :cond_4
    const/4 v1, 0x1

    .line 50528322
    goto :goto_0

    .line 50528323
    :sswitch_5
    const-string v0, "statusBarBackgroundColor"

    .line 50528324
    .line 50528325
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528326
    .line 50528327
    .line 50528328
    move-result v0

    .line 50528329
    if-nez v0, :cond_5

    .line 50528330
    .line 50528331
    goto :goto_0

    .line 50528332
    :cond_5
    const/4 v1, 0x0

    .line 50528333
    :goto_0
    const/4 v0, 0x0

    .line 50528334
    packed-switch v1, :pswitch_data_0

    .line 50528335
    .line 50528336
    .line 50528337
    invoke-super {p0, p1, p2, p3}, Lwi/b;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528338
    .line 50528339
    .line 50528340
    goto :goto_4

    .line 50528341
    :pswitch_0
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528342
    .line 50528343
    check-cast p2, Lgj/e;

    .line 50528344
    .line 50528345
    check-cast p3, Ljava/lang/String;

    .line 50528346
    .line 50528347
    invoke-interface {p2, p1, p3}, Lgj/e;->setDrawerLockMode(Landroid/view/View;Ljava/lang/String;)V

    .line 50528348
    .line 50528349
    .line 50528350
    goto :goto_4

    .line 50528351
    :pswitch_1
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528352
    .line 50528353
    check-cast p2, Lgj/e;

    .line 50528354
    .line 50528355
    check-cast p3, Ljava/lang/String;

    .line 50528356
    .line 50528357
    invoke-interface {p2, p1, p3}, Lgj/e;->setDrawerPosition(Landroid/view/View;Ljava/lang/String;)V

    .line 50528358
    .line 50528359
    .line 50528360
    goto :goto_4

    .line 50528361
    :pswitch_2
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528362
    .line 50528363
    check-cast p2, Lgj/e;

    .line 50528364
    .line 50528365
    if-nez p3, :cond_6

    .line 50528366
    .line 50528367
    goto :goto_1

    .line 50528368
    :cond_6
    check-cast p3, Ljava/lang/Double;

    .line 50528369
    .line 50528370
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528371
    .line 50528372
    .line 50528373
    move-result p3

    .line 50528374
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object v0

    .line 50528378
    :goto_1
    invoke-interface {p2, p1, v0}, Lgj/e;->setDrawerWidth(Landroid/view/View;Ljava/lang/Float;)V

    .line 50528379
    .line 50528380
    .line 50528381
    goto :goto_4

    .line 50528382
    :pswitch_3
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528383
    .line 50528384
    check-cast p2, Lgj/e;

    .line 50528385
    .line 50528386
    check-cast p3, Ljava/lang/String;

    .line 50528387
    .line 50528388
    invoke-interface {p2, p1, p3}, Lgj/e;->setKeyboardDismissMode(Landroid/view/View;Ljava/lang/String;)V

    .line 50528389
    .line 50528390
    .line 50528391
    goto :goto_4

    .line 50528392
    :pswitch_4
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528393
    .line 50528394
    check-cast p2, Lgj/e;

    .line 50528395
    .line 50528396
    if-nez p3, :cond_7

    .line 50528397
    .line 50528398
    goto :goto_2

    .line 50528399
    :cond_7
    check-cast p3, Ljava/lang/Double;

    .line 50528400
    .line 50528401
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528402
    .line 50528403
    .line 50528404
    move-result p3

    .line 50528405
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528406
    .line 50528407
    .line 50528408
    move-result-object v0

    .line 50528409
    :goto_2
    invoke-interface {p2, p1, v0}, Lgj/e;->setDrawerBackgroundColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 50528410
    .line 50528411
    .line 50528412
    goto :goto_4

    .line 50528413
    :pswitch_5
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528414
    .line 50528415
    check-cast p2, Lgj/e;

    .line 50528416
    .line 50528417
    if-nez p3, :cond_8

    .line 50528418
    .line 50528419
    goto :goto_3

    .line 50528420
    :cond_8
    check-cast p3, Ljava/lang/Double;

    .line 50528421
    .line 50528422
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528423
    .line 50528424
    .line 50528425
    move-result p3

    .line 50528426
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528427
    .line 50528428
    .line 50528429
    move-result-object v0

    .line 50528430
    :goto_3
    invoke-interface {p2, p1, v0}, Lgj/e;->setStatusBarBackgroundColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 50528431
    .line 50528432
    .line 50528433
    :goto_4
    return-void

    .line 50528434
    :sswitch_data_0
    .sparse-switch
        -0x7c1ea22c -> :sswitch_5
        -0x498b6a5c -> :sswitch_4
        -0x2d8e671a -> :sswitch_3
        0xffd3355 -> :sswitch_2
        0x297a753a -> :sswitch_1
        0x6eb2c17f -> :sswitch_0
    .end sparse-switch

    .line 50528435
    .line 50528436
    .line 50528437
    .line 50528438
    .line 50528439
    .line 50528440
    .line 50528441
    .line 50528442
    .line 50528443
    .line 50528444
    .line 50528445
    .line 50528446
    .line 50528447
    .line 50528448
    .line 50528449
    .line 50528450
    .line 50528451
    .line 50528452
    .line 50528453
    .line 50528454
    .line 50528455
    .line 50528456
    .line 50528457
    .line 50528458
    .line 50528459
    .line 50528460
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
