.class public Lcom/kwai/video/aemonplayer/surface/EGL;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/surface/EGL$GlException;,
        Lcom/kwai/video/aemonplayer/surface/EGL$SecureMode;
    }
.end annotation


# static fields
.field public static final EGL_CONFIG_ATTRIBUTES:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/16 v0, 0x11

    .line 327681
    .line 327682
    new-array v0, v0, [I

    .line 327683
    .line 327684
    fill-array-data v0, :array_0

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lcom/kwai/video/aemonplayer/surface/EGL;->EGL_CONFIG_ATTRIBUTES:[I

    .line 327688
    .line 327689
    return-void

    .line 327690
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3027
        0x3038
        0x3033
        0x4
        0x3038
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static chooseEGLConfig(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLConfig;
    .locals 12

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGL;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "2"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Landroid/opengl/EGLConfig;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    const/4 v0, 0x1

    .line 17563665
    new-array v10, v0, [Landroid/opengl/EGLConfig;

    .line 17563666
    .line 17563667
    new-array v11, v0, [I

    .line 17563668
    .line 17563669
    sget-object v3, Lcom/kwai/video/aemonplayer/surface/EGL;->EGL_CONFIG_ATTRIBUTES:[I

    .line 17563670
    .line 17563671
    const/4 v4, 0x0

    .line 17563672
    const/4 v6, 0x0

    .line 17563673
    const/4 v7, 0x1

    .line 17563674
    const/4 v9, 0x0

    .line 17563675
    move-object v2, p0

    .line 17563676
    move-object v5, v10

    .line 17563677
    move-object v8, v11

    .line 17563678
    invoke-static/range {v2 .. v9}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result p0

    .line 17563682
    const/4 v2, 0x0

    .line 17563683
    if-eqz p0, :cond_1

    .line 17563684
    .line 17563685
    aget v3, v11, v2

    .line 17563686
    .line 17563687
    if-lez v3, :cond_1

    .line 17563688
    .line 17563689
    aget-object v3, v10, v2

    .line 17563690
    .line 17563691
    if-eqz v3, :cond_1

    .line 17563692
    .line 17563693
    aget-object p0, v10, v2

    .line 17563694
    .line 17563695
    return-object p0

    .line 17563696
    :cond_1
    new-instance v3, Lcom/kwai/video/aemonplayer/surface/EGL$GlException;

    .line 17563697
    .line 17563698
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17563699
    .line 17563700
    const/4 v5, 0x3

    .line 17563701
    new-array v5, v5, [Ljava/lang/Object;

    .line 17563702
    .line 17563703
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object p0

    .line 17563707
    aput-object p0, v5, v2

    .line 17563708
    .line 17563709
    aget p0, v11, v2

    .line 17563710
    .line 17563711
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p0

    .line 17563715
    aput-object p0, v5, v0

    .line 17563716
    .line 17563717
    const/4 p0, 0x2

    .line 17563718
    aget-object v0, v10, v2

    .line 17563719
    .line 17563720
    aput-object v0, v5, p0

    .line 17563721
    .line 17563722
    const-string p0, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    .line 17563723
    .line 17563724
    invoke-static {v4, p0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p0

    .line 17563728
    invoke-direct {v3, p0, v1}, Lcom/kwai/video/aemonplayer/surface/EGL$GlException;-><init>(Ljava/lang/String;Lcom/kwai/video/aemonplayer/surface/EGL$1;)V

    .line 17563729
    .line 17563730
    .line 17563731
    throw v3
.end method

.method public static convertMatrixFromAndroidGraphicsMatrix(Landroid/graphics/Matrix;)[F
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGL;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "11"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, [F

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    const/16 v0, 0x9

    .line 17563665
    .line 17563666
    new-array v1, v0, [F

    .line 17563667
    .line 17563668
    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 17563669
    .line 17563670
    .line 17563671
    const/16 p0, 0x10

    .line 17563672
    .line 17563673
    new-array p0, p0, [F

    .line 17563674
    .line 17563675
    const/4 v2, 0x0

    .line 17563676
    aget v3, v1, v2

    .line 17563677
    .line 17563678
    aput v3, p0, v2

    .line 17563679
    .line 17563680
    const/4 v2, 0x3

    .line 17563681
    aget v3, v1, v2

    .line 17563682
    .line 17563683
    const/4 v4, 0x1

    .line 17563684
    aput v3, p0, v4

    .line 17563685
    .line 17563686
    const/4 v3, 0x2

    .line 17563687
    const/4 v5, 0x0

    .line 17563688
    aput v5, p0, v3

    .line 17563689
    .line 17563690
    const/4 v6, 0x6

    .line 17563691
    aget v7, v1, v6

    .line 17563692
    .line 17563693
    aput v7, p0, v2

    .line 17563694
    .line 17563695
    aget v2, v1, v4

    .line 17563696
    .line 17563697
    const/4 v4, 0x4

    .line 17563698
    aput v2, p0, v4

    .line 17563699
    .line 17563700
    aget v2, v1, v4

    .line 17563701
    .line 17563702
    const/4 v4, 0x5

    .line 17563703
    aput v2, p0, v4

    .line 17563704
    .line 17563705
    aput v5, p0, v6

    .line 17563706
    .line 17563707
    const/4 v2, 0x7

    .line 17563708
    aget v6, v1, v2

    .line 17563709
    .line 17563710
    aput v6, p0, v2

    .line 17563711
    .line 17563712
    const/16 v2, 0x8

    .line 17563713
    .line 17563714
    aput v5, p0, v2

    .line 17563715
    .line 17563716
    aput v5, p0, v0

    .line 17563717
    .line 17563718
    const/16 v0, 0xa

    .line 17563719
    .line 17563720
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17563721
    .line 17563722
    aput v6, p0, v0

    .line 17563723
    .line 17563724
    const/16 v0, 0xb

    .line 17563725
    .line 17563726
    aput v5, p0, v0

    .line 17563727
    .line 17563728
    const/16 v0, 0xc

    .line 17563729
    .line 17563730
    aget v3, v1, v3

    .line 17563731
    .line 17563732
    aput v3, p0, v0

    .line 17563733
    .line 17563734
    const/16 v0, 0xd

    .line 17563735
    .line 17563736
    aget v3, v1, v4

    .line 17563737
    .line 17563738
    aput v3, p0, v0

    .line 17563739
    .line 17563740
    const/16 v0, 0xe

    .line 17563741
    .line 17563742
    aput v5, p0, v0

    .line 17563743
    .line 17563744
    const/16 v0, 0xf

    .line 17563745
    .line 17563746
    aget v1, v1, v2

    .line 17563747
    .line 17563748
    aput v1, p0, v0

    .line 17563749
    .line 17563750
    return-object p0
.end method

.method public static convertMatrixToAndroidGraphicsMatrix([F)Landroid/graphics/Matrix;
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGL;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "10"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Landroid/graphics/Matrix;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    const/16 v0, 0x9

    .line 17563665
    .line 17563666
    new-array v0, v0, [F

    .line 17563667
    .line 17563668
    const/4 v1, 0x0

    .line 17563669
    aget v2, p0, v1

    .line 17563670
    .line 17563671
    aput v2, v0, v1

    .line 17563672
    .line 17563673
    const/4 v1, 0x4

    .line 17563674
    aget v2, p0, v1

    .line 17563675
    .line 17563676
    const/4 v3, 0x1

    .line 17563677
    aput v2, v0, v3

    .line 17563678
    .line 17563679
    const/4 v2, 0x2

    .line 17563680
    const/16 v4, 0xc

    .line 17563681
    .line 17563682
    aget v4, p0, v4

    .line 17563683
    .line 17563684
    aput v4, v0, v2

    .line 17563685
    .line 17563686
    aget v2, p0, v3

    .line 17563687
    .line 17563688
    const/4 v3, 0x3

    .line 17563689
    aput v2, v0, v3

    .line 17563690
    .line 17563691
    const/4 v2, 0x5

    .line 17563692
    aget v4, p0, v2

    .line 17563693
    .line 17563694
    aput v4, v0, v1

    .line 17563695
    .line 17563696
    const/16 v1, 0xd

    .line 17563697
    .line 17563698
    aget v1, p0, v1

    .line 17563699
    .line 17563700
    aput v1, v0, v2

    .line 17563701
    .line 17563702
    const/4 v1, 0x6

    .line 17563703
    aget v2, p0, v3

    .line 17563704
    .line 17563705
    aput v2, v0, v1

    .line 17563706
    .line 17563707
    const/4 v1, 0x7

    .line 17563708
    aget v2, p0, v1

    .line 17563709
    .line 17563710
    aput v2, v0, v1

    .line 17563711
    .line 17563712
    const/16 v1, 0x8

    .line 17563713
    .line 17563714
    const/16 v2, 0xf

    .line 17563715
    .line 17563716
    aget p0, p0, v2

    .line 17563717
    .line 17563718
    aput p0, v0, v1

    .line 17563719
    .line 17563720
    new-instance p0, Landroid/graphics/Matrix;

    .line 17563721
    .line 17563722
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 17563726
    .line 17563727
    .line 17563728
    return-object p0
.end method

.method public static createEGLContext(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLContext;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGL;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Landroid/opengl/EGLContext;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/aemonplayer/surface/EGL;->chooseEGLConfig(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLConfig;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const/4 v2, 0x0

    .line 17170453
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/video/aemonplayer/surface/EGL;->createEGLContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLContext;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    return-object p0
.end method

.method public static createEGLContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLContext;
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGL;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lcom/kwai/video/aemonplayer/surface/EGL;

    .line 68288526
    .line 68288527
    const-string v7, "5"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v3, p2

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Landroid/opengl/EGLContext;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->isEnableOpenGlEs30()Z

    .line 68288544
    .line 68288545
    .line 68288546
    move-result v0

    .line 68288547
    const/4 v1, 0x3

    .line 68288548
    const/4 v2, 0x2

    .line 68288549
    if-eqz v0, :cond_1

    .line 68288550
    .line 68288551
    const/4 v0, 0x3

    .line 68288552
    goto :goto_0

    .line 68288553
    :cond_1
    const/4 v0, 0x2

    .line 68288554
    :goto_0
    const/16 v3, 0x3038

    .line 68288555
    .line 68288556
    const/16 v4, 0x3098

    .line 68288557
    .line 68288558
    const/4 v5, 0x1

    .line 68288559
    const/4 v6, 0x0

    .line 68288560
    if-nez p3, :cond_2

    .line 68288561
    .line 68288562
    new-array p3, v1, [I

    .line 68288563
    .line 68288564
    aput v4, p3, v6

    .line 68288565
    .line 68288566
    aput v0, p3, v5

    .line 68288567
    .line 68288568
    aput v3, p3, v2

    .line 68288569
    .line 68288570
    goto :goto_1

    .line 68288571
    :cond_2
    const/4 p3, 0x5

    .line 68288572
    new-array p3, p3, [I

    .line 68288573
    .line 68288574
    aput v4, p3, v6

    .line 68288575
    .line 68288576
    aput v0, p3, v5

    .line 68288577
    .line 68288578
    const/16 v0, 0x32c0

    .line 68288579
    .line 68288580
    aput v0, p3, v2

    .line 68288581
    .line 68288582
    aput v5, p3, v1

    .line 68288583
    .line 68288584
    const/4 v0, 0x4

    .line 68288585
    aput v3, p3, v0

    .line 68288586
    .line 68288587
    :goto_1
    if-nez p2, :cond_3

    .line 68288588
    .line 68288589
    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 68288590
    .line 68288591
    :cond_3
    invoke-static {p0, p1, p2, p3, v6}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object p0

    .line 68288595
    if-eqz p0, :cond_4

    .line 68288596
    .line 68288597
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 68288598
    .line 68288599
    if-eq p0, p1, :cond_4

    .line 68288600
    .line 68288601
    return-object p0

    .line 68288602
    :cond_4
    new-instance p0, Lcom/kwai/video/aemonplayer/surface/EGL$GlException;

    .line 68288603
    .line 68288604
    const/4 p1, 0x0

    .line 68288605
    const-string p2, "eglCreateContext failed"

    .line 68288606
    .line 68288607
    invoke-direct {p0, p2, p1}, Lcom/kwai/video/aemonplayer/surface/EGL$GlException;-><init>(Ljava/lang/String;Lcom/kwai/video/aemonplayer/surface/EGL$1;)V

    .line 68288608
    .line 68288609
    .line 68288610
    throw p0
.end method

.method public static createEGLSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLSurface;
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGL;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v4

    .line 68550668
    const/4 v5, 0x0

    .line 68550669
    const-class v6, Lcom/kwai/video/aemonplayer/surface/EGL;

    .line 68550670
    .line 68550671
    const-string v7, "6"

    .line 68550672
    .line 68550673
    move-object v1, p0

    .line 68550674
    move-object v2, p1

    .line 68550675
    move-object v3, p2

    .line 68550676
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object v0

    .line 68550680
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550681
    .line 68550682
    if-eq v0, v1, :cond_0

    .line 68550683
    .line 68550684
    check-cast v0, Landroid/opengl/EGLSurface;

    .line 68550685
    .line 68550686
    return-object v0

    .line 68550687
    :cond_0
    const/4 v0, 0x1

    .line 68550688
    const/4 v1, 0x0

    .line 68550689
    if-ne p3, v0, :cond_1

    .line 68550690
    .line 68550691
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 68550692
    .line 68550693
    goto :goto_1

    .line 68550694
    :cond_1
    const/4 v0, 0x2

    .line 68550695
    if-ne p3, v0, :cond_2

    .line 68550696
    .line 68550697
    const/4 p3, 0x7

    .line 68550698
    new-array p3, p3, [I

    .line 68550699
    .line 68550700
    fill-array-data p3, :array_0

    .line 68550701
    .line 68550702
    .line 68550703
    goto :goto_0

    .line 68550704
    :cond_2
    const/4 p3, 0x5

    .line 68550705
    new-array p3, p3, [I

    .line 68550706
    .line 68550707
    fill-array-data p3, :array_1

    .line 68550708
    .line 68550709
    .line 68550710
    :goto_0
    const/4 v0, 0x0

    .line 68550711
    invoke-static {p0, p1, p3, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 68550712
    .line 68550713
    .line 68550714
    move-result-object p1

    .line 68550715
    if-eqz p1, :cond_4

    .line 68550716
    .line 68550717
    :goto_1
    invoke-static {p0, p1, p1, p2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 68550718
    .line 68550719
    .line 68550720
    move-result p0

    .line 68550721
    if-eqz p0, :cond_3

    .line 68550722
    .line 68550723
    return-object p1

    .line 68550724
    :cond_3
    new-instance p0, Lcom/kwai/video/aemonplayer/surface/EGL$GlException;

    .line 68550725
    .line 68550726
    const-string p1, "eglMakeCurrent failed"

    .line 68550727
    .line 68550728
    invoke-direct {p0, p1, v1}, Lcom/kwai/video/aemonplayer/surface/EGL$GlException;-><init>(Ljava/lang/String;Lcom/kwai/video/aemonplayer/surface/EGL$1;)V

    .line 68550729
    .line 68550730
    .line 68550731
    throw p0

    .line 68550732
    :cond_4
    new-instance p0, Lcom/kwai/video/aemonplayer/surface/EGL$GlException;

    .line 68550733
    .line 68550734
    const-string p1, "eglCreatePbufferSurface failed"

    .line 68550735
    .line 68550736
    invoke-direct {p0, p1, v1}, Lcom/kwai/video/aemonplayer/surface/EGL$GlException;-><init>(Ljava/lang/String;Lcom/kwai/video/aemonplayer/surface/EGL$1;)V

    .line 68550737
    .line 68550738
    .line 68550739
    throw p0

    .line 68550740
    :array_0
    .array-data 4
        0x3057
        0x1
        0x3056
        0x1
        0x32c0
        0x1
        0x3038
    .end array-data

    .line 68550741
    .line 68550742
    .line 68550743
    .line 68550744
    .line 68550745
    .line 68550746
    .line 68550747
    .line 68550748
    .line 68550749
    .line 68550750
    .line 68550751
    .line 68550752
    .line 68550753
    .line 68550754
    .line 68550755
    .line 68550756
    .line 68550757
    .line 68550758
    :array_1
    .array-data 4
        0x3057
        0x1
        0x3056
        0x1
        0x3038
    .end array-data
.end method

.method public static declared-synchronized deleteTextureIds([I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGL;

    .line 17170433
    .line 17170434
    monitor-enter v0

    .line 17170435
    const/4 v1, 0x0

    .line 17170436
    :try_start_0
    const-string v2, "8"

    .line 17170437
    .line 17170438
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170442
    if-eqz v1, :cond_0

    .line 17170443
    .line 17170444
    monitor-exit v0

    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v1, 0x1

    .line 17170447
    const/4 v2, 0x0

    .line 17170448
    :try_start_1
    invoke-static {v1, p0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170449
    .line 17170450
    .line 17170451
    monitor-exit v0

    .line 17170452
    return-void

    .line 17170453
    :catchall_0
    move-exception p0

    .line 17170454
    monitor-exit v0

    .line 17170455
    throw p0
.end method

.method public static destroyEGLContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGL;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const/4 v0, 0x0

    .line 34078733
    if-eqz p0, :cond_1

    .line 34078734
    .line 34078735
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 34078736
    .line 34078737
    invoke-virtual {p0, v1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v1

    .line 34078741
    if-nez v1, :cond_1

    .line 34078742
    .line 34078743
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 34078744
    .line 34078745
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 34078746
    .line 34078747
    invoke-static {p0, v0, v0, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v0

    .line 34078751
    :cond_1
    if-nez v0, :cond_2

    .line 34078752
    .line 34078753
    return-void

    .line 34078754
    :cond_2
    if-eqz p0, :cond_3

    .line 34078755
    .line 34078756
    if-eqz p1, :cond_3

    .line 34078757
    .line 34078758
    invoke-static {p0, p1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 34078759
    .line 34078760
    .line 34078761
    :cond_3
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 34078762
    .line 34078763
    .line 34078764
    if-eqz p0, :cond_4

    .line 34078765
    .line 34078766
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 34078767
    .line 34078768
    invoke-virtual {p0, p1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 34078769
    .line 34078770
    .line 34078771
    move-result p1

    .line 34078772
    if-nez p1, :cond_4

    .line 34078773
    .line 34078774
    invoke-static {p0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 34078775
    .line 34078776
    .line 34078777
    :cond_4
    return-void
.end method

.method public static dumpMat([F)Ljava/lang/String;
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGL;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "9"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    const/4 v2, 0x0

    .line 17563671
    :goto_0
    const/4 v3, 0x4

    .line 17563672
    if-ge v2, v3, :cond_1

    .line 17563673
    .line 17563674
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563675
    .line 17563676
    mul-int/lit8 v4, v2, 0x4

    .line 17563677
    .line 17563678
    aget v5, p0, v4

    .line 17563679
    .line 17563680
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v5

    .line 17563684
    aput-object v5, v3, v1

    .line 17563685
    .line 17563686
    add-int/lit8 v5, v4, 0x1

    .line 17563687
    .line 17563688
    aget v5, p0, v5

    .line 17563689
    .line 17563690
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v5

    .line 17563694
    const/4 v6, 0x1

    .line 17563695
    aput-object v5, v3, v6

    .line 17563696
    .line 17563697
    add-int/lit8 v5, v4, 0x2

    .line 17563698
    .line 17563699
    aget v5, p0, v5

    .line 17563700
    .line 17563701
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v5

    .line 17563705
    const/4 v6, 0x2

    .line 17563706
    aput-object v5, v3, v6

    .line 17563707
    .line 17563708
    const/4 v5, 0x3

    .line 17563709
    add-int/2addr v4, v5

    .line 17563710
    aget v4, p0, v4

    .line 17563711
    .line 17563712
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v4

    .line 17563716
    aput-object v4, v3, v5

    .line 17563717
    .line 17563718
    const-string v4, "%.4f, %.4f, %.4f, %.4f\n"

    .line 17563719
    .line 17563720
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v3

    .line 17563724
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    add-int/lit8 v2, v2, 0x1

    .line 17563728
    .line 17563729
    goto :goto_0

    .line 17563730
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p0

    .line 17563734
    return-object p0
.end method

.method public static declared-synchronized generateTextureIds([I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGL;

    .line 17170433
    .line 17170434
    monitor-enter v0

    .line 17170435
    const/4 v1, 0x0

    .line 17170436
    :try_start_0
    const-string v2, "7"

    .line 17170437
    .line 17170438
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170442
    if-eqz v1, :cond_0

    .line 17170443
    .line 17170444
    monitor-exit v0

    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v1, 0x1

    .line 17170447
    const/4 v2, 0x0

    .line 17170448
    :try_start_1
    invoke-static {v1, p0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170449
    .line 17170450
    .line 17170451
    monitor-exit v0

    .line 17170452
    return-void

    .line 17170453
    :catchall_0
    move-exception p0

    .line 17170454
    monitor-exit v0

    .line 17170455
    throw p0
.end method

.method public static getDefaultDisplay()Landroid/opengl/EGLDisplay;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGL;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "1"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v2, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    const/4 v0, 0x0

    .line 720913
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v2

    .line 720917
    if-eqz v2, :cond_2

    .line 720918
    .line 720919
    const/4 v3, 0x2

    .line 720920
    new-array v3, v3, [I

    .line 720921
    .line 720922
    const/4 v4, 0x1

    .line 720923
    invoke-static {v2, v3, v0, v3, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 720924
    .line 720925
    .line 720926
    move-result v0

    .line 720927
    if-eqz v0, :cond_1

    .line 720928
    .line 720929
    return-object v2

    .line 720930
    :cond_1
    new-instance v0, Lcom/kwai/video/aemonplayer/surface/EGL$GlException;

    .line 720931
    .line 720932
    const-string v2, "eglInitialize failed"

    .line 720933
    .line 720934
    invoke-direct {v0, v2, v1}, Lcom/kwai/video/aemonplayer/surface/EGL$GlException;-><init>(Ljava/lang/String;Lcom/kwai/video/aemonplayer/surface/EGL$1;)V

    .line 720935
    .line 720936
    .line 720937
    throw v0

    .line 720938
    :cond_2
    new-instance v0, Lcom/kwai/video/aemonplayer/surface/EGL$GlException;

    .line 720939
    .line 720940
    const-string v2, "eglGetDisplay failed"

    .line 720941
    .line 720942
    invoke-direct {v0, v2, v1}, Lcom/kwai/video/aemonplayer/surface/EGL$GlException;-><init>(Ljava/lang/String;Lcom/kwai/video/aemonplayer/surface/EGL$1;)V

    .line 720943
    .line 720944
    .line 720945
    throw v0
.end method
