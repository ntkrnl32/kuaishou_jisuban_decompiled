.class public final synthetic Lfo9/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/w1;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/w1;->c:Ljava/lang/String;

    iput-wide p3, p0, Lfo9/w1;->d:J

    iput p5, p0, Lfo9/w1;->e:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 196608
    iget-object v0, p0, Lfo9/w1;->b:Lcom/kwai/imsdk/group/b;

    .line 196609
    .line 196610
    iget-object v7, p0, Lfo9/w1;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-wide v8, p0, Lfo9/w1;->d:J

    .line 196613
    .line 196614
    iget v10, p0, Lfo9/w1;->e:I

    .line 196615
    .line 196616
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 196617
    .line 196618
    invoke-static {v0}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196623
    .line 196624
    .line 196625
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 196626
    .line 196627
    const-class v12, Lio9/b;

    .line 196628
    .line 196629
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196630
    .line 196631
    .line 196632
    move-result v1

    .line 196633
    if-eqz v1, :cond_0

    .line 196634
    .line 196635
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v2

    .line 196639
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v3

    .line 196643
    const-class v5, Lio9/b;

    .line 196644
    .line 196645
    const-string v6, "17"

    .line 196646
    .line 196647
    move-object v1, v7

    .line 196648
    move-object v4, v0

    .line 196649
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    if-eq v1, v11, :cond_0

    .line 196654
    .line 196655
    check-cast v1, Llo9/b;

    .line 196656
    .line 196657
    goto :goto_1

    .line 196658
    :cond_0
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196659
    .line 196660
    .line 196661
    move-result v1

    .line 196662
    if-eqz v1, :cond_1

    .line 196663
    .line 196664
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v2

    .line 196668
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v3

    .line 196672
    const-class v5, Lio9/b;

    .line 196673
    .line 196674
    const-string v6, "54"

    .line 196675
    .line 196676
    move-object v1, v7

    .line 196677
    move-object v4, v0

    .line 196678
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v1

    .line 196682
    if-eq v1, v11, :cond_1

    .line 196683
    .line 196684
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196685
    .line 196686
    goto :goto_0

    .line 196687
    :cond_1
    :try_start_0
    new-instance v1, La91/a$z;

    .line 196688
    .line 196689
    invoke-direct {v1}, La91/a$z;-><init>()V

    .line 196690
    .line 196691
    .line 196692
    iput-object v7, v1, La91/a$z;->b:Ljava/lang/String;

    .line 196693
    .line 196694
    iput v10, v1, La91/a$z;->c:I

    .line 196695
    .line 196696
    iput-wide v8, v1, La91/a$z;->a:J

    .line 196697
    .line 196698
    iget-object v2, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 196699
    .line 196700
    invoke-static {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v2

    .line 196704
    const-string v3, "Group.JoinRequestAck"

    .line 196705
    .line 196706
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196707
    .line 196708
    .line 196709
    move-result-object v1

    .line 196710
    const/16 v4, 0x2710

    .line 196711
    .line 196712
    invoke-virtual {v2, v3, v1, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196713
    .line 196714
    .line 196715
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196716
    goto :goto_0

    .line 196717
    :catch_0
    move-exception v1

    .line 196718
    invoke-virtual {v0, v1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196719
    .line 196720
    .line 196721
    move-result-object v1

    .line 196722
    :goto_0
    const-class v0, La91/a$a0;

    .line 196723
    .line 196724
    invoke-static {v1, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 196725
    .line 196726
    .line 196727
    move-result-object v1

    .line 196728
    :goto_1
    return-object v1
.end method
