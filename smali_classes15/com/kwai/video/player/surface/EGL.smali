.class public Lcom/kwai/video/player/surface/EGL;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/surface/EGL$GlException;,
        Lcom/kwai/video/player/surface/EGL$SecureMode;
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
    sput-object v0, Lcom/kwai/video/player/surface/EGL;->EGL_CONFIG_ATTRIBUTES:[I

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

    .line 24182784
    const-class v0, Lcom/kwai/video/player/surface/EGL;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "2"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v2, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Landroid/opengl/EGLConfig;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const/4 v0, 0x1

    .line 24182801
    new-array v10, v0, [Landroid/opengl/EGLConfig;

    .line 24182802
    .line 24182803
    new-array v11, v0, [I

    .line 24182804
    .line 24182805
    sget-object v3, Lcom/kwai/video/player/surface/EGL;->EGL_CONFIG_ATTRIBUTES:[I

    .line 24182806
    .line 24182807
    const/4 v4, 0x0

    .line 24182808
    const/4 v6, 0x0

    .line 24182809
    const/4 v7, 0x1

    .line 24182810
    const/4 v9, 0x0

    .line 24182811
    move-object v2, p0

    .line 24182812
    move-object v5, v10

    .line 24182813
    move-object v8, v11

    .line 24182814
    invoke-static/range {v2 .. v9}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 24182815
    .line 24182816
    .line 24182817
    move-result p0

    .line 24182818
    const/4 v2, 0x0

    .line 24182819
    if-eqz p0, :cond_1

    .line 24182820
    .line 24182821
    aget v3, v11, v2

    .line 24182822
    .line 24182823
    if-lez v3, :cond_1

    .line 24182824
    .line 24182825
    aget-object v3, v10, v2

    .line 24182826
    .line 24182827
    if-eqz v3, :cond_1

    .line 24182828
    .line 24182829
    aget-object p0, v10, v2

    .line 24182830
    .line 24182831
    return-object p0

    .line 24182832
    :cond_1
    new-instance v3, Lcom/kwai/video/player/surface/EGL$GlException;

    .line 24182833
    .line 24182834
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24182835
    .line 24182836
    const/4 v5, 0x3

    .line 24182837
    new-array v5, v5, [Ljava/lang/Object;

    .line 24182838
    .line 24182839
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object p0

    .line 24182843
    aput-object p0, v5, v2

    .line 24182844
    .line 24182845
    aget p0, v11, v2

    .line 24182846
    .line 24182847
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object p0

    .line 24182851
    aput-object p0, v5, v0

    .line 24182852
    .line 24182853
    const/4 p0, 0x2

    .line 24182854
    aget-object v0, v10, v2

    .line 24182855
    .line 24182856
    aput-object v0, v5, p0

    .line 24182857
    .line 24182858
    const-string p0, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    .line 24182859
    .line 24182860
    invoke-static {v4, p0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object p0

    .line 24182864
    invoke-direct {v3, p0, v1}, Lcom/kwai/video/player/surface/EGL$GlException;-><init>(Ljava/lang/String;Lcom/kwai/video/player/surface/EGL$1;)V

    .line 24182865
    .line 24182866
    .line 24182867
    throw v3
.end method

.method public static convertMatrixFromAndroidGraphicsMatrix(Landroid/graphics/Matrix;)[F
    .locals 8

    .line 24182784
    const-class v0, Lcom/kwai/video/player/surface/EGL;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "11"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, [F

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const/16 v0, 0x9

    .line 24182801
    .line 24182802
    new-array v1, v0, [F

    .line 24182803
    .line 24182804
    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 24182805
    .line 24182806
    .line 24182807
    const/16 p0, 0x10

    .line 24182808
    .line 24182809
    new-array p0, p0, [F

    .line 24182810
    .line 24182811
    const/4 v2, 0x0

    .line 24182812
    aget v3, v1, v2

    .line 24182813
    .line 24182814
    aput v3, p0, v2

    .line 24182815
    .line 24182816
    const/4 v2, 0x3

    .line 24182817
    aget v3, v1, v2

    .line 24182818
    .line 24182819
    const/4 v4, 0x1

    .line 24182820
    aput v3, p0, v4

    .line 24182821
    .line 24182822
    const/4 v3, 0x2

    .line 24182823
    const/4 v5, 0x0

    .line 24182824
    aput v5, p0, v3

    .line 24182825
    .line 24182826
    const/4 v6, 0x6

    .line 24182827
    aget v7, v1, v6

    .line 24182828
    .line 24182829
    aput v7, p0, v2

    .line 24182830
    .line 24182831
    aget v2, v1, v4

    .line 24182832
    .line 24182833
    const/4 v4, 0x4

    .line 24182834
    aput v2, p0, v4

    .line 24182835
    .line 24182836
    aget v2, v1, v4

    .line 24182837
    .line 24182838
    const/4 v4, 0x5

    .line 24182839
    aput v2, p0, v4

    .line 24182840
    .line 24182841
    aput v5, p0, v6

    .line 24182842
    .line 24182843
    const/4 v2, 0x7

    .line 24182844
    aget v6, v1, v2

    .line 24182845
    .line 24182846
    aput v6, p0, v2

    .line 24182847
    .line 24182848
    const/16 v2, 0x8

    .line 24182849
    .line 24182850
    aput v5, p0, v2

    .line 24182851
    .line 24182852
    aput v5, p0, v0

    .line 24182853
    .line 24182854
    const/16 v0, 0xa

    .line 24182855
    .line 24182856
    const/high16 v6, 0x3f800000    # 1.0f

    .line 24182857
    .line 24182858
    aput v6, p0, v0

    .line 24182859
    .line 24182860
    const/16 v0, 0xb

    .line 24182861
    .line 24182862
    aput v5, p0, v0

    .line 24182863
    .line 24182864
    const/16 v0, 0xc

    .line 24182865
    .line 24182866
    aget v3, v1, v3

    .line 24182867
    .line 24182868
    aput v3, p0, v0

    .line 24182869
    .line 24182870
    const/16 v0, 0xd

    .line 24182871
    .line 24182872
    aget v3, v1, v4

    .line 24182873
    .line 24182874
    aput v3, p0, v0

    .line 24182875
    .line 24182876
    const/16 v0, 0xe

    .line 24182877
    .line 24182878
    aput v5, p0, v0

    .line 24182879
    .line 24182880
    const/16 v0, 0xf

    .line 24182881
    .line 24182882
    aget v1, v1, v2

    .line 24182883
    .line 24182884
    aput v1, p0, v0

    .line 24182885
    .line 24182886
    return-object p0
.end method

.method public static convertMatrixToAndroidGraphicsMatrix([F)Landroid/graphics/Matrix;
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/player/surface/EGL;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "10"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Landroid/graphics/Matrix;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const/16 v0, 0x9

    .line 24182801
    .line 24182802
    new-array v0, v0, [F

    .line 24182803
    .line 24182804
    const/4 v1, 0x0

    .line 24182805
    aget v2, p0, v1

    .line 24182806
    .line 24182807
    aput v2, v0, v1

    .line 24182808
    .line 24182809
    const/4 v1, 0x4

    .line 24182810
    aget v2, p0, v1

    .line 24182811
    .line 24182812
    const/4 v3, 0x1

    .line 24182813
    aput v2, v0, v3

    .line 24182814
    .line 24182815
    const/4 v2, 0x2

    .line 24182816
    const/16 v4, 0xc

    .line 24182817
    .line 24182818
    aget v4, p0, v4

    .line 24182819
    .line 24182820
    aput v4, v0, v2

    .line 24182821
    .line 24182822
    aget v2, p0, v3

    .line 24182823
    .line 24182824
    const/4 v3, 0x3

    .line 24182825
    aput v2, v0, v3

    .line 24182826
    .line 24182827
    const/4 v2, 0x5

    .line 24182828
    aget v4, p0, v2

    .line 24182829
    .line 24182830
    aput v4, v0, v1

    .line 24182831
    .line 24182832
    const/16 v1, 0xd

    .line 24182833
    .line 24182834
    aget v1, p0, v1

    .line 24182835
    .line 24182836
    aput v1, v0, v2

    .line 24182837
    .line 24182838
    const/4 v1, 0x6

    .line 24182839
    aget v2, p0, v3

    .line 24182840
    .line 24182841
    aput v2, v0, v1

    .line 24182842
    .line 24182843
    const/4 v1, 0x7

    .line 24182844
    aget v2, p0, v1

    .line 24182845
    .line 24182846
    aput v2, v0, v1

    .line 24182847
    .line 24182848
    const/16 v1, 0x8

    .line 24182849
    .line 24182850
    const/16 v2, 0xf

    .line 24182851
    .line 24182852
    aget p0, p0, v2

    .line 24182853
    .line 24182854
    aput p0, v0, v1

    .line 24182855
    .line 24182856
    new-instance p0, Landroid/graphics/Matrix;

    .line 24182857
    .line 24182858
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 24182859
    .line 24182860
    .line 24182861
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 24182862
    .line 24182863
    .line 24182864
    return-object p0
.end method

.method public static createEGLContext(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLContext;
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/player/surface/EGL;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "4"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v2, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Landroid/opengl/EGLContext;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/surface/EGL;->chooseEGLConfig(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLConfig;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object v0

    .line 24969236
    const/4 v2, 0x0

    .line 24969237
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/video/player/surface/EGL;->createEGLContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLContext;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p0

    .line 24969241
    return-object p0
.end method

.method public static createEGLContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLContext;
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/player/surface/EGL;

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
    const-class v6, Lcom/kwai/video/player/surface/EGL;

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
    return-object p0

    .line 68288598
    :cond_4
    new-instance p0, Lcom/kwai/video/player/surface/EGL$GlException;

    .line 68288599
    .line 68288600
    const/4 p1, 0x0

    .line 68288601
    const-string p2, "eglCreateContext failed"

    .line 68288602
    .line 68288603
    invoke-direct {p0, p2, p1}, Lcom/kwai/video/player/surface/EGL$GlException;-><init>(Ljava/lang/String;Lcom/kwai/video/player/surface/EGL$1;)V

    .line 68288604
    .line 68288605
    .line 68288606
    throw p0
.end method

.method public static createEGLSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;I)Landroid/opengl/EGLSurface;
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/player/surface/EGL;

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
    const-class v6, Lcom/kwai/video/player/surface/EGL;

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
    new-instance p0, Lcom/kwai/video/player/surface/EGL$GlException;

    .line 68550725
    .line 68550726
    const-string p1, "eglMakeCurrent failed"

    .line 68550727
    .line 68550728
    invoke-direct {p0, p1, v1}, Lcom/kwai/video/player/surface/EGL$GlException;-><init>(Ljava/lang/String;Lcom/kwai/video/player/surface/EGL$1;)V

    .line 68550729
    .line 68550730
    .line 68550731
    throw p0

    .line 68550732
    :cond_4
    new-instance p0, Lcom/kwai/video/player/surface/EGL$GlException;

    .line 68550733
    .line 68550734
    const-string p1, "eglCreatePbufferSurface failed"

    .line 68550735
    .line 68550736
    invoke-direct {p0, p1, v1}, Lcom/kwai/video/player/surface/EGL$GlException;-><init>(Ljava/lang/String;Lcom/kwai/video/player/surface/EGL$1;)V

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

    .line 24117248
    const-class v0, Lcom/kwai/video/player/surface/EGL;

    .line 24117249
    .line 24117250
    monitor-enter v0

    .line 24117251
    const/4 v1, 0x0

    .line 24117252
    :try_start_0
    const-string v2, "8"

    .line 24117253
    .line 24117254
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117255
    .line 24117256
    .line 24117257
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24117258
    if-eqz v1, :cond_0

    .line 24117259
    .line 24117260
    monitor-exit v0

    .line 24117261
    return-void

    .line 24117262
    :cond_0
    const/4 v1, 0x1

    .line 24117263
    const/4 v2, 0x0

    .line 24117264
    :try_start_1
    invoke-static {v1, p0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24117265
    .line 24117266
    .line 24117267
    monitor-exit v0

    .line 24117268
    return-void

    .line 24117269
    :catchall_0
    move-exception p0

    .line 24117270
    monitor-exit v0

    .line 24117271
    throw p0
.end method

.method public static destroyEGLContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/player/surface/EGL;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "3"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763398
    .line 40763399
    .line 40763400
    move-result v0

    .line 40763401
    if-eqz v0, :cond_0

    .line 40763402
    .line 40763403
    return-void

    .line 40763404
    :cond_0
    const/4 v0, 0x0

    .line 40763405
    if-eqz p0, :cond_1

    .line 40763406
    .line 40763407
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 40763408
    .line 40763409
    invoke-virtual {p0, v1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 40763410
    .line 40763411
    .line 40763412
    move-result v1

    .line 40763413
    if-nez v1, :cond_1

    .line 40763414
    .line 40763415
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 40763416
    .line 40763417
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 40763418
    .line 40763419
    invoke-static {p0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 40763420
    .line 40763421
    .line 40763422
    move-result v1

    .line 40763423
    goto :goto_0

    .line 40763424
    :cond_1
    const/4 v1, 0x0

    .line 40763425
    :goto_0
    if-nez v1, :cond_2

    .line 40763426
    .line 40763427
    new-array p0, v0, [Ljava/lang/Object;

    .line 40763428
    .line 40763429
    const-string p1, "[EGL] destroyEGLContext makeCurrent failed."

    .line 40763430
    .line 40763431
    invoke-static {p1, p0}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40763432
    .line 40763433
    .line 40763434
    return-void

    .line 40763435
    :cond_2
    if-eqz p0, :cond_3

    .line 40763436
    .line 40763437
    if-eqz p1, :cond_3

    .line 40763438
    .line 40763439
    invoke-static {p0, p1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 40763440
    .line 40763441
    .line 40763442
    :cond_3
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 40763443
    .line 40763444
    .line 40763445
    if-eqz p0, :cond_4

    .line 40763446
    .line 40763447
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 40763448
    .line 40763449
    invoke-virtual {p0, p1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 40763450
    .line 40763451
    .line 40763452
    move-result p1

    .line 40763453
    if-nez p1, :cond_4

    .line 40763454
    .line 40763455
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40763456
    .line 40763457
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763458
    .line 40763459
    .line 40763460
    const-string v1, "[EGL] eglTerminate display:"

    .line 40763461
    .line 40763462
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763463
    .line 40763464
    .line 40763465
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763466
    .line 40763467
    .line 40763468
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763469
    .line 40763470
    .line 40763471
    move-result-object p1

    .line 40763472
    new-array v0, v0, [Ljava/lang/Object;

    .line 40763473
    .line 40763474
    invoke-static {p1, v0}, Lcom/kwai/video/hodor/util/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40763475
    .line 40763476
    .line 40763477
    invoke-static {p0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 40763478
    .line 40763479
    .line 40763480
    :cond_4
    return-void
.end method

.method public static dumpMat([F)Ljava/lang/String;
    .locals 7

    .line 24182784
    const-class v0, Lcom/kwai/video/player/surface/EGL;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "9"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182801
    .line 24182802
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    const/4 v1, 0x0

    .line 24182806
    const/4 v2, 0x0

    .line 24182807
    :goto_0
    const/4 v3, 0x4

    .line 24182808
    if-ge v2, v3, :cond_1

    .line 24182809
    .line 24182810
    new-array v3, v3, [Ljava/lang/Object;

    .line 24182811
    .line 24182812
    mul-int/lit8 v4, v2, 0x4

    .line 24182813
    .line 24182814
    aget v5, p0, v4

    .line 24182815
    .line 24182816
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v5

    .line 24182820
    aput-object v5, v3, v1

    .line 24182821
    .line 24182822
    add-int/lit8 v5, v4, 0x1

    .line 24182823
    .line 24182824
    aget v5, p0, v5

    .line 24182825
    .line 24182826
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v5

    .line 24182830
    const/4 v6, 0x1

    .line 24182831
    aput-object v5, v3, v6

    .line 24182832
    .line 24182833
    add-int/lit8 v5, v4, 0x2

    .line 24182834
    .line 24182835
    aget v5, p0, v5

    .line 24182836
    .line 24182837
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v5

    .line 24182841
    const/4 v6, 0x2

    .line 24182842
    aput-object v5, v3, v6

    .line 24182843
    .line 24182844
    const/4 v5, 0x3

    .line 24182845
    add-int/2addr v4, v5

    .line 24182846
    aget v4, p0, v4

    .line 24182847
    .line 24182848
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v4

    .line 24182852
    aput-object v4, v3, v5

    .line 24182853
    .line 24182854
    const-string v4, "%.4f, %.4f, %.4f, %.4f\n"

    .line 24182855
    .line 24182856
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object v3

    .line 24182860
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182861
    .line 24182862
    .line 24182863
    add-int/lit8 v2, v2, 0x1

    .line 24182864
    .line 24182865
    goto :goto_0

    .line 24182866
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182867
    .line 24182868
    .line 24182869
    move-result-object p0

    .line 24182870
    return-object p0
.end method

.method public static declared-synchronized generateTextureIds([I)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/surface/EGL;

    .line 24117249
    .line 24117250
    monitor-enter v0

    .line 24117251
    const/4 v1, 0x0

    .line 24117252
    :try_start_0
    const-string v2, "7"

    .line 24117253
    .line 24117254
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117255
    .line 24117256
    .line 24117257
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24117258
    if-eqz v1, :cond_0

    .line 24117259
    .line 24117260
    monitor-exit v0

    .line 24117261
    return-void

    .line 24117262
    :cond_0
    const/4 v1, 0x1

    .line 24117263
    const/4 v2, 0x0

    .line 24117264
    :try_start_1
    invoke-static {v1, p0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24117265
    .line 24117266
    .line 24117267
    monitor-exit v0

    .line 24117268
    return-void

    .line 24117269
    :catchall_0
    move-exception p0

    .line 24117270
    monitor-exit v0

    .line 24117271
    throw p0
.end method

.method public static getDefaultDisplay()Landroid/opengl/EGLDisplay;
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/player/surface/EGL;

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
    move-result v3

    .line 720927
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    const-string v5, "[EGL] eglInitialize display:"

    .line 720933
    .line 720934
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v4

    .line 720944
    new-array v0, v0, [Ljava/lang/Object;

    .line 720945
    .line 720946
    invoke-static {v4, v0}, Lcom/kwai/video/hodor/util/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720947
    .line 720948
    .line 720949
    if-eqz v3, :cond_1

    .line 720950
    .line 720951
    return-object v2

    .line 720952
    :cond_1
    new-instance v0, Lcom/kwai/video/player/surface/EGL$GlException;

    .line 720953
    .line 720954
    const-string v2, "eglInitialize failed"

    .line 720955
    .line 720956
    invoke-direct {v0, v2, v1}, Lcom/kwai/video/player/surface/EGL$GlException;-><init>(Ljava/lang/String;Lcom/kwai/video/player/surface/EGL$1;)V

    .line 720957
    .line 720958
    .line 720959
    throw v0

    .line 720960
    :cond_2
    new-instance v0, Lcom/kwai/video/player/surface/EGL$GlException;

    .line 720961
    .line 720962
    const-string v2, "eglGetDisplay failed"

    .line 720963
    .line 720964
    invoke-direct {v0, v2, v1}, Lcom/kwai/video/player/surface/EGL$GlException;-><init>(Ljava/lang/String;Lcom/kwai/video/player/surface/EGL$1;)V

    .line 720965
    .line 720966
    .line 720967
    throw v0
.end method
