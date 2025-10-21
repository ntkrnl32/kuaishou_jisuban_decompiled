.class public final Lcom/kuaishou/live/core/basic/player/renderer/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/player/renderer/a$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kuaishou/live/core/basic/player/renderer/a$a;


# instance fields
.field public final a:Lgl3/a;

.field public b:Landroid/opengl/EGLDisplay;

.field public c:Landroid/opengl/EGLContext;

.field public d:Landroid/opengl/EGLConfig;

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/core/basic/player/renderer/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/basic/player/renderer/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/core/basic/player/renderer/a;->f:Lcom/kuaishou/live/core/basic/player/renderer/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/opengl/EGLContext;ILgl3/a;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 50921472
    const-string v0, "logger"

    .line 50921473
    .line 50921474
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50921478
    .line 50921479
    .line 50921480
    iput-object p3, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->a:Lgl3/a;

    .line 50921481
    .line 50921482
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 50921483
    .line 50921484
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->b:Landroid/opengl/EGLDisplay;

    .line 50921485
    .line 50921486
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 50921487
    .line 50921488
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->c:Landroid/opengl/EGLContext;

    .line 50921489
    .line 50921490
    const/4 v0, -0x1

    .line 50921491
    iput v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->e:I

    .line 50921492
    .line 50921493
    const/4 v0, 0x0

    .line 50921494
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 50921495
    .line 50921496
    .line 50921497
    move-result-object v1

    .line 50921498
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->b:Landroid/opengl/EGLDisplay;

    .line 50921499
    .line 50921500
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 50921501
    .line 50921502
    if-eq v1, v2, :cond_6

    .line 50921503
    .line 50921504
    const/4 v2, 0x2

    .line 50921505
    new-array v3, v2, [I

    .line 50921506
    .line 50921507
    const/4 v4, 0x1

    .line 50921508
    invoke-static {v1, v3, v0, v3, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 50921509
    .line 50921510
    .line 50921511
    move-result v1

    .line 50921512
    if-eqz v1, :cond_5

    .line 50921513
    .line 50921514
    and-int/lit8 v1, p2, 0x2

    .line 50921515
    .line 50921516
    const/16 v3, 0x3000

    .line 50921517
    .line 50921518
    const/4 v5, 0x3

    .line 50921519
    if-eqz v1, :cond_0

    .line 50921520
    .line 50921521
    invoke-virtual {p0, p2, v5}, Lcom/kuaishou/live/core/basic/player/renderer/a;->b(II)Landroid/opengl/EGLConfig;

    .line 50921522
    .line 50921523
    .line 50921524
    move-result-object v1

    .line 50921525
    if-eqz v1, :cond_0

    .line 50921526
    .line 50921527
    new-array v6, v5, [I

    .line 50921528
    .line 50921529
    fill-array-data v6, :array_0

    .line 50921530
    .line 50921531
    .line 50921532
    iget-object v7, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->b:Landroid/opengl/EGLDisplay;

    .line 50921533
    .line 50921534
    invoke-static {v7, v1, p1, v6, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 50921535
    .line 50921536
    .line 50921537
    move-result-object v6

    .line 50921538
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 50921539
    .line 50921540
    .line 50921541
    move-result v7

    .line 50921542
    if-ne v7, v3, :cond_0

    .line 50921543
    .line 50921544
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->d:Landroid/opengl/EGLConfig;

    .line 50921545
    .line 50921546
    iput-object v6, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->c:Landroid/opengl/EGLContext;

    .line 50921547
    .line 50921548
    iput v5, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->e:I

    .line 50921549
    .line 50921550
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->c:Landroid/opengl/EGLContext;

    .line 50921551
    .line 50921552
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 50921553
    .line 50921554
    if-ne v1, v6, :cond_4

    .line 50921555
    .line 50921556
    invoke-virtual {p0, p2, v2}, Lcom/kuaishou/live/core/basic/player/renderer/a;->b(II)Landroid/opengl/EGLConfig;

    .line 50921557
    .line 50921558
    .line 50921559
    move-result-object p2

    .line 50921560
    if-eqz p2, :cond_3

    .line 50921561
    .line 50921562
    new-array v1, v5, [I

    .line 50921563
    .line 50921564
    fill-array-data v1, :array_1

    .line 50921565
    .line 50921566
    .line 50921567
    iget-object v5, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->b:Landroid/opengl/EGLDisplay;

    .line 50921568
    .line 50921569
    if-nez p1, :cond_1

    .line 50921570
    .line 50921571
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 50921572
    .line 50921573
    :cond_1
    invoke-static {v5, p2, p1, v1, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object p1

    .line 50921577
    const-string v1, "eglCreateContext"

    .line 50921578
    .line 50921579
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/core/basic/player/renderer/a;->a(Ljava/lang/String;)V

    .line 50921580
    .line 50921581
    .line 50921582
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 50921583
    .line 50921584
    .line 50921585
    move-result v1

    .line 50921586
    if-ne v1, v3, :cond_2

    .line 50921587
    .line 50921588
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->d:Landroid/opengl/EGLConfig;

    .line 50921589
    .line 50921590
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->c:Landroid/opengl/EGLContext;

    .line 50921591
    .line 50921592
    iput v2, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->e:I

    .line 50921593
    .line 50921594
    goto :goto_0

    .line 50921595
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50921596
    .line 50921597
    const-string p2, "unable to create eglContext"

    .line 50921598
    .line 50921599
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50921600
    .line 50921601
    .line 50921602
    throw p1

    .line 50921603
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50921604
    .line 50921605
    const-string p2, "Unable to find a suitable EGLConfig"

    .line 50921606
    .line 50921607
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50921608
    .line 50921609
    .line 50921610
    throw p1

    .line 50921611
    :cond_4
    :goto_0
    new-array p1, v4, [I

    .line 50921612
    .line 50921613
    iget-object p2, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->b:Landroid/opengl/EGLDisplay;

    .line 50921614
    .line 50921615
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->c:Landroid/opengl/EGLContext;

    .line 50921616
    .line 50921617
    const/16 v2, 0x3098

    .line 50921618
    .line 50921619
    invoke-static {p2, v1, v2, p1, v0}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    .line 50921620
    .line 50921621
    .line 50921622
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921623
    .line 50921624
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921625
    .line 50921626
    .line 50921627
    const-string v1, "EGLCore EGLContext created, client version "

    .line 50921628
    .line 50921629
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921630
    .line 50921631
    .line 50921632
    aget p1, p1, v0

    .line 50921633
    .line 50921634
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921635
    .line 50921636
    .line 50921637
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921638
    .line 50921639
    .line 50921640
    move-result-object p1

    .line 50921641
    invoke-interface {p3, p1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 50921642
    .line 50921643
    .line 50921644
    return-void

    .line 50921645
    :cond_5
    const/4 p1, 0x0

    .line 50921646
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->b:Landroid/opengl/EGLDisplay;

    .line 50921647
    .line 50921648
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50921649
    .line 50921650
    const-string p2, "unable to initialize EGL14"

    .line 50921651
    .line 50921652
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50921653
    .line 50921654
    .line 50921655
    throw p1

    .line 50921656
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50921657
    .line 50921658
    const-string p2, "unable to get EGL14 display"

    .line 50921659
    .line 50921660
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50921661
    .line 50921662
    .line 50921663
    throw p1

    .line 50921664
    :array_0
    .array-data 4
        0x3098
        0x3
        0x3038
    .end array-data

    .line 50921665
    .line 50921666
    .line 50921667
    .line 50921668
    .line 50921669
    .line 50921670
    .line 50921671
    .line 50921672
    .line 50921673
    .line 50921674
    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/opengl/EGLContext;ILgl3/a;ILrfk/u;)V
    .locals 0

    .line 84934656
    const/4 p1, 0x0

    .line 84934657
    and-int/lit8 p4, p4, 0x2

    .line 84934658
    .line 84934659
    if-eqz p4, :cond_0

    .line 84934660
    .line 84934661
    const/4 p2, 0x0

    .line 84934662
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/core/basic/player/renderer/a;-><init>(Landroid/opengl/EGLContext;ILgl3/a;)V

    .line 84934663
    .line 84934664
    .line 84934665
    return-void
.end method

.method public constructor <init>(Lgl3/a;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/core/basic/player/renderer/a;-><init>(Landroid/opengl/EGLContext;ILgl3/a;ILrfk/u;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/a;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const/16 v1, 0x3000

    .line 16973840
    .line 16973841
    if-eq v0, v1, :cond_1

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->a:Lgl3/a;

    .line 16973844
    .line 16973845
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v3, "EGLCore: "

    .line 16973851
    .line 16973852
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    const-string p1, ": EGL error: 0x"

    .line 16973859
    .line 16973860
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-interface {v1, p1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_1
    return-void
.end method

.method public final b(II)Landroid/opengl/EGLConfig;
    .locals 13

    .line 34471936
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/a;

    .line 34471937
    .line 34471938
    const-string v1, "14"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Landroid/opengl/EGLConfig;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    const/4 v0, 0x3

    .line 34471952
    const/4 v1, 0x4

    .line 34471953
    if-lt p2, v0, :cond_1

    .line 34471954
    .line 34471955
    const/16 v2, 0x44

    .line 34471956
    .line 34471957
    goto :goto_0

    .line 34471958
    :cond_1
    const/4 v2, 0x4

    .line 34471959
    :goto_0
    const/16 v3, 0xd

    .line 34471960
    .line 34471961
    new-array v5, v3, [I

    .line 34471962
    .line 34471963
    const/16 v3, 0x3024

    .line 34471964
    .line 34471965
    const/4 v12, 0x0

    .line 34471966
    aput v3, v5, v12

    .line 34471967
    .line 34471968
    const/4 v3, 0x1

    .line 34471969
    const/16 v4, 0x8

    .line 34471970
    .line 34471971
    aput v4, v5, v3

    .line 34471972
    .line 34471973
    const/4 v6, 0x2

    .line 34471974
    const/16 v7, 0x3023

    .line 34471975
    .line 34471976
    aput v7, v5, v6

    .line 34471977
    .line 34471978
    aput v4, v5, v0

    .line 34471979
    .line 34471980
    const/16 v0, 0x3022

    .line 34471981
    .line 34471982
    aput v0, v5, v1

    .line 34471983
    .line 34471984
    const/4 v0, 0x5

    .line 34471985
    aput v4, v5, v0

    .line 34471986
    .line 34471987
    const/4 v0, 0x6

    .line 34471988
    const/16 v1, 0x3021

    .line 34471989
    .line 34471990
    aput v1, v5, v0

    .line 34471991
    .line 34471992
    const/4 v0, 0x7

    .line 34471993
    aput v4, v5, v0

    .line 34471994
    .line 34471995
    const/16 v0, 0x3040

    .line 34471996
    .line 34471997
    aput v0, v5, v4

    .line 34471998
    .line 34471999
    const/16 v0, 0x9

    .line 34472000
    .line 34472001
    aput v2, v5, v0

    .line 34472002
    .line 34472003
    const/16 v0, 0xa

    .line 34472004
    .line 34472005
    const/16 v1, 0x3038

    .line 34472006
    .line 34472007
    aput v1, v5, v0

    .line 34472008
    .line 34472009
    const/16 v2, 0xb

    .line 34472010
    .line 34472011
    aput v12, v5, v2

    .line 34472012
    .line 34472013
    const/16 v4, 0xc

    .line 34472014
    .line 34472015
    aput v1, v5, v4

    .line 34472016
    .line 34472017
    and-int/2addr p1, v3

    .line 34472018
    if-eqz p1, :cond_2

    .line 34472019
    .line 34472020
    const/16 p1, 0x3142

    .line 34472021
    .line 34472022
    aput p1, v5, v0

    .line 34472023
    .line 34472024
    aput v3, v5, v2

    .line 34472025
    .line 34472026
    :cond_2
    new-array p1, v3, [Landroid/opengl/EGLConfig;

    .line 34472027
    .line 34472028
    new-array v10, v3, [I

    .line 34472029
    .line 34472030
    iget-object v4, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->b:Landroid/opengl/EGLDisplay;

    .line 34472031
    .line 34472032
    const/4 v6, 0x0

    .line 34472033
    const/4 v8, 0x0

    .line 34472034
    const/4 v11, 0x0

    .line 34472035
    const/4 v9, 0x1

    .line 34472036
    move-object v7, p1

    .line 34472037
    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 34472038
    .line 34472039
    .line 34472040
    move-result v0

    .line 34472041
    if-nez v0, :cond_3

    .line 34472042
    .line 34472043
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->a:Lgl3/a;

    .line 34472044
    .line 34472045
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472046
    .line 34472047
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472048
    .line 34472049
    .line 34472050
    const-string v1, "EGLCore: unable to find RGB8888 / "

    .line 34472051
    .line 34472052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472053
    .line 34472054
    .line 34472055
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472056
    .line 34472057
    .line 34472058
    const-string p2, " EGLConfig"

    .line 34472059
    .line 34472060
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472061
    .line 34472062
    .line 34472063
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p2

    .line 34472067
    invoke-interface {p1, p2}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 34472068
    .line 34472069
    .line 34472070
    const/4 p1, 0x0

    .line 34472071
    return-object p1

    .line 34472072
    :cond_3
    aget-object p1, p1, v12

    .line 34472073
    .line 34472074
    return-object p1
.end method

.method public final c(Landroid/opengl/EGLSurface;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "eglSurface"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->b:Landroid/opengl/EGLDisplay;

    .line 16973849
    .line 16973850
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 16973851
    .line 16973852
    if-ne v0, v1, :cond_1

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->a:Lgl3/a;

    .line 16973855
    .line 16973856
    const-string v1, "EGLCore NOTE: makeCurrent w/o display"

    .line 16973857
    .line 16973858
    invoke-interface {v0, v1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->b:Landroid/opengl/EGLDisplay;

    .line 16973862
    .line 16973863
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->c:Landroid/opengl/EGLContext;

    .line 16973864
    .line 16973865
    invoke-static {v0, p1, p1, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    const-string v0, "eglMakeCurrent"

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/core/basic/player/renderer/a;->a(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return p1
.end method

.method public final d()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->b:Landroid/opengl/EGLDisplay;

    .line 393228
    .line 393229
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 393230
    .line 393231
    if-eq v0, v1, :cond_1

    .line 393232
    .line 393233
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 393234
    .line 393235
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 393236
    .line 393237
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->b:Landroid/opengl/EGLDisplay;

    .line 393241
    .line 393242
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->c:Landroid/opengl/EGLContext;

    .line 393243
    .line 393244
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 393245
    .line 393246
    .line 393247
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 393248
    .line 393249
    .line 393250
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->b:Landroid/opengl/EGLDisplay;

    .line 393251
    .line 393252
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 393253
    .line 393254
    .line 393255
    :cond_1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 393256
    .line 393257
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->b:Landroid/opengl/EGLDisplay;

    .line 393258
    .line 393259
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 393260
    .line 393261
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->c:Landroid/opengl/EGLContext;

    .line 393262
    .line 393263
    const/4 v0, 0x0

    .line 393264
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->d:Landroid/opengl/EGLConfig;

    .line 393265
    .line 393266
    return-void
.end method

.method public final e(Landroid/opengl/EGLSurface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "eglSurface"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->b:Landroid/opengl/EGLDisplay;

    .line 16908305
    .line 16908306
    invoke-static {v0, p1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->b:Landroid/opengl/EGLDisplay;

    .line 262156
    .line 262157
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 262158
    .line 262159
    if-eq v0, v1, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/a;->a:Lgl3/a;

    .line 262162
    .line 262163
    const-string v1, "EGLCore WARNING: EglCore was not explicitly released -- state may be leaked"

    .line 262164
    .line 262165
    invoke-interface {v0, v1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/player/renderer/a;->d()V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void
.end method
