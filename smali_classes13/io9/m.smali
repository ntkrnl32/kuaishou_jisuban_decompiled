.class public final synthetic Lio9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/client/MessageClient;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/client/MessageClient;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/m;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    iput-object p2, p0, Lio9/m;->c:Ljava/lang/String;

    iput p3, p0, Lio9/m;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 196608
    iget-object v0, p0, Lio9/m;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 196609
    .line 196610
    iget-object v1, p0, Lio9/m;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget v2, p0, Lio9/m;->d:I

    .line 196613
    .line 196614
    sget-object v3, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 196615
    .line 196616
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196617
    .line 196618
    .line 196619
    const-class v3, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 196620
    .line 196621
    const-string v4, "91"

    .line 196622
    .line 196623
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v3

    .line 196627
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 196628
    .line 196629
    if-eq v3, v4, :cond_0

    .line 196630
    .line 196631
    check-cast v3, Llo9/b;

    .line 196632
    .line 196633
    goto :goto_0

    .line 196634
    :cond_0
    new-instance v3, Ll91/d$q1;

    .line 196635
    .line 196636
    invoke-direct {v3}, Ll91/d$q1;-><init>()V

    .line 196637
    .line 196638
    .line 196639
    new-instance v4, Ll91/d$f;

    .line 196640
    .line 196641
    invoke-direct {v4}, Ll91/d$f;-><init>()V

    .line 196642
    .line 196643
    .line 196644
    iput-object v1, v4, Ll91/d$f;->a:Ljava/lang/String;

    .line 196645
    .line 196646
    iput v2, v4, Ll91/d$f;->b:I

    .line 196647
    .line 196648
    iput-object v4, v3, Ll91/d$q1;->a:Ll91/d$f;

    .line 196649
    .line 196650
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 196651
    .line 196652
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196657
    .line 196658
    .line 196659
    move-result-object v1

    .line 196660
    const-string v2, "Session.Create"

    .line 196661
    .line 196662
    invoke-virtual {v0, v2, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    if-eqz v0, :cond_1

    .line 196667
    .line 196668
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v1

    .line 196672
    invoke-static {v1}, Lhp9/u;->d(Ljava/lang/String;)Z

    .line 196673
    .line 196674
    .line 196675
    move-result v2

    .line 196676
    if-eqz v2, :cond_1

    .line 196677
    .line 196678
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196681
    .line 196682
    .line 196683
    const-string v2, "createConversationWithResponse illegalPacketUid: "

    .line 196684
    .line 196685
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    .line 196688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196689
    .line 196690
    .line 196691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v0

    .line 196695
    const-string v1, "MessageClient"

    .line 196696
    .line 196697
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196698
    .line 196699
    .line 196700
    new-instance v3, Llo9/b;

    .line 196701
    .line 196702
    const/16 v0, 0x3ec

    .line 196703
    .line 196704
    invoke-direct {v3, v0}, Llo9/b;-><init>(I)V

    .line 196705
    .line 196706
    .line 196707
    const-string v0, "illegalPacketUid"

    .line 196708
    .line 196709
    invoke-virtual {v3, v0}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 196710
    .line 196711
    .line 196712
    goto :goto_0

    .line 196713
    :cond_1
    const-class v1, Ll91/d$r1;

    .line 196714
    .line 196715
    invoke-static {v0, v1}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 196716
    .line 196717
    .line 196718
    move-result-object v3

    .line 196719
    :goto_0
    return-object v3
.end method
