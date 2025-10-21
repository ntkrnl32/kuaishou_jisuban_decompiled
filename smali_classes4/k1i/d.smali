.class public final Lk1i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk1i/d;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lk1i/d;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lk1i/d;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lk1i/d;->a:Lk1i/d;

    .line 655366
    .line 655367
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 655373
    .line 655374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655375
    .line 655376
    .line 655377
    const-string v2, "post_bubble_res"

    .line 655378
    .line 655379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    sput-object v0, Lk1i/d;->b:Ljava/lang/String;

    .line 655390
    .line 655391
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;IILeh/c;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "II",
            "Leh/c;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lk1i/d;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lk1i/d;

    .line 68288529
    .line 68288530
    const-string v7, "14"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lio/reactivex/Observable;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    if-eqz p1, :cond_2

    .line 68288547
    .line 68288548
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 68288549
    .line 68288550
    .line 68288551
    move-result v0

    .line 68288552
    if-eqz v0, :cond_2

    .line 68288553
    .line 68288554
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 68288555
    .line 68288556
    .line 68288557
    move-result v0

    .line 68288558
    if-eqz v0, :cond_1

    .line 68288559
    .line 68288560
    goto :goto_0

    .line 68288561
    :cond_1
    new-instance v0, Lk1i/d$a;

    .line 68288562
    .line 68288563
    invoke-direct {v0, p1, p4, p2, p3}, Lk1i/d$a;-><init>(Ljava/io/File;Leh/c;II)V

    .line 68288564
    .line 68288565
    .line 68288566
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p1

    .line 68288570
    const-string p2, "imageFile: File?, width:\u2026JECT_NAME).build())\n    }"

    .line 68288571
    .line 68288572
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288573
    .line 68288574
    .line 68288575
    return-object p1

    .line 68288576
    :cond_2
    :goto_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object p2

    .line 68288580
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68288581
    .line 68288582
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288583
    .line 68288584
    .line 68288585
    const-string p4, "fetchImage error, image file not exist or isDirectory "

    .line 68288586
    .line 68288587
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288588
    .line 68288589
    .line 68288590
    if-eqz p1, :cond_3

    .line 68288591
    .line 68288592
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68288593
    .line 68288594
    .line 68288595
    move-result-object p1

    .line 68288596
    goto :goto_1

    .line 68288597
    :cond_3
    const/4 p1, 0x0

    .line 68288598
    :goto_1
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288599
    .line 68288600
    .line 68288601
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288602
    .line 68288603
    .line 68288604
    move-result-object p1

    .line 68288605
    const/4 p3, 0x0

    .line 68288606
    new-array p3, p3, [Ljava/lang/Object;

    .line 68288607
    .line 68288608
    const-string p4, "home_entrance_bubble"

    .line 68288609
    .line 68288610
    invoke-virtual {p2, p4, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288611
    .line 68288612
    .line 68288613
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 68288614
    .line 68288615
    invoke-direct {p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 68288616
    .line 68288617
    .line 68288618
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 68288619
    .line 68288620
    .line 68288621
    move-result-object p1

    .line 68288622
    const-string p2, "just(BitmapDrawable())"

    .line 68288623
    .line 68288624
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288625
    .line 68288626
    .line 68288627
    return-object p1
.end method

.method public final b(Ljava/io/File;Leh/c;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Leh/c;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class p2, Lk1i/d;

    .line 33685505
    .line 33685506
    const/4 v0, 0x0

    .line 33685507
    const-string v1, "13"

    .line 33685508
    .line 33685509
    invoke-static {p1, v0, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p2

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq p2, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast p2, Lio/reactivex/Observable;

    .line 33685518
    .line 33685519
    return-object p2

    .line 33685520
    :cond_0
    const/4 p2, 0x0

    .line 33685521
    invoke-virtual {p0, p1, p2, p2, v0}, Lk1i/d;->a(Ljava/io/File;IILeh/c;)Lio/reactivex/Observable;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    return-object p1
.end method

.method public final c(I)I
    .locals 0

    .line 17170432
    packed-switch p1, :pswitch_data_0

    .line 17170433
    .line 17170434
    .line 17170435
    sget p1, Lbl9/a;->i:I

    .line 17170436
    .line 17170437
    goto :goto_0

    .line 17170438
    :pswitch_0
    sget p1, Lbl9/a;->b:I

    .line 17170439
    .line 17170440
    goto :goto_0

    .line 17170441
    :pswitch_1
    sget p1, Lbl9/a;->e:I

    .line 17170442
    .line 17170443
    :goto_0
    return p1

    .line 17170444
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 0

    .line 17170432
    packed-switch p1, :pswitch_data_0

    .line 17170433
    .line 17170434
    .line 17170435
    :pswitch_0
    sget p1, Lbl9/a;->h:I

    .line 17170436
    .line 17170437
    goto :goto_0

    .line 17170438
    :pswitch_1
    sget p1, Lbl9/a;->b:I

    .line 17170439
    .line 17170440
    goto :goto_0

    .line 17170441
    :pswitch_2
    sget p1, Lbl9/a;->e:I

    .line 17170442
    .line 17170443
    goto :goto_0

    .line 17170444
    :pswitch_3
    sget p1, Lbl9/a;->g:I

    .line 17170445
    .line 17170446
    :goto_0
    return p1

    .line 17170447
    nop

    .line 17170448
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lk1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_2

    .line 17170448
    .line 17170449
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 v0, 0x0

    .line 17170457
    goto :goto_1

    .line 17170458
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17170459
    :goto_1
    if-eqz v0, :cond_3

    .line 17170460
    .line 17170461
    const/4 p1, 0x0

    .line 17170462
    goto :goto_2

    .line 17170463
    :cond_3
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-static {p1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    :goto_2
    return-object p1
.end method

.method public final f(IZ)Landroid/graphics/drawable/GradientDrawable$Orientation;
    .locals 1

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    if-eq p1, v0, :cond_4

    .line 33685506
    .line 33685507
    const/4 v0, 0x2

    .line 33685508
    if-eq p1, v0, :cond_2

    .line 33685509
    .line 33685510
    const/4 v0, 0x3

    .line 33685511
    if-eq p1, v0, :cond_0

    .line 33685512
    .line 33685513
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 33685514
    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    if-eqz p2, :cond_1

    .line 33685517
    .line 33685518
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_1
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_2
    if-eqz p2, :cond_3

    .line 33685525
    .line 33685526
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_3
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_4
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 33685533
    .line 33685534
    :goto_0
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 17170432
    const-class v0, Lk1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/io/File;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "subCachePath"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Ljava/io/File;

    .line 17170453
    .line 17170454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    const v2, -0x59aa2887

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v2

    .line 17170466
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17170467
    .line 17170468
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->d()Ljava/io/File;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v2

    .line 17170472
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v2

    .line 17170476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    sget-object v2, Lk1i/d;->b:Ljava/lang/String;

    .line 17170480
    .line 17170481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v1

    .line 17170488
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 33685504
    const-class v0, Lk1i/d;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/io/File;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "subCachePath"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    if-eqz p2, :cond_1

    .line 33685525
    .line 33685526
    new-instance v0, Ljava/io/File;

    .line 33685527
    .line 33685528
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 33685529
    .line 33685530
    invoke-virtual {v1, p1}, Lk1i/d;->g(Ljava/lang/String;)Ljava/io/File;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    const/4 v0, 0x0

    .line 33685539
    :goto_0
    return-object v0
.end method

.method public final i(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lk1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    iget-wide v1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExpireTime:J

    .line 17170463
    .line 17170464
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    return-object p1
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    .line 17170432
    const-class v0, Lk1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_2

    .line 17170452
    .line 17170453
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_2

    .line 17170464
    .line 17170465
    :cond_1
    const/4 p1, 0x1

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_2
    const/4 p1, 0x0

    .line 17170468
    :goto_0
    return p1
.end method

.method public final k(Ljava/lang/String;)I
    .locals 3

    .line 17170432
    const-class v0, Lk1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170455
    goto :goto_0

    .line 17170456
    :catch_0
    move-exception p1

    .line 17170457
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    const-string v1, "HomeBubbleHelper"

    .line 17170462
    .line 17170463
    const-string v2, "failed_show_bubble: parseColorSafely error"

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170466
    .line 17170467
    .line 17170468
    const/4 p1, -0x1

    .line 17170469
    :goto_0
    return p1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lk1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "message"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Ljz8/a;->e()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_2

    .line 17170453
    .line 17170454
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 17170455
    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    const-string v1, "key_post_entrance_enable_bubble_toast"

    .line 17170458
    .line 17170459
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    if-nez v0, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    new-instance v0, Lk1i/d$b;

    .line 17170467
    .line 17170468
    invoke-direct {v0, p1}, Lk1i/d$b;-><init>(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_2
    :goto_0
    return-void
.end method
