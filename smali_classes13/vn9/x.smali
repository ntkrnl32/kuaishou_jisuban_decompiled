.class public final synthetic Lvn9/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lvn9/l0;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lvn9/l0;Lcom/kwai/imsdk/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/x;->b:Lvn9/l0;

    iput-object p2, p0, Lvn9/x;->c:Lcom/kwai/imsdk/d;

    iput-boolean p3, p0, Lvn9/x;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 196608
    iget-object v0, p0, Lvn9/x;->b:Lvn9/l0;

    .line 196609
    .line 196610
    iget-object v1, p0, Lvn9/x;->c:Lcom/kwai/imsdk/d;

    .line 196611
    .line 196612
    iget-boolean v2, p0, Lvn9/x;->d:Z

    .line 196613
    .line 196614
    iget-object v0, v0, Lvn9/l0;->a:Ljava/lang/String;

    .line 196615
    .line 196616
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196621
    .line 196622
    .line 196623
    const-class v3, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 196624
    .line 196625
    const-string v4, "92"

    .line 196626
    .line 196627
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v3

    .line 196631
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 196632
    .line 196633
    if-eq v3, v4, :cond_0

    .line 196634
    .line 196635
    check-cast v3, Llo9/b;

    .line 196636
    .line 196637
    goto :goto_0

    .line 196638
    :cond_0
    if-nez v1, :cond_1

    .line 196639
    .line 196640
    new-instance v3, Llo9/b;

    .line 196641
    .line 196642
    const/16 v0, 0x3ec

    .line 196643
    .line 196644
    invoke-direct {v3, v0}, Llo9/b;-><init>(I)V

    .line 196645
    .line 196646
    .line 196647
    const-string v0, "conversation is null"

    .line 196648
    .line 196649
    invoke-virtual {v3, v0}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 196650
    .line 196651
    .line 196652
    goto :goto_0

    .line 196653
    :cond_1
    new-instance v3, Ll91/d$f;

    .line 196654
    .line 196655
    invoke-direct {v3}, Ll91/d$f;-><init>()V

    .line 196656
    .line 196657
    .line 196658
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v4

    .line 196662
    iput-object v4, v3, Ll91/d$f;->a:Ljava/lang/String;

    .line 196663
    .line 196664
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 196665
    .line 196666
    .line 196667
    move-result v1

    .line 196668
    iput v1, v3, Ll91/d$f;->b:I

    .line 196669
    .line 196670
    new-instance v1, Ll91/d$t0;

    .line 196671
    .line 196672
    invoke-direct {v1}, Ll91/d$t0;-><init>()V

    .line 196673
    .line 196674
    .line 196675
    iput-object v3, v1, Ll91/d$t0;->a:Ll91/d$f;

    .line 196676
    .line 196677
    iput v2, v1, Ll91/d$t0;->b:I

    .line 196678
    .line 196679
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 196680
    .line 196681
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v0

    .line 196685
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196686
    .line 196687
    .line 196688
    move-result-object v1

    .line 196689
    const-string v2, "Message.ReceiveStatusSetting"

    .line 196690
    .line 196691
    invoke-virtual {v0, v2, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v0

    .line 196695
    const-class v1, Ll91/d$u0;

    .line 196696
    .line 196697
    invoke-static {v0, v1}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v3

    .line 196701
    :goto_0
    return-object v3
.end method
