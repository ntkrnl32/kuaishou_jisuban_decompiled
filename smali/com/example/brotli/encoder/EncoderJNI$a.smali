.class public Lcom/example/brotli/encoder/EncoderJNI$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/brotli/encoder/EncoderJNI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:[J

.field public final b:Ljava/nio/ByteBuffer;

.field public c:Z


# direct methods
.method public constructor <init>(IIILcom/example/brotli/encoder/Encoder$Mode;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const/4 v0, 0x5

    .line 67698692
    new-array v0, v0, [J

    .line 67698693
    .line 67698694
    iput-object v0, p0, Lcom/example/brotli/encoder/EncoderJNI$a;->a:[J

    .line 67698695
    .line 67698696
    const/4 v1, 0x1

    .line 67698697
    iput-boolean v1, p0, Lcom/example/brotli/encoder/EncoderJNI$a;->c:Z

    .line 67698698
    .line 67698699
    if-lez p1, :cond_2

    .line 67698700
    .line 67698701
    int-to-long v2, p1

    .line 67698702
    aput-wide v2, v0, v1

    .line 67698703
    .line 67698704
    int-to-long p1, p2

    .line 67698705
    const/4 v2, 0x2

    .line 67698706
    aput-wide p1, v0, v2

    .line 67698707
    .line 67698708
    int-to-long p1, p3

    .line 67698709
    const/4 p3, 0x3

    .line 67698710
    aput-wide p1, v0, p3

    .line 67698711
    .line 67698712
    if-eqz p4, :cond_0

    .line 67698713
    .line 67698714
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 67698715
    .line 67698716
    .line 67698717
    move-result p1

    .line 67698718
    int-to-long p1, p1

    .line 67698719
    goto :goto_0

    .line 67698720
    :cond_0
    const-wide/16 p1, -0x1

    .line 67698721
    .line 67698722
    :goto_0
    const/4 p4, 0x4

    .line 67698723
    aput-wide p1, v0, p4

    .line 67698724
    .line 67698725
    invoke-static {v0}, Lcom/example/brotli/encoder/EncoderJNI;->nativeCreate([J)Ljava/nio/ByteBuffer;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object p1

    .line 67698729
    iput-object p1, p0, Lcom/example/brotli/encoder/EncoderJNI$a;->b:Ljava/nio/ByteBuffer;

    .line 67698730
    .line 67698731
    const/4 p1, 0x0

    .line 67698732
    aget-wide p1, v0, p1

    .line 67698733
    .line 67698734
    const-wide/16 v3, 0x0

    .line 67698735
    .line 67698736
    cmp-long v5, p1, v3

    .line 67698737
    .line 67698738
    if-eqz v5, :cond_1

    .line 67698739
    .line 67698740
    const-wide/16 p1, 0x1

    .line 67698741
    .line 67698742
    aput-wide p1, v0, v1

    .line 67698743
    .line 67698744
    aput-wide v3, v0, v2

    .line 67698745
    .line 67698746
    aput-wide v3, v0, p3

    .line 67698747
    .line 67698748
    aput-wide v3, v0, p4

    .line 67698749
    .line 67698750
    return-void

    .line 67698751
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 67698752
    .line 67698753
    const-string p2, "failed to initialize native brotli encoder"

    .line 67698754
    .line 67698755
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67698756
    .line 67698757
    .line 67698758
    throw p1

    .line 67698759
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 67698760
    .line 67698761
    const-string p2, "buffer size must be positive"

    .line 67698762
    .line 67698763
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67698764
    .line 67698765
    .line 67698766
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 65536
    iget-object v0, p0, Lcom/example/brotli/encoder/EncoderJNI$a;->a:[J

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    aget-wide v2, v0, v1

    .line 65540
    .line 65541
    const-wide/16 v4, 0x0

    .line 65542
    .line 65543
    cmp-long v6, v2, v4

    .line 65544
    .line 65545
    if-eqz v6, :cond_0

    .line 65546
    .line 65547
    invoke-static {v0}, Lcom/example/brotli/encoder/EncoderJNI;->nativeDestroy([J)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/example/brotli/encoder/EncoderJNI$a;->a:[J

    .line 65551
    .line 65552
    aput-wide v4, v0, v1

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65556
    .line 65557
    const-string v1, "brotli encoder is already destroyed"

    .line 65558
    .line 65559
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    throw v0
.end method

.method public b()Z
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/example/brotli/encoder/EncoderJNI$a;->a:[J

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    aget-wide v1, v0, v1

    .line 65540
    .line 65541
    const-wide/16 v3, 0x0

    .line 65542
    .line 65543
    cmp-long v0, v1, v3

    .line 65544
    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    const/4 v0, 0x1

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/example/brotli/encoder/EncoderJNI$a;->a:[J

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    aget-wide v1, v0, v1

    .line 65540
    .line 65541
    const-wide/16 v3, 0x0

    .line 65542
    .line 65543
    cmp-long v0, v1, v3

    .line 65544
    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    const/4 v0, 0x1

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :goto_0
    return v0
.end method

.method public d()Z
    .locals 6

    .line 65536
    iget-object v0, p0, Lcom/example/brotli/encoder/EncoderJNI$a;->a:[J

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    aget-wide v2, v0, v1

    .line 65540
    .line 65541
    const-wide/16 v4, 0x0

    .line 65542
    .line 65543
    cmp-long v0, v2, v4

    .line 65544
    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v1, 0x0

    .line 65549
    :goto_0
    return v1
.end method

.method public e(Lcom/example/brotli/encoder/EncoderJNI$Operation;I)V
    .locals 6

    .line 37945344
    if-ltz p2, :cond_4

    .line 37945345
    .line 37945346
    iget-object v0, p0, Lcom/example/brotli/encoder/EncoderJNI$a;->a:[J

    .line 37945347
    .line 37945348
    const/4 v1, 0x0

    .line 37945349
    aget-wide v2, v0, v1

    .line 37945350
    .line 37945351
    const-wide/16 v4, 0x0

    .line 37945352
    .line 37945353
    cmp-long v0, v2, v4

    .line 37945354
    .line 37945355
    if-eqz v0, :cond_3

    .line 37945356
    .line 37945357
    invoke-virtual {p0}, Lcom/example/brotli/encoder/EncoderJNI$a;->d()Z

    .line 37945358
    .line 37945359
    .line 37945360
    move-result v0

    .line 37945361
    if-eqz v0, :cond_2

    .line 37945362
    .line 37945363
    invoke-virtual {p0}, Lcom/example/brotli/encoder/EncoderJNI$a;->b()Z

    .line 37945364
    .line 37945365
    .line 37945366
    move-result v0

    .line 37945367
    if-nez v0, :cond_2

    .line 37945368
    .line 37945369
    invoke-virtual {p0}, Lcom/example/brotli/encoder/EncoderJNI$a;->c()Z

    .line 37945370
    .line 37945371
    .line 37945372
    move-result v0

    .line 37945373
    if-eqz v0, :cond_1

    .line 37945374
    .line 37945375
    if-nez p2, :cond_0

    .line 37945376
    .line 37945377
    goto :goto_0

    .line 37945378
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37945379
    .line 37945380
    const-string p2, "pushing input to encoder over previous input"

    .line 37945381
    .line 37945382
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37945383
    .line 37945384
    .line 37945385
    throw p1

    .line 37945386
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/example/brotli/encoder/EncoderJNI$a;->a:[J

    .line 37945387
    .line 37945388
    const/4 v2, 0x1

    .line 37945389
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37945390
    .line 37945391
    .line 37945392
    move-result p1

    .line 37945393
    int-to-long v3, p1

    .line 37945394
    aput-wide v3, v0, v2

    .line 37945395
    .line 37945396
    iput-boolean v1, p0, Lcom/example/brotli/encoder/EncoderJNI$a;->c:Z

    .line 37945397
    .line 37945398
    iget-object p1, p0, Lcom/example/brotli/encoder/EncoderJNI$a;->a:[J

    .line 37945399
    .line 37945400
    invoke-static {p1, p2}, Lcom/example/brotli/encoder/EncoderJNI;->nativePush([JI)V

    .line 37945401
    .line 37945402
    .line 37945403
    return-void

    .line 37945404
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37945405
    .line 37945406
    const-string p2, "pushing input to encoder in unexpected state"

    .line 37945407
    .line 37945408
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37945409
    .line 37945410
    .line 37945411
    throw p1

    .line 37945412
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37945413
    .line 37945414
    const-string p2, "brotli encoder is already destroyed"

    .line 37945415
    .line 37945416
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37945417
    .line 37945418
    .line 37945419
    throw p1

    .line 37945420
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37945421
    .line 37945422
    const-string p2, "negative block length"

    .line 37945423
    .line 37945424
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945425
    .line 37945426
    .line 37945427
    throw p1
.end method

.method public finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/example/brotli/encoder/EncoderJNI$a;->a:[J

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    aget-wide v1, v0, v1

    .line 65540
    .line 65541
    const-wide/16 v3, 0x0

    .line 65542
    .line 65543
    cmp-long v0, v1, v3

    .line 65544
    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {p0}, Lcom/example/brotli/encoder/EncoderJNI$a;->a()V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
