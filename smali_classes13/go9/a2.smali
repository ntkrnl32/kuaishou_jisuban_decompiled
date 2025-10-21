.class public final synthetic Lgo9/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/a2;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/a2;->c:Lcom/kwai/imsdk/d;

    iput-object p3, p0, Lgo9/a2;->d:Ljava/lang/String;

    iput-object p4, p0, Lgo9/a2;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 196608
    iget-object v0, p0, Lgo9/a2;->b:Lcom/kwai/imsdk/internal/y;

    .line 196609
    .line 196610
    iget-object v1, p0, Lgo9/a2;->c:Lcom/kwai/imsdk/d;

    .line 196611
    .line 196612
    iget-object v9, p0, Lgo9/a2;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    iget-object v10, p0, Lgo9/a2;->e:Ljava/lang/String;

    .line 196615
    .line 196616
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 196617
    .line 196618
    invoke-static {v0}, Lvn9/p;->k(Ljava/lang/String;)Lvn9/p;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v11

    .line 196626
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 196627
    .line 196628
    .line 196629
    move-result v1

    .line 196630
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196631
    .line 196632
    .line 196633
    const-class v2, Lvn9/p;

    .line 196634
    .line 196635
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196636
    .line 196637
    .line 196638
    move-result v2

    .line 196639
    if-eqz v2, :cond_0

    .line 196640
    .line 196641
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v3

    .line 196645
    const-class v7, Lvn9/p;

    .line 196646
    .line 196647
    const-string v8, "19"

    .line 196648
    .line 196649
    move-object v2, v11

    .line 196650
    move-object v4, v9

    .line 196651
    move-object v5, v10

    .line 196652
    move-object v6, v0

    .line 196653
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v2

    .line 196657
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196658
    .line 196659
    if-eq v2, v3, :cond_0

    .line 196660
    .line 196661
    check-cast v2, Llo9/b;

    .line 196662
    .line 196663
    goto :goto_0

    .line 196664
    :cond_0
    new-instance v2, Ll91/d$s1;

    .line 196665
    .line 196666
    invoke-direct {v2}, Ll91/d$s1;-><init>()V

    .line 196667
    .line 196668
    .line 196669
    new-instance v3, Ll91/d$b;

    .line 196670
    .line 196671
    invoke-direct {v3}, Ll91/d$b;-><init>()V

    .line 196672
    .line 196673
    .line 196674
    new-instance v4, Ll91/d$f;

    .line 196675
    .line 196676
    invoke-direct {v4}, Ll91/d$f;-><init>()V

    .line 196677
    .line 196678
    .line 196679
    iput v1, v4, Ll91/d$f;->b:I

    .line 196680
    .line 196681
    iput-object v11, v4, Ll91/d$f;->a:Ljava/lang/String;

    .line 196682
    .line 196683
    iput-object v4, v3, Ll91/d$b;->a:Ll91/d$f;

    .line 196684
    .line 196685
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v1

    .line 196689
    iput-object v1, v3, Ll91/d$b;->c:Ljava/lang/String;

    .line 196690
    .line 196691
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v1

    .line 196695
    iput-object v1, v3, Ll91/d$b;->b:Ljava/lang/String;

    .line 196696
    .line 196697
    const/4 v1, 0x4

    .line 196698
    iput v1, v2, Ll91/d$s1;->a:I

    .line 196699
    .line 196700
    iput-object v3, v2, Ll91/d$s1;->b:Ljava/lang/Object;

    .line 196701
    .line 196702
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 196703
    .line 196704
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 196705
    .line 196706
    .line 196707
    move-result-object v0

    .line 196708
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196709
    .line 196710
    .line 196711
    move-result-object v1

    .line 196712
    const-string v2, "Session.Event.Report"

    .line 196713
    .line 196714
    invoke-virtual {v0, v2, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196715
    .line 196716
    .line 196717
    move-result-object v0

    .line 196718
    const-class v1, Ll91/d$t1;

    .line 196719
    .line 196720
    invoke-static {v0, v1}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 196721
    .line 196722
    .line 196723
    move-result-object v2

    .line 196724
    :goto_0
    return-object v2
.end method
