.class public Lcom/cmic/sso/sdk/e/r$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/sso/sdk/e/r;->a(Lcom/cmic/sso/sdk/e/r$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/sso/sdk/e/r$a;

.field public final synthetic b:Lcom/cmic/sso/sdk/e/r;


# direct methods
.method public constructor <init>(Lcom/cmic/sso/sdk/e/r;Lcom/cmic/sso/sdk/e/r$a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/cmic/sso/sdk/e/r$1;->b:Lcom/cmic/sso/sdk/e/r;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/cmic/sso/sdk/e/r$1;->a:Lcom/cmic/sso/sdk/e/r$a;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    :try_start_0
    iget-object v1, p0, Lcom/cmic/sso/sdk/e/r$1;->b:Lcom/cmic/sso/sdk/e/r;

    .line 21889026
    .line 21889027
    invoke-static {v1}, Lcom/cmic/sso/sdk/e/r;->a(Lcom/cmic/sso/sdk/e/r;)Landroid/net/ConnectivityManager;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v1

    .line 21889031
    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v1

    .line 21889035
    const/4 v2, 0x0

    .line 21889036
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v1

    .line 21889040
    if-eqz v1, :cond_0

    .line 21889041
    .line 21889042
    iget-object v1, p0, Lcom/cmic/sso/sdk/e/r$1;->b:Lcom/cmic/sso/sdk/e/r;

    .line 21889043
    .line 21889044
    invoke-static {v1, p1}, Lcom/cmic/sso/sdk/e/r;->a(Lcom/cmic/sso/sdk/e/r;Landroid/net/Network;)Landroid/net/Network;

    .line 21889045
    .line 21889046
    .line 21889047
    iget-object v1, p0, Lcom/cmic/sso/sdk/e/r$1;->a:Lcom/cmic/sso/sdk/e/r$a;

    .line 21889048
    .line 21889049
    invoke-interface {v1, p1}, Lcom/cmic/sso/sdk/e/r$a;->a(Landroid/net/Network;)V

    .line 21889050
    .line 21889051
    .line 21889052
    iget-object p1, p0, Lcom/cmic/sso/sdk/e/r$1;->b:Lcom/cmic/sso/sdk/e/r;

    .line 21889053
    .line 21889054
    invoke-static {p1, v2}, Lcom/cmic/sso/sdk/e/r;->a(Lcom/cmic/sso/sdk/e/r;Z)Z

    .line 21889055
    .line 21889056
    .line 21889057
    goto :goto_0

    .line 21889058
    :cond_0
    const-string p1, "WifiNetworkUtils"

    .line 21889059
    .line 21889060
    const-string v1, "\u5207\u6362\u5931\u8d25\uff0c\u672a\u5f00\u542f\u6570\u636e\u7f51\u7edc"

    .line 21889061
    .line 21889062
    invoke-static {p1, v1}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889063
    .line 21889064
    .line 21889065
    iget-object p1, p0, Lcom/cmic/sso/sdk/e/r$1;->b:Lcom/cmic/sso/sdk/e/r;

    .line 21889066
    .line 21889067
    invoke-static {p1, v0}, Lcom/cmic/sso/sdk/e/r;->a(Lcom/cmic/sso/sdk/e/r;Landroid/net/Network;)Landroid/net/Network;

    .line 21889068
    .line 21889069
    .line 21889070
    iget-object p1, p0, Lcom/cmic/sso/sdk/e/r$1;->a:Lcom/cmic/sso/sdk/e/r$a;

    .line 21889071
    .line 21889072
    invoke-interface {p1, v0}, Lcom/cmic/sso/sdk/e/r$a;->a(Landroid/net/Network;)V

    .line 21889073
    .line 21889074
    .line 21889075
    iget-object p1, p0, Lcom/cmic/sso/sdk/e/r$1;->b:Lcom/cmic/sso/sdk/e/r;

    .line 21889076
    .line 21889077
    invoke-static {p1}, Lcom/cmic/sso/sdk/e/r;->a(Lcom/cmic/sso/sdk/e/r;)Landroid/net/ConnectivityManager;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object p1

    .line 21889081
    iget-object v1, p0, Lcom/cmic/sso/sdk/e/r$1;->b:Lcom/cmic/sso/sdk/e/r;

    .line 21889082
    .line 21889083
    invoke-static {v1}, Lcom/cmic/sso/sdk/e/r;->b(Lcom/cmic/sso/sdk/e/r;)Landroid/net/ConnectivityManager$NetworkCallback;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object v1

    .line 21889087
    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889088
    .line 21889089
    .line 21889090
    goto :goto_0

    .line 21889091
    :catch_0
    move-exception p1

    .line 21889092
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 21889093
    .line 21889094
    .line 21889095
    iget-object p1, p0, Lcom/cmic/sso/sdk/e/r$1;->b:Lcom/cmic/sso/sdk/e/r;

    .line 21889096
    .line 21889097
    invoke-static {p1, v0}, Lcom/cmic/sso/sdk/e/r;->a(Lcom/cmic/sso/sdk/e/r;Landroid/net/Network;)Landroid/net/Network;

    .line 21889098
    .line 21889099
    .line 21889100
    iget-object p1, p0, Lcom/cmic/sso/sdk/e/r$1;->a:Lcom/cmic/sso/sdk/e/r$a;

    .line 21889101
    .line 21889102
    invoke-interface {p1, v0}, Lcom/cmic/sso/sdk/e/r$a;->a(Landroid/net/Network;)V

    .line 21889103
    .line 21889104
    .line 21889105
    :goto_0
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Lcom/cmic/sso/sdk/e/r$1;->b:Lcom/cmic/sso/sdk/e/r;

    .line 17170433
    .line 17170434
    const/4 v0, 0x1

    .line 17170435
    invoke-static {p1, v0}, Lcom/cmic/sso/sdk/e/r;->a(Lcom/cmic/sso/sdk/e/r;Z)Z

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method
