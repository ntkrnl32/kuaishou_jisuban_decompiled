.class public final synthetic Lfo9/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/q1;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/q1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 196608
    iget-object v0, p0, Lfo9/q1;->b:Lcom/kwai/imsdk/group/b;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfo9/q1;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 196613
    .line 196614
    invoke-static {v0}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v0

    .line 196618
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196619
    .line 196620
    .line 196621
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196622
    .line 196623
    const-class v3, Lio9/b;

    .line 196624
    .line 196625
    const-string v4, "24"

    .line 196626
    .line 196627
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v4

    .line 196631
    if-eq v4, v2, :cond_0

    .line 196632
    .line 196633
    check-cast v4, Llo9/b;

    .line 196634
    .line 196635
    goto :goto_1

    .line 196636
    :cond_0
    const-string v4, "61"

    .line 196637
    .line 196638
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v3

    .line 196642
    if-eq v3, v2, :cond_1

    .line 196643
    .line 196644
    check-cast v3, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196645
    .line 196646
    goto :goto_0

    .line 196647
    :cond_1
    :try_start_0
    new-instance v2, La91/a$a1;

    .line 196648
    .line 196649
    invoke-direct {v2}, La91/a$a1;-><init>()V

    .line 196650
    .line 196651
    .line 196652
    iput-object v1, v2, La91/a$a1;->a:Ljava/lang/String;

    .line 196653
    .line 196654
    iget-object v1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 196655
    .line 196656
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v1

    .line 196660
    const-string v3, "Group.Quit"

    .line 196661
    .line 196662
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196663
    .line 196664
    .line 196665
    move-result-object v2

    .line 196666
    const/16 v4, 0x2710

    .line 196667
    .line 196668
    invoke-virtual {v1, v3, v2, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196672
    goto :goto_0

    .line 196673
    :catch_0
    move-exception v1

    .line 196674
    invoke-virtual {v0, v1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v3

    .line 196678
    :goto_0
    const-class v0, La91/a$b1;

    .line 196679
    .line 196680
    invoke-static {v3, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v4

    .line 196684
    :goto_1
    return-object v4
.end method
