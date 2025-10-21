.class public final synthetic Lcom/kuaishou/merchant/network/monitor/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/merchant/network/monitor/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/merchant/network/monitor/a;

    invoke-direct {v0}, Lcom/kuaishou/merchant/network/monitor/a;-><init>()V

    sput-object v0, Lcom/kuaishou/merchant/network/monitor/a;->b:Lcom/kuaishou/merchant/network/monitor/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 0
    sget-object v0, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;->a:Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;

    .line 1
    .line 2
    const-class v0, Lcom/kuaishou/merchant/network/monitor/MerchantNetworkLoggerManager;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "11"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    check-cast v1, Lcc6/d;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-class v3, Lcc6/d;

    .line 23
    .line 24
    new-instance v10, Lcc6/d;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x6

    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v4, v10

    .line 32
    invoke-direct/range {v4 .. v9}, Lcc6/d;-><init>(Z[Ljava/lang/Integer;[Ljava/lang/String;ILrfk/u;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "merchantNetworkErrorMonitorConfig"

    .line 36
    .line 37
    invoke-interface {v1, v4, v3, v10}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcc6/d;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v1
.end method
