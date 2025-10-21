.class public Loej/l;
.super Lqhj/a;
.source "kSourceFile"

# interfaces
.implements Loej/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqhj/a<",
        "Loej/k;",
        ">;",
        "Loej/k;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lqhj/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final G(Z)Loej/k;
    .locals 2

    .line 17235968
    const-class v0, Loej/l;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Loej/k;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17235984
    .line 17235985
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17235986
    .line 17235987
    const-string v1, "close_bind_btn"

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17235990
    .line 17235991
    .line 17235992
    return-object p0
.end method

.method public final h(Lcom/kwai/feature/api/social/login/model/BindPhoneParams;)Loej/k;
    .locals 2

    .line 17235968
    const-class v0, Loej/l;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Loej/k;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17235984
    .line 17235985
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17235986
    .line 17235987
    const-string v1, "bind_phone_params"

    .line 17235988
    .line 17235989
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17235990
    .line 17235991
    .line 17235992
    return-object p0
.end method

.method public final init(Landroid/content/Context;)Loej/k;
    .locals 2

    .line 17235968
    const-class v0, Loej/l;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Loej/k;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17235984
    .line 17235985
    iput-object p1, v0, Lnhj/b;->a:Landroid/content/Context;

    .line 17235986
    .line 17235987
    new-instance v1, Landroid/content/Intent;

    .line 17235988
    .line 17235989
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object v1, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17235993
    .line 17235994
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17235995
    .line 17235996
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17235997
    .line 17235998
    const-string v1, "com.yxcorp.login.bind.OriginBindPhoneActivity"

    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Lqhj/a;->g0()V

    .line 17236004
    .line 17236005
    .line 17236006
    return-object p0
.end method
