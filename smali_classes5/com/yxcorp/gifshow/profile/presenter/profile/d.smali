.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/d;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/d;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786438
    .line 786439
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 786440
    .line 786441
    const-string v3, "6"

    .line 786442
    .line 786443
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v3

    .line 786447
    if-eq v3, v1, :cond_0

    .line 786448
    .line 786449
    check-cast v3, Ljava/lang/CharSequence;

    .line 786450
    .line 786451
    goto/16 :goto_2

    .line 786452
    .line 786453
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Le()I

    .line 786454
    .line 786455
    .line 786456
    move-result v3

    .line 786457
    const/4 v4, 0x1

    .line 786458
    invoke-static {v4}, Ljai/n;->c(I)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v5

    .line 786462
    sget-object v6, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786463
    .line 786464
    const-string v7, "MyInvalidPhotoTipPresenter"

    .line 786465
    .line 786466
    invoke-interface {v6, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v6

    .line 786470
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    const-string v8, "like-invalid "

    .line 786476
    .line 786477
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    .line 786483
    const-string v8, " querying "

    .line 786484
    .line 786485
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v7

    .line 786495
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    if-gtz v3, :cond_2

    .line 786499
    .line 786500
    if-eqz v5, :cond_1

    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    const v1, 0x7f112b5a

    .line 786508
    .line 786509
    .line 786510
    const-string v2, "profile_no_morephoto"

    .line 786511
    .line 786512
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v3

    .line 786516
    goto :goto_2

    .line 786517
    :cond_2
    :goto_0
    const-string v5, "8"

    .line 786518
    .line 786519
    invoke-static {v2, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v2

    .line 786523
    if-eq v2, v1, :cond_3

    .line 786524
    .line 786525
    move-object v3, v2

    .line 786526
    check-cast v3, Ljava/lang/CharSequence;

    .line 786527
    .line 786528
    goto :goto_2

    .line 786529
    :cond_3
    invoke-static {v4}, Ljai/n;->c(I)Z

    .line 786530
    .line 786531
    .line 786532
    move-result v1

    .line 786533
    if-eqz v1, :cond_4

    .line 786534
    .line 786535
    const v0, 0x7f11455c

    .line 786536
    .line 786537
    .line 786538
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    goto :goto_1

    .line 786543
    :cond_4
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v1

    .line 786547
    const v2, 0x7f112b3b

    .line 786548
    .line 786549
    .line 786550
    new-array v5, v4, [Ljava/lang/Object;

    .line 786551
    .line 786552
    const/4 v6, 0x0

    .line 786553
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v3

    .line 786557
    aput-object v3, v5, v6

    .line 786558
    .line 786559
    const-string v3, "profile_like_photo_invalid_tip"

    .line 786560
    .line 786561
    invoke-virtual {v1, v3, v2, v5}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v1

    .line 786565
    new-instance v2, Lh8i/d;

    .line 786566
    .line 786567
    invoke-direct {v2, v0}, Lh8i/d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 786568
    .line 786569
    .line 786570
    invoke-static {v1, v4, v2}, La7i/f;->a(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Ljava/lang/CharSequence;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v0

    .line 786574
    :goto_1
    move-object v3, v0

    .line 786575
    :goto_2
    return-object v3
.end method
