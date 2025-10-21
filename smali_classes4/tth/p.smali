.class public Ltth/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I = 0x7f091cb0

.field public static final b:I = 0x7f091cb1

.field public static c:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/app/Activity;I)V
    .locals 6

    .line 33816576
    const-class v0, Ltth/p;

    .line 33816577
    .line 33816578
    const-string v1, "14"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v1

    .line 33816585
    if-eqz v1, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-nez p0, :cond_1

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_1
    const v1, 0x1020002

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v1

    .line 33816598
    check-cast v1, Landroid/view/ViewGroup;

    .line 33816599
    .line 33816600
    sget v3, Ltth/p;->b:I

    .line 33816601
    .line 33816602
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v4

    .line 33816606
    const/4 v5, 0x0

    .line 33816607
    if-eqz v4, :cond_3

    .line 33816608
    .line 33816609
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 33816610
    .line 33816611
    .line 33816612
    move-result p0

    .line 33816613
    const/16 v0, 0x8

    .line 33816614
    .line 33816615
    if-ne p0, v0, :cond_2

    .line 33816616
    .line 33816617
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 33816618
    .line 33816619
    .line 33816620
    :cond_2
    invoke-static {p1, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 33816621
    .line 33816622
    .line 33816623
    move-result p0

    .line 33816624
    invoke-virtual {v4, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33816625
    .line 33816626
    .line 33816627
    goto :goto_1

    .line 33816628
    :cond_3
    const-string v4, "20"

    .line 33816629
    .line 33816630
    invoke-static {v0, v4, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object v0

    .line 33816634
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816635
    .line 33816636
    if-eq v0, v2, :cond_4

    .line 33816637
    .line 33816638
    check-cast v0, Landroid/view/View;

    .line 33816639
    .line 33816640
    goto :goto_0

    .line 33816641
    :cond_4
    new-instance v0, Landroid/view/View;

    .line 33816642
    .line 33816643
    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 33816644
    .line 33816645
    .line 33816646
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 33816647
    .line 33816648
    const/4 v4, -0x1

    .line 33816649
    invoke-static {p0}, Ltth/p;->b(Landroid/content/Context;)I

    .line 33816650
    .line 33816651
    .line 33816652
    move-result p0

    .line 33816653
    invoke-direct {v2, v4, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 33816654
    .line 33816655
    .line 33816656
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816657
    .line 33816658
    .line 33816659
    invoke-static {p1, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 33816660
    .line 33816661
    .line 33816662
    move-result p0

    .line 33816663
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33816664
    .line 33816665
    .line 33816666
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 33816667
    .line 33816668
    .line 33816669
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33816670
    .line 33816671
    .line 33816672
    :goto_1
    return-void
.end method

.method public static b(Landroid/content/Context;)I
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ltth/p;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "21"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const-string v1, "status_bar_height"

    .line 17170457
    .line 17170458
    const-string v2, "dimen"

    .line 17170459
    .line 17170460
    const-string v3, "android"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p0

    .line 17170470
    invoke-static {p0, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p0

    .line 17170474
    return p0
.end method

.method public static c()Z
    .locals 1

    .line 327680
    sget-boolean v0, Ltth/p;->c:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public static d(Landroid/app/Activity;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 17170432
    const-class v0, Ltth/p;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-nez p0, :cond_1

    .line 17170445
    .line 17170446
    return-void

    .line 17170447
    :cond_1
    const/4 v0, 0x0

    .line 17170448
    invoke-static {p0, v0}, Ltth/p;->f(Landroid/app/Activity;Z)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p0, v0}, Ltth/p;->g(Landroid/app/Activity;Z)V

    .line 17170452
    .line 17170453
    .line 17170454
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170455
    .line 17170456
    const/16 v1, 0x17

    .line 17170457
    .line 17170458
    if-lt v0, v1, :cond_3

    .line 17170459
    .line 17170460
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    const/16 v1, 0x400

    .line 17170473
    .line 17170474
    if-ne v0, v1, :cond_2

    .line 17170475
    .line 17170476
    return-void

    .line 17170477
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p0

    .line 17170481
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p0

    .line 17170485
    invoke-virtual {p0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_3
    const/4 p0, 0x1

    .line 17170489
    sput-boolean p0, Ltth/p;->c:Z

    .line 17170490
    .line 17170491
    return-void
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 17170432
    const-class v0, Ltth/p;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-nez p0, :cond_1

    .line 17170445
    .line 17170446
    return-void

    .line 17170447
    :cond_1
    const/4 v0, 0x1

    .line 17170448
    invoke-static {p0, v0}, Ltth/p;->f(Landroid/app/Activity;Z)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p0, v0}, Ltth/p;->g(Landroid/app/Activity;Z)V

    .line 17170452
    .line 17170453
    .line 17170454
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170455
    .line 17170456
    const/16 v1, 0x17

    .line 17170457
    .line 17170458
    if-lt v0, v1, :cond_3

    .line 17170459
    .line 17170460
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    const/16 v1, 0x2400

    .line 17170473
    .line 17170474
    if-ne v0, v1, :cond_2

    .line 17170475
    .line 17170476
    return-void

    .line 17170477
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p0

    .line 17170481
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p0

    .line 17170485
    invoke-virtual {p0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_3
    const/4 p0, 0x0

    .line 17170489
    sput-boolean p0, Ltth/p;->c:Z

    .line 17170490
    .line 17170491
    return-void
.end method

.method public static f(Landroid/app/Activity;Z)V
    .locals 8
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Ltth/p;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    :try_start_0
    const-string v1, "android.view.MiuiWindowManager$LayoutParams"

    .line 33816597
    .line 33816598
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v1

    .line 33816602
    const-string v2, "EXTRA_FLAG_STATUS_BAR_DARK_MODE"

    .line 33816603
    .line 33816604
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v2

    .line 33816608
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 33816609
    .line 33816610
    .line 33816611
    move-result v1

    .line 33816612
    const-string v2, "setExtraFlags"

    .line 33816613
    .line 33816614
    const/4 v3, 0x2

    .line 33816615
    new-array v4, v3, [Ljava/lang/Class;

    .line 33816616
    .line 33816617
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33816618
    .line 33816619
    const/4 v6, 0x0

    .line 33816620
    aput-object v5, v4, v6

    .line 33816621
    .line 33816622
    const/4 v7, 0x1

    .line 33816623
    aput-object v5, v4, v7

    .line 33816624
    .line 33816625
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v0

    .line 33816629
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p0

    .line 33816633
    new-array v2, v3, [Ljava/lang/Object;

    .line 33816634
    .line 33816635
    if-eqz p1, :cond_1

    .line 33816636
    .line 33816637
    move p1, v1

    .line 33816638
    goto :goto_0

    .line 33816639
    :cond_1
    const/4 p1, 0x0

    .line 33816640
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object p1

    .line 33816644
    aput-object p1, v2, v6

    .line 33816645
    .line 33816646
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object p1

    .line 33816650
    aput-object p1, v2, v7

    .line 33816651
    .line 33816652
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816653
    .line 33816654
    .line 33816655
    :catch_0
    return-void
.end method

.method public static g(Landroid/app/Activity;Z)V
    .locals 5
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Ltth/p;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    const-class v1, Landroid/view/WindowManager$LayoutParams;

    .line 33685525
    .line 33685526
    const-string v3, "MEIZU_FLAG_DARK_STATUS_BAR_ICON"

    .line 33685527
    .line 33685528
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v1

    .line 33685532
    const-class v3, Landroid/view/WindowManager$LayoutParams;

    .line 33685533
    .line 33685534
    const-string v4, "meizuFlags"

    .line 33685535
    .line 33685536
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v3

    .line 33685540
    const/4 v4, 0x1

    .line 33685541
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v1

    .line 33685551
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v2

    .line 33685555
    if-eqz p1, :cond_1

    .line 33685556
    .line 33685557
    or-int p1, v2, v1

    .line 33685558
    .line 33685559
    goto :goto_0

    .line 33685560
    :cond_1
    not-int p1, v1

    .line 33685561
    and-int/2addr p1, v2

    .line 33685562
    :goto_0
    invoke-virtual {v3, v0, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p0

    .line 33685569
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685570
    .line 33685571
    .line 33685572
    :catch_0
    return-void
.end method

.method public static h(Landroid/app/Activity;Landroid/view/View;)V
    .locals 6

    .line 33685504
    const-class p1, Ltth/p;

    .line 33685505
    .line 33685506
    const/4 v0, 0x0

    .line 33685507
    const-string v1, "7"

    .line 33685508
    .line 33685509
    invoke-static {p0, v0, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p1

    .line 33685513
    if-eqz p1, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const/4 p1, 0x0

    .line 33685517
    const-class v0, Ltth/p;

    .line 33685518
    .line 33685519
    const/4 v2, 0x0

    .line 33685520
    const/4 v4, 0x0

    .line 33685521
    const/4 v5, 0x0

    .line 33685522
    const-string v1, "8"

    .line 33685523
    .line 33685524
    move-object v3, p0

    .line 33685525
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-eqz v0, :cond_1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    invoke-static {p0}, Ltth/p;->i(Landroid/app/Activity;)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-static {p0, p1}, Ltth/p;->a(Landroid/app/Activity;I)V

    .line 33685536
    .line 33685537
    .line 33685538
    :goto_0
    return-void
.end method

.method public static i(Landroid/app/Activity;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ltth/p;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "18"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    const/4 v1, 0x0

    .line 17170449
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    const/16 v0, 0x500

    .line 17170461
    .line 17170462
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
