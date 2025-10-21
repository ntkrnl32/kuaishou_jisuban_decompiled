.class public final Llm5/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llm5/f$a;
    }
.end annotation


# static fields
.field public static final j:Llm5/f$a;


# instance fields
.field public a:I

.field public b:Z

.field public c:J

.field public final d:Ljava/lang/Runnable;

.field public final e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/kuaishou/live/longconnection/connector/l$a;

.field public final g:Lo25/a;

.field public final h:Lcom/kuaishou/live/websocket/a$b;

.field public final i:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llm5/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llm5/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Llm5/f;->j:Llm5/f$a;

    return-void
.end method

.method public constructor <init>(Lqfk/a;Lcom/kuaishou/live/longconnection/connector/l$a;Lo25/a;Lcom/kuaishou/live/websocket/a$b;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/live/longconnection/connector/l$a;",
            "Lo25/a;",
            "Lcom/kuaishou/live/websocket/a$b;",
            "Lqfk/l<",
            "-",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 85065728
    const-string v0, "liveStreamId"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "statusListener"

    .line 85065734
    .line 85065735
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "pipelineProvider"

    .line 85065739
    .line 85065740
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "messageSender"

    .line 85065744
    .line 85065745
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065749
    .line 85065750
    .line 85065751
    iput-object p1, p0, Llm5/f;->e:Lqfk/a;

    .line 85065752
    .line 85065753
    iput-object p2, p0, Llm5/f;->f:Lcom/kuaishou/live/longconnection/connector/l$a;

    .line 85065754
    .line 85065755
    iput-object p3, p0, Llm5/f;->g:Lo25/a;

    .line 85065756
    .line 85065757
    iput-object p4, p0, Llm5/f;->h:Lcom/kuaishou/live/websocket/a$b;

    .line 85065758
    .line 85065759
    iput-object p5, p0, Llm5/f;->i:Lqfk/l;

    .line 85065760
    .line 85065761
    const/4 p1, 0x1

    .line 85065762
    iput-boolean p1, p0, Llm5/f;->b:Z

    .line 85065763
    .line 85065764
    const-wide/32 p1, 0xea60

    .line 85065765
    .line 85065766
    .line 85065767
    iput-wide p1, p0, Llm5/f;->c:J

    .line 85065768
    .line 85065769
    new-instance p1, Llm5/f$b;

    .line 85065770
    .line 85065771
    invoke-direct {p1, p0}, Llm5/f$b;-><init>(Llm5/f;)V

    .line 85065772
    .line 85065773
    .line 85065774
    iput-object p1, p0, Llm5/f;->d:Ljava/lang/Runnable;

    .line 85065775
    .line 85065776
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Llm5/f;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "HeartbeatManager-liveStreamId: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Llm5/f;->e:Lqfk/a;

    .line 26
    .line 27
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final b()V
    .locals 10

    .line 65536
    const-class v0, Llm5/f;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-boolean v0, p0, Llm5/f;->b:Z

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    const/4 v2, 0x0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    iget v0, p0, Llm5/f;->a:I

    .line 65554
    .line 65555
    add-int/2addr v0, v1

    .line 65556
    iput v0, p0, Llm5/f;->a:I

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    iput v2, p0, Llm5/f;->a:I

    .line 65560
    .line 65561
    :goto_0
    iput-boolean v2, p0, Llm5/f;->b:Z

    .line 65562
    .line 65563
    iget v0, p0, Llm5/f;->a:I

    .line 65564
    .line 65565
    const-string v3, "socketMessage"

    .line 65566
    .line 65567
    const-string v4, "sendHeartbeat"

    .line 65568
    .line 65569
    const/4 v5, 0x3

    .line 65570
    if-lt v0, v5, :cond_2

    .line 65571
    .line 65572
    invoke-virtual {p0}, Llm5/f;->a()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    new-array v1, v1, [Ljava/lang/Object;

    .line 65577
    .line 65578
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    const-string v7, "Heartbeat retry limit exceeded, noAckCount="

    .line 65584
    .line 65585
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    iget v7, p0, Llm5/f;->a:I

    .line 65589
    .line 65590
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v6

    .line 65597
    aput-object v6, v1, v2

    .line 65598
    .line 65599
    invoke-static {v0, v4, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65600
    .line 65601
    .line 65602
    new-instance v0, Lcom/kuaishou/socket/nano/SocketMessages$CSError;

    .line 65603
    .line 65604
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/SocketMessages$CSError;-><init>()V

    .line 65605
    .line 65606
    .line 65607
    const/16 v1, 0x41c

    .line 65608
    .line 65609
    iput v1, v0, Lcom/kuaishou/socket/nano/SocketMessages$CSError;->code:I

    .line 65610
    .line 65611
    invoke-static {v0, v5}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    iget-object v1, p0, Llm5/f;->i:Lqfk/l;

    .line 65616
    .line 65617
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {p0}, Llm5/f;->c()V

    .line 65624
    .line 65625
    .line 65626
    iget-object v0, p0, Llm5/f;->g:Lo25/a;

    .line 65627
    .line 65628
    new-instance v1, Lcom/kuaishou/live/longconnection/exception/HeartBeatInterruptException;

    .line 65629
    .line 65630
    invoke-direct {v1}, Lcom/kuaishou/live/longconnection/exception/HeartBeatInterruptException;-><init>()V

    .line 65631
    .line 65632
    .line 65633
    invoke-interface {v0, v1}, Lo25/a;->f(Lcom/kuaishou/live/longconnection/exception/ClientException;)V

    .line 65634
    .line 65635
    .line 65636
    return-void

    .line 65637
    :cond_2
    new-instance v0, Lcom/kuaishou/socket/nano/SocketMessages$CSHeartbeat;

    .line 65638
    .line 65639
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/SocketMessages$CSHeartbeat;-><init>()V

    .line 65640
    .line 65641
    .line 65642
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65643
    .line 65644
    .line 65645
    move-result-wide v5

    .line 65646
    iput-wide v5, v0, Lcom/kuaishou/socket/nano/SocketMessages$CSHeartbeat;->timestamp:J

    .line 65647
    .line 65648
    iget-object v5, p0, Llm5/f;->f:Lcom/kuaishou/live/longconnection/connector/l$a;

    .line 65649
    .line 65650
    if-eqz v5, :cond_3

    .line 65651
    .line 65652
    invoke-interface {v5}, Lcom/kuaishou/live/longconnection/connector/l$a;->a()I

    .line 65653
    .line 65654
    .line 65655
    move-result v5

    .line 65656
    goto :goto_1

    .line 65657
    :cond_3
    const/4 v5, 0x0

    .line 65658
    :goto_1
    iput v5, v0, Lcom/kuaishou/socket/nano/SocketMessages$CSHeartbeat;->heartbeatType:I

    .line 65659
    .line 65660
    invoke-static {v0, v1}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 65661
    .line 65662
    .line 65663
    move-result-object v5

    .line 65664
    invoke-virtual {p0}, Llm5/f;->a()Ljava/lang/String;

    .line 65665
    .line 65666
    .line 65667
    move-result-object v6

    .line 65668
    new-array v1, v1, [Ljava/lang/Object;

    .line 65669
    .line 65670
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65671
    .line 65672
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65673
    .line 65674
    .line 65675
    const-string v8, "timestamp: "

    .line 65676
    .line 65677
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65678
    .line 65679
    .line 65680
    iget-wide v8, v0, Lcom/kuaishou/socket/nano/SocketMessages$CSHeartbeat;->timestamp:J

    .line 65681
    .line 65682
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65683
    .line 65684
    .line 65685
    const-string v8, ", heartbeatType: "

    .line 65686
    .line 65687
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65688
    .line 65689
    .line 65690
    iget v8, v0, Lcom/kuaishou/socket/nano/SocketMessages$CSHeartbeat;->heartbeatType:I

    .line 65691
    .line 65692
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65693
    .line 65694
    .line 65695
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65696
    .line 65697
    .line 65698
    move-result-object v7

    .line 65699
    aput-object v7, v1, v2

    .line 65700
    .line 65701
    invoke-static {v6, v4, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65702
    .line 65703
    .line 65704
    iget-object v1, p0, Llm5/f;->i:Lqfk/l;

    .line 65705
    .line 65706
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65707
    .line 65708
    .line 65709
    invoke-interface {v1, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65710
    .line 65711
    .line 65712
    iget-object v1, p0, Llm5/f;->g:Lo25/a;

    .line 65713
    .line 65714
    iget-wide v2, v0, Lcom/kuaishou/socket/nano/SocketMessages$CSHeartbeat;->timestamp:J

    .line 65715
    .line 65716
    invoke-interface {v1, v2, v3}, Lo25/a;->a(J)V

    .line 65717
    .line 65718
    .line 65719
    iget-object v0, p0, Llm5/f;->h:Lcom/kuaishou/live/websocket/a$b;

    .line 65720
    .line 65721
    invoke-interface {v0}, Lcom/kuaishou/live/websocket/a$b;->a()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 65722
    .line 65723
    .line 65724
    move-result-object v0

    .line 65725
    iget-object v1, p0, Llm5/f;->d:Ljava/lang/Runnable;

    .line 65726
    .line 65727
    iget-wide v2, p0, Llm5/f;->c:J

    .line 65728
    .line 65729
    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->d(Ljava/lang/Runnable;J)V

    .line 65730
    .line 65731
    .line 65732
    return-void
.end method

.method public final c()V
    .locals 4

    .line 0
    const-class v0, Llm5/f;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Llm5/f;->h:Lcom/kuaishou/live/websocket/a$b;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/kuaishou/live/websocket/a$b;->a()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Llm5/f;->d:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->f(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Llm5/f;->a:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Llm5/f;->b:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Llm5/f;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v3, "Heartbeat stopped"

    .line 35
    .line 36
    aput-object v3, v1, v0

    .line 37
    .line 38
    const-string v0, "stopHeartbeat"

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
