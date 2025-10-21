.class public Ltsf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# instance fields
.field public final synthetic b:Ltsf/b;


# direct methods
.method public constructor <init>(Ltsf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltsf/c;->b:Ltsf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public Ca(Landroid/app/Activity;)V
    .locals 2

    .line 20905984
    const-class v0, Ltsf/c;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Ltsf/c;->b:Ltsf/b;

    .line 20905996
    .line 20905997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905998
    .line 20905999
    .line 20906000
    instance-of p1, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 20906001
    .line 20906002
    if-eqz p1, :cond_1

    .line 20906003
    .line 20906004
    const/4 p1, 0x0

    .line 20906005
    iput-boolean p1, v0, Ltsf/b;->h:Z

    .line 20906006
    .line 20906007
    :cond_1
    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 3

    .line 17367040
    const-class v0, Ltsf/c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    iget-object v0, p0, Ltsf/c;->b:Ltsf/b;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Ltsf/b;

    .line 17367057
    .line 17367058
    const-string v2, "9"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    instance-of p1, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17367068
    .line 17367069
    if-eqz p1, :cond_2

    .line 17367070
    .line 17367071
    const/4 p1, 0x1

    .line 17367072
    iput-boolean p1, v0, Ltsf/b;->h:Z

    .line 17367073
    .line 17367074
    iget-boolean p1, v0, Ltsf/b;->i:Z

    .line 17367075
    .line 17367076
    if-eqz p1, :cond_3

    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Ltsf/b;->e()V

    .line 17367079
    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_2
    invoke-virtual {v0}, Ltsf/b;->a()V

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->e(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
