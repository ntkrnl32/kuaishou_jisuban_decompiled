.class public final synthetic Lz79/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/dns/KwaiDns;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/network/dns/KwaiDns;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz79/e;->b:Lcom/kwai/framework/network/dns/KwaiDns;

    iput-object p2, p0, Lz79/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 196608
    iget-object v0, p0, Lz79/e;->b:Lcom/kwai/framework/network/dns/KwaiDns;

    .line 196609
    .line 196610
    iget-object v1, p0, Lz79/e;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    new-instance v2, Ljava/util/ArrayList;

    .line 196616
    .line 196617
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    iget-object v3, v0, Lcom/kwai/framework/network/dns/KwaiDns;->a:Lokhttp3/Dns;

    .line 196621
    .line 196622
    invoke-interface {v3, v1}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v1

    .line 196626
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v1

    .line 196630
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196631
    .line 196632
    .line 196633
    move-result v3

    .line 196634
    if-eqz v3, :cond_4

    .line 196635
    .line 196636
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v3

    .line 196640
    check-cast v3, Ljava/net/InetAddress;

    .line 196641
    .line 196642
    const-class v4, Lcom/kwai/framework/network/dns/KwaiDns;

    .line 196643
    .line 196644
    const-string v5, "7"

    .line 196645
    .line 196646
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v4

    .line 196650
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 196651
    .line 196652
    if-eq v4, v5, :cond_1

    .line 196653
    .line 196654
    check-cast v4, Ljava/lang/Boolean;

    .line 196655
    .line 196656
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196657
    .line 196658
    .line 196659
    move-result v4

    .line 196660
    goto :goto_2

    .line 196661
    :cond_1
    iget-object v4, v0, Lcom/kwai/framework/network/dns/KwaiDns;->b:Ltck/a;

    .line 196662
    .line 196663
    invoke-interface {v4}, Ltck/a;->get()Ljava/lang/Object;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v4

    .line 196667
    check-cast v4, Ljava/util/Set;

    .line 196668
    .line 196669
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196670
    .line 196671
    .line 196672
    move-result v4

    .line 196673
    if-nez v4, :cond_3

    .line 196674
    .line 196675
    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 196676
    .line 196677
    .line 196678
    move-result v4

    .line 196679
    if-eqz v4, :cond_2

    .line 196680
    .line 196681
    goto :goto_1

    .line 196682
    :cond_2
    const/4 v4, 0x0

    .line 196683
    goto :goto_2

    .line 196684
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 196685
    :goto_2
    if-nez v4, :cond_0

    .line 196686
    .line 196687
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196688
    .line 196689
    .line 196690
    goto :goto_0

    .line 196691
    :cond_4
    return-object v2
.end method
