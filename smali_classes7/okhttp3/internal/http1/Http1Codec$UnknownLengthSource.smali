.class public Lokhttp3/internal/http1/Http1Codec$UnknownLengthSource;
.super Lokhttp3/internal/http1/Http1Codec$AbstractSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http1/Http1Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UnknownLengthSource"
.end annotation


# instance fields
.field public inputExhausted:Z

.field public final synthetic this$0:Lokhttp3/internal/http1/Http1Codec;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http1/Http1Codec;)V
    .locals 1

    .line 17039360
    iput-object p1, p0, Lokhttp3/internal/http1/Http1Codec$UnknownLengthSource;->this$0:Lokhttp3/internal/http1/Http1Codec;

    .line 17039361
    .line 17039362
    const/4 v0, 0x0

    .line 17039363
    invoke-direct {p0, p1, v0}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;-><init>(Lokhttp3/internal/http1/Http1Codec;Lokhttp3/internal/http1/Http1Codec$1;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->closed:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$UnknownLengthSource;->inputExhausted:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->endOfInput(ZLjava/io/IOException;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->closed:Z

    .line 16
    .line 17
    return-void
.end method

.method public read(Lokio/b;J)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    const-wide/16 v0, 0x0

    .line 34537473
    .line 34537474
    cmp-long v2, p2, v0

    .line 34537475
    .line 34537476
    if-ltz v2, :cond_3

    .line 34537477
    .line 34537478
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->closed:Z

    .line 34537479
    .line 34537480
    if-nez v0, :cond_2

    .line 34537481
    .line 34537482
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1Codec$UnknownLengthSource;->inputExhausted:Z

    .line 34537483
    .line 34537484
    const-wide/16 v1, -0x1

    .line 34537485
    .line 34537486
    if-eqz v0, :cond_0

    .line 34537487
    .line 34537488
    return-wide v1

    .line 34537489
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->read(Lokio/b;J)J

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-wide p1

    .line 34537493
    cmp-long p3, p1, v1

    .line 34537494
    .line 34537495
    if-nez p3, :cond_1

    .line 34537496
    .line 34537497
    const/4 p1, 0x1

    .line 34537498
    iput-boolean p1, p0, Lokhttp3/internal/http1/Http1Codec$UnknownLengthSource;->inputExhausted:Z

    .line 34537499
    .line 34537500
    const/4 p2, 0x0

    .line 34537501
    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/http1/Http1Codec$AbstractSource;->endOfInput(ZLjava/io/IOException;)V

    .line 34537502
    .line 34537503
    .line 34537504
    return-wide v1

    .line 34537505
    :cond_1
    return-wide p1

    .line 34537506
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537507
    .line 34537508
    const-string p2, "closed"

    .line 34537509
    .line 34537510
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537511
    .line 34537512
    .line 34537513
    throw p1

    .line 34537514
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537515
    .line 34537516
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537519
    .line 34537520
    .line 34537521
    const-string v1, "byteCount < 0: "

    .line 34537522
    .line 34537523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537527
    .line 34537528
    .line 34537529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object p2

    .line 34537533
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537534
    .line 34537535
    .line 34537536
    throw p1
.end method
