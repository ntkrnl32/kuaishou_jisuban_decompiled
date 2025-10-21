.class public final synthetic Lfo9/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/y1;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/y1;->c:Ljava/lang/String;

    iput-object p3, p0, Lfo9/y1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 196608
    iget-object v0, p0, Lfo9/y1;->b:Lcom/kwai/imsdk/group/b;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfo9/y1;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-object v2, p0, Lfo9/y1;->d:Ljava/lang/String;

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
    const-string v5, "11"

    .line 196628
    .line 196629
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v5, "49"

    .line 196639
    .line 196640
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v4

    .line 196644
    if-eq v4, v3, :cond_1

    .line 196645
    .line 196646
    check-cast v4, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196647
    .line 196648
    goto :goto_0

    .line 196649
    :cond_1
    :try_start_0
    new-instance v3, La91/a$p0;

    .line 196650
    .line 196651
    invoke-direct {v3}, La91/a$p0;-><init>()V

    .line 196652
    .line 196653
    .line 196654
    iput-object v1, v3, La91/a$p0;->c:Ljava/lang/String;

    .line 196655
    .line 196656
    new-instance v1, La91/a$d2;

    .line 196657
    .line 196658
    invoke-direct {v1}, La91/a$d2;-><init>()V

    .line 196659
    .line 196660
    .line 196661
    iput-object v2, v1, La91/a$d2;->a:Ljava/lang/String;

    .line 196662
    .line 196663
    const/4 v2, 0x2

    .line 196664
    iput v2, v3, La91/a$p0;->a:I

    .line 196665
    .line 196666
    iput-object v1, v3, La91/a$p0;->b:Ljava/lang/Object;

    .line 196667
    .line 196668
    iget-object v1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 196669
    .line 196670
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v1

    .line 196674
    const-string v2, "Group.MemberSetting"

    .line 196675
    .line 196676
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196677
    .line 196678
    .line 196679
    move-result-object v3

    .line 196680
    const/16 v4, 0x2710

    .line 196681
    .line 196682
    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196686
    goto :goto_0

    .line 196687
    :catch_0
    move-exception v1

    .line 196688
    invoke-virtual {v0, v1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v4

    .line 196692
    :goto_0
    const-class v0, La91/a$q0;

    .line 196693
    .line 196694
    invoke-static {v4, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v5

    .line 196698
    :goto_1
    return-object v5
.end method
