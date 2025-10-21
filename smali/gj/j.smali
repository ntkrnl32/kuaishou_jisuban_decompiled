.class public Lgj/j;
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
        "Lgj/k<",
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
    const/4 v1, 0x0

    .line 50528264
    const/4 v2, 0x1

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
    const-string v0, "size"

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
    const/4 v3, 0x5

    .line 50528280
    goto :goto_0

    .line 50528281
    :sswitch_1
    const-string v0, "refreshing"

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
    const/4 v3, 0x4

    .line 50528291
    goto :goto_0

    .line 50528292
    :sswitch_2
    const-string v0, "progressViewOffset"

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
    const/4 v3, 0x3

    .line 50528302
    goto :goto_0

    .line 50528303
    :sswitch_3
    const-string v0, "progressBackgroundColor"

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
    const/4 v3, 0x2

    .line 50528313
    goto :goto_0

    .line 50528314
    :sswitch_4
    const-string v0, "colors"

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
    const/4 v3, 0x1

    .line 50528324
    goto :goto_0

    .line 50528325
    :sswitch_5
    const-string v0, "enabled"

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
    const/4 v3, 0x0

    .line 50528335
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 50528336
    .line 50528337
    .line 50528338
    invoke-super {p0, p1, p2, p3}, Lwi/b;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528339
    .line 50528340
    .line 50528341
    goto/16 :goto_6

    .line 50528342
    .line 50528343
    :pswitch_0
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528344
    .line 50528345
    check-cast p2, Lgj/k;

    .line 50528346
    .line 50528347
    if-nez p3, :cond_6

    .line 50528348
    .line 50528349
    goto :goto_1

    .line 50528350
    :cond_6
    check-cast p3, Ljava/lang/Double;

    .line 50528351
    .line 50528352
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528353
    .line 50528354
    .line 50528355
    move-result v2

    .line 50528356
    :goto_1
    invoke-interface {p2, p1, v2}, Lgj/k;->setSize(Landroid/view/View;I)V

    .line 50528357
    .line 50528358
    .line 50528359
    goto :goto_6

    .line 50528360
    :pswitch_1
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528361
    .line 50528362
    check-cast p2, Lgj/k;

    .line 50528363
    .line 50528364
    if-nez p3, :cond_7

    .line 50528365
    .line 50528366
    goto :goto_2

    .line 50528367
    :cond_7
    check-cast p3, Ljava/lang/Boolean;

    .line 50528368
    .line 50528369
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528370
    .line 50528371
    .line 50528372
    move-result v1

    .line 50528373
    :goto_2
    invoke-interface {p2, p1, v1}, Lgj/k;->setRefreshing(Landroid/view/View;Z)V

    .line 50528374
    .line 50528375
    .line 50528376
    goto :goto_6

    .line 50528377
    :pswitch_2
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528378
    .line 50528379
    check-cast p2, Lgj/k;

    .line 50528380
    .line 50528381
    if-nez p3, :cond_8

    .line 50528382
    .line 50528383
    const/4 p3, 0x0

    .line 50528384
    goto :goto_3

    .line 50528385
    :cond_8
    check-cast p3, Ljava/lang/Double;

    .line 50528386
    .line 50528387
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 50528388
    .line 50528389
    .line 50528390
    move-result p3

    .line 50528391
    :goto_3
    invoke-interface {p2, p1, p3}, Lgj/k;->setProgressViewOffset(Landroid/view/View;F)V

    .line 50528392
    .line 50528393
    .line 50528394
    goto :goto_6

    .line 50528395
    :pswitch_3
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528396
    .line 50528397
    check-cast p2, Lgj/k;

    .line 50528398
    .line 50528399
    if-nez p3, :cond_9

    .line 50528400
    .line 50528401
    const/4 p3, 0x0

    .line 50528402
    goto :goto_4

    .line 50528403
    :cond_9
    check-cast p3, Ljava/lang/Double;

    .line 50528404
    .line 50528405
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50528406
    .line 50528407
    .line 50528408
    move-result p3

    .line 50528409
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528410
    .line 50528411
    .line 50528412
    move-result-object p3

    .line 50528413
    :goto_4
    invoke-interface {p2, p1, p3}, Lgj/k;->setProgressBackgroundColor(Landroid/view/View;Ljava/lang/Integer;)V

    .line 50528414
    .line 50528415
    .line 50528416
    goto :goto_6

    .line 50528417
    :pswitch_4
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528418
    .line 50528419
    check-cast p2, Lgj/k;

    .line 50528420
    .line 50528421
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 50528422
    .line 50528423
    invoke-interface {p2, p1, p3}, Lgj/k;->setColors(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 50528424
    .line 50528425
    .line 50528426
    goto :goto_6

    .line 50528427
    :pswitch_5
    iget-object p2, p0, Lwi/b;->a:Lwi/c;

    .line 50528428
    .line 50528429
    check-cast p2, Lgj/k;

    .line 50528430
    .line 50528431
    if-nez p3, :cond_a

    .line 50528432
    .line 50528433
    goto :goto_5

    .line 50528434
    :cond_a
    check-cast p3, Ljava/lang/Boolean;

    .line 50528435
    .line 50528436
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528437
    .line 50528438
    .line 50528439
    move-result v2

    .line 50528440
    :goto_5
    invoke-interface {p2, p1, v2}, Lgj/k;->setEnabled(Landroid/view/View;Z)V

    .line 50528441
    .line 50528442
    .line 50528443
    :goto_6
    return-void

    .line 50528444
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_5
        -0x50c14290 -> :sswitch_4
        -0x34c25318 -> :sswitch_3
        -0x18cc3a5b -> :sswitch_2
        -0x132eacd9 -> :sswitch_1
        0x35e001 -> :sswitch_0
    .end sparse-switch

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
    .line 50528461
    .line 50528462
    .line 50528463
    .line 50528464
    .line 50528465
    .line 50528466
    .line 50528467
    .line 50528468
    .line 50528469
    .line 50528470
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
