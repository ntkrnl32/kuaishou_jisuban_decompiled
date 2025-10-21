.class public final Lox7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lox7/h;


# direct methods
.method public constructor <init>(Lox7/h;)V
    .locals 0

    iput-object p1, p0, Lox7/j;->b:Lox7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 2359296
    const-class v0, Lox7/j;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lox7/j;->b:Lox7/h;

    .line 2359308
    .line 2359309
    iget v1, v0, Lox7/h;->I:I

    .line 2359310
    .line 2359311
    invoke-virtual {v0}, Lox7/h;->ef()Landroid/view/View;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v0

    .line 2359315
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2359316
    .line 2359317
    .line 2359318
    move-result v0

    .line 2359319
    if-ne v1, v0, :cond_1

    .line 2359320
    .line 2359321
    return-void

    .line 2359322
    :cond_1
    iget-object v0, p0, Lox7/j;->b:Lox7/h;

    .line 2359323
    .line 2359324
    invoke-virtual {v0}, Lox7/h;->ef()Landroid/view/View;

    .line 2359325
    .line 2359326
    .line 2359327
    move-result-object v0

    .line 2359328
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2359329
    .line 2359330
    .line 2359331
    move-result v0

    .line 2359332
    iget-object v1, p0, Lox7/j;->b:Lox7/h;

    .line 2359333
    .line 2359334
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359335
    .line 2359336
    .line 2359337
    const-class v2, Lox7/h;

    .line 2359338
    .line 2359339
    const-string v3, "46"

    .line 2359340
    .line 2359341
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v2

    .line 2359345
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359346
    .line 2359347
    if-eq v2, v3, :cond_2

    .line 2359348
    .line 2359349
    check-cast v2, Ljava/lang/Number;

    .line 2359350
    .line 2359351
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2359352
    .line 2359353
    .line 2359354
    move-result v1

    .line 2359355
    goto :goto_0

    .line 2359356
    :cond_2
    iget v2, v1, Lox7/h;->J:I

    .line 2359357
    .line 2359358
    if-gtz v2, :cond_3

    .line 2359359
    .line 2359360
    invoke-virtual {v1}, Lox7/h;->ff()Landroid/widget/TextView;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v2

    .line 2359364
    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    .line 2359365
    .line 2359366
    .line 2359367
    move-result v2

    .line 2359368
    invoke-virtual {v1}, Lox7/h;->We()Landroid/widget/RadioButton;

    .line 2359369
    .line 2359370
    .line 2359371
    move-result-object v3

    .line 2359372
    invoke-virtual {v3}, Landroid/widget/RadioButton;->getWidth()I

    .line 2359373
    .line 2359374
    .line 2359375
    move-result v3

    .line 2359376
    add-int/2addr v2, v3

    .line 2359377
    invoke-virtual {v1}, Lox7/h;->af()Landroid/widget/RadioButton;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v3

    .line 2359381
    invoke-virtual {v3}, Landroid/widget/RadioButton;->getWidth()I

    .line 2359382
    .line 2359383
    .line 2359384
    move-result v3

    .line 2359385
    add-int/2addr v2, v3

    .line 2359386
    invoke-virtual {v1}, Lox7/h;->Ye()Landroid/widget/RadioButton;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v3

    .line 2359390
    invoke-virtual {v3}, Landroid/widget/RadioButton;->getWidth()I

    .line 2359391
    .line 2359392
    .line 2359393
    move-result v3

    .line 2359394
    add-int/2addr v2, v3

    .line 2359395
    invoke-virtual {v1}, Lox7/h;->Ve()Landroid/widget/RadioButton;

    .line 2359396
    .line 2359397
    .line 2359398
    move-result-object v3

    .line 2359399
    invoke-virtual {v3}, Landroid/widget/RadioButton;->getWidth()I

    .line 2359400
    .line 2359401
    .line 2359402
    move-result v3

    .line 2359403
    add-int/2addr v2, v3

    .line 2359404
    invoke-virtual {v1}, Lox7/h;->Se()Landroid/widget/RadioButton;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v3

    .line 2359408
    invoke-virtual {v3}, Landroid/widget/RadioButton;->getWidth()I

    .line 2359409
    .line 2359410
    .line 2359411
    move-result v3

    .line 2359412
    add-int/2addr v2, v3

    .line 2359413
    invoke-virtual {v1}, Lox7/h;->Xe()Landroid/widget/RadioButton;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v3

    .line 2359417
    invoke-virtual {v3}, Landroid/widget/RadioButton;->getWidth()I

    .line 2359418
    .line 2359419
    .line 2359420
    move-result v3

    .line 2359421
    add-int/2addr v2, v3

    .line 2359422
    iput v2, v1, Lox7/h;->J:I

    .line 2359423
    .line 2359424
    :cond_3
    iget v1, v1, Lox7/h;->J:I

    .line 2359425
    .line 2359426
    :goto_0
    sub-int/2addr v0, v1

    .line 2359427
    sget v1, Lox7/h;->O:I

    .line 2359428
    .line 2359429
    sub-int/2addr v0, v1

    .line 2359430
    div-int/lit8 v0, v0, 0x5

    .line 2359431
    .line 2359432
    iget-object v1, p0, Lox7/j;->b:Lox7/h;

    .line 2359433
    .line 2359434
    invoke-virtual {v1}, Lox7/h;->We()Landroid/widget/RadioButton;

    .line 2359435
    .line 2359436
    .line 2359437
    move-result-object v1

    .line 2359438
    invoke-static {v1, v0}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 2359439
    .line 2359440
    .line 2359441
    iget-object v1, p0, Lox7/j;->b:Lox7/h;

    .line 2359442
    .line 2359443
    invoke-virtual {v1}, Lox7/h;->af()Landroid/widget/RadioButton;

    .line 2359444
    .line 2359445
    .line 2359446
    move-result-object v1

    .line 2359447
    invoke-static {v1, v0}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 2359448
    .line 2359449
    .line 2359450
    iget-object v1, p0, Lox7/j;->b:Lox7/h;

    .line 2359451
    .line 2359452
    invoke-virtual {v1}, Lox7/h;->Ye()Landroid/widget/RadioButton;

    .line 2359453
    .line 2359454
    .line 2359455
    move-result-object v1

    .line 2359456
    invoke-static {v1, v0}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 2359457
    .line 2359458
    .line 2359459
    iget-object v1, p0, Lox7/j;->b:Lox7/h;

    .line 2359460
    .line 2359461
    invoke-virtual {v1}, Lox7/h;->Ve()Landroid/widget/RadioButton;

    .line 2359462
    .line 2359463
    .line 2359464
    move-result-object v1

    .line 2359465
    invoke-static {v1, v0}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 2359466
    .line 2359467
    .line 2359468
    iget-object v1, p0, Lox7/j;->b:Lox7/h;

    .line 2359469
    .line 2359470
    invoke-virtual {v1}, Lox7/h;->Se()Landroid/widget/RadioButton;

    .line 2359471
    .line 2359472
    .line 2359473
    move-result-object v1

    .line 2359474
    invoke-static {v1, v0}, Lxx7/w;->b(Landroid/view/View;I)V

    .line 2359475
    .line 2359476
    .line 2359477
    iget-object v0, p0, Lox7/j;->b:Lox7/h;

    .line 2359478
    .line 2359479
    invoke-virtual {v0}, Lox7/h;->ef()Landroid/view/View;

    .line 2359480
    .line 2359481
    .line 2359482
    move-result-object v1

    .line 2359483
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2359484
    .line 2359485
    .line 2359486
    move-result v1

    .line 2359487
    iput v1, v0, Lox7/h;->I:I

    .line 2359488
    .line 2359489
    iget-object v0, p0, Lox7/j;->b:Lox7/h;

    .line 2359490
    .line 2359491
    iget-boolean v1, v0, Lox7/h;->H:Z

    .line 2359492
    .line 2359493
    if-eqz v1, :cond_4

    .line 2359494
    .line 2359495
    return-void

    .line 2359496
    :cond_4
    invoke-virtual {v0}, Lox7/h;->df()Landroid/widget/RadioGroup;

    .line 2359497
    .line 2359498
    .line 2359499
    move-result-object v0

    .line 2359500
    iget-object v1, p0, Lox7/j;->b:Lox7/h;

    .line 2359501
    .line 2359502
    iget-object v1, v1, Lox7/h;->L:Ljava/lang/Runnable;

    .line 2359503
    .line 2359504
    const-wide/16 v2, 0x32

    .line 2359505
    .line 2359506
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/RadioGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2359507
    .line 2359508
    .line 2359509
    return-void
.end method
