.class public final Lbpk/c;
.super Lbpk/a;
.source "kSourceFile"


# static fields
.field public static final e:Lorg/tensorflow/lite/DataType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lorg/tensorflow/lite/DataType;->UINT8:Lorg/tensorflow/lite/DataType;

    .line 1
    .line 2
    sput-object v0, Lbpk/c;->e:Lorg/tensorflow/lite/DataType;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lbpk/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lbpk/a;-><init>([I)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public e()Lorg/tensorflow/lite/DataType;
    .locals 1

    .line 0
    sget-object v0, Lbpk/c;->e:Lorg/tensorflow/lite/DataType;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()[F
    .locals 3

    .line 0
    iget-object v0, p0, Lbpk/a;->a:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lbpk/a;->c:I

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget v2, p0, Lbpk/a;->c:I

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lbpk/a;->a:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0
.end method

.method public g()[I
    .locals 3

    .line 0
    iget-object v0, p0, Lbpk/a;->a:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lbpk/a;->c:I

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget v2, p0, Lbpk/a;->c:I

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lbpk/a;->a:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 0
    sget-object v0, Lbpk/c;->e:Lorg/tensorflow/lite/DataType;

    .line 1
    .line 2
    invoke-virtual {v0}, Lorg/tensorflow/lite/DataType;->byteSize()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public i([F[I)V
    .locals 7

    .line 34537472
    const-string v0, "The array to be loaded cannot be null."

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lzok/c;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    array-length v0, p1

    .line 34537478
    invoke-static {p2}, Lbpk/a;->b([I)I

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v1

    .line 34537482
    const/4 v2, 0x0

    .line 34537483
    if-ne v0, v1, :cond_0

    .line 34537484
    .line 34537485
    const/4 v0, 0x1

    .line 34537486
    goto :goto_0

    .line 34537487
    :cond_0
    const/4 v0, 0x0

    .line 34537488
    :goto_0
    const-string v1, "The size of the array to be loaded does not match the specified shape."

    .line 34537489
    .line 34537490
    invoke-static {v0, v1}, Lzok/c;->a(ZLjava/lang/Object;)V

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-virtual {p0, p2}, Lbpk/a;->k([I)V

    .line 34537494
    .line 34537495
    .line 34537496
    iget-object p2, p0, Lbpk/a;->a:Ljava/nio/ByteBuffer;

    .line 34537497
    .line 34537498
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 34537499
    .line 34537500
    .line 34537501
    array-length p2, p1

    .line 34537502
    :goto_1
    if-ge v2, p2, :cond_1

    .line 34537503
    .line 34537504
    aget v0, p1, v2

    .line 34537505
    .line 34537506
    iget-object v1, p0, Lbpk/a;->a:Ljava/nio/ByteBuffer;

    .line 34537507
    .line 34537508
    float-to-double v3, v0

    .line 34537509
    const-wide v5, 0x406fe00000000000L    # 255.0

    .line 34537510
    .line 34537511
    .line 34537512
    .line 34537513
    .line 34537514
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-wide v3

    .line 34537518
    const-wide/16 v5, 0x0

    .line 34537519
    .line 34537520
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-wide v3

    .line 34537524
    double-to-int v0, v3

    .line 34537525
    int-to-byte v0, v0

    .line 34537526
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 34537527
    .line 34537528
    .line 34537529
    add-int/lit8 v2, v2, 0x1

    .line 34537530
    .line 34537531
    goto :goto_1

    .line 34537532
    :cond_1
    return-void
.end method

.method public j([I[I)V
    .locals 5

    .line 34537472
    const-string v0, "The array to be loaded cannot be null."

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lzok/c;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    array-length v0, p1

    .line 34537478
    invoke-static {p2}, Lbpk/a;->b([I)I

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v1

    .line 34537482
    const/4 v2, 0x0

    .line 34537483
    if-ne v0, v1, :cond_0

    .line 34537484
    .line 34537485
    const/4 v0, 0x1

    .line 34537486
    goto :goto_0

    .line 34537487
    :cond_0
    const/4 v0, 0x0

    .line 34537488
    :goto_0
    const-string v1, "The size of the array to be loaded does not match the specified shape."

    .line 34537489
    .line 34537490
    invoke-static {v0, v1}, Lzok/c;->a(ZLjava/lang/Object;)V

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-virtual {p0, p2}, Lbpk/a;->k([I)V

    .line 34537494
    .line 34537495
    .line 34537496
    iget-object p2, p0, Lbpk/a;->a:Ljava/nio/ByteBuffer;

    .line 34537497
    .line 34537498
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 34537499
    .line 34537500
    .line 34537501
    array-length p2, p1

    .line 34537502
    const/4 v0, 0x0

    .line 34537503
    :goto_1
    if-ge v0, p2, :cond_1

    .line 34537504
    .line 34537505
    aget v1, p1, v0

    .line 34537506
    .line 34537507
    iget-object v3, p0, Lbpk/a;->a:Ljava/nio/ByteBuffer;

    .line 34537508
    .line 34537509
    const/16 v4, 0xff

    .line 34537510
    .line 34537511
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 34537512
    .line 34537513
    .line 34537514
    move-result v1

    .line 34537515
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34537516
    .line 34537517
    .line 34537518
    move-result v1

    .line 34537519
    int-to-byte v1, v1

    .line 34537520
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 34537521
    .line 34537522
    .line 34537523
    add-int/lit8 v0, v0, 0x1

    .line 34537524
    .line 34537525
    goto :goto_1

    .line 34537526
    :cond_1
    return-void
.end method
