.class public Lcom/yxcorp/gifshow/topic/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/topic/c$a;,
        Lcom/yxcorp/gifshow/topic/c$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgz/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yxcorp/gifshow/topic/c$a;

.field public final g:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/topic/c;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    iput-object v0, p0, Lcom/yxcorp/gifshow/topic/c;->e:Ljava/util/List;

    .line 786451
    .line 786452
    sget-object v0, Le6g/c;->a:Landroid/content/SharedPreferences;

    .line 786453
    .line 786454
    const-string v1, "nearbyCommunityCaptionParserRegex"

    .line 786455
    .line 786456
    const-string v2, ""

    .line 786457
    .line 786458
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-nez v1, :cond_1

    .line 786467
    .line 786468
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    iput-object v0, p0, Lcom/yxcorp/gifshow/topic/c;->g:Ljava/util/regex/Pattern;

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const-string v0, "\\$\\$\\{(\\d+[-\\|\\w+?]+)\\}(\\w+?)\\$\\$"

    .line 786476
    .line 786477
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/topic/c;->g:Ljava/util/regex/Pattern;

    .line 786482
    .line 786483
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/topic/c;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/topic/c;->e:Ljava/util/List;

    .line 786444
    .line 786445
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_3

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/topic/c;->e:Ljava/util/List;

    .line 786452
    .line 786453
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    if-eqz v1, :cond_3

    .line 786462
    .line 786463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    check-cast v1, Lgz/a;

    .line 786468
    .line 786469
    iget-boolean v2, v1, Lgz/a;->a:Z

    .line 786470
    .line 786471
    if-nez v2, :cond_2

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/topic/c;->f:Lcom/yxcorp/gifshow/topic/c$a;

    .line 786475
    .line 786476
    if-eqz v2, :cond_1

    .line 786477
    .line 786478
    invoke-interface {v2, v1}, Lcom/yxcorp/gifshow/topic/c$a;->b(Lgz/a;)V

    .line 786479
    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_3
    return-void
.end method

.method public b(I)Lcom/yxcorp/gifshow/topic/c;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/topic/c;->d:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public c(I)Lcom/yxcorp/gifshow/topic/c;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/topic/c;->b:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public d(Z)Lcom/yxcorp/gifshow/topic/c;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/topic/c;->a:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public e(Lcom/yxcorp/gifshow/topic/c$a;)Lcom/yxcorp/gifshow/topic/c;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/topic/c;->f:Lcom/yxcorp/gifshow/topic/c$a;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public f(Landroid/text/SpannableStringBuilder;)V
    .locals 14

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/topic/c;

    .line 17891329
    .line 17891330
    const-string v1, "3"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/topic/c;->g:Ljava/util/regex/Pattern;

    .line 17891340
    .line 17891341
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17891342
    .line 17891343
    .line 17891344
    move-result-object v1

    .line 17891345
    iget-object v2, p0, Lcom/yxcorp/gifshow/topic/c;->e:Ljava/util/List;

    .line 17891346
    .line 17891347
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 17891348
    .line 17891349
    .line 17891350
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 17891351
    .line 17891352
    .line 17891353
    move-result v2

    .line 17891354
    if-eqz v2, :cond_7

    .line 17891355
    .line 17891356
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 17891357
    .line 17891358
    .line 17891359
    move-result v2

    .line 17891360
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 17891361
    .line 17891362
    .line 17891363
    move-result v3

    .line 17891364
    const-class v4, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 17891365
    .line 17891366
    invoke-virtual {p1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object v2

    .line 17891370
    check-cast v2, [Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 17891371
    .line 17891372
    array-length v2, v2

    .line 17891373
    if-lez v2, :cond_1

    .line 17891374
    .line 17891375
    goto :goto_0

    .line 17891376
    :cond_1
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/topic/c;->a:Z

    .line 17891377
    .line 17891378
    const-string v3, ""

    .line 17891379
    .line 17891380
    if-eqz v2, :cond_6

    .line 17891381
    .line 17891382
    new-instance v2, Lgz/a;

    .line 17891383
    .line 17891384
    invoke-direct {v2}, Lgz/a;-><init>()V

    .line 17891385
    .line 17891386
    .line 17891387
    const/4 v4, 0x1

    .line 17891388
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object v5

    .line 17891392
    const/4 v6, 0x2

    .line 17891393
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v6

    .line 17891397
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891398
    .line 17891399
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891400
    .line 17891401
    .line 17891402
    const-string v8, "S"

    .line 17891403
    .line 17891404
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891405
    .line 17891406
    .line 17891407
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891408
    .line 17891409
    .line 17891410
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891411
    .line 17891412
    .line 17891413
    move-result-object v7

    .line 17891414
    const-string v9, "\\|"

    .line 17891415
    .line 17891416
    invoke-virtual {v5, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17891417
    .line 17891418
    .line 17891419
    move-result-object v10

    .line 17891420
    const/4 v11, 0x0

    .line 17891421
    aget-object v10, v10, v11

    .line 17891422
    .line 17891423
    invoke-virtual {v5, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v5

    .line 17891427
    aget-object v5, v5, v4

    .line 17891428
    .line 17891429
    iput-object v6, v2, Lgz/a;->mName:Ljava/lang/String;

    .line 17891430
    .line 17891431
    iput-object v5, v2, Lgz/a;->mId:Ljava/lang/String;

    .line 17891432
    .line 17891433
    const-string v9, "1"

    .line 17891434
    .line 17891435
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891436
    .line 17891437
    .line 17891438
    move-result v10

    .line 17891439
    iput-boolean v10, v2, Lgz/a;->a:Z

    .line 17891440
    .line 17891441
    iget-object v10, p0, Lcom/yxcorp/gifshow/topic/c;->e:Ljava/util/List;

    .line 17891442
    .line 17891443
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891444
    .line 17891445
    .line 17891446
    iget-boolean v10, v2, Lgz/a;->a:Z

    .line 17891447
    .line 17891448
    if-eqz v10, :cond_5

    .line 17891449
    .line 17891450
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 17891451
    .line 17891452
    .line 17891453
    move-result v3

    .line 17891454
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 17891455
    .line 17891456
    .line 17891457
    move-result v10

    .line 17891458
    invoke-virtual {p1, v3, v10, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891459
    .line 17891460
    .line 17891461
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891462
    .line 17891463
    const-string v10, "4"

    .line 17891464
    .line 17891465
    invoke-static {p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object v10

    .line 17891469
    if-eq v10, v3, :cond_2

    .line 17891470
    .line 17891471
    check-cast v10, Landroid/text/style/ImageSpan;

    .line 17891472
    .line 17891473
    goto :goto_2

    .line 17891474
    :cond_2
    iget v10, p0, Lcom/yxcorp/gifshow/topic/c;->d:I

    .line 17891475
    .line 17891476
    if-lez v10, :cond_4

    .line 17891477
    .line 17891478
    invoke-static {v10}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17891479
    .line 17891480
    .line 17891481
    move-result-object v10

    .line 17891482
    new-instance v12, Lcom/yxcorp/gifshow/topic/c$b;

    .line 17891483
    .line 17891484
    invoke-direct {v12, v10, v8}, Lcom/yxcorp/gifshow/topic/c$b;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 17891485
    .line 17891486
    .line 17891487
    const/high16 v8, 0x41900000    # 18.0f

    .line 17891488
    .line 17891489
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 17891490
    .line 17891491
    .line 17891492
    move-result v10

    .line 17891493
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 17891494
    .line 17891495
    .line 17891496
    move-result v8

    .line 17891497
    const-class v13, Lcom/yxcorp/gifshow/topic/c$b;

    .line 17891498
    .line 17891499
    invoke-static {v13, v9, v12, v10, v8}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v9

    .line 17891503
    if-eq v9, v3, :cond_3

    .line 17891504
    .line 17891505
    check-cast v9, Lcom/yxcorp/gifshow/topic/c$b;

    .line 17891506
    .line 17891507
    goto :goto_1

    .line 17891508
    :cond_3
    iput-boolean v11, v12, Lcom/yxcorp/gifshow/topic/c$b;->b:Z

    .line 17891509
    .line 17891510
    new-instance v3, Landroid/graphics/Rect;

    .line 17891511
    .line 17891512
    invoke-direct {v3, v11, v11, v10, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17891513
    .line 17891514
    .line 17891515
    iput-object v3, v12, Lcom/yxcorp/gifshow/topic/c$b;->c:Landroid/graphics/Rect;

    .line 17891516
    .line 17891517
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17891518
    .line 17891519
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17891520
    .line 17891521
    .line 17891522
    move-result v3

    .line 17891523
    iput v3, v12, Lcom/yxcorp/gifshow/topic/c$b;->f:I

    .line 17891524
    .line 17891525
    move-object v10, v12

    .line 17891526
    goto :goto_2

    .line 17891527
    :cond_4
    const/4 v10, 0x0

    .line 17891528
    :goto_2
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 17891529
    .line 17891530
    .line 17891531
    move-result v3

    .line 17891532
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 17891533
    .line 17891534
    .line 17891535
    move-result v8

    .line 17891536
    add-int/2addr v8, v4

    .line 17891537
    const/16 v9, 0x11

    .line 17891538
    .line 17891539
    invoke-virtual {p1, v10, v3, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17891540
    .line 17891541
    .line 17891542
    new-instance v3, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 17891543
    .line 17891544
    new-array v8, v4, [Ljava/lang/Object;

    .line 17891545
    .line 17891546
    aput-object v5, v8, v11

    .line 17891547
    .line 17891548
    const-string v5, "kwai://local/topic/detail?communityId=%s&tabIndex=0&showGuide=1"

    .line 17891549
    .line 17891550
    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-object v5

    .line 17891554
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/util/ColorURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891555
    .line 17891556
    .line 17891557
    const v5, 0x7f0100ac

    .line 17891558
    .line 17891559
    .line 17891560
    const v6, 0x7f010081

    .line 17891561
    .line 17891562
    .line 17891563
    invoke-virtual {v3, v5, v6}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->f(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 17891564
    .line 17891565
    .line 17891566
    const v5, 0x7f0100b4

    .line 17891567
    .line 17891568
    .line 17891569
    invoke-virtual {v3, v6, v5}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->c(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 17891570
    .line 17891571
    .line 17891572
    iget v5, p0, Lcom/yxcorp/gifshow/topic/c;->b:I

    .line 17891573
    .line 17891574
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 17891575
    .line 17891576
    .line 17891577
    iget v5, p0, Lcom/yxcorp/gifshow/topic/c;->c:I

    .line 17891578
    .line 17891579
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 17891580
    .line 17891581
    .line 17891582
    new-instance v5, Luri/a;

    .line 17891583
    .line 17891584
    invoke-direct {v5, p0, v2}, Luri/a;-><init>(Lcom/yxcorp/gifshow/topic/c;Lgz/a;)V

    .line 17891585
    .line 17891586
    .line 17891587
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->m(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 17891588
    .line 17891589
    .line 17891590
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->q(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 17891591
    .line 17891592
    .line 17891593
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 17891594
    .line 17891595
    .line 17891596
    move-result v2

    .line 17891597
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 17891598
    .line 17891599
    .line 17891600
    move-result v1

    .line 17891601
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 17891602
    .line 17891603
    .line 17891604
    move-result v4

    .line 17891605
    add-int/2addr v1, v4

    .line 17891606
    invoke-virtual {p1, v3, v2, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 17891607
    .line 17891608
    .line 17891609
    goto :goto_3

    .line 17891610
    :cond_5
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 17891611
    .line 17891612
    .line 17891613
    move-result v2

    .line 17891614
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 17891615
    .line 17891616
    .line 17891617
    move-result v1

    .line 17891618
    invoke-virtual {p1, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object p1

    .line 17891622
    goto :goto_3

    .line 17891623
    :cond_6
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 17891624
    .line 17891625
    .line 17891626
    move-result v2

    .line 17891627
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 17891628
    .line 17891629
    .line 17891630
    move-result v1

    .line 17891631
    invoke-virtual {p1, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object p1

    .line 17891635
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/topic/c;->g:Ljava/util/regex/Pattern;

    .line 17891636
    .line 17891637
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-object v1

    .line 17891641
    goto/16 :goto_0

    .line 17891642
    .line 17891643
    :cond_7
    return-void
.end method
