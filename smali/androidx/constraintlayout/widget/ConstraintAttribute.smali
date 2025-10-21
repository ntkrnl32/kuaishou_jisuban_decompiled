.class public Landroidx/constraintlayout/widget/ConstraintAttribute;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

.field public c:I

.field public d:F

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintAttribute;Ljava/lang/Object;)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-object v0, p1, Landroidx/constraintlayout/widget/ConstraintAttribute;->a:Ljava/lang/String;

    .line 35520516
    .line 35520517
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->a:Ljava/lang/String;

    .line 35520518
    .line 35520519
    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintAttribute;->b:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 35520520
    .line 35520521
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->b:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 35520522
    .line 35520523
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintAttribute;->j(Ljava/lang/Object;)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;Ljava/lang/Object;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->a:Ljava/lang/String;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->b:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 52363270
    .line 52363271
    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintAttribute;->j(Ljava/lang/Object;)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public static a(I)I
    .locals 1

    shr-int/lit8 v0, p0, 0x1f

    not-int v0, v0

    and-int/2addr p0, v0

    add-int/lit16 p0, p0, -0xff

    shr-int/lit8 v0, p0, 0x1f

    and-int/2addr p0, v0

    add-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static b(Ljava/util/HashMap;Landroid/view/View;)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/widget/ConstraintAttribute;",
            ">;",
            "Landroid/view/View;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/widget/ConstraintAttribute;",
            ">;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Ljava/util/HashMap;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v1

    .line 33685513
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v2

    .line 33685517
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v2

    .line 33685521
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v3

    .line 33685525
    if-eqz v3, :cond_1

    .line 33685526
    .line 33685527
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v3

    .line 33685531
    check-cast v3, Ljava/lang/String;

    .line 33685532
    .line 33685533
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v4

    .line 33685537
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 33685538
    .line 33685539
    :try_start_0
    const-string v5, "BackgroundColor"

    .line 33685540
    .line 33685541
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v5

    .line 33685545
    if-eqz v5, :cond_0

    .line 33685546
    .line 33685547
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v5

    .line 33685551
    check-cast v5, Landroid/graphics/drawable/ColorDrawable;

    .line 33685552
    .line 33685553
    invoke-virtual {v5}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v5

    .line 33685557
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v5

    .line 33685561
    new-instance v6, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 33685562
    .line 33685563
    invoke-direct {v6, v4, v5}, Landroidx/constraintlayout/widget/ConstraintAttribute;-><init>(Landroidx/constraintlayout/widget/ConstraintAttribute;Ljava/lang/Object;)V

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685567
    .line 33685568
    .line 33685569
    goto :goto_0

    .line 33685570
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33685571
    .line 33685572
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685573
    .line 33685574
    .line 33685575
    const-string v6, "getMap"

    .line 33685576
    .line 33685577
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685578
    .line 33685579
    .line 33685580
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685581
    .line 33685582
    .line 33685583
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object v5

    .line 33685587
    const/4 v6, 0x0

    .line 33685588
    new-array v7, v6, [Ljava/lang/Class;

    .line 33685589
    .line 33685590
    invoke-virtual {v1, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685591
    .line 33685592
    .line 33685593
    move-result-object v5

    .line 33685594
    new-array v6, v6, [Ljava/lang/Object;

    .line 33685595
    .line 33685596
    invoke-virtual {v5, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685597
    .line 33685598
    .line 33685599
    move-result-object v5

    .line 33685600
    new-instance v6, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 33685601
    .line 33685602
    invoke-direct {v6, v4, v5}, Landroidx/constraintlayout/widget/ConstraintAttribute;-><init>(Landroidx/constraintlayout/widget/ConstraintAttribute;Ljava/lang/Object;)V

    .line 33685603
    .line 33685604
    .line 33685605
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685606
    .line 33685607
    .line 33685608
    goto :goto_0

    .line 33685609
    :catch_0
    move-exception v3

    .line 33685610
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 33685611
    .line 33685612
    .line 33685613
    goto :goto_0

    .line 33685614
    :catch_1
    move-exception v3

    .line 33685615
    invoke-virtual {v3}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 33685616
    .line 33685617
    .line 33685618
    goto :goto_0

    .line 33685619
    :catch_2
    move-exception v3

    .line 33685620
    invoke-virtual {v3}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 33685621
    .line 33685622
    .line 33685623
    goto :goto_0

    .line 33685624
    :cond_1
    return-object v0
.end method

.method public static g(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/widget/ConstraintAttribute;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    sget-object v0, Lepc/c$c;->b0:[I

    .line 50528261
    .line 50528262
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p1

    .line 50528266
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v0

    .line 50528270
    const/4 v1, 0x0

    .line 50528271
    const/4 v2, 0x0

    .line 50528272
    move-object v3, v2

    .line 50528273
    move-object v4, v3

    .line 50528274
    const/4 v5, 0x0

    .line 50528275
    :goto_0
    if-ge v5, v0, :cond_9

    .line 50528276
    .line 50528277
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 50528278
    .line 50528279
    .line 50528280
    move-result v6

    .line 50528281
    const/4 v7, 0x1

    .line 50528282
    if-nez v6, :cond_0

    .line 50528283
    .line 50528284
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object v2

    .line 50528288
    if-eqz v2, :cond_8

    .line 50528289
    .line 50528290
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 50528291
    .line 50528292
    .line 50528293
    move-result v6

    .line 50528294
    if-lez v6, :cond_8

    .line 50528295
    .line 50528296
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50528297
    .line 50528298
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528299
    .line 50528300
    .line 50528301
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 50528302
    .line 50528303
    .line 50528304
    move-result v8

    .line 50528305
    invoke-static {v8}, Ljava/lang/Character;->toUpperCase(C)C

    .line 50528306
    .line 50528307
    .line 50528308
    move-result v8

    .line 50528309
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50528310
    .line 50528311
    .line 50528312
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object v2

    .line 50528316
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528317
    .line 50528318
    .line 50528319
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object v2

    .line 50528323
    goto/16 :goto_2

    .line 50528324
    .line 50528325
    :cond_0
    if-ne v6, v7, :cond_1

    .line 50528326
    .line 50528327
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528328
    .line 50528329
    .line 50528330
    move-result v3

    .line 50528331
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528332
    .line 50528333
    .line 50528334
    move-result-object v3

    .line 50528335
    sget-object v4, Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;->BOOLEAN_TYPE:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 50528336
    .line 50528337
    goto/16 :goto_2

    .line 50528338
    .line 50528339
    :cond_1
    const/4 v8, 0x3

    .line 50528340
    if-ne v6, v8, :cond_2

    .line 50528341
    .line 50528342
    sget-object v3, Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;->COLOR_TYPE:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 50528343
    .line 50528344
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50528345
    .line 50528346
    .line 50528347
    move-result v4

    .line 50528348
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object v4

    .line 50528352
    goto :goto_1

    .line 50528353
    :cond_2
    const/4 v8, 0x2

    .line 50528354
    if-ne v6, v8, :cond_3

    .line 50528355
    .line 50528356
    sget-object v3, Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;->COLOR_DRAWABLE_TYPE:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 50528357
    .line 50528358
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50528359
    .line 50528360
    .line 50528361
    move-result v4

    .line 50528362
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528363
    .line 50528364
    .line 50528365
    move-result-object v4

    .line 50528366
    goto :goto_1

    .line 50528367
    :cond_3
    const/4 v8, 0x7

    .line 50528368
    const/4 v9, 0x0

    .line 50528369
    if-ne v6, v8, :cond_4

    .line 50528370
    .line 50528371
    sget-object v3, Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;->DIMENSION_TYPE:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 50528372
    .line 50528373
    invoke-virtual {p1, v6, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 50528374
    .line 50528375
    .line 50528376
    move-result v4

    .line 50528377
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50528378
    .line 50528379
    .line 50528380
    move-result-object v6

    .line 50528381
    invoke-static {v6}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 50528382
    .line 50528383
    .line 50528384
    move-result-object v6

    .line 50528385
    invoke-static {v7, v4, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 50528386
    .line 50528387
    .line 50528388
    move-result v4

    .line 50528389
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528390
    .line 50528391
    .line 50528392
    move-result-object v4

    .line 50528393
    goto :goto_1

    .line 50528394
    :cond_4
    const/4 v7, 0x4

    .line 50528395
    if-ne v6, v7, :cond_5

    .line 50528396
    .line 50528397
    sget-object v3, Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;->DIMENSION_TYPE:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 50528398
    .line 50528399
    invoke-virtual {p1, v6, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 50528400
    .line 50528401
    .line 50528402
    move-result v4

    .line 50528403
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528404
    .line 50528405
    .line 50528406
    move-result-object v4

    .line 50528407
    goto :goto_1

    .line 50528408
    :cond_5
    const/4 v7, 0x5

    .line 50528409
    if-ne v6, v7, :cond_6

    .line 50528410
    .line 50528411
    sget-object v3, Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;->FLOAT_TYPE:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 50528412
    .line 50528413
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 50528414
    .line 50528415
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 50528416
    .line 50528417
    .line 50528418
    move-result v4

    .line 50528419
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528420
    .line 50528421
    .line 50528422
    move-result-object v4

    .line 50528423
    goto :goto_1

    .line 50528424
    :cond_6
    const/4 v7, 0x6

    .line 50528425
    if-ne v6, v7, :cond_7

    .line 50528426
    .line 50528427
    sget-object v3, Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;->INT_TYPE:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 50528428
    .line 50528429
    const/4 v4, -0x1

    .line 50528430
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 50528431
    .line 50528432
    .line 50528433
    move-result v4

    .line 50528434
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528435
    .line 50528436
    .line 50528437
    move-result-object v4

    .line 50528438
    goto :goto_1

    .line 50528439
    :cond_7
    const/16 v7, 0x8

    .line 50528440
    .line 50528441
    if-ne v6, v7, :cond_8

    .line 50528442
    .line 50528443
    sget-object v3, Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;->STRING_TYPE:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 50528444
    .line 50528445
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 50528446
    .line 50528447
    .line 50528448
    move-result-object v4

    .line 50528449
    :goto_1
    move-object v10, v4

    .line 50528450
    move-object v4, v3

    .line 50528451
    move-object v3, v10

    .line 50528452
    :cond_8
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 50528453
    .line 50528454
    goto/16 :goto_0

    .line 50528455
    .line 50528456
    :cond_9
    if-eqz v2, :cond_a

    .line 50528457
    .line 50528458
    if-eqz v3, :cond_a

    .line 50528459
    .line 50528460
    new-instance p0, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 50528461
    .line 50528462
    invoke-direct {p0, v2, v4, v3}, Landroidx/constraintlayout/widget/ConstraintAttribute;-><init>(Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;Ljava/lang/Object;)V

    .line 50528463
    .line 50528464
    .line 50528465
    invoke-virtual {p2, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528466
    .line 50528467
    .line 50528468
    :cond_a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528469
    .line 50528470
    .line 50528471
    return-void
.end method

.method public static h(Landroid/view/View;Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/widget/ConstraintAttribute;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v2

    .line 33685520
    if-eqz v2, :cond_1

    .line 33685521
    .line 33685522
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v2

    .line 33685526
    check-cast v2, Ljava/lang/String;

    .line 33685527
    .line 33685528
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v3

    .line 33685532
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 33685533
    .line 33685534
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    const-string v5, "set"

    .line 33685540
    .line 33685541
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v2

    .line 33685551
    :try_start_0
    sget-object v4, Landroidx/constraintlayout/widget/ConstraintAttribute$a;->a:[I

    .line 33685552
    .line 33685553
    iget-object v5, v3, Landroidx/constraintlayout/widget/ConstraintAttribute;->b:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 33685554
    .line 33685555
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 33685556
    .line 33685557
    .line 33685558
    move-result v5

    .line 33685559
    aget v4, v4, v5

    .line 33685560
    .line 33685561
    const/4 v5, 0x0

    .line 33685562
    const/4 v6, 0x1

    .line 33685563
    packed-switch v4, :pswitch_data_0

    .line 33685564
    .line 33685565
    .line 33685566
    goto :goto_0

    .line 33685567
    :pswitch_0
    new-array v4, v6, [Ljava/lang/Class;

    .line 33685568
    .line 33685569
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 33685570
    .line 33685571
    aput-object v7, v4, v5

    .line 33685572
    .line 33685573
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685574
    .line 33685575
    .line 33685576
    move-result-object v2

    .line 33685577
    new-array v4, v6, [Ljava/lang/Object;

    .line 33685578
    .line 33685579
    iget v3, v3, Landroidx/constraintlayout/widget/ConstraintAttribute;->d:F

    .line 33685580
    .line 33685581
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v3

    .line 33685585
    aput-object v3, v4, v5

    .line 33685586
    .line 33685587
    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685588
    .line 33685589
    .line 33685590
    goto :goto_0

    .line 33685591
    :pswitch_1
    new-array v4, v6, [Ljava/lang/Class;

    .line 33685592
    .line 33685593
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 33685594
    .line 33685595
    aput-object v7, v4, v5

    .line 33685596
    .line 33685597
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685598
    .line 33685599
    .line 33685600
    move-result-object v2

    .line 33685601
    new-array v4, v6, [Ljava/lang/Object;

    .line 33685602
    .line 33685603
    iget-boolean v3, v3, Landroidx/constraintlayout/widget/ConstraintAttribute;->f:Z

    .line 33685604
    .line 33685605
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685606
    .line 33685607
    .line 33685608
    move-result-object v3

    .line 33685609
    aput-object v3, v4, v5

    .line 33685610
    .line 33685611
    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685612
    .line 33685613
    .line 33685614
    goto :goto_0

    .line 33685615
    :pswitch_2
    new-array v4, v6, [Ljava/lang/Class;

    .line 33685616
    .line 33685617
    const-class v7, Ljava/lang/CharSequence;

    .line 33685618
    .line 33685619
    aput-object v7, v4, v5

    .line 33685620
    .line 33685621
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685622
    .line 33685623
    .line 33685624
    move-result-object v2

    .line 33685625
    new-array v4, v6, [Ljava/lang/Object;

    .line 33685626
    .line 33685627
    iget-object v3, v3, Landroidx/constraintlayout/widget/ConstraintAttribute;->e:Ljava/lang/String;

    .line 33685628
    .line 33685629
    aput-object v3, v4, v5

    .line 33685630
    .line 33685631
    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685632
    .line 33685633
    .line 33685634
    goto :goto_0

    .line 33685635
    :pswitch_3
    new-array v4, v6, [Ljava/lang/Class;

    .line 33685636
    .line 33685637
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 33685638
    .line 33685639
    aput-object v7, v4, v5

    .line 33685640
    .line 33685641
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685642
    .line 33685643
    .line 33685644
    move-result-object v2

    .line 33685645
    new-array v4, v6, [Ljava/lang/Object;

    .line 33685646
    .line 33685647
    iget v3, v3, Landroidx/constraintlayout/widget/ConstraintAttribute;->d:F

    .line 33685648
    .line 33685649
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685650
    .line 33685651
    .line 33685652
    move-result-object v3

    .line 33685653
    aput-object v3, v4, v5

    .line 33685654
    .line 33685655
    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685656
    .line 33685657
    .line 33685658
    goto/16 :goto_0

    .line 33685659
    .line 33685660
    :pswitch_4
    new-array v4, v6, [Ljava/lang/Class;

    .line 33685661
    .line 33685662
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33685663
    .line 33685664
    aput-object v7, v4, v5

    .line 33685665
    .line 33685666
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685667
    .line 33685668
    .line 33685669
    move-result-object v2

    .line 33685670
    new-array v4, v6, [Ljava/lang/Object;

    .line 33685671
    .line 33685672
    iget v3, v3, Landroidx/constraintlayout/widget/ConstraintAttribute;->c:I

    .line 33685673
    .line 33685674
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685675
    .line 33685676
    .line 33685677
    move-result-object v3

    .line 33685678
    aput-object v3, v4, v5

    .line 33685679
    .line 33685680
    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685681
    .line 33685682
    .line 33685683
    goto/16 :goto_0

    .line 33685684
    .line 33685685
    :pswitch_5
    new-array v4, v6, [Ljava/lang/Class;

    .line 33685686
    .line 33685687
    const-class v7, Landroid/graphics/drawable/Drawable;

    .line 33685688
    .line 33685689
    aput-object v7, v4, v5

    .line 33685690
    .line 33685691
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685692
    .line 33685693
    .line 33685694
    move-result-object v2

    .line 33685695
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 33685696
    .line 33685697
    invoke-direct {v4}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 33685698
    .line 33685699
    .line 33685700
    iget v3, v3, Landroidx/constraintlayout/widget/ConstraintAttribute;->g:I

    .line 33685701
    .line 33685702
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 33685703
    .line 33685704
    .line 33685705
    new-array v3, v6, [Ljava/lang/Object;

    .line 33685706
    .line 33685707
    aput-object v4, v3, v5

    .line 33685708
    .line 33685709
    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685710
    .line 33685711
    .line 33685712
    goto/16 :goto_0

    .line 33685713
    .line 33685714
    :pswitch_6
    new-array v4, v6, [Ljava/lang/Class;

    .line 33685715
    .line 33685716
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33685717
    .line 33685718
    aput-object v7, v4, v5

    .line 33685719
    .line 33685720
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685721
    .line 33685722
    .line 33685723
    move-result-object v2

    .line 33685724
    new-array v4, v6, [Ljava/lang/Object;

    .line 33685725
    .line 33685726
    iget v3, v3, Landroidx/constraintlayout/widget/ConstraintAttribute;->g:I

    .line 33685727
    .line 33685728
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685729
    .line 33685730
    .line 33685731
    move-result-object v3

    .line 33685732
    aput-object v3, v4, v5

    .line 33685733
    .line 33685734
    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685735
    .line 33685736
    .line 33685737
    goto/16 :goto_0

    .line 33685738
    .line 33685739
    :catch_0
    move-exception v2

    .line 33685740
    invoke-virtual {v2}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 33685741
    .line 33685742
    .line 33685743
    goto/16 :goto_0

    .line 33685744
    .line 33685745
    :catch_1
    move-exception v2

    .line 33685746
    invoke-virtual {v2}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 33685747
    .line 33685748
    .line 33685749
    goto/16 :goto_0

    .line 33685750
    .line 33685751
    :catch_2
    move-exception v2

    .line 33685752
    sget v3, Lhjd/b;->a:I

    .line 33685753
    .line 33685754
    if-eqz v3, :cond_0

    .line 33685755
    .line 33685756
    invoke-virtual {v2}, Ljava/lang/NoSuchMethodException;->getMessage()Ljava/lang/String;

    .line 33685757
    .line 33685758
    .line 33685759
    goto/16 :goto_0

    .line 33685760
    .line 33685761
    :cond_1
    return-void

    .line 33685762
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public c()Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->b:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()F
    .locals 2

    .line 262144
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintAttribute$a;->a:[I

    .line 262145
    .line 262146
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->b:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    aget v0, v0, v1

    .line 262153
    .line 262154
    packed-switch v0, :pswitch_data_0

    .line 262155
    .line 262156
    .line 262157
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 262158
    .line 262159
    return v0

    .line 262160
    :pswitch_0
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->d:F

    .line 262161
    .line 262162
    return v0

    .line 262163
    :pswitch_1
    iget-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->f:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_0

    .line 262166
    .line 262167
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return v0

    .line 262172
    :pswitch_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262173
    .line 262174
    const-string v1, "Cannot interpolate String"

    .line 262175
    .line 262176
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    throw v0

    .line 262180
    :pswitch_3
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->d:F

    .line 262181
    .line 262182
    return v0

    .line 262183
    :pswitch_4
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->c:I

    .line 262184
    .line 262185
    int-to-float v0, v0

    .line 262186
    return v0

    .line 262187
    :pswitch_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262188
    .line 262189
    const-string v1, "Color does not have a single color to interpolate"

    .line 262190
    .line 262191
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    throw v0

    .line 262195
    nop

    .line 262196
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e([F)V
    .locals 10

    .line 17104896
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintAttribute$a;->a:[I

    .line 17104897
    .line 17104898
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->b:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 17104899
    .line 17104900
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    aget v0, v0, v1

    .line 17104905
    .line 17104906
    const/4 v1, 0x0

    .line 17104907
    packed-switch v0, :pswitch_data_0

    .line 17104908
    .line 17104909
    .line 17104910
    goto :goto_1

    .line 17104911
    :pswitch_0
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->d:F

    .line 17104912
    .line 17104913
    aput v0, p1, v1

    .line 17104914
    .line 17104915
    goto :goto_1

    .line 17104916
    :pswitch_1
    iget-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->f:Z

    .line 17104917
    .line 17104918
    if-eqz v0, :cond_0

    .line 17104919
    .line 17104920
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17104921
    .line 17104922
    goto :goto_0

    .line 17104923
    :cond_0
    const/4 v0, 0x0

    .line 17104924
    :goto_0
    aput v0, p1, v1

    .line 17104925
    .line 17104926
    goto :goto_1

    .line 17104927
    :pswitch_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17104928
    .line 17104929
    const-string v0, "Color does not have a single color to interpolate"

    .line 17104930
    .line 17104931
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17104932
    .line 17104933
    .line 17104934
    throw p1

    .line 17104935
    :pswitch_3
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->d:F

    .line 17104936
    .line 17104937
    aput v0, p1, v1

    .line 17104938
    .line 17104939
    goto :goto_1

    .line 17104940
    :pswitch_4
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->c:I

    .line 17104941
    .line 17104942
    int-to-float v0, v0

    .line 17104943
    aput v0, p1, v1

    .line 17104944
    .line 17104945
    goto :goto_1

    .line 17104946
    :pswitch_5
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->g:I

    .line 17104947
    .line 17104948
    shr-int/lit8 v2, v0, 0x18

    .line 17104949
    .line 17104950
    and-int/lit16 v2, v2, 0xff

    .line 17104951
    .line 17104952
    shr-int/lit8 v3, v0, 0x10

    .line 17104953
    .line 17104954
    and-int/lit16 v3, v3, 0xff

    .line 17104955
    .line 17104956
    shr-int/lit8 v4, v0, 0x8

    .line 17104957
    .line 17104958
    and-int/lit16 v4, v4, 0xff

    .line 17104959
    .line 17104960
    and-int/lit16 v0, v0, 0xff

    .line 17104961
    .line 17104962
    int-to-float v3, v3

    .line 17104963
    const/high16 v5, 0x437f0000    # 255.0f

    .line 17104964
    .line 17104965
    div-float/2addr v3, v5

    .line 17104966
    float-to-double v6, v3

    .line 17104967
    const-wide v8, 0x400199999999999aL    # 2.2

    .line 17104968
    .line 17104969
    .line 17104970
    .line 17104971
    .line 17104972
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-wide v6

    .line 17104976
    double-to-float v3, v6

    .line 17104977
    int-to-float v4, v4

    .line 17104978
    div-float/2addr v4, v5

    .line 17104979
    float-to-double v6, v4

    .line 17104980
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-wide v6

    .line 17104984
    double-to-float v4, v6

    .line 17104985
    int-to-float v0, v0

    .line 17104986
    div-float/2addr v0, v5

    .line 17104987
    float-to-double v6, v0

    .line 17104988
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 17104989
    .line 17104990
    .line 17104991
    move-result-wide v6

    .line 17104992
    double-to-float v0, v6

    .line 17104993
    aput v3, p1, v1

    .line 17104994
    .line 17104995
    const/4 v1, 0x1

    .line 17104996
    aput v4, p1, v1

    .line 17104997
    .line 17104998
    const/4 v1, 0x2

    .line 17104999
    aput v0, p1, v1

    .line 17105000
    .line 17105001
    const/4 v0, 0x3

    .line 17105002
    int-to-float v1, v2

    .line 17105003
    div-float/2addr v1, v5

    .line 17105004
    aput v1, p1, v0

    .line 17105005
    .line 17105006
    :goto_1
    return-void

    .line 17105007
    nop

    .line 17105008
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()I
    .locals 3

    .line 65536
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintAttribute$a;->a:[I

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->b:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    aget v0, v0, v1

    .line 65545
    .line 65546
    const/4 v1, 0x1

    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    const/4 v2, 0x2

    .line 65550
    if-eq v0, v2, :cond_0

    .line 65551
    .line 65552
    return v1

    .line 65553
    :cond_0
    const/4 v0, 0x4

    .line 65554
    return v0
.end method

.method public i(Landroid/view/View;[F)V
    .locals 12

    .line 33685504
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685509
    .line 33685510
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685511
    .line 33685512
    .line 33685513
    const-string v2, "set"

    .line 33685514
    .line 33685515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->a:Ljava/lang/String;

    .line 33685519
    .line 33685520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v1

    .line 33685527
    :try_start_0
    sget-object v2, Landroidx/constraintlayout/widget/ConstraintAttribute$a;->a:[I

    .line 33685528
    .line 33685529
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->b:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 33685530
    .line 33685531
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v3

    .line 33685535
    aget v2, v2, v3

    .line 33685536
    .line 33685537
    const/4 v3, 0x3

    .line 33685538
    const/4 v4, 0x2

    .line 33685539
    const-wide v5, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 33685540
    .line 33685541
    .line 33685542
    .line 33685543
    .line 33685544
    const/high16 v7, 0x437f0000    # 255.0f

    .line 33685545
    .line 33685546
    const/4 v8, 0x1

    .line 33685547
    const/4 v9, 0x0

    .line 33685548
    packed-switch v2, :pswitch_data_0

    .line 33685549
    .line 33685550
    .line 33685551
    goto/16 :goto_1

    .line 33685552
    .line 33685553
    :pswitch_0
    new-array v2, v8, [Ljava/lang/Class;

    .line 33685554
    .line 33685555
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 33685556
    .line 33685557
    aput-object v3, v2, v9

    .line 33685558
    .line 33685559
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v0

    .line 33685563
    new-array v1, v8, [Ljava/lang/Object;

    .line 33685564
    .line 33685565
    aget p2, p2, v9

    .line 33685566
    .line 33685567
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p2

    .line 33685571
    aput-object p2, v1, v9

    .line 33685572
    .line 33685573
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685574
    .line 33685575
    .line 33685576
    goto/16 :goto_1

    .line 33685577
    .line 33685578
    :pswitch_1
    new-array v2, v8, [Ljava/lang/Class;

    .line 33685579
    .line 33685580
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 33685581
    .line 33685582
    aput-object v3, v2, v9

    .line 33685583
    .line 33685584
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685585
    .line 33685586
    .line 33685587
    move-result-object v0

    .line 33685588
    new-array v1, v8, [Ljava/lang/Object;

    .line 33685589
    .line 33685590
    aget p2, p2, v9

    .line 33685591
    .line 33685592
    const/high16 v2, 0x3f000000    # 0.5f

    .line 33685593
    .line 33685594
    cmpl-float p2, p2, v2

    .line 33685595
    .line 33685596
    if-lez p2, :cond_0

    .line 33685597
    .line 33685598
    goto :goto_0

    .line 33685599
    :cond_0
    const/4 v8, 0x0

    .line 33685600
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685601
    .line 33685602
    .line 33685603
    move-result-object p2

    .line 33685604
    aput-object p2, v1, v9

    .line 33685605
    .line 33685606
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685607
    .line 33685608
    .line 33685609
    goto/16 :goto_1

    .line 33685610
    .line 33685611
    :pswitch_2
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33685612
    .line 33685613
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685614
    .line 33685615
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685616
    .line 33685617
    .line 33685618
    const-string v1, "unable to interpolate strings "

    .line 33685619
    .line 33685620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685621
    .line 33685622
    .line 33685623
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->a:Ljava/lang/String;

    .line 33685624
    .line 33685625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685626
    .line 33685627
    .line 33685628
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685629
    .line 33685630
    .line 33685631
    move-result-object v0

    .line 33685632
    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685633
    .line 33685634
    .line 33685635
    throw p2

    .line 33685636
    :pswitch_3
    new-array v2, v8, [Ljava/lang/Class;

    .line 33685637
    .line 33685638
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 33685639
    .line 33685640
    aput-object v3, v2, v9

    .line 33685641
    .line 33685642
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685643
    .line 33685644
    .line 33685645
    move-result-object v0

    .line 33685646
    new-array v1, v8, [Ljava/lang/Object;

    .line 33685647
    .line 33685648
    aget p2, p2, v9

    .line 33685649
    .line 33685650
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685651
    .line 33685652
    .line 33685653
    move-result-object p2

    .line 33685654
    aput-object p2, v1, v9

    .line 33685655
    .line 33685656
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685657
    .line 33685658
    .line 33685659
    goto/16 :goto_1

    .line 33685660
    .line 33685661
    :pswitch_4
    new-array v2, v8, [Ljava/lang/Class;

    .line 33685662
    .line 33685663
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33685664
    .line 33685665
    aput-object v3, v2, v9

    .line 33685666
    .line 33685667
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685668
    .line 33685669
    .line 33685670
    move-result-object v0

    .line 33685671
    new-array v1, v8, [Ljava/lang/Object;

    .line 33685672
    .line 33685673
    aget p2, p2, v9

    .line 33685674
    .line 33685675
    float-to-int p2, p2

    .line 33685676
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685677
    .line 33685678
    .line 33685679
    move-result-object p2

    .line 33685680
    aput-object p2, v1, v9

    .line 33685681
    .line 33685682
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685683
    .line 33685684
    .line 33685685
    goto/16 :goto_1

    .line 33685686
    .line 33685687
    :pswitch_5
    new-array v2, v8, [Ljava/lang/Class;

    .line 33685688
    .line 33685689
    const-class v10, Landroid/graphics/drawable/Drawable;

    .line 33685690
    .line 33685691
    aput-object v10, v2, v9

    .line 33685692
    .line 33685693
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685694
    .line 33685695
    .line 33685696
    move-result-object v0

    .line 33685697
    aget v1, p2, v9

    .line 33685698
    .line 33685699
    float-to-double v1, v1

    .line 33685700
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 33685701
    .line 33685702
    .line 33685703
    move-result-wide v1

    .line 33685704
    double-to-float v1, v1

    .line 33685705
    mul-float v1, v1, v7

    .line 33685706
    .line 33685707
    float-to-int v1, v1

    .line 33685708
    invoke-static {v1}, Landroidx/constraintlayout/widget/ConstraintAttribute;->a(I)I

    .line 33685709
    .line 33685710
    .line 33685711
    move-result v1

    .line 33685712
    aget v2, p2, v8

    .line 33685713
    .line 33685714
    float-to-double v10, v2

    .line 33685715
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 33685716
    .line 33685717
    .line 33685718
    move-result-wide v10

    .line 33685719
    double-to-float v2, v10

    .line 33685720
    mul-float v2, v2, v7

    .line 33685721
    .line 33685722
    float-to-int v2, v2

    .line 33685723
    invoke-static {v2}, Landroidx/constraintlayout/widget/ConstraintAttribute;->a(I)I

    .line 33685724
    .line 33685725
    .line 33685726
    move-result v2

    .line 33685727
    aget v4, p2, v4

    .line 33685728
    .line 33685729
    float-to-double v10, v4

    .line 33685730
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 33685731
    .line 33685732
    .line 33685733
    move-result-wide v4

    .line 33685734
    double-to-float v4, v4

    .line 33685735
    mul-float v4, v4, v7

    .line 33685736
    .line 33685737
    float-to-int v4, v4

    .line 33685738
    invoke-static {v4}, Landroidx/constraintlayout/widget/ConstraintAttribute;->a(I)I

    .line 33685739
    .line 33685740
    .line 33685741
    move-result v4

    .line 33685742
    aget p2, p2, v3

    .line 33685743
    .line 33685744
    mul-float p2, p2, v7

    .line 33685745
    .line 33685746
    float-to-int p2, p2

    .line 33685747
    invoke-static {p2}, Landroidx/constraintlayout/widget/ConstraintAttribute;->a(I)I

    .line 33685748
    .line 33685749
    .line 33685750
    move-result p2

    .line 33685751
    shl-int/lit8 p2, p2, 0x18

    .line 33685752
    .line 33685753
    shl-int/lit8 v1, v1, 0x10

    .line 33685754
    .line 33685755
    or-int/2addr p2, v1

    .line 33685756
    shl-int/lit8 v1, v2, 0x8

    .line 33685757
    .line 33685758
    or-int/2addr p2, v1

    .line 33685759
    or-int/2addr p2, v4

    .line 33685760
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 33685761
    .line 33685762
    invoke-direct {v1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 33685763
    .line 33685764
    .line 33685765
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 33685766
    .line 33685767
    .line 33685768
    new-array p2, v8, [Ljava/lang/Object;

    .line 33685769
    .line 33685770
    aput-object v1, p2, v9

    .line 33685771
    .line 33685772
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685773
    .line 33685774
    .line 33685775
    goto :goto_1

    .line 33685776
    :pswitch_6
    new-array v2, v8, [Ljava/lang/Class;

    .line 33685777
    .line 33685778
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33685779
    .line 33685780
    aput-object v10, v2, v9

    .line 33685781
    .line 33685782
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685783
    .line 33685784
    .line 33685785
    move-result-object v0

    .line 33685786
    aget v1, p2, v9

    .line 33685787
    .line 33685788
    float-to-double v1, v1

    .line 33685789
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 33685790
    .line 33685791
    .line 33685792
    move-result-wide v1

    .line 33685793
    double-to-float v1, v1

    .line 33685794
    mul-float v1, v1, v7

    .line 33685795
    .line 33685796
    float-to-int v1, v1

    .line 33685797
    invoke-static {v1}, Landroidx/constraintlayout/widget/ConstraintAttribute;->a(I)I

    .line 33685798
    .line 33685799
    .line 33685800
    move-result v1

    .line 33685801
    aget v2, p2, v8

    .line 33685802
    .line 33685803
    float-to-double v10, v2

    .line 33685804
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 33685805
    .line 33685806
    .line 33685807
    move-result-wide v10

    .line 33685808
    double-to-float v2, v10

    .line 33685809
    mul-float v2, v2, v7

    .line 33685810
    .line 33685811
    float-to-int v2, v2

    .line 33685812
    invoke-static {v2}, Landroidx/constraintlayout/widget/ConstraintAttribute;->a(I)I

    .line 33685813
    .line 33685814
    .line 33685815
    move-result v2

    .line 33685816
    aget v4, p2, v4

    .line 33685817
    .line 33685818
    float-to-double v10, v4

    .line 33685819
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 33685820
    .line 33685821
    .line 33685822
    move-result-wide v4

    .line 33685823
    double-to-float v4, v4

    .line 33685824
    mul-float v4, v4, v7

    .line 33685825
    .line 33685826
    float-to-int v4, v4

    .line 33685827
    invoke-static {v4}, Landroidx/constraintlayout/widget/ConstraintAttribute;->a(I)I

    .line 33685828
    .line 33685829
    .line 33685830
    move-result v4

    .line 33685831
    aget p2, p2, v3

    .line 33685832
    .line 33685833
    mul-float p2, p2, v7

    .line 33685834
    .line 33685835
    float-to-int p2, p2

    .line 33685836
    invoke-static {p2}, Landroidx/constraintlayout/widget/ConstraintAttribute;->a(I)I

    .line 33685837
    .line 33685838
    .line 33685839
    move-result p2

    .line 33685840
    shl-int/lit8 p2, p2, 0x18

    .line 33685841
    .line 33685842
    shl-int/lit8 v1, v1, 0x10

    .line 33685843
    .line 33685844
    or-int/2addr p2, v1

    .line 33685845
    shl-int/lit8 v1, v2, 0x8

    .line 33685846
    .line 33685847
    or-int/2addr p2, v1

    .line 33685848
    or-int/2addr p2, v4

    .line 33685849
    new-array v1, v8, [Ljava/lang/Object;

    .line 33685850
    .line 33685851
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685852
    .line 33685853
    .line 33685854
    move-result-object p2

    .line 33685855
    aput-object p2, v1, v9

    .line 33685856
    .line 33685857
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685858
    .line 33685859
    .line 33685860
    goto :goto_1

    .line 33685861
    :catch_0
    move-exception p1

    .line 33685862
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 33685863
    .line 33685864
    .line 33685865
    goto :goto_1

    .line 33685866
    :catch_1
    move-exception p2

    .line 33685867
    sget v0, Lhjd/b;->a:I

    .line 33685868
    .line 33685869
    if-eqz v0, :cond_1

    .line 33685870
    .line 33685871
    invoke-static {p1}, Lo1/c;->c(Landroid/view/View;)Ljava/lang/String;

    .line 33685872
    .line 33685873
    .line 33685874
    :cond_1
    invoke-virtual {p2}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 33685875
    .line 33685876
    .line 33685877
    goto :goto_1

    .line 33685878
    :catch_2
    move-exception p2

    .line 33685879
    sget v0, Lhjd/b;->a:I

    .line 33685880
    .line 33685881
    if-eqz v0, :cond_2

    .line 33685882
    .line 33685883
    invoke-static {p1}, Lo1/c;->c(Landroid/view/View;)Ljava/lang/String;

    .line 33685884
    .line 33685885
    .line 33685886
    :cond_2
    invoke-virtual {p2}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 33685887
    .line 33685888
    .line 33685889
    :goto_1
    return-void

    .line 33685890
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintAttribute$a;->a:[I

    .line 17104897
    .line 17104898
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->b:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    .line 17104899
    .line 17104900
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    aget v0, v0, v1

    .line 17104905
    .line 17104906
    packed-switch v0, :pswitch_data_0

    .line 17104907
    .line 17104908
    .line 17104909
    goto :goto_0

    .line 17104910
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 17104911
    .line 17104912
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17104913
    .line 17104914
    .line 17104915
    move-result p1

    .line 17104916
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->d:F

    .line 17104917
    .line 17104918
    goto :goto_0

    .line 17104919
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 17104920
    .line 17104921
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104922
    .line 17104923
    .line 17104924
    move-result p1

    .line 17104925
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->f:Z

    .line 17104926
    .line 17104927
    goto :goto_0

    .line 17104928
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 17104929
    .line 17104930
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->e:Ljava/lang/String;

    .line 17104931
    .line 17104932
    goto :goto_0

    .line 17104933
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 17104934
    .line 17104935
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17104936
    .line 17104937
    .line 17104938
    move-result p1

    .line 17104939
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->d:F

    .line 17104940
    .line 17104941
    goto :goto_0

    .line 17104942
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 17104943
    .line 17104944
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result p1

    .line 17104948
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->c:I

    .line 17104949
    .line 17104950
    goto :goto_0

    .line 17104951
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 17104952
    .line 17104953
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17104954
    .line 17104955
    .line 17104956
    move-result p1

    .line 17104957
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintAttribute;->g:I

    .line 17104958
    .line 17104959
    :goto_0
    return-void

    .line 17104960
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
