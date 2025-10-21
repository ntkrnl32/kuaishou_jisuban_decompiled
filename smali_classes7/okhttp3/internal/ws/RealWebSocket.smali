.class public final Lokhttp3/internal/ws/RealWebSocket;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/WebSocket;
.implements Lokhttp3/internal/ws/WebSocketReader$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/ws/RealWebSocket$CancelRunnable;,
        Lokhttp3/internal/ws/RealWebSocket$Streams;,
        Lokhttp3/internal/ws/RealWebSocket$Close;,
        Lokhttp3/internal/ws/RealWebSocket$Message;,
        Lokhttp3/internal/ws/RealWebSocket$PingRunnable;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static final ONLY_HTTP1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public awaitingPong:Z

.field public call:Lokhttp3/Call;

.field public cancelFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public enqueuedClose:Z

.field public executor:Ljava/util/concurrent/ScheduledExecutorService;

.field public failed:Z

.field public final key:Ljava/lang/String;

.field public final listener:Lokhttp3/WebSocketListener;

.field public final messageAndCloseQueue:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final originalRequest:Lokhttp3/Request;

.field public final pingIntervalMillis:J

.field public final pongQueue:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lokio/ByteString;",
            ">;"
        }
    .end annotation
.end field

.field public queueSize:J

.field public final random:Ljava/util/Random;

.field public reader:Lokhttp3/internal/ws/WebSocketReader;

.field public receivedCloseCode:I

.field public receivedCloseReason:Ljava/lang/String;

.field public receivedPingCount:I

.field public receivedPongCount:I

.field public sentPingCount:I

.field public streams:Lokhttp3/internal/ws/RealWebSocket$Streams;

.field public writer:Lokhttp3/internal/ws/WebSocketWriter;

.field public final writerRunnable:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lokhttp3/internal/ws/RealWebSocket;->ONLY_HTTP1:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lokhttp3/Request;Lokhttp3/WebSocketListener;Ljava/util/Random;J)V
    .locals 2

    .line 68157440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    new-instance v0, Ljava/util/ArrayDeque;

    .line 68157444
    .line 68157445
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 68157446
    .line 68157447
    .line 68157448
    iput-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->pongQueue:Ljava/util/ArrayDeque;

    .line 68157449
    .line 68157450
    new-instance v0, Ljava/util/ArrayDeque;

    .line 68157451
    .line 68157452
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 68157453
    .line 68157454
    .line 68157455
    iput-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->messageAndCloseQueue:Ljava/util/ArrayDeque;

    .line 68157456
    .line 68157457
    const/4 v0, -0x1

    .line 68157458
    iput v0, p0, Lokhttp3/internal/ws/RealWebSocket;->receivedCloseCode:I

    .line 68157459
    .line 68157460
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 68157461
    .line 68157462
    .line 68157463
    move-result-object v0

    .line 68157464
    const-string v1, "GET"

    .line 68157465
    .line 68157466
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68157467
    .line 68157468
    .line 68157469
    move-result v0

    .line 68157470
    if-eqz v0, :cond_0

    .line 68157471
    .line 68157472
    iput-object p1, p0, Lokhttp3/internal/ws/RealWebSocket;->originalRequest:Lokhttp3/Request;

    .line 68157473
    .line 68157474
    iput-object p2, p0, Lokhttp3/internal/ws/RealWebSocket;->listener:Lokhttp3/WebSocketListener;

    .line 68157475
    .line 68157476
    iput-object p3, p0, Lokhttp3/internal/ws/RealWebSocket;->random:Ljava/util/Random;

    .line 68157477
    .line 68157478
    iput-wide p4, p0, Lokhttp3/internal/ws/RealWebSocket;->pingIntervalMillis:J

    .line 68157479
    .line 68157480
    const/16 p1, 0x10

    .line 68157481
    .line 68157482
    new-array p1, p1, [B

    .line 68157483
    .line 68157484
    invoke-virtual {p3, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 68157485
    .line 68157486
    .line 68157487
    invoke-static {p1}, Lokio/ByteString;->of([B)Lokio/ByteString;

    .line 68157488
    .line 68157489
    .line 68157490
    move-result-object p1

    .line 68157491
    invoke-virtual {p1}, Lokio/ByteString;->base64()Ljava/lang/String;

    .line 68157492
    .line 68157493
    .line 68157494
    move-result-object p1

    .line 68157495
    iput-object p1, p0, Lokhttp3/internal/ws/RealWebSocket;->key:Ljava/lang/String;

    .line 68157496
    .line 68157497
    new-instance p1, Lokhttp3/internal/ws/RealWebSocket$1;

    .line 68157498
    .line 68157499
    invoke-direct {p1, p0}, Lokhttp3/internal/ws/RealWebSocket$1;-><init>(Lokhttp3/internal/ws/RealWebSocket;)V

    .line 68157500
    .line 68157501
    .line 68157502
    iput-object p1, p0, Lokhttp3/internal/ws/RealWebSocket;->writerRunnable:Ljava/lang/Runnable;

    .line 68157503
    .line 68157504
    return-void

    .line 68157505
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68157506
    .line 68157507
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68157508
    .line 68157509
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157510
    .line 68157511
    .line 68157512
    const-string p4, "Request must be GET: "

    .line 68157513
    .line 68157514
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157515
    .line 68157516
    .line 68157517
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 68157518
    .line 68157519
    .line 68157520
    move-result-object p1

    .line 68157521
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157522
    .line 68157523
    .line 68157524
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157525
    .line 68157526
    .line 68157527
    move-result-object p1

    .line 68157528
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157529
    .line 68157530
    .line 68157531
    throw p2
.end method


# virtual methods
.method public awaitTermination(ILjava/util/concurrent/TimeUnit;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33619969
    .line 33619970
    int-to-long v1, p1

    .line 33619971
    invoke-interface {v0, v1, v2, p2}, Ljava/util/concurrent/ScheduledExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->call:Lokhttp3/Call;

    .line 1
    .line 2
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public checkResponse(Lokhttp3/Response;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 19988480
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    const-string v1, "\'"

    .line 19988485
    .line 19988486
    const/16 v2, 0x65

    .line 19988487
    .line 19988488
    if-ne v0, v2, :cond_3

    .line 19988489
    .line 19988490
    const-string v0, "Connection"

    .line 19988491
    .line 19988492
    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object v0

    .line 19988496
    const-string v2, "Upgrade"

    .line 19988497
    .line 19988498
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19988499
    .line 19988500
    .line 19988501
    move-result v3

    .line 19988502
    if-eqz v3, :cond_2

    .line 19988503
    .line 19988504
    invoke-virtual {p1, v2}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988505
    .line 19988506
    .line 19988507
    move-result-object v0

    .line 19988508
    const-string v2, "websocket"

    .line 19988509
    .line 19988510
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19988511
    .line 19988512
    .line 19988513
    move-result v2

    .line 19988514
    if-eqz v2, :cond_1

    .line 19988515
    .line 19988516
    const-string v0, "Sec-WebSocket-Accept"

    .line 19988517
    .line 19988518
    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988519
    .line 19988520
    .line 19988521
    move-result-object p1

    .line 19988522
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988523
    .line 19988524
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988525
    .line 19988526
    .line 19988527
    iget-object v2, p0, Lokhttp3/internal/ws/RealWebSocket;->key:Ljava/lang/String;

    .line 19988528
    .line 19988529
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988530
    .line 19988531
    .line 19988532
    const-string v2, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 19988533
    .line 19988534
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988535
    .line 19988536
    .line 19988537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988538
    .line 19988539
    .line 19988540
    move-result-object v0

    .line 19988541
    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 19988542
    .line 19988543
    .line 19988544
    move-result-object v0

    .line 19988545
    invoke-virtual {v0}, Lokio/ByteString;->sha1()Lokio/ByteString;

    .line 19988546
    .line 19988547
    .line 19988548
    move-result-object v0

    .line 19988549
    invoke-virtual {v0}, Lokio/ByteString;->base64()Ljava/lang/String;

    .line 19988550
    .line 19988551
    .line 19988552
    move-result-object v0

    .line 19988553
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988554
    .line 19988555
    .line 19988556
    move-result v2

    .line 19988557
    if-eqz v2, :cond_0

    .line 19988558
    .line 19988559
    return-void

    .line 19988560
    :cond_0
    new-instance v2, Ljava/net/ProtocolException;

    .line 19988561
    .line 19988562
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19988563
    .line 19988564
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988565
    .line 19988566
    .line 19988567
    const-string v4, "Expected \'Sec-WebSocket-Accept\' header value \'"

    .line 19988568
    .line 19988569
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988570
    .line 19988571
    .line 19988572
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988573
    .line 19988574
    .line 19988575
    const-string v0, "\' but was \'"

    .line 19988576
    .line 19988577
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988578
    .line 19988579
    .line 19988580
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988581
    .line 19988582
    .line 19988583
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988584
    .line 19988585
    .line 19988586
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988587
    .line 19988588
    .line 19988589
    move-result-object p1

    .line 19988590
    invoke-direct {v2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 19988591
    .line 19988592
    .line 19988593
    throw v2

    .line 19988594
    :cond_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 19988595
    .line 19988596
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19988597
    .line 19988598
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988599
    .line 19988600
    .line 19988601
    const-string v3, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    .line 19988602
    .line 19988603
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988604
    .line 19988605
    .line 19988606
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988607
    .line 19988608
    .line 19988609
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988610
    .line 19988611
    .line 19988612
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988613
    .line 19988614
    .line 19988615
    move-result-object v0

    .line 19988616
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 19988617
    .line 19988618
    .line 19988619
    throw p1

    .line 19988620
    :cond_2
    new-instance p1, Ljava/net/ProtocolException;

    .line 19988621
    .line 19988622
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19988623
    .line 19988624
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988625
    .line 19988626
    .line 19988627
    const-string v3, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    .line 19988628
    .line 19988629
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988630
    .line 19988631
    .line 19988632
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988633
    .line 19988634
    .line 19988635
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988636
    .line 19988637
    .line 19988638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988639
    .line 19988640
    .line 19988641
    move-result-object v0

    .line 19988642
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 19988643
    .line 19988644
    .line 19988645
    throw p1

    .line 19988646
    :cond_3
    new-instance v0, Ljava/net/ProtocolException;

    .line 19988647
    .line 19988648
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19988649
    .line 19988650
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988651
    .line 19988652
    .line 19988653
    const-string v3, "Expected HTTP 101 response but was \'"

    .line 19988654
    .line 19988655
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988656
    .line 19988657
    .line 19988658
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 19988659
    .line 19988660
    .line 19988661
    move-result v3

    .line 19988662
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988663
    .line 19988664
    .line 19988665
    const-string v3, " "

    .line 19988666
    .line 19988667
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988668
    .line 19988669
    .line 19988670
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 19988671
    .line 19988672
    .line 19988673
    move-result-object p1

    .line 19988674
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988675
    .line 19988676
    .line 19988677
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988678
    .line 19988679
    .line 19988680
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988681
    .line 19988682
    .line 19988683
    move-result-object p1

    .line 19988684
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 19988685
    .line 19988686
    .line 19988687
    throw v0
.end method

.method public close(ILjava/lang/String;)Z
    .locals 2

    .line 33619968
    const-wide/32 v0, 0xea60

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-virtual {p0, p1, p2, v0, v1}, Lokhttp3/internal/ws/RealWebSocket;->close(ILjava/lang/String;J)Z

    .line 33619972
    .line 33619973
    .line 33619974
    move-result p1

    .line 33619975
    return p1
.end method

.method public declared-synchronized close(ILjava/lang/String;J)Z
    .locals 6

    .line 51445760
    monitor-enter p0

    .line 51445761
    :try_start_0
    invoke-static {p1}, Lokhttp3/internal/ws/WebSocketProtocol;->validateCloseCode(I)V

    .line 51445762
    .line 51445763
    .line 51445764
    const/4 v0, 0x0

    .line 51445765
    if-eqz p2, :cond_1

    .line 51445766
    .line 51445767
    invoke-static {p2}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 51445768
    .line 51445769
    .line 51445770
    move-result-object v0

    .line 51445771
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v1

    .line 51445775
    int-to-long v1, v1

    .line 51445776
    const-wide/16 v3, 0x7b

    .line 51445777
    .line 51445778
    cmp-long v5, v1, v3

    .line 51445779
    .line 51445780
    if-gtz v5, :cond_0

    .line 51445781
    .line 51445782
    goto :goto_0

    .line 51445783
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51445784
    .line 51445785
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445786
    .line 51445787
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445788
    .line 51445789
    .line 51445790
    const-string p4, "reason.size() > 123: "

    .line 51445791
    .line 51445792
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445793
    .line 51445794
    .line 51445795
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445796
    .line 51445797
    .line 51445798
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445799
    .line 51445800
    .line 51445801
    move-result-object p2

    .line 51445802
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445803
    .line 51445804
    .line 51445805
    throw p1

    .line 51445806
    :cond_1
    :goto_0
    iget-boolean p2, p0, Lokhttp3/internal/ws/RealWebSocket;->failed:Z

    .line 51445807
    .line 51445808
    if-nez p2, :cond_3

    .line 51445809
    .line 51445810
    iget-boolean p2, p0, Lokhttp3/internal/ws/RealWebSocket;->enqueuedClose:Z

    .line 51445811
    .line 51445812
    if-eqz p2, :cond_2

    .line 51445813
    .line 51445814
    goto :goto_1

    .line 51445815
    :cond_2
    const/4 p2, 0x1

    .line 51445816
    iput-boolean p2, p0, Lokhttp3/internal/ws/RealWebSocket;->enqueuedClose:Z

    .line 51445817
    .line 51445818
    iget-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->messageAndCloseQueue:Ljava/util/ArrayDeque;

    .line 51445819
    .line 51445820
    new-instance v2, Lokhttp3/internal/ws/RealWebSocket$Close;

    .line 51445821
    .line 51445822
    invoke-direct {v2, p1, v0, p3, p4}, Lokhttp3/internal/ws/RealWebSocket$Close;-><init>(ILokio/ByteString;J)V

    .line 51445823
    .line 51445824
    .line 51445825
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 51445826
    .line 51445827
    .line 51445828
    invoke-virtual {p0}, Lokhttp3/internal/ws/RealWebSocket;->runWriter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445829
    .line 51445830
    .line 51445831
    monitor-exit p0

    .line 51445832
    return p2

    .line 51445833
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 51445834
    monitor-exit p0

    .line 51445835
    return p1

    .line 51445836
    :catchall_0
    move-exception p1

    .line 51445837
    monitor-exit p0

    .line 51445838
    throw p1
.end method

.method public connect(Lokhttp3/OkHttpClient;)V
    .locals 3

    .line 19988480
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object p1

    .line 19988484
    sget-object v0, Lokhttp3/EventListener;->NONE:Lokhttp3/EventListener;

    .line 19988485
    .line 19988486
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 19988487
    .line 19988488
    .line 19988489
    move-result-object p1

    .line 19988490
    sget-object v0, Lokhttp3/internal/ws/RealWebSocket;->ONLY_HTTP1:Ljava/util/List;

    .line 19988491
    .line 19988492
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object p1

    .line 19988496
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 19988497
    .line 19988498
    .line 19988499
    move-result-object p1

    .line 19988500
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->originalRequest:Lokhttp3/Request;

    .line 19988501
    .line 19988502
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 19988503
    .line 19988504
    .line 19988505
    move-result-object v0

    .line 19988506
    const-string v1, "Upgrade"

    .line 19988507
    .line 19988508
    const-string v2, "websocket"

    .line 19988509
    .line 19988510
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 19988511
    .line 19988512
    .line 19988513
    move-result-object v0

    .line 19988514
    const-string v2, "Connection"

    .line 19988515
    .line 19988516
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 19988517
    .line 19988518
    .line 19988519
    move-result-object v0

    .line 19988520
    iget-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->key:Ljava/lang/String;

    .line 19988521
    .line 19988522
    const-string v2, "Sec-WebSocket-Key"

    .line 19988523
    .line 19988524
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 19988525
    .line 19988526
    .line 19988527
    move-result-object v0

    .line 19988528
    const-string v1, "Sec-WebSocket-Version"

    .line 19988529
    .line 19988530
    const-string v2, "13"

    .line 19988531
    .line 19988532
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 19988533
    .line 19988534
    .line 19988535
    move-result-object v0

    .line 19988536
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 19988537
    .line 19988538
    .line 19988539
    move-result-object v0

    .line 19988540
    sget-object v1, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 19988541
    .line 19988542
    invoke-virtual {v1, p1, v0}, Lokhttp3/internal/Internal;->newWebSocketCall(Lokhttp3/OkHttpClient;Lokhttp3/Request;)Lokhttp3/Call;

    .line 19988543
    .line 19988544
    .line 19988545
    move-result-object p1

    .line 19988546
    iput-object p1, p0, Lokhttp3/internal/ws/RealWebSocket;->call:Lokhttp3/Call;

    .line 19988547
    .line 19988548
    invoke-interface {p1}, Lokhttp3/Call;->timeout()Lokio/o;

    .line 19988549
    .line 19988550
    .line 19988551
    move-result-object p1

    .line 19988552
    invoke-virtual {p1}, Lokio/o;->clearTimeout()Lokio/o;

    .line 19988553
    .line 19988554
    .line 19988555
    iget-object p1, p0, Lokhttp3/internal/ws/RealWebSocket;->call:Lokhttp3/Call;

    .line 19988556
    .line 19988557
    new-instance v1, Lokhttp3/internal/ws/RealWebSocket$2;

    .line 19988558
    .line 19988559
    invoke-direct {v1, p0, v0}, Lokhttp3/internal/ws/RealWebSocket$2;-><init>(Lokhttp3/internal/ws/RealWebSocket;Lokhttp3/Request;)V

    .line 19988560
    .line 19988561
    .line 19988562
    invoke-interface {p1, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 19988563
    .line 19988564
    .line 19988565
    return-void
.end method

.method public failWebSocket(Ljava/lang/Exception;Lokhttp3/Response;)V
    .locals 3

    .line 34537472
    monitor-enter p0

    .line 34537473
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->failed:Z

    .line 34537474
    .line 34537475
    if-eqz v0, :cond_0

    .line 34537476
    .line 34537477
    monitor-exit p0

    .line 34537478
    return-void

    .line 34537479
    :cond_0
    const/4 v0, 0x1

    .line 34537480
    iput-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->failed:Z

    .line 34537481
    .line 34537482
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->streams:Lokhttp3/internal/ws/RealWebSocket$Streams;

    .line 34537483
    .line 34537484
    const/4 v1, 0x0

    .line 34537485
    iput-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->streams:Lokhttp3/internal/ws/RealWebSocket$Streams;

    .line 34537486
    .line 34537487
    iget-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->cancelFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 34537488
    .line 34537489
    if-eqz v1, :cond_1

    .line 34537490
    .line 34537491
    const/4 v2, 0x0

    .line 34537492
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 34537493
    .line 34537494
    .line 34537495
    :cond_1
    iget-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34537496
    .line 34537497
    if-eqz v1, :cond_2

    .line 34537498
    .line 34537499
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 34537500
    .line 34537501
    .line 34537502
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34537503
    :try_start_1
    iget-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->listener:Lokhttp3/WebSocketListener;

    .line 34537504
    .line 34537505
    invoke-virtual {v1, p0, p1, p2}, Lokhttp3/WebSocketListener;->onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537506
    .line 34537507
    .line 34537508
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 34537509
    .line 34537510
    .line 34537511
    return-void

    .line 34537512
    :catchall_0
    move-exception p1

    .line 34537513
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 34537514
    .line 34537515
    .line 34537516
    throw p1

    .line 34537517
    :catchall_1
    move-exception p1

    .line 34537518
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34537519
    throw p1
.end method

.method public initReaderAndWriter(Ljava/lang/String;Lokhttp3/internal/ws/RealWebSocket$Streams;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    monitor-enter p0

    .line 34537473
    :try_start_0
    iput-object p2, p0, Lokhttp3/internal/ws/RealWebSocket;->streams:Lokhttp3/internal/ws/RealWebSocket$Streams;

    .line 34537474
    .line 34537475
    new-instance v0, Lokhttp3/internal/ws/WebSocketWriter;

    .line 34537476
    .line 34537477
    iget-boolean v1, p2, Lokhttp3/internal/ws/RealWebSocket$Streams;->client:Z

    .line 34537478
    .line 34537479
    iget-object v2, p2, Lokhttp3/internal/ws/RealWebSocket$Streams;->sink:Lokio/c;

    .line 34537480
    .line 34537481
    iget-object v3, p0, Lokhttp3/internal/ws/RealWebSocket;->random:Ljava/util/Random;

    .line 34537482
    .line 34537483
    invoke-direct {v0, v1, v2, v3}, Lokhttp3/internal/ws/WebSocketWriter;-><init>(ZLokio/c;Ljava/util/Random;)V

    .line 34537484
    .line 34537485
    .line 34537486
    iput-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->writer:Lokhttp3/internal/ws/WebSocketWriter;

    .line 34537487
    .line 34537488
    new-instance v4, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 34537489
    .line 34537490
    const/4 v0, 0x1

    .line 34537491
    const/4 v1, 0x0

    .line 34537492
    invoke-static {p1, v1}, Lokhttp3/internal/Util;->threadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p1

    .line 34537496
    invoke-direct {v4, v0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 34537497
    .line 34537498
    .line 34537499
    iput-object v4, p0, Lokhttp3/internal/ws/RealWebSocket;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34537500
    .line 34537501
    iget-wide v0, p0, Lokhttp3/internal/ws/RealWebSocket;->pingIntervalMillis:J

    .line 34537502
    .line 34537503
    const-wide/16 v2, 0x0

    .line 34537504
    .line 34537505
    cmp-long p1, v0, v2

    .line 34537506
    .line 34537507
    if-eqz p1, :cond_0

    .line 34537508
    .line 34537509
    new-instance v5, Lokhttp3/internal/ws/RealWebSocket$PingRunnable;

    .line 34537510
    .line 34537511
    invoke-direct {v5, p0}, Lokhttp3/internal/ws/RealWebSocket$PingRunnable;-><init>(Lokhttp3/internal/ws/RealWebSocket;)V

    .line 34537512
    .line 34537513
    .line 34537514
    iget-wide v8, p0, Lokhttp3/internal/ws/RealWebSocket;->pingIntervalMillis:J

    .line 34537515
    .line 34537516
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34537517
    .line 34537518
    move-wide v6, v8

    .line 34537519
    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 34537520
    .line 34537521
    .line 34537522
    :cond_0
    iget-object p1, p0, Lokhttp3/internal/ws/RealWebSocket;->messageAndCloseQueue:Ljava/util/ArrayDeque;

    .line 34537523
    .line 34537524
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 34537525
    .line 34537526
    .line 34537527
    move-result p1

    .line 34537528
    if-nez p1, :cond_1

    .line 34537529
    .line 34537530
    invoke-virtual {p0}, Lokhttp3/internal/ws/RealWebSocket;->runWriter()V

    .line 34537531
    .line 34537532
    .line 34537533
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537534
    new-instance p1, Lokhttp3/internal/ws/WebSocketReader;

    .line 34537535
    .line 34537536
    iget-boolean v0, p2, Lokhttp3/internal/ws/RealWebSocket$Streams;->client:Z

    .line 34537537
    .line 34537538
    iget-object p2, p2, Lokhttp3/internal/ws/RealWebSocket$Streams;->source:Lokio/d;

    .line 34537539
    .line 34537540
    invoke-direct {p1, v0, p2, p0}, Lokhttp3/internal/ws/WebSocketReader;-><init>(ZLokio/d;Lokhttp3/internal/ws/WebSocketReader$FrameCallback;)V

    .line 34537541
    .line 34537542
    .line 34537543
    iput-object p1, p0, Lokhttp3/internal/ws/RealWebSocket;->reader:Lokhttp3/internal/ws/WebSocketReader;

    .line 34537544
    .line 34537545
    return-void

    .line 34537546
    :catchall_0
    move-exception p1

    .line 34537547
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537548
    throw p1
.end method

.method public loopReader()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    :goto_0
    iget v0, p0, Lokhttp3/internal/ws/RealWebSocket;->receivedCloseCode:I

    .line 1
    .line 2
    const/4 v1, -0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->reader:Lokhttp3/internal/ws/WebSocketReader;

    .line 6
    .line 7
    invoke-virtual {v0}, Lokhttp3/internal/ws/WebSocketReader;->processNextFrame()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
.end method

.method public onReadClose(ILjava/lang/String;)V
    .locals 3

    .line 34537472
    const/4 v0, -0x1

    .line 34537473
    if-eq p1, v0, :cond_4

    .line 34537474
    .line 34537475
    monitor-enter p0

    .line 34537476
    :try_start_0
    iget v1, p0, Lokhttp3/internal/ws/RealWebSocket;->receivedCloseCode:I

    .line 34537477
    .line 34537478
    if-ne v1, v0, :cond_3

    .line 34537479
    .line 34537480
    iput p1, p0, Lokhttp3/internal/ws/RealWebSocket;->receivedCloseCode:I

    .line 34537481
    .line 34537482
    iput-object p2, p0, Lokhttp3/internal/ws/RealWebSocket;->receivedCloseReason:Ljava/lang/String;

    .line 34537483
    .line 34537484
    iget-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->enqueuedClose:Z

    .line 34537485
    .line 34537486
    const/4 v1, 0x0

    .line 34537487
    if-eqz v0, :cond_1

    .line 34537488
    .line 34537489
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->messageAndCloseQueue:Ljava/util/ArrayDeque;

    .line 34537490
    .line 34537491
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v0

    .line 34537495
    if-eqz v0, :cond_1

    .line 34537496
    .line 34537497
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->streams:Lokhttp3/internal/ws/RealWebSocket$Streams;

    .line 34537498
    .line 34537499
    iput-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->streams:Lokhttp3/internal/ws/RealWebSocket$Streams;

    .line 34537500
    .line 34537501
    iget-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->cancelFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 34537502
    .line 34537503
    if-eqz v1, :cond_0

    .line 34537504
    .line 34537505
    const/4 v2, 0x0

    .line 34537506
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 34537507
    .line 34537508
    .line 34537509
    :cond_0
    iget-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34537510
    .line 34537511
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 34537512
    .line 34537513
    .line 34537514
    move-object v1, v0

    .line 34537515
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34537516
    :try_start_1
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->listener:Lokhttp3/WebSocketListener;

    .line 34537517
    .line 34537518
    invoke-virtual {v0, p0, p1, p2}, Lokhttp3/WebSocketListener;->onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V

    .line 34537519
    .line 34537520
    .line 34537521
    if-eqz v1, :cond_2

    .line 34537522
    .line 34537523
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->listener:Lokhttp3/WebSocketListener;

    .line 34537524
    .line 34537525
    invoke-virtual {v0, p0, p1, p2}, Lokhttp3/WebSocketListener;->onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537526
    .line 34537527
    .line 34537528
    :cond_2
    invoke-static {v1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 34537529
    .line 34537530
    .line 34537531
    return-void

    .line 34537532
    :catchall_0
    move-exception p1

    .line 34537533
    invoke-static {v1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 34537534
    .line 34537535
    .line 34537536
    throw p1

    .line 34537537
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537538
    .line 34537539
    const-string p2, "already closed"

    .line 34537540
    .line 34537541
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537542
    .line 34537543
    .line 34537544
    throw p1

    .line 34537545
    :catchall_1
    move-exception p1

    .line 34537546
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34537547
    throw p1

    .line 34537548
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537549
    .line 34537550
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 34537551
    .line 34537552
    .line 34537553
    throw p1
.end method

.method public onReadMessage(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->listener:Lokhttp3/WebSocketListener;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0, p1}, Lokhttp3/WebSocketListener;->onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onReadMessage(Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->listener:Lokhttp3/WebSocketListener;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p0, p1}, Lokhttp3/WebSocketListener;->onMessage(Lokhttp3/WebSocket;Lokio/ByteString;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public declared-synchronized onReadPing(Lokio/ByteString;)V
    .locals 1

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->failed:Z

    .line 17039362
    .line 17039363
    if-nez v0, :cond_1

    .line 17039364
    .line 17039365
    iget-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->enqueuedClose:Z

    .line 17039366
    .line 17039367
    if-eqz v0, :cond_0

    .line 17039368
    .line 17039369
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->messageAndCloseQueue:Ljava/util/ArrayDeque;

    .line 17039370
    .line 17039371
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-eqz v0, :cond_0

    .line 17039376
    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->pongQueue:Ljava/util/ArrayDeque;

    .line 17039379
    .line 17039380
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {p0}, Lokhttp3/internal/ws/RealWebSocket;->runWriter()V

    .line 17039384
    .line 17039385
    .line 17039386
    iget p1, p0, Lokhttp3/internal/ws/RealWebSocket;->receivedPingCount:I

    .line 17039387
    .line 17039388
    add-int/lit8 p1, p1, 0x1

    .line 17039389
    .line 17039390
    iput p1, p0, Lokhttp3/internal/ws/RealWebSocket;->receivedPingCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039391
    .line 17039392
    monitor-exit p0

    .line 17039393
    return-void

    .line 17039394
    :cond_1
    :goto_0
    monitor-exit p0

    .line 17039395
    return-void

    .line 17039396
    :catchall_0
    move-exception p1

    .line 17039397
    monitor-exit p0

    .line 17039398
    throw p1
.end method

.method public declared-synchronized onReadPong(Lokio/ByteString;)V
    .locals 0

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget p1, p0, Lokhttp3/internal/ws/RealWebSocket;->receivedPongCount:I

    .line 17039362
    .line 17039363
    add-int/lit8 p1, p1, 0x1

    .line 17039364
    .line 17039365
    iput p1, p0, Lokhttp3/internal/ws/RealWebSocket;->receivedPongCount:I

    .line 17039366
    .line 17039367
    const/4 p1, 0x0

    .line 17039368
    iput-boolean p1, p0, Lokhttp3/internal/ws/RealWebSocket;->awaitingPong:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039369
    .line 17039370
    monitor-exit p0

    .line 17039371
    return-void

    .line 17039372
    :catchall_0
    move-exception p1

    .line 17039373
    monitor-exit p0

    .line 17039374
    throw p1
.end method

.method public declared-synchronized pong(Lokio/ByteString;)Z
    .locals 1

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->failed:Z

    .line 17039362
    .line 17039363
    if-nez v0, :cond_1

    .line 17039364
    .line 17039365
    iget-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->enqueuedClose:Z

    .line 17039366
    .line 17039367
    if-eqz v0, :cond_0

    .line 17039368
    .line 17039369
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->messageAndCloseQueue:Ljava/util/ArrayDeque;

    .line 17039370
    .line 17039371
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-eqz v0, :cond_0

    .line 17039376
    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->pongQueue:Ljava/util/ArrayDeque;

    .line 17039379
    .line 17039380
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {p0}, Lokhttp3/internal/ws/RealWebSocket;->runWriter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039384
    .line 17039385
    .line 17039386
    const/4 p1, 0x1

    .line 17039387
    monitor-exit p0

    .line 17039388
    return p1

    .line 17039389
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17039390
    monitor-exit p0

    .line 17039391
    return p1

    .line 17039392
    :catchall_0
    move-exception p1

    .line 17039393
    monitor-exit p0

    .line 17039394
    throw p1
.end method

.method public processNextFrame()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->reader:Lokhttp3/internal/ws/WebSocketReader;

    .line 2
    .line 3
    invoke-virtual {v1}, Lokhttp3/internal/ws/WebSocketReader;->processNextFrame()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lokhttp3/internal/ws/RealWebSocket;->receivedCloseCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_0
    return v0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2}, Lokhttp3/internal/ws/RealWebSocket;->failWebSocket(Ljava/lang/Exception;Lokhttp3/Response;)V

    .line 16
    .line 17
    .line 18
    return v0
.end method

.method public declared-synchronized queueSize()J
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lokhttp3/internal/ws/RealWebSocket;->queueSize:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-wide v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method

.method public declared-synchronized receivedPingCount()I
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lokhttp3/internal/ws/RealWebSocket;->receivedPingCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method

.method public declared-synchronized receivedPongCount()I
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lokhttp3/internal/ws/RealWebSocket;->receivedPongCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method

.method public request()Lokhttp3/Request;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->originalRequest:Lokhttp3/Request;

    .line 1
    .line 2
    return-object v0
.end method

.method public final runWriter()V
    .locals 3

    .line 0
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->writerRunnable:Ljava/lang/Runnable;

    .line 5
    .line 6
    const-string v2, "pmivur40jpugspbn/yt0SgbnXgcUpelgu"

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public send(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    const-string v0, "text == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p1}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    const/4 v0, 0x1

    .line 17039370
    invoke-virtual {p0, p1, v0}, Lokhttp3/internal/ws/RealWebSocket;->send(Lokio/ByteString;I)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    return p1
.end method

.method public send(Lokio/ByteString;)Z
    .locals 1

    .line 17235968
    const-string v0, "bytes == null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v0, 0x2

    .line 17235974
    invoke-virtual {p0, p1, v0}, Lokhttp3/internal/ws/RealWebSocket;->send(Lokio/ByteString;I)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
.end method

.method public final declared-synchronized send(Lokio/ByteString;I)Z
    .locals 6

    .line 34537472
    monitor-enter p0

    .line 34537473
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->failed:Z

    .line 34537474
    .line 34537475
    const/4 v1, 0x0

    .line 34537476
    if-nez v0, :cond_2

    .line 34537477
    .line 34537478
    iget-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->enqueuedClose:Z

    .line 34537479
    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    goto :goto_0

    .line 34537483
    :cond_0
    iget-wide v2, p0, Lokhttp3/internal/ws/RealWebSocket;->queueSize:J

    .line 34537484
    .line 34537485
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v0

    .line 34537489
    int-to-long v4, v0

    .line 34537490
    add-long/2addr v2, v4

    .line 34537491
    const-wide/32 v4, 0x1000000

    .line 34537492
    .line 34537493
    .line 34537494
    cmp-long v0, v2, v4

    .line 34537495
    .line 34537496
    if-lez v0, :cond_1

    .line 34537497
    .line 34537498
    const/16 p1, 0x3e9

    .line 34537499
    .line 34537500
    const/4 p2, 0x0

    .line 34537501
    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/ws/RealWebSocket;->close(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537502
    .line 34537503
    .line 34537504
    monitor-exit p0

    .line 34537505
    return v1

    .line 34537506
    :cond_1
    :try_start_1
    iget-wide v0, p0, Lokhttp3/internal/ws/RealWebSocket;->queueSize:J

    .line 34537507
    .line 34537508
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v2

    .line 34537512
    int-to-long v2, v2

    .line 34537513
    add-long/2addr v0, v2

    .line 34537514
    iput-wide v0, p0, Lokhttp3/internal/ws/RealWebSocket;->queueSize:J

    .line 34537515
    .line 34537516
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->messageAndCloseQueue:Ljava/util/ArrayDeque;

    .line 34537517
    .line 34537518
    new-instance v1, Lokhttp3/internal/ws/RealWebSocket$Message;

    .line 34537519
    .line 34537520
    invoke-direct {v1, p2, p1}, Lokhttp3/internal/ws/RealWebSocket$Message;-><init>(ILokio/ByteString;)V

    .line 34537521
    .line 34537522
    .line 34537523
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-virtual {p0}, Lokhttp3/internal/ws/RealWebSocket;->runWriter()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537527
    .line 34537528
    .line 34537529
    const/4 p1, 0x1

    .line 34537530
    monitor-exit p0

    .line 34537531
    return p1

    .line 34537532
    :cond_2
    :goto_0
    monitor-exit p0

    .line 34537533
    return v1

    .line 34537534
    :catchall_0
    move-exception p1

    .line 34537535
    monitor-exit p0

    .line 34537536
    throw p1
.end method

.method public declared-synchronized sentPingCount()I
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lokhttp3/internal/ws/RealWebSocket;->sentPingCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p0

    .line 7
    throw v0
.end method

.method public tearDown()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->cancelFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    const-wide/16 v1, 0xa

    .line 16
    .line 17
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public writeOneFrame()Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1966080
    monitor-enter p0

    .line 1966081
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->failed:Z

    .line 1966082
    .line 1966083
    const/4 v1, 0x0

    .line 1966084
    if-eqz v0, :cond_0

    .line 1966085
    .line 1966086
    monitor-exit p0

    .line 1966087
    return v1

    .line 1966088
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->writer:Lokhttp3/internal/ws/WebSocketWriter;

    .line 1966089
    .line 1966090
    iget-object v2, p0, Lokhttp3/internal/ws/RealWebSocket;->pongQueue:Ljava/util/ArrayDeque;

    .line 1966091
    .line 1966092
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 1966093
    .line 1966094
    .line 1966095
    move-result-object v2

    .line 1966096
    check-cast v2, Lokio/ByteString;

    .line 1966097
    .line 1966098
    const/4 v3, -0x1

    .line 1966099
    const/4 v4, 0x0

    .line 1966100
    if-nez v2, :cond_4

    .line 1966101
    .line 1966102
    iget-object v5, p0, Lokhttp3/internal/ws/RealWebSocket;->messageAndCloseQueue:Ljava/util/ArrayDeque;

    .line 1966103
    .line 1966104
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 1966105
    .line 1966106
    .line 1966107
    move-result-object v5

    .line 1966108
    instance-of v6, v5, Lokhttp3/internal/ws/RealWebSocket$Close;

    .line 1966109
    .line 1966110
    if-eqz v6, :cond_2

    .line 1966111
    .line 1966112
    iget v1, p0, Lokhttp3/internal/ws/RealWebSocket;->receivedCloseCode:I

    .line 1966113
    .line 1966114
    iget-object v6, p0, Lokhttp3/internal/ws/RealWebSocket;->receivedCloseReason:Ljava/lang/String;

    .line 1966115
    .line 1966116
    if-eq v1, v3, :cond_1

    .line 1966117
    .line 1966118
    iget-object v3, p0, Lokhttp3/internal/ws/RealWebSocket;->streams:Lokhttp3/internal/ws/RealWebSocket$Streams;

    .line 1966119
    .line 1966120
    iput-object v4, p0, Lokhttp3/internal/ws/RealWebSocket;->streams:Lokhttp3/internal/ws/RealWebSocket$Streams;

    .line 1966121
    .line 1966122
    iget-object v4, p0, Lokhttp3/internal/ws/RealWebSocket;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1966123
    .line 1966124
    invoke-interface {v4}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 1966125
    .line 1966126
    .line 1966127
    move-object v4, v5

    .line 1966128
    move-object v11, v3

    .line 1966129
    move v3, v1

    .line 1966130
    move-object v1, v11

    .line 1966131
    goto :goto_1

    .line 1966132
    :cond_1
    iget-object v3, p0, Lokhttp3/internal/ws/RealWebSocket;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1966133
    .line 1966134
    new-instance v7, Lokhttp3/internal/ws/RealWebSocket$CancelRunnable;

    .line 1966135
    .line 1966136
    invoke-direct {v7, p0}, Lokhttp3/internal/ws/RealWebSocket$CancelRunnable;-><init>(Lokhttp3/internal/ws/RealWebSocket;)V

    .line 1966137
    .line 1966138
    .line 1966139
    move-object v8, v5

    .line 1966140
    check-cast v8, Lokhttp3/internal/ws/RealWebSocket$Close;

    .line 1966141
    .line 1966142
    iget-wide v8, v8, Lokhttp3/internal/ws/RealWebSocket$Close;->cancelAfterCloseMillis:J

    .line 1966143
    .line 1966144
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1966145
    .line 1966146
    invoke-interface {v3, v7, v8, v9, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1966147
    .line 1966148
    .line 1966149
    move-result-object v3

    .line 1966150
    iput-object v3, p0, Lokhttp3/internal/ws/RealWebSocket;->cancelFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 1966151
    .line 1966152
    move v3, v1

    .line 1966153
    move-object v1, v4

    .line 1966154
    goto :goto_0

    .line 1966155
    :cond_2
    if-nez v5, :cond_3

    .line 1966156
    .line 1966157
    monitor-exit p0

    .line 1966158
    return v1

    .line 1966159
    :cond_3
    move-object v1, v4

    .line 1966160
    move-object v6, v1

    .line 1966161
    :goto_0
    move-object v4, v5

    .line 1966162
    goto :goto_1

    .line 1966163
    :cond_4
    move-object v1, v4

    .line 1966164
    move-object v6, v1

    .line 1966165
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1966166
    if-eqz v2, :cond_5

    .line 1966167
    .line 1966168
    :try_start_1
    invoke-virtual {v0, v2}, Lokhttp3/internal/ws/WebSocketWriter;->writePong(Lokio/ByteString;)V

    .line 1966169
    .line 1966170
    .line 1966171
    goto :goto_2

    .line 1966172
    :cond_5
    instance-of v2, v4, Lokhttp3/internal/ws/RealWebSocket$Message;

    .line 1966173
    .line 1966174
    if-eqz v2, :cond_6

    .line 1966175
    .line 1966176
    move-object v2, v4

    .line 1966177
    check-cast v2, Lokhttp3/internal/ws/RealWebSocket$Message;

    .line 1966178
    .line 1966179
    iget-object v2, v2, Lokhttp3/internal/ws/RealWebSocket$Message;->data:Lokio/ByteString;

    .line 1966180
    .line 1966181
    check-cast v4, Lokhttp3/internal/ws/RealWebSocket$Message;

    .line 1966182
    .line 1966183
    iget v3, v4, Lokhttp3/internal/ws/RealWebSocket$Message;->formatOpcode:I

    .line 1966184
    .line 1966185
    invoke-virtual {v2}, Lokio/ByteString;->size()I

    .line 1966186
    .line 1966187
    .line 1966188
    move-result v4

    .line 1966189
    int-to-long v4, v4

    .line 1966190
    invoke-virtual {v0, v3, v4, v5}, Lokhttp3/internal/ws/WebSocketWriter;->newMessageSink(IJ)Lokio/m;

    .line 1966191
    .line 1966192
    .line 1966193
    move-result-object v0

    .line 1966194
    invoke-static {v0}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 1966195
    .line 1966196
    .line 1966197
    move-result-object v0

    .line 1966198
    check-cast v0, Lnik/j;

    .line 1966199
    .line 1966200
    invoke-virtual {v0, v2}, Lnik/j;->o0(Lokio/ByteString;)Lokio/c;

    .line 1966201
    .line 1966202
    .line 1966203
    invoke-virtual {v0}, Lnik/j;->close()V

    .line 1966204
    .line 1966205
    .line 1966206
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1966207
    :try_start_2
    iget-wide v3, p0, Lokhttp3/internal/ws/RealWebSocket;->queueSize:J

    .line 1966208
    .line 1966209
    invoke-virtual {v2}, Lokio/ByteString;->size()I

    .line 1966210
    .line 1966211
    .line 1966212
    move-result v0

    .line 1966213
    int-to-long v5, v0

    .line 1966214
    sub-long/2addr v3, v5

    .line 1966215
    iput-wide v3, p0, Lokhttp3/internal/ws/RealWebSocket;->queueSize:J

    .line 1966216
    .line 1966217
    monitor-exit p0

    .line 1966218
    goto :goto_2

    .line 1966219
    :catchall_0
    move-exception v0

    .line 1966220
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1966221
    :try_start_3
    throw v0

    .line 1966222
    :cond_6
    instance-of v2, v4, Lokhttp3/internal/ws/RealWebSocket$Close;

    .line 1966223
    .line 1966224
    if-eqz v2, :cond_8

    .line 1966225
    .line 1966226
    check-cast v4, Lokhttp3/internal/ws/RealWebSocket$Close;

    .line 1966227
    .line 1966228
    iget v2, v4, Lokhttp3/internal/ws/RealWebSocket$Close;->code:I

    .line 1966229
    .line 1966230
    iget-object v4, v4, Lokhttp3/internal/ws/RealWebSocket$Close;->reason:Lokio/ByteString;

    .line 1966231
    .line 1966232
    invoke-virtual {v0, v2, v4}, Lokhttp3/internal/ws/WebSocketWriter;->writeClose(ILokio/ByteString;)V

    .line 1966233
    .line 1966234
    .line 1966235
    if-eqz v1, :cond_7

    .line 1966236
    .line 1966237
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->listener:Lokhttp3/WebSocketListener;

    .line 1966238
    .line 1966239
    invoke-virtual {v0, p0, v3, v6}, Lokhttp3/WebSocketListener;->onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1966240
    .line 1966241
    .line 1966242
    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 1966243
    invoke-static {v1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 1966244
    .line 1966245
    .line 1966246
    return v0

    .line 1966247
    :cond_8
    :try_start_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 1966248
    .line 1966249
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 1966250
    .line 1966251
    .line 1966252
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1966253
    :catchall_1
    move-exception v0

    .line 1966254
    invoke-static {v1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 1966255
    .line 1966256
    .line 1966257
    throw v0

    .line 1966258
    :catchall_2
    move-exception v0

    .line 1966259
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1966260
    throw v0
.end method

.method public writePingFrame()V
    .locals 7

    .line 1638400
    monitor-enter p0

    .line 1638401
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->failed:Z

    .line 1638402
    .line 1638403
    if-eqz v0, :cond_0

    .line 1638404
    .line 1638405
    monitor-exit p0

    .line 1638406
    return-void

    .line 1638407
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->writer:Lokhttp3/internal/ws/WebSocketWriter;

    .line 1638408
    .line 1638409
    iget-boolean v1, p0, Lokhttp3/internal/ws/RealWebSocket;->awaitingPong:Z

    .line 1638410
    .line 1638411
    const/4 v2, -0x1

    .line 1638412
    if-eqz v1, :cond_1

    .line 1638413
    .line 1638414
    iget v1, p0, Lokhttp3/internal/ws/RealWebSocket;->sentPingCount:I

    .line 1638415
    .line 1638416
    goto :goto_0

    .line 1638417
    :cond_1
    const/4 v1, -0x1

    .line 1638418
    :goto_0
    iget v3, p0, Lokhttp3/internal/ws/RealWebSocket;->sentPingCount:I

    .line 1638419
    .line 1638420
    const/4 v4, 0x1

    .line 1638421
    add-int/2addr v3, v4

    .line 1638422
    iput v3, p0, Lokhttp3/internal/ws/RealWebSocket;->sentPingCount:I

    .line 1638423
    .line 1638424
    iput-boolean v4, p0, Lokhttp3/internal/ws/RealWebSocket;->awaitingPong:Z

    .line 1638425
    .line 1638426
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638427
    const/4 v3, 0x0

    .line 1638428
    if-eq v1, v2, :cond_2

    .line 1638429
    .line 1638430
    new-instance v0, Ljava/net/SocketTimeoutException;

    .line 1638431
    .line 1638432
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1638433
    .line 1638434
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638435
    .line 1638436
    .line 1638437
    const-string v5, "sent ping but didn\'t receive pong within "

    .line 1638438
    .line 1638439
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638440
    .line 1638441
    .line 1638442
    iget-wide v5, p0, Lokhttp3/internal/ws/RealWebSocket;->pingIntervalMillis:J

    .line 1638443
    .line 1638444
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1638445
    .line 1638446
    .line 1638447
    const-string v5, "ms (after "

    .line 1638448
    .line 1638449
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638450
    .line 1638451
    .line 1638452
    sub-int/2addr v1, v4

    .line 1638453
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638454
    .line 1638455
    .line 1638456
    const-string v1, " successful ping/pongs)"

    .line 1638457
    .line 1638458
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638459
    .line 1638460
    .line 1638461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638462
    .line 1638463
    .line 1638464
    move-result-object v1

    .line 1638465
    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 1638466
    .line 1638467
    .line 1638468
    invoke-virtual {p0, v0, v3}, Lokhttp3/internal/ws/RealWebSocket;->failWebSocket(Ljava/lang/Exception;Lokhttp3/Response;)V

    .line 1638469
    .line 1638470
    .line 1638471
    return-void

    .line 1638472
    :cond_2
    :try_start_1
    sget-object v1, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 1638473
    .line 1638474
    invoke-virtual {v0, v1}, Lokhttp3/internal/ws/WebSocketWriter;->writePing(Lokio/ByteString;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1638475
    .line 1638476
    .line 1638477
    goto :goto_1

    .line 1638478
    :catch_0
    move-exception v0

    .line 1638479
    invoke-virtual {p0, v0, v3}, Lokhttp3/internal/ws/RealWebSocket;->failWebSocket(Ljava/lang/Exception;Lokhttp3/Response;)V

    .line 1638480
    .line 1638481
    .line 1638482
    :goto_1
    return-void

    .line 1638483
    :catchall_0
    move-exception v0

    .line 1638484
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1638485
    throw v0
.end method
