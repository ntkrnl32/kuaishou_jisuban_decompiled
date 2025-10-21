.class public abstract Lcom/kwai/video/krtc/GL/EglBase;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/GL/EglBase$Context;
    }
.end annotation


# static fields
.field public static final CONFIG_PIXEL_BUFFER:[I

.field public static final CONFIG_PIXEL_RGBA_BUFFER:[I

.field public static final CONFIG_PLAIN:[I

.field public static final CONFIG_RECORDABLE:[I

.field public static final CONFIG_RGBA:[I

.field public static final lock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 2490368
    new-instance v0, Ljava/lang/Object;

    .line 2490369
    .line 2490370
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2490371
    .line 2490372
    .line 2490373
    sput-object v0, Lcom/kwai/video/krtc/GL/EglBase;->lock:Ljava/lang/Object;

    .line 2490374
    .line 2490375
    const/16 v0, 0x9

    .line 2490376
    .line 2490377
    new-array v0, v0, [I

    .line 2490378
    .line 2490379
    fill-array-data v0, :array_0

    .line 2490380
    .line 2490381
    .line 2490382
    sput-object v0, Lcom/kwai/video/krtc/GL/EglBase;->CONFIG_PLAIN:[I

    .line 2490383
    .line 2490384
    const/16 v0, 0xb

    .line 2490385
    .line 2490386
    new-array v1, v0, [I

    .line 2490387
    .line 2490388
    fill-array-data v1, :array_1

    .line 2490389
    .line 2490390
    .line 2490391
    sput-object v1, Lcom/kwai/video/krtc/GL/EglBase;->CONFIG_RGBA:[I

    .line 2490392
    .line 2490393
    new-array v1, v0, [I

    .line 2490394
    .line 2490395
    fill-array-data v1, :array_2

    .line 2490396
    .line 2490397
    .line 2490398
    sput-object v1, Lcom/kwai/video/krtc/GL/EglBase;->CONFIG_PIXEL_BUFFER:[I

    .line 2490399
    .line 2490400
    const/16 v1, 0xd

    .line 2490401
    .line 2490402
    new-array v1, v1, [I

    .line 2490403
    .line 2490404
    fill-array-data v1, :array_3

    .line 2490405
    .line 2490406
    .line 2490407
    sput-object v1, Lcom/kwai/video/krtc/GL/EglBase;->CONFIG_PIXEL_RGBA_BUFFER:[I

    .line 2490408
    .line 2490409
    new-array v0, v0, [I

    .line 2490410
    .line 2490411
    fill-array-data v0, :array_4

    .line 2490412
    .line 2490413
    .line 2490414
    sput-object v0, Lcom/kwai/video/krtc/GL/EglBase;->CONFIG_RECORDABLE:[I

    .line 2490415
    .line 2490416
    return-void

    .line 2490417
    nop

    .line 2490418
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3038
    .end array-data

    .line 2490419
    .line 2490420
    .line 2490421
    .line 2490422
    .line 2490423
    .line 2490424
    .line 2490425
    .line 2490426
    .line 2490427
    .line 2490428
    .line 2490429
    .line 2490430
    .line 2490431
    .line 2490432
    .line 2490433
    .line 2490434
    .line 2490435
    .line 2490436
    .line 2490437
    .line 2490438
    .line 2490439
    .line 2490440
    :array_1
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3038
    .end array-data

    .line 2490441
    .line 2490442
    .line 2490443
    .line 2490444
    .line 2490445
    .line 2490446
    .line 2490447
    .line 2490448
    .line 2490449
    .line 2490450
    .line 2490451
    .line 2490452
    .line 2490453
    .line 2490454
    .line 2490455
    .line 2490456
    .line 2490457
    .line 2490458
    .line 2490459
    .line 2490460
    .line 2490461
    .line 2490462
    .line 2490463
    .line 2490464
    .line 2490465
    .line 2490466
    :array_2
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data

    .line 2490467
    .line 2490468
    .line 2490469
    .line 2490470
    .line 2490471
    .line 2490472
    .line 2490473
    .line 2490474
    .line 2490475
    .line 2490476
    .line 2490477
    .line 2490478
    .line 2490479
    .line 2490480
    .line 2490481
    .line 2490482
    .line 2490483
    .line 2490484
    .line 2490485
    .line 2490486
    .line 2490487
    .line 2490488
    .line 2490489
    .line 2490490
    .line 2490491
    .line 2490492
    :array_3
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data

    .line 2490493
    .line 2490494
    .line 2490495
    .line 2490496
    .line 2490497
    .line 2490498
    .line 2490499
    .line 2490500
    .line 2490501
    .line 2490502
    .line 2490503
    .line 2490504
    .line 2490505
    .line 2490506
    .line 2490507
    .line 2490508
    .line 2490509
    .line 2490510
    .line 2490511
    .line 2490512
    .line 2490513
    .line 2490514
    .line 2490515
    .line 2490516
    .line 2490517
    .line 2490518
    .line 2490519
    .line 2490520
    .line 2490521
    .line 2490522
    :array_4
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3142
        0x1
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

.method public static create()Lcom/kwai/video/krtc/GL/EglBase;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/video/krtc/GL/EglBase;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/GL/EglBase;->CONFIG_PLAIN:[I

    .line 327697
    .line 327698
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/GL/EglBase;->create(Lcom/kwai/video/krtc/GL/EglBase$Context;[I)Lcom/kwai/video/krtc/GL/EglBase;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    return-object v0
.end method

.method public static create(Lcom/kwai/video/krtc/GL/EglBase$Context;)Lcom/kwai/video/krtc/GL/EglBase;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "3"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Lcom/kwai/video/krtc/GL/EglBase;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/GL/EglBase;->CONFIG_PLAIN:[I

    .line 24117265
    .line 24117266
    invoke-static {p0, v0}, Lcom/kwai/video/krtc/GL/EglBase;->create(Lcom/kwai/video/krtc/GL/EglBase$Context;[I)Lcom/kwai/video/krtc/GL/EglBase;

    .line 24117267
    .line 24117268
    .line 24117269
    move-result-object p0

    .line 24117270
    return-object p0
.end method

.method public static create(Lcom/kwai/video/krtc/GL/EglBase$Context;[I)Lcom/kwai/video/krtc/GL/EglBase;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/kwai/video/krtc/GL/EglBase;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {}, Lcom/kwai/video/krtc/GL/EglBase14;->a()Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    if-eqz v0, :cond_2

    .line 34078741
    .line 34078742
    if-eqz p0, :cond_1

    .line 34078743
    .line 34078744
    instance-of v0, p0, Lcom/kwai/video/krtc/GL/EglBase14$Context;

    .line 34078745
    .line 34078746
    if-eqz v0, :cond_2

    .line 34078747
    .line 34078748
    :cond_1
    new-instance v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 34078749
    .line 34078750
    check-cast p0, Lcom/kwai/video/krtc/GL/EglBase14$Context;

    .line 34078751
    .line 34078752
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/krtc/GL/EglBase14;-><init>(Lcom/kwai/video/krtc/GL/EglBase14$Context;[I)V

    .line 34078753
    .line 34078754
    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_2
    new-instance v0, Lcom/kwai/video/krtc/GL/EglBase10;

    .line 34078757
    .line 34078758
    check-cast p0, Lcom/kwai/video/krtc/GL/EglBase10$Context;

    .line 34078759
    .line 34078760
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/krtc/GL/EglBase10;-><init>(Lcom/kwai/video/krtc/GL/EglBase10$Context;[I)V

    .line 34078761
    .line 34078762
    .line 34078763
    :goto_0
    return-object v0
.end method

.method public static createEgl10(Ljavax/microedition/khronos/egl/EGLContext;[I)Lcom/kwai/video/krtc/GL/EglBase;
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "5"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    check-cast v0, Lcom/kwai/video/krtc/GL/EglBase;

    .line 41091086
    .line 41091087
    return-object v0

    .line 41091088
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/GL/EglBase10;

    .line 41091089
    .line 41091090
    new-instance v1, Lcom/kwai/video/krtc/GL/EglBase10$Context;

    .line 41091091
    .line 41091092
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/GL/EglBase10$Context;-><init>(Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 41091093
    .line 41091094
    .line 41091095
    invoke-direct {v0, v1, p1}, Lcom/kwai/video/krtc/GL/EglBase10;-><init>(Lcom/kwai/video/krtc/GL/EglBase10$Context;[I)V

    .line 41091096
    .line 41091097
    .line 41091098
    return-object v0
.end method

.method public static createEgl10([I)Lcom/kwai/video/krtc/GL/EglBase;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "4"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v2, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Lcom/kwai/video/krtc/GL/EglBase;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/GL/EglBase10;

    .line 24117265
    .line 24117266
    invoke-direct {v0, v1, p0}, Lcom/kwai/video/krtc/GL/EglBase10;-><init>(Lcom/kwai/video/krtc/GL/EglBase10$Context;[I)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-object v0
.end method

.method public static createEgl14(Landroid/opengl/EGLContext;[I)Lcom/kwai/video/krtc/GL/EglBase;
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "7"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    check-cast v0, Lcom/kwai/video/krtc/GL/EglBase;

    .line 41091086
    .line 41091087
    return-object v0

    .line 41091088
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 41091089
    .line 41091090
    new-instance v1, Lcom/kwai/video/krtc/GL/EglBase14$Context;

    .line 41091091
    .line 41091092
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/GL/EglBase14$Context;-><init>(Landroid/opengl/EGLContext;)V

    .line 41091093
    .line 41091094
    .line 41091095
    invoke-direct {v0, v1, p1}, Lcom/kwai/video/krtc/GL/EglBase14;-><init>(Lcom/kwai/video/krtc/GL/EglBase14$Context;[I)V

    .line 41091096
    .line 41091097
    .line 41091098
    return-object v0
.end method

.method public static createEgl14([I)Lcom/kwai/video/krtc/GL/EglBase;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "6"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v2, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Lcom/kwai/video/krtc/GL/EglBase;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 24117265
    .line 24117266
    invoke-direct {v0, v1, p0}, Lcom/kwai/video/krtc/GL/EglBase14;-><init>(Lcom/kwai/video/krtc/GL/EglBase14$Context;[I)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-object v0
.end method

.method public static isEgl14Context(Lcom/kwai/video/krtc/GL/EglBase$Context;)Z
    .locals 0

    .line 16842752
    instance-of p0, p0, Lcom/kwai/video/krtc/GL/EglBase14$Context;

    .line 16842753
    .line 16842754
    return p0
.end method


# virtual methods
.method public abstract createDummyPbufferSurface()V
.end method

.method public abstract createPbufferSurface(II)V
.end method

.method public abstract createSurface(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract createSurface(Landroid/view/Surface;)V
.end method

.method public abstract detachCurrent()V
.end method

.method public abstract getEglBaseContext()Lcom/kwai/video/krtc/GL/EglBase$Context;
.end method

.method public abstract hasSurface()Z
.end method

.method public abstract makeCurrent()V
.end method

.method public abstract release()V
.end method

.method public abstract releaseSurface()V
.end method

.method public abstract surfaceHeight()I
.end method

.method public abstract surfaceWidth()I
.end method

.method public abstract swapBuffers()V
.end method
