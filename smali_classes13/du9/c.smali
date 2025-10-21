.class public final synthetic Ldu9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcu9/b$a;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/networkoptimize/klink/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/networkoptimize/klink/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu9/c;->a:Lcom/kwai/kds/networkoptimize/klink/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33947648
    iget-object p1, p0, Ldu9/c;->a:Lcom/kwai/kds/networkoptimize/klink/b;

    .line 33947649
    .line 33947650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947651
    .line 33947652
    .line 33947653
    :try_start_0
    iget-object v0, p1, Lcom/kwai/kds/networkoptimize/klink/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947654
    .line 33947655
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 33947656
    .line 33947657
    .line 33947658
    iget-object v0, p1, Lcom/kwai/kds/networkoptimize/klink/b;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947659
    .line 33947660
    check-cast p2, Ljava/util/Map;

    .line 33947661
    .line 33947662
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947663
    .line 33947664
    .line 33947665
    goto :goto_0

    .line 33947666
    :catch_0
    move-exception p2

    .line 33947667
    iget-object p1, p1, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 33947668
    .line 33947669
    const-string v0, "KdsNetworkOptManager"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0, p2}, Leu9/d;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947672
    .line 33947673
    .line 33947674
    :goto_0
    return-void
.end method
