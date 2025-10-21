.class public final Lbpk/b;
.super Lbpk/a;
.source "kSourceFile"


# static fields
.field public static final e:Lorg/tensorflow/lite/DataType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lorg/tensorflow/lite/DataType;->FLOAT32:Lorg/tensorflow/lite/DataType;

    .line 1
    .line 2
    sput-object v0, Lbpk/b;->e:Lorg/tensorflow/lite/DataType;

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
    sget-object v0, Lbpk/b;->e:Lorg/tensorflow/lite/DataType;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()[F
    .locals 2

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
    iget-object v1, p0, Lbpk/a;->a:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    .line 18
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
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    float-to-int v2, v2

    .line 21
    aput v2, v0, v1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 0
    sget-object v0, Lbpk/b;->e:Lorg/tensorflow/lite/DataType;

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
    .locals 2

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
    if-ne v0, v1, :cond_0

    .line 34537483
    .line 34537484
    const/4 v0, 0x1

    .line 34537485
    goto :goto_0

    .line 34537486
    :cond_0
    const/4 v0, 0x0

    .line 34537487
    :goto_0
    const-string v1, "The size of the array to be loaded does not match the specified shape."

    .line 34537488
    .line 34537489
    invoke-static {v0, v1}, Lzok/c;->a(ZLjava/lang/Object;)V

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-virtual {p0, p2}, Lbpk/a;->k([I)V

    .line 34537493
    .line 34537494
    .line 34537495
    iget-object p2, p0, Lbpk/a;->a:Ljava/nio/ByteBuffer;

    .line 34537496
    .line 34537497
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 34537498
    .line 34537499
    .line 34537500
    iget-object p2, p0, Lbpk/a;->a:Ljava/nio/ByteBuffer;

    .line 34537501
    .line 34537502
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p2

    .line 34537506
    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 34537507
    .line 34537508
    .line 34537509
    return-void
.end method

.method public j([I[I)V
    .locals 3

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
    int-to-float v0, v0

    .line 34537509
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 34537510
    .line 34537511
    .line 34537512
    add-int/lit8 v2, v2, 0x1

    .line 34537513
    .line 34537514
    goto :goto_1

    .line 34537515
    :cond_1
    return-void
.end method
