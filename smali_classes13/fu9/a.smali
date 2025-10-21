.class public final synthetic Lfu9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcu9/b$a;


# instance fields
.field public final synthetic a:Lfu9/b;


# direct methods
.method public synthetic constructor <init>(Lfu9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu9/a;->a:Lfu9/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33947648
    iget-object p1, p0, Lfu9/a;->a:Lfu9/b;

    .line 33947649
    .line 33947650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947651
    .line 33947652
    .line 33947653
    if-nez p2, :cond_0

    .line 33947654
    .line 33947655
    :try_start_0
    iget-object p2, p1, Lfu9/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947656
    .line 33947657
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 33947658
    .line 33947659
    .line 33947660
    goto :goto_0

    .line 33947661
    :cond_0
    iget-object v0, p1, Lfu9/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-object v0, p1, Lfu9/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947667
    .line 33947668
    check-cast p2, Ljava/util/Map;

    .line 33947669
    .line 33947670
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947671
    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :catch_0
    move-exception p2

    .line 33947675
    iget-object p1, p1, Lfu9/b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 33947676
    .line 33947677
    const-string v0, "KdsNetworkOptManager"

    .line 33947678
    .line 33947679
    invoke-static {p1, v0, p2}, Leu9/d;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947680
    .line 33947681
    .line 33947682
    :goto_0
    return-void
.end method
