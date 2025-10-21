.class public final synthetic Ltn9/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/a1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 196608
    iget-object v0, p0, Ltn9/a1;->b:Ljava/lang/String;

    .line 196609
    .line 196610
    sget-object v1, Lcom/kwai/imsdk/internal/client/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 196611
    .line 196612
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196613
    .line 196614
    const-class v2, Lcom/kwai/imsdk/internal/client/u;

    .line 196615
    .line 196616
    const/4 v3, 0x0

    .line 196617
    const-string v4, "44"

    .line 196618
    .line 196619
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v2

    .line 196623
    if-eq v2, v1, :cond_0

    .line 196624
    .line 196625
    check-cast v2, Ljava/lang/String;

    .line 196626
    .line 196627
    goto :goto_1

    .line 196628
    :cond_0
    invoke-static {}, Lcom/kwai/imsdk/internal/message/k;->d()Lcom/kwai/imsdk/internal/message/k;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v2

    .line 196632
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    const-class v3, Lcom/kwai/imsdk/internal/message/k;

    .line 196636
    .line 196637
    const-string v4, "29"

    .line 196638
    .line 196639
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v2

    .line 196643
    if-eq v2, v1, :cond_1

    .line 196644
    .line 196645
    check-cast v2, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196646
    .line 196647
    goto :goto_0

    .line 196648
    :cond_1
    new-instance v1, Ll91/d$h2;

    .line 196649
    .line 196650
    invoke-direct {v1}, Ll91/d$h2;-><init>()V

    .line 196651
    .line 196652
    .line 196653
    iput-object v0, v1, Ll91/d$h2;->a:Ljava/lang/String;

    .line 196654
    .line 196655
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v0

    .line 196659
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196660
    .line 196661
    .line 196662
    move-result-object v1

    .line 196663
    const-string v2, "Message.VoiceToText"

    .line 196664
    .line 196665
    invoke-virtual {v0, v2, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->z(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v2

    .line 196669
    :goto_0
    const-class v0, Ll91/d$i2;

    .line 196670
    .line 196671
    invoke-static {v2, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v0

    .line 196675
    invoke-virtual {v0}, Llo9/b;->c()I

    .line 196676
    .line 196677
    .line 196678
    move-result v1

    .line 196679
    if-nez v1, :cond_2

    .line 196680
    .line 196681
    invoke-virtual {v0}, Llo9/b;->b()Ljava/lang/Object;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v1

    .line 196685
    if-eqz v1, :cond_2

    .line 196686
    .line 196687
    invoke-virtual {v0}, Llo9/b;->b()Ljava/lang/Object;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v0

    .line 196691
    check-cast v0, Ll91/d$i2;

    .line 196692
    .line 196693
    iget-object v2, v0, Ll91/d$i2;->a:Ljava/lang/String;

    .line 196694
    .line 196695
    :goto_1
    return-object v2

    .line 196696
    :cond_2
    new-instance v1, Lcom/kwai/chat/sdk/client/MessageException;

    .line 196697
    .line 196698
    invoke-virtual {v0}, Llo9/b;->c()I

    .line 196699
    .line 196700
    .line 196701
    move-result v2

    .line 196702
    invoke-virtual {v0}, Llo9/b;->a()Ljava/lang/String;

    .line 196703
    .line 196704
    .line 196705
    move-result-object v0

    .line 196706
    invoke-direct {v1, v2, v0}, Lcom/kwai/chat/sdk/client/MessageException;-><init>(ILjava/lang/String;)V

    .line 196707
    .line 196708
    .line 196709
    throw v1
.end method
