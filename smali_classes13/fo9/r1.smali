.class public final synthetic Lfo9/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/r1;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/r1;->c:Ljava/lang/String;

    iput p3, p0, Lfo9/r1;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 196608
    iget-object v0, p0, Lfo9/r1;->b:Lcom/kwai/imsdk/group/b;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfo9/r1;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget v2, p0, Lfo9/r1;->d:I

    .line 196613
    .line 196614
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 196615
    .line 196616
    invoke-static {v0}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196621
    .line 196622
    .line 196623
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196624
    .line 196625
    const-class v4, Lio9/b;

    .line 196626
    .line 196627
    const-string v5, "39"

    .line 196628
    .line 196629
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v5

    .line 196633
    if-eq v5, v3, :cond_0

    .line 196634
    .line 196635
    check-cast v5, Llo9/b;

    .line 196636
    .line 196637
    goto :goto_1

    .line 196638
    :cond_0
    if-gtz v2, :cond_1

    .line 196639
    .line 196640
    new-instance v5, Llo9/b;

    .line 196641
    .line 196642
    const/16 v0, 0x3ec

    .line 196643
    .line 196644
    invoke-direct {v5, v0}, Llo9/b;-><init>(I)V

    .line 196645
    .line 196646
    .line 196647
    const-string v0, "count is illegal"

    .line 196648
    .line 196649
    invoke-virtual {v5, v0}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 196650
    .line 196651
    .line 196652
    goto :goto_1

    .line 196653
    :cond_1
    const-string v5, "73"

    .line 196654
    .line 196655
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v4

    .line 196659
    if-eq v4, v3, :cond_2

    .line 196660
    .line 196661
    check-cast v4, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196662
    .line 196663
    goto :goto_0

    .line 196664
    :cond_2
    :try_start_0
    new-instance v3, La91/a$o;

    .line 196665
    .line 196666
    invoke-direct {v3}, La91/a$o;-><init>()V

    .line 196667
    .line 196668
    .line 196669
    iput-object v1, v3, La91/a$o;->a:Ljava/lang/String;

    .line 196670
    .line 196671
    iput v2, v3, La91/a$o;->b:I

    .line 196672
    .line 196673
    iget-object v1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 196674
    .line 196675
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    const-string v2, "Group.InviteReqList"

    .line 196680
    .line 196681
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196682
    .line 196683
    .line 196684
    move-result-object v3

    .line 196685
    invoke-virtual {v1, v2, v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196689
    goto :goto_0

    .line 196690
    :catch_0
    move-exception v1

    .line 196691
    invoke-virtual {v0, v1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v4

    .line 196695
    :goto_0
    const-class v0, La91/a$p;

    .line 196696
    .line 196697
    invoke-static {v4, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v5

    .line 196701
    :goto_1
    return-object v5
.end method
