.class public final synthetic Lfo9/j2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/j2;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/j2;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lfo9/j2;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 196608
    iget-object v0, p0, Lfo9/j2;->b:Lcom/kwai/imsdk/group/b;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfo9/j2;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-boolean v2, p0, Lfo9/j2;->d:Z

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
    const-string v5, "37"

    .line 196628
    .line 196629
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196639
    .line 196640
    .line 196641
    move-result v5

    .line 196642
    if-eqz v5, :cond_1

    .line 196643
    .line 196644
    new-instance v5, Llo9/b;

    .line 196645
    .line 196646
    const/16 v0, 0x3ec

    .line 196647
    .line 196648
    invoke-direct {v5, v0}, Llo9/b;-><init>(I)V

    .line 196649
    .line 196650
    .line 196651
    const-string v0, "group id is empty"

    .line 196652
    .line 196653
    invoke-virtual {v5, v0}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 196654
    .line 196655
    .line 196656
    goto :goto_1

    .line 196657
    :cond_1
    const-string v5, "71"

    .line 196658
    .line 196659
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v4

    .line 196663
    if-eq v4, v3, :cond_2

    .line 196664
    .line 196665
    check-cast v4, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196666
    .line 196667
    goto :goto_0

    .line 196668
    :cond_2
    :try_start_0
    new-instance v3, La91/a$l1;

    .line 196669
    .line 196670
    invoke-direct {v3}, La91/a$l1;-><init>()V

    .line 196671
    .line 196672
    .line 196673
    iput-object v1, v3, La91/a$l1;->c:Ljava/lang/String;

    .line 196674
    .line 196675
    new-instance v1, La91/a$n1;

    .line 196676
    .line 196677
    invoke-direct {v1}, La91/a$n1;-><init>()V

    .line 196678
    .line 196679
    .line 196680
    iput-boolean v2, v1, La91/a$n1;->a:Z

    .line 196681
    .line 196682
    const/16 v2, 0x8

    .line 196683
    .line 196684
    iput v2, v3, La91/a$l1;->a:I

    .line 196685
    .line 196686
    iput-object v1, v3, La91/a$l1;->b:Ljava/lang/Object;

    .line 196687
    .line 196688
    iget-object v1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 196689
    .line 196690
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v1

    .line 196694
    const-string v2, "Group.Setting"

    .line 196695
    .line 196696
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196697
    .line 196698
    .line 196699
    move-result-object v3

    .line 196700
    invoke-virtual {v1, v2, v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196704
    goto :goto_0

    .line 196705
    :catch_0
    move-exception v1

    .line 196706
    invoke-virtual {v0, v1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196707
    .line 196708
    .line 196709
    move-result-object v4

    .line 196710
    :goto_0
    const-class v0, La91/a$m1;

    .line 196711
    .line 196712
    invoke-static {v4, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 196713
    .line 196714
    .line 196715
    move-result-object v5

    .line 196716
    :goto_1
    return-object v5
.end method
