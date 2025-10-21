.class public final synthetic Lm2f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Libf/a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Libf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2f/h;->b:Landroid/content/Context;

    iput-object p2, p0, Lm2f/h;->c:Libf/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17367040
    iget-object v6, p0, Lm2f/h;->b:Landroid/content/Context;

    .line 17367041
    .line 17367042
    iget-object v7, p0, Lm2f/h;->c:Libf/a;

    .line 17367043
    .line 17367044
    check-cast p1, Lo2f/i;

    .line 17367045
    .line 17367046
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17367047
    .line 17367048
    const-class v4, Lm2f/i;

    .line 17367049
    .line 17367050
    const/4 v3, 0x0

    .line 17367051
    const-string v5, "2"

    .line 17367052
    .line 17367053
    move-object v0, v6

    .line 17367054
    move-object v1, v7

    .line 17367055
    move-object v2, p1

    .line 17367056
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    if-eq v0, v8, :cond_0

    .line 17367061
    .line 17367062
    check-cast v0, Lmbf/a;

    .line 17367063
    .line 17367064
    goto :goto_2

    .line 17367065
    :cond_0
    const-string v0, "$context"

    .line 17367066
    .line 17367067
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v0, "$factory"

    .line 17367071
    .line 17367072
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    const-string v0, "it"

    .line 17367076
    .line 17367077
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    sget-object v3, Lm2f/j;->a:Lm2f/j$a;

    .line 17367081
    .line 17367082
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    const-class v4, Lm2f/j$a;

    .line 17367086
    .line 17367087
    const-string v5, "1"

    .line 17367088
    .line 17367089
    move-object v0, v6

    .line 17367090
    move-object v1, v7

    .line 17367091
    move-object v2, p1

    .line 17367092
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    if-eq v0, v8, :cond_1

    .line 17367097
    .line 17367098
    check-cast v0, Lmbf/a;

    .line 17367099
    .line 17367100
    goto :goto_1

    .line 17367101
    :cond_1
    const-string v0, "context"

    .line 17367102
    .line 17367103
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367104
    .line 17367105
    .line 17367106
    const-string v0, "factory"

    .line 17367107
    .line 17367108
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367109
    .line 17367110
    .line 17367111
    const-string v0, "poke"

    .line 17367112
    .line 17367113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367114
    .line 17367115
    .line 17367116
    instance-of v0, p1, Lo2f/i;

    .line 17367117
    .line 17367118
    if-eqz v0, :cond_2

    .line 17367119
    .line 17367120
    sget-object v0, Lm2f/f;->b:Lm2f/f;

    .line 17367121
    .line 17367122
    invoke-virtual {v0, v6, v7, p1}, Lm2f/f;->b(Landroid/content/Context;Libf/a;Lo2f/i;)Lmbf/a;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p1

    .line 17367126
    goto :goto_0

    .line 17367127
    :cond_2
    const/4 p1, 0x0

    .line 17367128
    :goto_0
    move-object v0, p1

    .line 17367129
    :goto_1
    const-class p1, Lm2f/i;

    .line 17367130
    .line 17367131
    const-string v1, "2"

    .line 17367132
    .line 17367133
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367134
    .line 17367135
    .line 17367136
    :goto_2
    return-object v0
.end method
