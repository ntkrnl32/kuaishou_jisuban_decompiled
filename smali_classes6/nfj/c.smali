.class public Lnfj/c;
.super Lqhj/a;
.source "kSourceFile"

# interfaces
.implements Lnfj/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqhj/a<",
        "Lnfj/b;",
        ">;",
        "Lnfj/b;"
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
.method public final F(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)Lnfj/b;
    .locals 6

    .line 51707904
    const-class v4, Lnfj/c;

    .line 51707905
    .line 51707906
    const-string v5, "1"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p2

    .line 51707916
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p2, p3, :cond_0

    .line 51707919
    .line 51707920
    check-cast p2, Lnfj/b;

    .line 51707921
    .line 51707922
    return-object p2

    .line 51707923
    :cond_0
    invoke-virtual {p0}, Lqhj/a;->g0()V

    .line 51707924
    .line 51707925
    .line 51707926
    iget-object p2, p0, Lqhj/a;->b:Lnhj/b;

    .line 51707927
    .line 51707928
    iput-object p1, p2, Lnhj/b;->a:Landroid/content/Context;

    .line 51707929
    .line 51707930
    const/4 p1, 0x0

    .line 51707931
    iput-object p1, p2, Lnhj/b;->e:Landroid/content/Intent;

    .line 51707932
    .line 51707933
    return-object p0
.end method
