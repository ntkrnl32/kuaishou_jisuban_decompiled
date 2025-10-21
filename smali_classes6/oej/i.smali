.class public Loej/i;
.super Lqhj/a;
.source "kSourceFile"

# interfaces
.implements Loej/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqhj/a<",
        "Loej/h;",
        ">;",
        "Loej/h;"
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
.method public final R(Landroid/content/Context;Lcom/yxcorp/login/http/response/ChangePhoneRiskResponse;)Loej/h;
    .locals 2

    .line 33751040
    const-class v0, Loej/i;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Loej/h;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 33751056
    .line 33751057
    iput-object p1, v0, Lnhj/b;->a:Landroid/content/Context;

    .line 33751058
    .line 33751059
    new-instance v1, Landroid/content/Intent;

    .line 33751060
    .line 33751061
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 33751062
    .line 33751063
    .line 33751064
    iput-object v1, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 33751065
    .line 33751066
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 33751067
    .line 33751068
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 33751069
    .line 33751070
    const-string v1, "com.yxcorp.login.bind.ChangePhoneVerifyMethodsActivity"

    .line 33751071
    .line 33751072
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 33751073
    .line 33751074
    .line 33751075
    iget-object p1, p0, Lqhj/a;->b:Lnhj/b;

    .line 33751076
    .line 33751077
    iget-object p1, p1, Lnhj/b;->e:Landroid/content/Intent;

    .line 33751078
    .line 33751079
    const-string v0, "check_methods_list"

    .line 33751080
    .line 33751081
    invoke-static {p1, v0, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-virtual {p0}, Lqhj/a;->g0()V

    .line 33751085
    .line 33751086
    .line 33751087
    return-object p0
.end method
