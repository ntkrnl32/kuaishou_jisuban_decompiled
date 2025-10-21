.class public final synthetic Lvn9/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lvn9/l0;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lvn9/l0;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/v;->b:Lvn9/l0;

    iput p2, p0, Lvn9/v;->c:I

    iput-object p3, p0, Lvn9/v;->d:Ljava/lang/String;

    iput p4, p0, Lvn9/v;->e:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 196608
    iget-object v0, p0, Lvn9/v;->b:Lvn9/l0;

    .line 196609
    .line 196610
    iget v1, p0, Lvn9/v;->c:I

    .line 196611
    .line 196612
    iget-object v8, p0, Lvn9/v;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    iget v9, p0, Lvn9/v;->e:I

    .line 196615
    .line 196616
    iget-object v0, v0, Lvn9/l0;->a:Ljava/lang/String;

    .line 196617
    .line 196618
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196623
    .line 196624
    .line 196625
    const-class v2, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 196626
    .line 196627
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196628
    .line 196629
    .line 196630
    move-result v2

    .line 196631
    if-eqz v2, :cond_0

    .line 196632
    .line 196633
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v2

    .line 196637
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v4

    .line 196641
    const-class v6, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 196642
    .line 196643
    const-string v7, "93"

    .line 196644
    .line 196645
    move-object v3, v8

    .line 196646
    move-object v5, v0

    .line 196647
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v2

    .line 196651
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196652
    .line 196653
    if-eq v2, v3, :cond_0

    .line 196654
    .line 196655
    check-cast v2, Llo9/b;

    .line 196656
    .line 196657
    goto :goto_0

    .line 196658
    :cond_0
    const/16 v2, 0x1f4

    .line 196659
    .line 196660
    const/16 v3, 0x3ec

    .line 196661
    .line 196662
    if-le v9, v2, :cond_1

    .line 196663
    .line 196664
    new-instance v2, Llo9/b;

    .line 196665
    .line 196666
    invoke-direct {v2, v3}, Llo9/b;-><init>(I)V

    .line 196667
    .line 196668
    .line 196669
    const-string v0, "page count invalid"

    .line 196670
    .line 196671
    invoke-virtual {v2, v0}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 196672
    .line 196673
    .line 196674
    goto :goto_0

    .line 196675
    :cond_1
    const/4 v2, 0x1

    .line 196676
    if-ge v1, v2, :cond_2

    .line 196677
    .line 196678
    new-instance v2, Llo9/b;

    .line 196679
    .line 196680
    invoke-direct {v2, v3}, Llo9/b;-><init>(I)V

    .line 196681
    .line 196682
    .line 196683
    const-string v0, "status invalid"

    .line 196684
    .line 196685
    invoke-virtual {v2, v0}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 196686
    .line 196687
    .line 196688
    goto :goto_0

    .line 196689
    :cond_2
    new-instance v2, Ll91/d$w0;

    .line 196690
    .line 196691
    invoke-direct {v2}, Ll91/d$w0;-><init>()V

    .line 196692
    .line 196693
    .line 196694
    iput v1, v2, Ll91/d$w0;->a:I

    .line 196695
    .line 196696
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 196697
    .line 196698
    .line 196699
    move-result-object v1

    .line 196700
    iput-object v1, v2, Ll91/d$w0;->b:Ljava/lang/String;

    .line 196701
    .line 196702
    iput v9, v2, Ll91/d$w0;->c:I

    .line 196703
    .line 196704
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 196705
    .line 196706
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 196707
    .line 196708
    .line 196709
    move-result-object v0

    .line 196710
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196711
    .line 196712
    .line 196713
    move-result-object v1

    .line 196714
    const-string v2, "Message.StatusSettingList"

    .line 196715
    .line 196716
    invoke-virtual {v0, v2, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196717
    .line 196718
    .line 196719
    move-result-object v0

    .line 196720
    const-class v1, Ll91/d$x0;

    .line 196721
    .line 196722
    invoke-static {v0, v1}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 196723
    .line 196724
    .line 196725
    move-result-object v2

    .line 196726
    :goto_0
    return-object v2
.end method
