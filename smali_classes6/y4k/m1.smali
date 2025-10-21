.class public Ly4k/m1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/4 v0, 0x7

    .line 327681
    new-array v0, v0, [I

    .line 327682
    .line 327683
    fill-array-data v0, :array_0

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Ly4k/m1;->a:[I

    .line 327687
    .line 327688
    return-void

    .line 327689
    nop

    .line 327690
    :array_0
    .array-data 4
        0x7f0600a2
        0x7f06009c
        0x7f06009f
        0x7f0600a0
        0x7f0600a1
        0x7f060098
        0x7f060099
    .end array-data
.end method

.method public static a(Landroid/view/View;I)V
    .locals 0

    .line 33751040
    invoke-static {p1}, Ly4k/m1;->d(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p1

    .line 33751044
    invoke-static {p0, p1}, Ly4k/m1;->c(Landroid/view/View;I)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public static b(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 52756480
    if-eqz p1, :cond_2

    .line 52756481
    .line 52756482
    if-gtz p2, :cond_0

    .line 52756483
    .line 52756484
    goto/16 :goto_1

    .line 52756485
    .line 52756486
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 52756487
    .line 52756488
    if-eqz v0, :cond_2

    .line 52756489
    .line 52756490
    move-object v0, p1

    .line 52756491
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 52756492
    .line 52756493
    int-to-float v1, p2

    .line 52756494
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 52756495
    .line 52756496
    .line 52756497
    if-gtz p2, :cond_1

    .line 52756498
    .line 52756499
    goto :goto_1

    .line 52756500
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52756501
    .line 52756502
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756503
    .line 52756504
    .line 52756505
    const-string v1, "configGradientRoundedDrawable()"

    .line 52756506
    .line 52756507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756508
    .line 52756509
    .line 52756510
    const-string v1, "\n"

    .line 52756511
    .line 52756512
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756513
    .line 52756514
    .line 52756515
    :try_start_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 52756516
    .line 52756517
    .line 52756518
    move-result-object v1

    .line 52756519
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 52756520
    .line 52756521
    .line 52756522
    move-result v2

    .line 52756523
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 52756524
    .line 52756525
    .line 52756526
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52756527
    goto :goto_0

    .line 52756528
    :catch_0
    move-exception v1

    .line 52756529
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52756530
    .line 52756531
    .line 52756532
    const-string v1, ""

    .line 52756533
    .line 52756534
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52756535
    .line 52756536
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756537
    .line 52756538
    .line 52756539
    const-string v3, "View id name => "

    .line 52756540
    .line 52756541
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756542
    .line 52756543
    .line 52756544
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756545
    .line 52756546
    .line 52756547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756548
    .line 52756549
    .line 52756550
    move-result-object v1

    .line 52756551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756552
    .line 52756553
    .line 52756554
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52756555
    .line 52756556
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756557
    .line 52756558
    .line 52756559
    const-string v2, ", package => "

    .line 52756560
    .line 52756561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756562
    .line 52756563
    .line 52756564
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52756565
    .line 52756566
    .line 52756567
    move-result-object p0

    .line 52756568
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52756569
    .line 52756570
    .line 52756571
    move-result-object p0

    .line 52756572
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756573
    .line 52756574
    .line 52756575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756576
    .line 52756577
    .line 52756578
    move-result-object p0

    .line 52756579
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756580
    .line 52756581
    .line 52756582
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52756583
    .line 52756584
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756585
    .line 52756586
    .line 52756587
    const-string v1, ", radius => "

    .line 52756588
    .line 52756589
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756590
    .line 52756591
    .line 52756592
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756593
    .line 52756594
    .line 52756595
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756596
    .line 52756597
    .line 52756598
    move-result-object p0

    .line 52756599
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756600
    .line 52756601
    .line 52756602
    sget p0, Lhjd/b;->a:I

    .line 52756603
    .line 52756604
    if-eqz p0, :cond_2

    .line 52756605
    .line 52756606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756607
    .line 52756608
    .line 52756609
    move-result-object p0

    .line 52756610
    const-string p2, "ViewUtilsRounded"

    .line 52756611
    .line 52756612
    invoke-static {p2, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756613
    .line 52756614
    .line 52756615
    :cond_2
    :goto_1
    return-object p1
.end method

.method public static c(Landroid/view/View;I)V
    .locals 8

    .line 34537472
    if-eqz p0, :cond_4

    .line 34537473
    .line 34537474
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object v0

    .line 34537478
    if-eqz v0, :cond_4

    .line 34537479
    .line 34537480
    if-gtz p1, :cond_0

    .line 34537481
    .line 34537482
    goto :goto_1

    .line 34537483
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v0

    .line 34537487
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v0

    .line 34537495
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v0

    .line 34537499
    instance-of v1, v0, Landroid/graphics/drawable/StateListDrawable;

    .line 34537500
    .line 34537501
    if-eqz v1, :cond_3

    .line 34537502
    .line 34537503
    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    .line 34537504
    .line 34537505
    if-eqz v0, :cond_4

    .line 34537506
    .line 34537507
    if-gtz p1, :cond_1

    .line 34537508
    .line 34537509
    goto :goto_1

    .line 34537510
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v1

    .line 34537514
    const-string v2, "getStateCount"

    .line 34537515
    .line 34537516
    const/4 v3, 0x0

    .line 34537517
    new-array v4, v3, [Ljava/lang/Class;

    .line 34537518
    .line 34537519
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v1

    .line 34537523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v2

    .line 34537527
    const-string v4, "getStateDrawable"

    .line 34537528
    .line 34537529
    const/4 v5, 0x1

    .line 34537530
    new-array v6, v5, [Ljava/lang/Class;

    .line 34537531
    .line 34537532
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34537533
    .line 34537534
    aput-object v7, v6, v3

    .line 34537535
    .line 34537536
    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v2

    .line 34537540
    new-array v4, v3, [Ljava/lang/Object;

    .line 34537541
    .line 34537542
    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v1

    .line 34537546
    check-cast v1, Ljava/lang/Integer;

    .line 34537547
    .line 34537548
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34537549
    .line 34537550
    .line 34537551
    move-result v1

    .line 34537552
    if-lez v1, :cond_4

    .line 34537553
    .line 34537554
    const/4 v4, 0x0

    .line 34537555
    :goto_0
    if-ge v4, v1, :cond_2

    .line 34537556
    .line 34537557
    new-array v6, v5, [Ljava/lang/Object;

    .line 34537558
    .line 34537559
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object v7

    .line 34537563
    aput-object v7, v6, v3

    .line 34537564
    .line 34537565
    invoke-virtual {v2, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-object v6

    .line 34537569
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 34537570
    .line 34537571
    invoke-static {p0, v6, p1}, Ly4k/m1;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 34537572
    .line 34537573
    .line 34537574
    add-int/lit8 v4, v4, 0x1

    .line 34537575
    .line 34537576
    goto :goto_0

    .line 34537577
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537578
    .line 34537579
    .line 34537580
    goto :goto_1

    .line 34537581
    :catch_0
    move-exception p0

    .line 34537582
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34537583
    .line 34537584
    .line 34537585
    goto :goto_1

    .line 34537586
    :cond_3
    invoke-static {p0, v0, p1}, Ly4k/m1;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 34537587
    .line 34537588
    .line 34537589
    move-result-object p1

    .line 34537590
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34537591
    .line 34537592
    .line 34537593
    :cond_4
    :goto_1
    return-void
.end method

.method public static d(I)I
    .locals 0

    .line 17039360
    div-int/lit8 p0, p0, 0x2

    .line 17039361
    .line 17039362
    return p0
.end method

.method public static e(Landroid/content/Context;Landroid/util/AttributeSet;I)I
    .locals 3

    .line 51707904
    if-eqz p0, :cond_2

    .line 51707905
    .line 51707906
    if-nez p1, :cond_0

    .line 51707907
    .line 51707908
    goto :goto_0

    .line 51707909
    :cond_0
    sget-object v0, Lepc/c$c;->M4:[I

    .line 51707910
    .line 51707911
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51707912
    .line 51707913
    .line 51707914
    move-result-object p1

    .line 51707915
    const/4 v0, 0x2

    .line 51707916
    const/4 v1, -0x1

    .line 51707917
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51707918
    .line 51707919
    .line 51707920
    move-result v0

    .line 51707921
    if-ltz v0, :cond_1

    .line 51707922
    .line 51707923
    sget-object v1, Ly4k/m1;->a:[I

    .line 51707924
    .line 51707925
    array-length v2, v1

    .line 51707926
    if-ge v0, v2, :cond_1

    .line 51707927
    .line 51707928
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object p0

    .line 51707932
    aget p2, v1, v0

    .line 51707933
    .line 51707934
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51707935
    .line 51707936
    .line 51707937
    move-result p0

    .line 51707938
    float-to-int p2, p0

    .line 51707939
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51707940
    .line 51707941
    .line 51707942
    :cond_2
    :goto_0
    return p2
.end method
