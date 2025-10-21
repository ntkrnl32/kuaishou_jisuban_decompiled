.class public final Lvse/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 786432
    const v0, 0x7f1129c8    # 1.92955E38f

    .line 786433
    .line 786434
    .line 786435
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786436
    .line 786437
    .line 786438
    move-result-object v0

    .line 786439
    sput-object v0, Lvse/e0;->a:Ljava/lang/String;

    .line 786440
    .line 786441
    const v0, 0x7f1129ca

    .line 786442
    .line 786443
    .line 786444
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v0

    .line 786448
    sput-object v0, Lvse/e0;->b:Ljava/lang/String;

    .line 786449
    .line 786450
    const v0, 0x7f1111ba

    .line 786451
    .line 786452
    .line 786453
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    sput-object v0, Lvse/e0;->c:Ljava/lang/String;

    .line 786458
    .line 786459
    const v0, 0x7f1129c9

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    sput-object v0, Lvse/e0;->d:Ljava/lang/String;

    .line 786467
    .line 786468
    const v0, 0x7f110d4b

    .line 786469
    .line 786470
    .line 786471
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    sput-object v0, Lvse/e0;->e:Ljava/lang/String;

    .line 786476
    .line 786477
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Landroid/view/View;ILcom/yxcorp/gifshow/detail/plc/PlcPhotoType;)Landroid/view/View;
    .locals 9

    .line 68747264
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747265
    .line 68747266
    const-class v1, Lvse/e0;

    .line 68747267
    .line 68747268
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v1

    .line 68747272
    if-eqz v1, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v4

    .line 68747278
    const/4 v6, 0x0

    .line 68747279
    const-class v7, Lvse/e0;

    .line 68747280
    .line 68747281
    const-string v8, "2"

    .line 68747282
    .line 68747283
    move-object v2, p0

    .line 68747284
    move-object v3, p1

    .line 68747285
    move-object v5, p3

    .line 68747286
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747287
    .line 68747288
    .line 68747289
    move-result-object v1

    .line 68747290
    if-eq v1, v0, :cond_0

    .line 68747291
    .line 68747292
    check-cast v1, Landroid/view/View;

    .line 68747293
    .line 68747294
    return-object v1

    .line 68747295
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68747296
    .line 68747297
    .line 68747298
    move-result-object v1

    .line 68747299
    instance-of v2, p0, Landroid/widget/RelativeLayout;

    .line 68747300
    .line 68747301
    if-eqz v2, :cond_3

    .line 68747302
    .line 68747303
    if-eqz v1, :cond_1

    .line 68747304
    .line 68747305
    invoke-static {p0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 68747306
    .line 68747307
    .line 68747308
    :cond_1
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 68747309
    .line 68747310
    const-class v3, Lvse/e0;

    .line 68747311
    .line 68747312
    const/4 v5, 0x0

    .line 68747313
    const-string v4, "1"

    .line 68747314
    .line 68747315
    move-object v6, p0

    .line 68747316
    move-object v7, p1

    .line 68747317
    move v8, p2

    .line 68747318
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 68747319
    .line 68747320
    .line 68747321
    move-result-object p3

    .line 68747322
    if-eq p3, v0, :cond_2

    .line 68747323
    .line 68747324
    check-cast p3, Landroid/view/View;

    .line 68747325
    .line 68747326
    goto :goto_1

    .line 68747327
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 68747328
    .line 68747329
    .line 68747330
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68747331
    .line 68747332
    .line 68747333
    move-result-object p2

    .line 68747334
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68747335
    .line 68747336
    const/16 p3, 0xc

    .line 68747337
    .line 68747338
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 68747339
    .line 68747340
    .line 68747341
    const/16 p3, 0x9

    .line 68747342
    .line 68747343
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 68747344
    .line 68747345
    .line 68747346
    const p3, 0x7f06004a

    .line 68747347
    .line 68747348
    .line 68747349
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 68747350
    .line 68747351
    .line 68747352
    move-result v0

    .line 68747353
    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 68747354
    .line 68747355
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 68747356
    .line 68747357
    .line 68747358
    move-result p3

    .line 68747359
    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 68747360
    .line 68747361
    invoke-virtual {p0, p1, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68747362
    .line 68747363
    .line 68747364
    goto :goto_1

    .line 68747365
    :cond_3
    instance-of v0, p0, Landroid/widget/FrameLayout;

    .line 68747366
    .line 68747367
    if-eqz v0, :cond_6

    .line 68747368
    .line 68747369
    if-eqz v1, :cond_4

    .line 68747370
    .line 68747371
    invoke-static {p0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 68747372
    .line 68747373
    .line 68747374
    :cond_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 68747375
    .line 68747376
    .line 68747377
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68747378
    .line 68747379
    .line 68747380
    move-result-object p2

    .line 68747381
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 68747382
    .line 68747383
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/PlcPhotoType;->ATLAS:Lcom/yxcorp/gifshow/detail/plc/PlcPhotoType;

    .line 68747384
    .line 68747385
    if-ne p3, v0, :cond_5

    .line 68747386
    .line 68747387
    const p3, 0x7f060077

    .line 68747388
    .line 68747389
    .line 68747390
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 68747391
    .line 68747392
    .line 68747393
    move-result p3

    .line 68747394
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 68747395
    .line 68747396
    const p3, 0x7f06005b

    .line 68747397
    .line 68747398
    .line 68747399
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 68747400
    .line 68747401
    .line 68747402
    move-result p3

    .line 68747403
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 68747404
    .line 68747405
    goto :goto_0

    .line 68747406
    :cond_5
    const p3, 0x7f060050

    .line 68747407
    .line 68747408
    .line 68747409
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 68747410
    .line 68747411
    .line 68747412
    move-result v0

    .line 68747413
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 68747414
    .line 68747415
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 68747416
    .line 68747417
    .line 68747418
    move-result p3

    .line 68747419
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 68747420
    .line 68747421
    :goto_0
    const/16 p3, 0x53

    .line 68747422
    .line 68747423
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 68747424
    .line 68747425
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68747426
    .line 68747427
    .line 68747428
    :cond_6
    :goto_1
    return-object p1
.end method
