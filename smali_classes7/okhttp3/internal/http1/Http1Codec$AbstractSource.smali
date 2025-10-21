.class public abstract Lokhttp3/internal/http1/Http1Codec$AbstractSource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http1/Http1Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "AbstractSource"
.end annotation


# instance fields
.field public bytesRead:J

.field public closed:Z

.field public final synthetic this$0:Lokhttp3/internal/http1/Http1Codec;

.field public final timeout:Lokio/h;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http1/Http1Codec;)V
    .locals 2

    .line 17039360
    iput-object p1, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lokio/h;

    .line 17039366
    .line 17039367
    iget-object p1, p1, Lokhttp3/internal/http1/Http1Codec;->source:Lokio/d;

    .line 17039368
    .line 17039369
    invoke-interface {p1}, Lokio/n;->timeout()Lokio/o;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    invoke-direct {v0, p1}, Lokio/h;-><init>(Lokio/o;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iput-object v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->timeout:Lokio/h;

    .line 17039377
    .line 17039378
    const-wide/16 v0, 0x0

    .line 17039379
    .line 17039380
    iput-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->bytesRead:J

    .line 17039381
    .line 17039382
    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/internal/http1/Http1Codec;Lokhttp3/internal/http1/Http1Codec$1;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;-><init>(Lokhttp3/internal/http1/Http1Codec;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public final endOfInput(ZLjava/io/IOException;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 34537473
    .line 34537474
    iget v1, v0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 34537475
    .line 34537476
    const/4 v2, 0x6

    .line 34537477
    if-ne v1, v2, :cond_0

    .line 34537478
    .line 34537479
    return-void

    .line 34537480
    :cond_0
    const/4 v3, 0x5

    .line 34537481
    if-ne v1, v3, :cond_2

    .line 34537482
    .line 34537483
    iget-object v1, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->timeout:Lokio/h;

    .line 34537484
    .line 34537485
    invoke-virtual {v0, v1}, Lokhttp3/internal/http1/Http1Codec;->detachTimeout(Lokio/h;)V

    .line 34537486
    .line 34537487
    .line 34537488
    iget-object v5, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 34537489
    .line 34537490
    iput v2, v5, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 34537491
    .line 34537492
    iget-object v3, v5, Lokhttp3/internal/http1/Http1Codec;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 34537493
    .line 34537494
    if-eqz v3, :cond_1

    .line 34537495
    .line 34537496
    xor-int/lit8 v4, p1, 0x1

    .line 34537497
    .line 34537498
    iget-wide v6, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->bytesRead:J

    .line 34537499
    .line 34537500
    move-object v8, p2

    .line 34537501
    invoke-virtual/range {v3 .. v8}, Lokhttp3/internal/connection/StreamAllocation;->streamFinished(ZLokhttp3/internal/http/HttpCodec;JLjava/io/IOException;)V

    .line 34537502
    .line 34537503
    .line 34537504
    :cond_1
    return-void

    .line 34537505
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537506
    .line 34537507
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537508
    .line 34537509
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537510
    .line 34537511
    .line 34537512
    const-string v0, "state: "

    .line 34537513
    .line 34537514
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537515
    .line 34537516
    .line 34537517
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 34537518
    .line 34537519
    iget v0, v0, Lokhttp3/internal/http1/Http1Codec;->state:I

    .line 34537520
    .line 34537521
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537522
    .line 34537523
    .line 34537524
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object p2

    .line 34537528
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537529
    .line 34537530
    .line 34537531
    throw p1
.end method

.method public read(Lokio/b;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 34537473
    .line 34537474
    iget-object v0, v0, Lokhttp3/internal/http1/Http1Codec;->source:Lokio/d;

    .line 34537475
    .line 34537476
    invoke-interface {v0, p1, p2, p3}, Lokio/n;->read(Lokio/b;J)J

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-wide p1

    .line 34537480
    const-wide/16 v0, 0x0

    .line 34537481
    .line 34537482
    cmp-long p3, p1, v0

    .line 34537483
    .line 34537484
    if-lez p3, :cond_0

    .line 34537485
    .line 34537486
    iget-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->bytesRead:J

    .line 34537487
    .line 34537488
    add-long/2addr v0, p1

    .line 34537489
    iput-wide v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->bytesRead:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537490
    .line 34537491
    :cond_0
    return-wide p1

    .line 34537492
    :catch_0
    move-exception p1

    .line 34537493
    const/4 p2, 0x0

    .line 34537494
    invoke-virtual {p0, p2, p1}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->endOfInput(ZLjava/io/IOException;)V

    .line 34537495
    .line 34537496
    .line 34537497
    throw p1
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->timeout:Lokio/h;

    .line 1
    .line 2
    return-object v0
.end method
