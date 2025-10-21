.class public final Lokhttp3/internal/ws/WebSocketWriter$FrameSink;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/ws/WebSocketWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FrameSink"
.end annotation


# instance fields
.field public closed:Z

.field public contentLength:J

.field public formatOpcode:I

.field public isFirstFrame:Z

.field public final synthetic this$0:Lokhttp3/internal/ws/WebSocketWriter;


# direct methods
.method public constructor <init>(Lokhttp3/internal/ws/WebSocketWriter;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->this$0:Lokhttp3/internal/ws/WebSocketWriter;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public close()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->closed:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->this$0:Lokhttp3/internal/ws/WebSocketWriter;

    .line 5
    .line 6
    iget v2, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->formatOpcode:I

    .line 7
    .line 8
    iget-object v0, v1, Lokhttp3/internal/ws/WebSocketWriter;->buffer:Lokio/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget-boolean v5, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->isFirstFrame:Z

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    invoke-virtual/range {v1 .. v6}, Lokhttp3/internal/ws/WebSocketWriter;->writeMessageFrame(IJZZ)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->closed:Z

    .line 22
    .line 23
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->this$0:Lokhttp3/internal/ws/WebSocketWriter;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lokhttp3/internal/ws/WebSocketWriter;->activeWriter:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 30
    .line 31
    const-string v1, "closed"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public flush()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->closed:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->this$0:Lokhttp3/internal/ws/WebSocketWriter;

    .line 5
    .line 6
    iget v2, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->formatOpcode:I

    .line 7
    .line 8
    iget-object v0, v1, Lokhttp3/internal/ws/WebSocketWriter;->buffer:Lokio/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    iget-boolean v5, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->isFirstFrame:Z

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-virtual/range {v1 .. v6}, Lokhttp3/internal/ws/WebSocketWriter;->writeMessageFrame(IJZZ)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->isFirstFrame:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 25
    .line 26
    const-string v1, "closed"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->this$0:Lokhttp3/internal/ws/WebSocketWriter;

    .line 1
    .line 2
    iget-object v0, v0, Lokhttp3/internal/ws/WebSocketWriter;->sink:Lokio/c;

    .line 3
    .line 4
    invoke-interface {v0}, Lokio/m;->timeout()Lokio/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public write(Lokio/b;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->closed:Z

    .line 34537473
    .line 34537474
    if-nez v0, :cond_2

    .line 34537475
    .line 34537476
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->this$0:Lokhttp3/internal/ws/WebSocketWriter;

    .line 34537477
    .line 34537478
    iget-object v0, v0, Lokhttp3/internal/ws/WebSocketWriter;->buffer:Lokio/b;

    .line 34537479
    .line 34537480
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->write(Lokio/b;J)V

    .line 34537481
    .line 34537482
    .line 34537483
    iget-boolean p1, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->isFirstFrame:Z

    .line 34537484
    .line 34537485
    const/4 p2, 0x0

    .line 34537486
    if-eqz p1, :cond_0

    .line 34537487
    .line 34537488
    iget-wide v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->contentLength:J

    .line 34537489
    .line 34537490
    const-wide/16 v2, -0x1

    .line 34537491
    .line 34537492
    cmp-long p1, v0, v2

    .line 34537493
    .line 34537494
    if-eqz p1, :cond_0

    .line 34537495
    .line 34537496
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->this$0:Lokhttp3/internal/ws/WebSocketWriter;

    .line 34537497
    .line 34537498
    iget-object p1, p1, Lokhttp3/internal/ws/WebSocketWriter;->buffer:Lokio/b;

    .line 34537499
    .line 34537500
    invoke-virtual {p1}, Lokio/b;->o()J

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-wide v0

    .line 34537504
    iget-wide v2, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->contentLength:J

    .line 34537505
    .line 34537506
    const-wide/16 v4, 0x2000

    .line 34537507
    .line 34537508
    sub-long/2addr v2, v4

    .line 34537509
    cmp-long p1, v0, v2

    .line 34537510
    .line 34537511
    if-lez p1, :cond_0

    .line 34537512
    .line 34537513
    const/4 p1, 0x1

    .line 34537514
    goto :goto_0

    .line 34537515
    :cond_0
    const/4 p1, 0x0

    .line 34537516
    :goto_0
    iget-object p3, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->this$0:Lokhttp3/internal/ws/WebSocketWriter;

    .line 34537517
    .line 34537518
    iget-object p3, p3, Lokhttp3/internal/ws/WebSocketWriter;->buffer:Lokio/b;

    .line 34537519
    .line 34537520
    invoke-virtual {p3}, Lokio/b;->d()J

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-wide v2

    .line 34537524
    const-wide/16 v0, 0x0

    .line 34537525
    .line 34537526
    cmp-long p3, v2, v0

    .line 34537527
    .line 34537528
    if-lez p3, :cond_1

    .line 34537529
    .line 34537530
    if-nez p1, :cond_1

    .line 34537531
    .line 34537532
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->this$0:Lokhttp3/internal/ws/WebSocketWriter;

    .line 34537533
    .line 34537534
    iget v1, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->formatOpcode:I

    .line 34537535
    .line 34537536
    iget-boolean v4, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->isFirstFrame:Z

    .line 34537537
    .line 34537538
    const/4 v5, 0x0

    .line 34537539
    invoke-virtual/range {v0 .. v5}, Lokhttp3/internal/ws/WebSocketWriter;->writeMessageFrame(IJZZ)V

    .line 34537540
    .line 34537541
    .line 34537542
    iput-boolean p2, p0, Lokhttp3/internal/ws/WebSocketWriter$FrameSink;->isFirstFrame:Z

    .line 34537543
    .line 34537544
    :cond_1
    return-void

    .line 34537545
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 34537546
    .line 34537547
    const-string p2, "closed"

    .line 34537548
    .line 34537549
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537550
    .line 34537551
    .line 34537552
    throw p1
.end method
