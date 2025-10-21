.class public final synthetic Lm9f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lm9f/g;


# direct methods
.method public synthetic constructor <init>(Lm9f/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9f/e;->b:Lm9f/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17367040
    iget-object v0, p0, Lm9f/e;->b:Lm9f/g;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/String;

    .line 17367043
    .line 17367044
    const-class v1, Lm9f/g;

    .line 17367045
    .line 17367046
    const-string v2, "18"

    .line 17367047
    .line 17367048
    const/4 v3, 0x0

    .line 17367049
    invoke-static {v0, p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v2

    .line 17367053
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v2, v4, :cond_0

    .line 17367056
    .line 17367057
    check-cast v2, Ljava/lang/String;

    .line 17367058
    .line 17367059
    goto :goto_2

    .line 17367060
    :cond_0
    const-string v2, "this$0"

    .line 17367061
    .line 17367062
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "pipeline"

    .line 17367066
    .line 17367067
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, v0, Lm9f/g;->v:Ljava/lang/Object;

    .line 17367071
    .line 17367072
    monitor-enter p1

    .line 17367073
    :try_start_0
    iget-object v2, v0, Lm9f/g;->w:Ljava/lang/String;

    .line 17367074
    .line 17367075
    if-eqz v2, :cond_3

    .line 17367076
    .line 17367077
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v4

    .line 17367081
    if-lez v4, :cond_1

    .line 17367082
    .line 17367083
    const/4 v4, 0x1

    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    const/4 v4, 0x0

    .line 17367086
    :goto_0
    if-eqz v4, :cond_2

    .line 17367087
    .line 17367088
    goto :goto_1

    .line 17367089
    :cond_2
    move-object v2, v3

    .line 17367090
    :goto_1
    if-eqz v2, :cond_3

    .line 17367091
    .line 17367092
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17367093
    .line 17367094
    iget-object v5, v0, Lm9f/g;->u:Ljava/lang/String;

    .line 17367095
    .line 17367096
    invoke-virtual {v4, v5, v2}, Lcom/kuaishou/eve/kit/api/init/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    iput-object v3, v0, Lm9f/g;->w:Ljava/lang/String;

    .line 17367100
    .line 17367101
    :cond_3
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17367102
    .line 17367103
    iget-object v3, v0, Lm9f/g;->u:Ljava/lang/String;

    .line 17367104
    .line 17367105
    invoke-virtual {v2, v3}, Lcom/kuaishou/eve/kit/api/init/n;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v2

    .line 17367109
    iput-object v2, v0, Lm9f/g;->w:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367110
    .line 17367111
    monitor-exit p1

    .line 17367112
    const-string p1, "18"

    .line 17367113
    .line 17367114
    invoke-static {v1, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367115
    .line 17367116
    .line 17367117
    :goto_2
    return-object v2

    .line 17367118
    :catchall_0
    move-exception v0

    .line 17367119
    monitor-exit p1

    .line 17367120
    const-string p1, "18"

    .line 17367121
    .line 17367122
    invoke-static {v1, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367123
    .line 17367124
    .line 17367125
    throw v0
.end method
