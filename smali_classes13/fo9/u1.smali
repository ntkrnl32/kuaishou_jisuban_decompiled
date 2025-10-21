.class public final synthetic Lfo9/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/u1;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/u1;->c:Ljava/lang/String;

    iput-wide p3, p0, Lfo9/u1;->d:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 196608
    iget-object v0, p0, Lfo9/u1;->b:Lcom/kwai/imsdk/group/b;

    .line 196609
    .line 196610
    iget-object v7, p0, Lfo9/u1;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-wide v8, p0, Lfo9/u1;->d:J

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
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 196624
    .line 196625
    const-class v1, Lio9/b;

    .line 196626
    .line 196627
    const-string v2, "22"

    .line 196628
    .line 196629
    move-object v3, v0

    .line 196630
    move-object v4, v7

    .line 196631
    move-wide v5, v8

    .line 196632
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v1

    .line 196636
    if-eq v1, v10, :cond_0

    .line 196637
    .line 196638
    check-cast v1, Llo9/b;

    .line 196639
    .line 196640
    goto :goto_1

    .line 196641
    :cond_0
    const-class v1, Lio9/b;

    .line 196642
    .line 196643
    const-string v2, "59"

    .line 196644
    .line 196645
    move-object v3, v0

    .line 196646
    move-object v4, v7

    .line 196647
    move-wide v5, v8

    .line 196648
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v1

    .line 196652
    if-eq v1, v10, :cond_1

    .line 196653
    .line 196654
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196655
    .line 196656
    goto :goto_0

    .line 196657
    :cond_1
    :try_start_0
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196658
    .line 196659
    .line 196660
    move-result v1

    .line 196661
    if-eqz v1, :cond_2

    .line 196662
    .line 196663
    new-instance v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196664
    .line 196665
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 196666
    .line 196667
    .line 196668
    const/16 v2, 0x3ec

    .line 196669
    .line 196670
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 196671
    .line 196672
    .line 196673
    const-string v2, "group id is empty"

    .line 196674
    .line 196675
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 196676
    .line 196677
    .line 196678
    goto :goto_0

    .line 196679
    :cond_2
    new-instance v1, La91/a$b0;

    .line 196680
    .line 196681
    invoke-direct {v1}, La91/a$b0;-><init>()V

    .line 196682
    .line 196683
    .line 196684
    iput-object v7, v1, La91/a$b0;->b:Ljava/lang/String;

    .line 196685
    .line 196686
    iput-wide v8, v1, La91/a$b0;->a:J

    .line 196687
    .line 196688
    iget-object v2, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 196689
    .line 196690
    invoke-static {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v2

    .line 196694
    const-string v3, "Group.JoinRequestCancel"

    .line 196695
    .line 196696
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196697
    .line 196698
    .line 196699
    move-result-object v1

    .line 196700
    const/16 v4, 0x2710

    .line 196701
    .line 196702
    invoke-virtual {v2, v3, v1, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[BI)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196703
    .line 196704
    .line 196705
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196706
    goto :goto_0

    .line 196707
    :catch_0
    move-exception v1

    .line 196708
    invoke-virtual {v0, v1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196709
    .line 196710
    .line 196711
    move-result-object v1

    .line 196712
    :goto_0
    const-class v0, La91/a$c0;

    .line 196713
    .line 196714
    invoke-static {v1, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 196715
    .line 196716
    .line 196717
    move-result-object v1

    .line 196718
    :goto_1
    return-object v1
.end method
