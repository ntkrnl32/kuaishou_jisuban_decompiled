.class public final Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;

.field public static final b:Ltek/u;

.field public static final c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->a:Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;

    .line 6
    .line 7
    sget-object v0, Lcom/kuaishou/merchant/network/monitor/a;->b:Lcom/kuaishou/merchant/network/monitor/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->b:Ltek/u;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 21
    .line 22
    new-instance v0, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager$hostCache$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager$hostCache$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->d:Ljava/util/Map;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lcc6/d;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcc6/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcc6/d;

    .line 22
    .line 23
    return-object v0
.end method
