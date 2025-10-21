.class public final synthetic Lgu9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcu9/b$a;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/networkoptimize/prerequest/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu9/c;->a:Lcom/kwai/kds/networkoptimize/prerequest/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    iget-object p1, p0, Lgu9/c;->a:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 33947649
    .line 33947650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947651
    .line 33947652
    .line 33947653
    :try_start_0
    iget-object v0, p1, Lcom/kwai/kds/networkoptimize/prerequest/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947654
    .line 33947655
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 33947656
    .line 33947657
    .line 33947658
    iget-object v0, p1, Lcom/kwai/kds/networkoptimize/prerequest/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947659
    .line 33947660
    check-cast p2, Ljava/util/Map;

    .line 33947661
    .line 33947662
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->q()V

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object p2, p1, Lcom/kwai/kds/networkoptimize/prerequest/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33947669
    .line 33947670
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33947671
    .line 33947672
    .line 33947673
    move-result p2

    .line 33947674
    invoke-virtual {p1, p2}, Lcom/kwai/kds/networkoptimize/prerequest/c;->s(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947675
    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :catch_0
    move-exception p2

    .line 33947679
    iget-object p1, p1, Lcom/kwai/kds/networkoptimize/prerequest/c;->n:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 33947680
    .line 33947681
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    const-string v1, "parseConfig Exception: "

    .line 33947687
    .line 33947688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p2

    .line 33947698
    const/4 v0, 0x0

    .line 33947699
    const-string v1, "KdsNetworkOptManager"

    .line 33947700
    .line 33947701
    invoke-static {p1, v1, p2, v0}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947702
    .line 33947703
    .line 33947704
    :goto_0
    return-void
.end method
