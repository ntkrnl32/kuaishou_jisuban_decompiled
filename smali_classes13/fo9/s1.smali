.class public final synthetic Lfo9/s1;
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

    iput-object p1, p0, Lfo9/s1;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/s1;->c:Ljava/lang/String;

    iput p3, p0, Lfo9/s1;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 196608
    iget-object v0, p0, Lfo9/s1;->b:Lcom/kwai/imsdk/group/b;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfo9/s1;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget v2, p0, Lfo9/s1;->d:I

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
    const-string v5, "15"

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
    const-string v5, "groupId is empty"

    .line 196639
    .line 196640
    if-nez v1, :cond_1

    .line 196641
    .line 196642
    new-instance v0, Llo9/b;

    .line 196643
    .line 196644
    const/16 v1, 0x3ec

    .line 196645
    .line 196646
    invoke-direct {v0, v1}, Llo9/b;-><init>(I)V

    .line 196647
    .line 196648
    .line 196649
    invoke-virtual {v0, v5}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 196650
    .line 196651
    .line 196652
    move-object v5, v0

    .line 196653
    goto :goto_1

    .line 196654
    :cond_1
    const-string v6, "67"

    .line 196655
    .line 196656
    invoke-static {v4, v6, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v4

    .line 196660
    if-eq v4, v3, :cond_2

    .line 196661
    .line 196662
    check-cast v4, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196663
    .line 196664
    goto :goto_0

    .line 196665
    :cond_2
    :try_start_0
    new-instance v3, La91/a$l1;

    .line 196666
    .line 196667
    invoke-direct {v3}, La91/a$l1;-><init>()V

    .line 196668
    .line 196669
    .line 196670
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196671
    .line 196672
    .line 196673
    move-result v4

    .line 196674
    if-nez v4, :cond_3

    .line 196675
    .line 196676
    iput-object v1, v3, La91/a$l1;->c:Ljava/lang/String;

    .line 196677
    .line 196678
    new-instance v1, La91/a$f1;

    .line 196679
    .line 196680
    invoke-direct {v1}, La91/a$f1;-><init>()V

    .line 196681
    .line 196682
    .line 196683
    iput v2, v1, La91/a$f1;->a:I

    .line 196684
    .line 196685
    const/4 v2, 0x5

    .line 196686
    iput v2, v3, La91/a$l1;->a:I

    .line 196687
    .line 196688
    iput-object v1, v3, La91/a$l1;->b:Ljava/lang/Object;

    .line 196689
    .line 196690
    iget-object v1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 196691
    .line 196692
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v1

    .line 196696
    const-string v2, "Group.Setting"

    .line 196697
    .line 196698
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196699
    .line 196700
    .line 196701
    move-result-object v3

    .line 196702
    invoke-virtual {v1, v2, v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196703
    .line 196704
    .line 196705
    move-result-object v4

    .line 196706
    goto :goto_0

    .line 196707
    :cond_3
    new-instance v1, Ljava/lang/Exception;

    .line 196708
    .line 196709
    invoke-direct {v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 196710
    .line 196711
    .line 196712
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196713
    :catch_0
    move-exception v1

    .line 196714
    invoke-virtual {v0, v1}, Ltn9/a;->d(Ljava/lang/Exception;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196715
    .line 196716
    .line 196717
    move-result-object v4

    .line 196718
    :goto_0
    const-class v0, La91/a$r;

    .line 196719
    .line 196720
    invoke-static {v4, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 196721
    .line 196722
    .line 196723
    move-result-object v5

    .line 196724
    :goto_1
    return-object v5
.end method
