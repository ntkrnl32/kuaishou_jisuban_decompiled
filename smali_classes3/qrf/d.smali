.class public Lqrf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lfek/b;

.field public b:Lurf/f;

.field public c:Z

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lqrf/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lqrf/d;->c:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lqrf/d;->d:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lqrf/d;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_2

    .line 17367052
    .line 17367053
    const-string v1, "10"

    .line 17367054
    .line 17367055
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367060
    .line 17367061
    if-eq v0, v1, :cond_1

    .line 17367062
    .line 17367063
    check-cast v0, Ljava/lang/Boolean;

    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    const/4 v1, 0x0

    .line 17367075
    const-string v2, "uaidIsOn"

    .line 17367076
    .line 17367077
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    :goto_0
    if-nez v0, :cond_2

    .line 17367082
    .line 17367083
    return-void

    .line 17367084
    :cond_2
    new-instance v0, Lqrf/c;

    .line 17367085
    .line 17367086
    invoke-direct {v0, p0, p1}, Lqrf/c;-><init>(Lqrf/d;Z)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17367090
    .line 17367091
    .line 17367092
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    .line 17367040
    const-class v0, Lqrf/d;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    iput-boolean v0, p0, Lqrf/d;->d:Z

    .line 17367053
    .line 17367054
    iget-object v0, p0, Lqrf/d;->b:Lurf/f;

    .line 17367055
    .line 17367056
    if-eqz v0, :cond_3

    .line 17367057
    .line 17367058
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v1, Lurf/f;

    .line 17367062
    .line 17367063
    const-string v2, "2"

    .line 17367064
    .line 17367065
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v1

    .line 17367069
    if-eqz v1, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    iget-object v1, v0, Lurf/f;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 17367073
    .line 17367074
    if-nez v1, :cond_2

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    :try_start_0
    invoke-virtual {v0, p1}, Lurf/f;->a(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    iget-object v1, v0, Lurf/f;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 17367082
    .line 17367083
    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367084
    .line 17367085
    .line 17367086
    :catchall_0
    const/4 p1, 0x0

    .line 17367087
    iput-object p1, v0, Lurf/f;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 17367088
    .line 17367089
    :cond_3
    :goto_0
    return-void
.end method
