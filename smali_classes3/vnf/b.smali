.class public final Lvnf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/click/ClickChain;",
        ">;"
    }
.end annotation


# direct methods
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
.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/kwai/android/register/core/click/ClickChain;

    .line 17367041
    .line 17367042
    const-class v0, Lvnf/b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    const-string v0, "chain"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    :try_start_0
    sget-object v0, Lcnf/c;->a:Lcnf/c;

    .line 17367059
    .line 17367060
    const-class v0, Lcnf/c;

    .line 17367061
    .line 17367062
    const/4 v1, 0x0

    .line 17367063
    const-string v2, "4"

    .line 17367064
    .line 17367065
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    const/4 v1, 0x1

    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    sget-object v0, Lcnf/c;->a:Lcnf/c;

    .line 17367074
    .line 17367075
    sput-boolean v1, Lcnf/c;->b:Z

    .line 17367076
    .line 17367077
    invoke-static {}, Lw89/d;->a()J

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-wide v2

    .line 17367081
    sput-wide v2, Lcnf/c;->f:J

    .line 17367082
    .line 17367083
    invoke-virtual {v0}, Lcnf/c;->c()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v2

    .line 17367087
    sput-boolean v2, Lcnf/c;->d:Z

    .line 17367088
    .line 17367089
    invoke-virtual {v0}, Lcnf/c;->j()V

    .line 17367090
    .line 17367091
    .line 17367092
    :goto_0
    sget-object v0, Lvnf/c;->a:Lvnf/c;

    .line 17367093
    .line 17367094
    invoke-virtual {v0, v1}, Lvnf/c;->n(Z)V

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    if-eqz v0, :cond_2

    .line 17367102
    .line 17367103
    iget-object v0, v0, Lcom/kwai/android/common/bean/PushData;->pushBack:Ljava/lang/String;

    .line 17367104
    .line 17367105
    if-eqz v0, :cond_2

    .line 17367106
    .line 17367107
    const v1, -0x43c1f672

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v1

    .line 17367114
    check-cast v1, Lhzh/p;

    .line 17367115
    .line 17367116
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getIntentArray()[Landroid/content/Intent;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v2

    .line 17367120
    invoke-interface {v1, v0, v2}, Lhzh/p;->nk(Ljava/lang/String;[Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367121
    .line 17367122
    .line 17367123
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17367124
    .line 17367125
    .line 17367126
    :goto_1
    return-void

    .line 17367127
    :catchall_0
    move-exception v0

    .line 17367128
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 17367129
    .line 17367130
    .line 17367131
    throw v0
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
