.class public abstract Ltn7/a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static k:I

.field public static l:I


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:I

.field public f:Ljava/net/Socket;

.field public g:Ljava/io/OutputStream;

.field public h:Ljava/io/InputStream;

.field public volatile i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltn7/a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Ltn7/a;->k:I

    .line 10
    .line 11
    const/4 v0, -0x2

    .line 12
    sput v0, Ltn7/a;->l:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Ltn7/a;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947663
    .line 33947664
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    const-string v1, "TCPClient-"

    .line 33947668
    .line 33947669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    sget-object v1, Ltn7/a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33947673
    .line 33947674
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v1

    .line 33947678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    iput-object v0, p0, Ltn7/a;->b:Ljava/lang/String;

    .line 33947686
    .line 33947687
    new-instance v0, Ljava/net/Socket;

    .line 33947688
    .line 33947689
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 33947690
    .line 33947691
    .line 33947692
    iput-object v0, p0, Ltn7/a;->f:Ljava/net/Socket;

    .line 33947693
    .line 33947694
    const/4 v0, 0x0

    .line 33947695
    iput-boolean v0, p0, Ltn7/a;->i:Z

    .line 33947696
    .line 33947697
    iput-object p1, p0, Ltn7/a;->c:Ljava/lang/String;

    .line 33947698
    .line 33947699
    iput p2, p0, Ltn7/a;->d:I

    .line 33947700
    .line 33947701
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Ltn7/a;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ltn7/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "close"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Ltn7/a;->i:Z

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Ltn7/a;->g:Ljava/io/OutputStream;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ltn7/a;->g:Ljava/io/OutputStream;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_1
    :try_start_1
    iget-object v0, p0, Ltn7/a;->h:Ljava/io/InputStream;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    :catch_1
    :cond_2
    :try_start_2
    iget-object v0, p0, Ltn7/a;->f:Ljava/net/Socket;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Ltn7/a;->f:Ljava/net/Socket;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 47
    .line 48
    :catch_2
    return-void
.end method

.method public abstract b(ILjava/lang/String;Z)V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f([B)V
.end method

.method public abstract g(ILjava/lang/String;)V
.end method

.method public run()V
    .locals 4

    .line 65536
    const-class v0, Ltn7/a;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Ltn7/a;->i:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    :try_start_0
    iget-object v0, p0, Ltn7/a;->f:Ljava/net/Socket;

    .line 65552
    .line 65553
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 65554
    .line 65555
    iget-object v2, p0, Ltn7/a;->c:Ljava/lang/String;

    .line 65556
    .line 65557
    iget v3, p0, Ltn7/a;->d:I

    .line 65558
    .line 65559
    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 65560
    .line 65561
    .line 65562
    iget v2, p0, Ltn7/a;->e:I

    .line 65563
    .line 65564
    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Ltn7/a;->f:Ljava/net/Socket;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iput-object v0, p0, Ltn7/a;->g:Ljava/io/OutputStream;

    .line 65574
    .line 65575
    iget-object v0, p0, Ltn7/a;->f:Ljava/net/Socket;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    iput-object v0, p0, Ltn7/a;->h:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :catch_0
    invoke-virtual {p0}, Ltn7/a;->c()V

    .line 65585
    .line 65586
    .line 65587
    return-void

    .line 65588
    :catch_1
    invoke-virtual {p0}, Ltn7/a;->e()V

    .line 65589
    .line 65590
    .line 65591
    return-void

    .line 65592
    :cond_1
    :goto_0
    iget-boolean v0, p0, Ltn7/a;->i:Z

    .line 65593
    .line 65594
    if-nez v0, :cond_7

    .line 65595
    .line 65596
    iget-object v0, p0, Ltn7/a;->h:Ljava/io/InputStream;

    .line 65597
    .line 65598
    if-eqz v0, :cond_7

    .line 65599
    .line 65600
    iget-object v0, p0, Ltn7/a;->f:Ljava/net/Socket;

    .line 65601
    .line 65602
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    if-eqz v0, :cond_7

    .line 65607
    .line 65608
    iget-object v0, p0, Ltn7/a;->f:Ljava/net/Socket;

    .line 65609
    .line 65610
    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    .line 65611
    .line 65612
    .line 65613
    move-result v0

    .line 65614
    if-eqz v0, :cond_2

    .line 65615
    .line 65616
    goto :goto_2

    .line 65617
    :cond_2
    invoke-virtual {p0}, Ltn7/a;->d()V

    .line 65618
    .line 65619
    .line 65620
    const/16 v0, 0x2000

    .line 65621
    .line 65622
    new-array v0, v0, [B

    .line 65623
    .line 65624
    :cond_3
    :goto_1
    iget-boolean v1, p0, Ltn7/a;->i:Z

    .line 65625
    .line 65626
    if-nez v1, :cond_6

    .line 65627
    .line 65628
    iget-object v1, p0, Ltn7/a;->f:Ljava/net/Socket;

    .line 65629
    .line 65630
    invoke-virtual {v1}, Ljava/net/Socket;->isInputShutdown()Z

    .line 65631
    .line 65632
    .line 65633
    move-result v1

    .line 65634
    if-nez v1, :cond_6

    .line 65635
    .line 65636
    :try_start_1
    iget-object v1, p0, Ltn7/a;->h:Ljava/io/InputStream;

    .line 65637
    .line 65638
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 65639
    .line 65640
    .line 65641
    move-result v1

    .line 65642
    if-gez v1, :cond_4

    .line 65643
    .line 65644
    const-string v0, "InputStream read failed"

    .line 65645
    .line 65646
    const/4 v2, 0x1

    .line 65647
    invoke-virtual {p0, v1, v0, v2}, Ltn7/a;->b(ILjava/lang/String;Z)V

    .line 65648
    .line 65649
    .line 65650
    return-void

    .line 65651
    :cond_4
    if-lez v1, :cond_3

    .line 65652
    .line 65653
    new-array v2, v1, [B

    .line 65654
    .line 65655
    const/4 v3, 0x0

    .line 65656
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65657
    .line 65658
    .line 65659
    invoke-virtual {p0, v2}, Ltn7/a;->f([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65660
    .line 65661
    .line 65662
    goto :goto_1

    .line 65663
    :catchall_0
    move-exception v0

    .line 65664
    iget-object v1, p0, Ltn7/a;->b:Ljava/lang/String;

    .line 65665
    .line 65666
    const-string v2, "TCPClient stop1"

    .line 65667
    .line 65668
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65669
    .line 65670
    .line 65671
    iget-boolean v1, p0, Ltn7/a;->i:Z

    .line 65672
    .line 65673
    if-nez v1, :cond_5

    .line 65674
    .line 65675
    sget v1, Ltn7/a;->l:I

    .line 65676
    .line 65677
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65678
    .line 65679
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65680
    .line 65681
    .line 65682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v3

    .line 65686
    invoke-virtual {v3}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 65687
    .line 65688
    .line 65689
    move-result-object v3

    .line 65690
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65691
    .line 65692
    .line 65693
    const/16 v3, 0x3a

    .line 65694
    .line 65695
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65696
    .line 65697
    .line 65698
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65699
    .line 65700
    .line 65701
    move-result-object v0

    .line 65702
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65703
    .line 65704
    .line 65705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65706
    .line 65707
    .line 65708
    move-result-object v0

    .line 65709
    invoke-virtual {p0, v1, v0}, Ltn7/a;->g(ILjava/lang/String;)V

    .line 65710
    .line 65711
    .line 65712
    :cond_5
    return-void

    .line 65713
    :cond_6
    iget-object v0, p0, Ltn7/a;->b:Ljava/lang/String;

    .line 65714
    .line 65715
    const-string v1, "TCPClient stop2"

    .line 65716
    .line 65717
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65718
    .line 65719
    .line 65720
    return-void

    .line 65721
    :cond_7
    :goto_2
    invoke-virtual {p0}, Ltn7/a;->c()V

    .line 65722
    .line 65723
    .line 65724
    return-void
.end method
