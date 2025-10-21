.class public final synthetic Lqb9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb9/j;->b:Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 131072
    iget-object v0, p0, Lqb9/j;->b:Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "5"

    .line 131078
    .line 131079
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v4

    .line 131083
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v4, v5, :cond_0

    .line 131086
    .line 131087
    check-cast v4, Lpgk/k;

    .line 131088
    .line 131089
    goto :goto_1

    .line 131090
    :cond_0
    const-string v4, "this$0"

    .line 131091
    .line 131092
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    const v4, 0x7fffffff

    .line 131096
    .line 131097
    .line 131098
    const/4 v5, 0x6

    .line 131099
    invoke-static {v4, v2, v2, v5, v2}, Lpgk/m;->d(ILkotlinx/coroutines/channels/BufferOverflow;Lqfk/l;ILjava/lang/Object;)Lpgk/k;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v4

    .line 131103
    const/4 v2, 0x0

    .line 131104
    iget v0, v0, Lcom/kwai/framework/plugin/util/LimitedCoroutinesContext;->a:I

    .line 131105
    .line 131106
    invoke-static {v2, v0}, Lagk/u;->n2(II)Lagk/l;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v0

    .line 131110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131111
    .line 131112
    .line 131113
    move-result-object v0

    .line 131114
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131115
    .line 131116
    .line 131117
    move-result v2

    .line 131118
    if-eqz v2, :cond_1

    .line 131119
    .line 131120
    move-object v2, v0

    .line 131121
    check-cast v2, Lwek/l0;

    .line 131122
    .line 131123
    invoke-virtual {v2}, Lwek/l0;->b()I

    .line 131124
    .line 131125
    .line 131126
    move-result v2

    .line 131127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v2

    .line 131131
    invoke-interface {v4, v2}, Lpgk/b0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131132
    .line 131133
    .line 131134
    goto :goto_0

    .line 131135
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131136
    .line 131137
    .line 131138
    :goto_1
    return-object v4
.end method
