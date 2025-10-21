.class public Lcom/kwai/kve/FlashFrame;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kve/FrameResult;


# instance fields
.field public mFrameData:[Ljava/nio/ByteBuffer;

.field public mHeight:I

.field public mLineSizes:[I

.field public mRotation:Lcom/kwai/kve/Rotation;

.field public mTimeStamp:D

.field public mWidth:I


# direct methods
.method public constructor <init>(IIDI[Ljava/nio/ByteBuffer;[I)V
    .locals 4

    .line 101908480
    const-class v0, Lcom/kwai/kve/FlashFrame;

    .line 101908481
    .line 101908482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v1

    .line 101908489
    if-eqz v1, :cond_0

    .line 101908490
    .line 101908491
    const/4 v1, 0x6

    .line 101908492
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v2, 0x0

    .line 101908495
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object v3

    .line 101908499
    aput-object v3, v1, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x1

    .line 101908502
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v3

    .line 101908506
    aput-object v3, v1, v2

    .line 101908507
    .line 101908508
    const/4 v2, 0x2

    .line 101908509
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101908510
    .line 101908511
    .line 101908512
    move-result-object v3

    .line 101908513
    aput-object v3, v1, v2

    .line 101908514
    .line 101908515
    const/4 v2, 0x3

    .line 101908516
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908517
    .line 101908518
    .line 101908519
    move-result-object v3

    .line 101908520
    aput-object v3, v1, v2

    .line 101908521
    .line 101908522
    const/4 v2, 0x4

    .line 101908523
    aput-object p6, v1, v2

    .line 101908524
    .line 101908525
    const/4 v2, 0x5

    .line 101908526
    aput-object p7, v1, v2

    .line 101908527
    .line 101908528
    const-string v2, "1"

    .line 101908529
    .line 101908530
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908531
    .line 101908532
    .line 101908533
    move-result v0

    .line 101908534
    if-eqz v0, :cond_0

    .line 101908535
    .line 101908536
    return-void

    .line 101908537
    :cond_0
    iput p1, p0, Lcom/kwai/kve/FlashFrame;->mWidth:I

    .line 101908538
    .line 101908539
    iput p2, p0, Lcom/kwai/kve/FlashFrame;->mHeight:I

    .line 101908540
    .line 101908541
    iput-wide p3, p0, Lcom/kwai/kve/FlashFrame;->mTimeStamp:D

    .line 101908542
    .line 101908543
    if-eqz p5, :cond_4

    .line 101908544
    .line 101908545
    const/16 p1, 0x5a

    .line 101908546
    .line 101908547
    if-eq p5, p1, :cond_3

    .line 101908548
    .line 101908549
    const/16 p1, 0xb4

    .line 101908550
    .line 101908551
    if-eq p5, p1, :cond_2

    .line 101908552
    .line 101908553
    const/16 p1, 0x10e

    .line 101908554
    .line 101908555
    if-eq p5, p1, :cond_1

    .line 101908556
    .line 101908557
    sget-object p1, Lcom/kwai/kve/Rotation;->OTHER:Lcom/kwai/kve/Rotation;

    .line 101908558
    .line 101908559
    iput-object p1, p0, Lcom/kwai/kve/FlashFrame;->mRotation:Lcom/kwai/kve/Rotation;

    .line 101908560
    .line 101908561
    goto :goto_0

    .line 101908562
    :cond_1
    sget-object p1, Lcom/kwai/kve/Rotation;->ROT270:Lcom/kwai/kve/Rotation;

    .line 101908563
    .line 101908564
    iput-object p1, p0, Lcom/kwai/kve/FlashFrame;->mRotation:Lcom/kwai/kve/Rotation;

    .line 101908565
    .line 101908566
    goto :goto_0

    .line 101908567
    :cond_2
    sget-object p1, Lcom/kwai/kve/Rotation;->ROT180:Lcom/kwai/kve/Rotation;

    .line 101908568
    .line 101908569
    iput-object p1, p0, Lcom/kwai/kve/FlashFrame;->mRotation:Lcom/kwai/kve/Rotation;

    .line 101908570
    .line 101908571
    goto :goto_0

    .line 101908572
    :cond_3
    sget-object p1, Lcom/kwai/kve/Rotation;->ROT90:Lcom/kwai/kve/Rotation;

    .line 101908573
    .line 101908574
    iput-object p1, p0, Lcom/kwai/kve/FlashFrame;->mRotation:Lcom/kwai/kve/Rotation;

    .line 101908575
    .line 101908576
    goto :goto_0

    .line 101908577
    :cond_4
    sget-object p1, Lcom/kwai/kve/Rotation;->ROT0:Lcom/kwai/kve/Rotation;

    .line 101908578
    .line 101908579
    iput-object p1, p0, Lcom/kwai/kve/FlashFrame;->mRotation:Lcom/kwai/kve/Rotation;

    .line 101908580
    .line 101908581
    :goto_0
    iput-object p6, p0, Lcom/kwai/kve/FlashFrame;->mFrameData:[Ljava/nio/ByteBuffer;

    .line 101908582
    .line 101908583
    iput-object p7, p0, Lcom/kwai/kve/FlashFrame;->mLineSizes:[I

    .line 101908584
    .line 101908585
    return-void
.end method


# virtual methods
.method public getDecodeHeight()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/FlashFrame;->mHeight:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getDecodeWidth()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/FlashFrame;->mWidth:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getErrorInfo()Lcom/kwai/kve/ErrorInfo;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/FlashFrame;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/kve/ErrorInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/kve/ErrorInfo;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kwai/kve/ErrorInfo;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public getFaceData()[Lcom/kwai/kve/FaceData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFaceNumber()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getFrameData()[Ljava/nio/ByteBuffer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/FlashFrame;->mFrameData:[Ljava/nio/ByteBuffer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getLineSizes()[I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/FlashFrame;->mLineSizes:[I

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getOriginalHeight()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/FlashFrame;->mHeight:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getOriginalWidth()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/FlashFrame;->mWidth:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getRotation()Lcom/kwai/kve/Rotation;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/FlashFrame;->mRotation:Lcom/kwai/kve/Rotation;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public synthetic getSceneData()[[F
    .locals 1

    invoke-static {p0}, Lq4a/d;->a(Lcom/kwai/kve/FrameResult;)[[F

    move-result-object v0

    return-object v0
.end method

.method public synthetic getSceneDataString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lq4a/d;->b(Lcom/kwai/kve/FrameResult;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTimeStamp()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kve/FlashFrame;->mTimeStamp:D

    .line 131073
    .line 131074
    return-wide v0
.end method
