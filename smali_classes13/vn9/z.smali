.class public final synthetic Lvn9/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lvn9/l0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lvn9/l0;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/z;->b:Lvn9/l0;

    iput-object p2, p0, Lvn9/z;->c:Ljava/util/List;

    iput p3, p0, Lvn9/z;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 196608
    iget-object v0, p0, Lvn9/z;->b:Lvn9/l0;

    .line 196609
    .line 196610
    iget-object v1, p0, Lvn9/z;->c:Ljava/util/List;

    .line 196611
    .line 196612
    iget v2, p0, Lvn9/z;->d:I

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
    const-string v4, "89"

    .line 196626
    .line 196627
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    goto :goto_1

    .line 196638
    :cond_0
    new-instance v3, Ll91/d$l1;

    .line 196639
    .line 196640
    invoke-direct {v3}, Ll91/d$l1;-><init>()V

    .line 196641
    .line 196642
    .line 196643
    iput v2, v3, Ll91/d$l1;->c:I

    .line 196644
    .line 196645
    const/4 v2, 0x2

    .line 196646
    iput v2, v3, Ll91/d$l1;->a:I

    .line 196647
    .line 196648
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 196649
    .line 196650
    .line 196651
    move-result v2

    .line 196652
    if-nez v2, :cond_3

    .line 196653
    .line 196654
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 196655
    .line 196656
    .line 196657
    move-result v2

    .line 196658
    new-array v2, v2, [Ll91/d$f;

    .line 196659
    .line 196660
    const/4 v4, 0x0

    .line 196661
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 196662
    .line 196663
    .line 196664
    move-result v5

    .line 196665
    if-ge v4, v5, :cond_2

    .line 196666
    .line 196667
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v5

    .line 196671
    check-cast v5, Lcom/kwai/imsdk/d;

    .line 196672
    .line 196673
    if-eqz v5, :cond_1

    .line 196674
    .line 196675
    new-instance v6, Ll91/d$f;

    .line 196676
    .line 196677
    invoke-direct {v6}, Ll91/d$f;-><init>()V

    .line 196678
    .line 196679
    .line 196680
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v7

    .line 196684
    iput-object v7, v6, Ll91/d$f;->a:Ljava/lang/String;

    .line 196685
    .line 196686
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 196687
    .line 196688
    .line 196689
    move-result v5

    .line 196690
    iput v5, v6, Ll91/d$f;->b:I

    .line 196691
    .line 196692
    aput-object v6, v2, v4

    .line 196693
    .line 196694
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 196695
    .line 196696
    goto :goto_0

    .line 196697
    :cond_2
    iput-object v2, v3, Ll91/d$l1;->b:[Ll91/d$f;

    .line 196698
    .line 196699
    :cond_3
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 196700
    .line 196701
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 196702
    .line 196703
    .line 196704
    move-result-object v0

    .line 196705
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196706
    .line 196707
    .line 196708
    move-result-object v1

    .line 196709
    const-string v2, "Session.Aggregation"

    .line 196710
    .line 196711
    invoke-virtual {v0, v2, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196712
    .line 196713
    .line 196714
    move-result-object v0

    .line 196715
    const-class v1, Ll91/d$m1;

    .line 196716
    .line 196717
    invoke-static {v0, v1}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 196718
    .line 196719
    .line 196720
    move-result-object v3

    .line 196721
    :goto_1
    return-object v3
.end method
