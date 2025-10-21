.class public final synthetic Lqa9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/incremental/diff/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/plugin/incremental/diff/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa9/d;->b:Lcom/kwai/framework/plugin/incremental/diff/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 131072
    iget-object v0, p0, Lqa9/d;->b:Lcom/kwai/framework/plugin/incremental/diff/g;

    .line 131073
    .line 131074
    const-class v1, Lqa9/c;

    .line 131075
    .line 131076
    const-class v2, Lcom/kwai/framework/plugin/incremental/diff/g;

    .line 131077
    .line 131078
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131079
    .line 131080
    const/4 v4, 0x0

    .line 131081
    const-string v5, "11"

    .line 131082
    .line 131083
    invoke-static {v0, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v4

    .line 131087
    if-eq v4, v3, :cond_0

    .line 131088
    .line 131089
    check-cast v4, Ljava/util/Map;

    .line 131090
    .line 131091
    goto :goto_2

    .line 131092
    :cond_0
    const-string v4, "this$0"

    .line 131093
    .line 131094
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    sget-object v4, Lqa9/c;->a:Lqa9/c;

    .line 131098
    .line 131099
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    const-string v6, "5"

    .line 131103
    .line 131104
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v6

    .line 131108
    if-eq v6, v3, :cond_1

    .line 131109
    .line 131110
    check-cast v6, Ljava/util/List;

    .line 131111
    .line 131112
    goto :goto_0

    .line 131113
    :cond_1
    invoke-virtual {v4}, Lqa9/c;->b()Ljava/util/List;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v6

    .line 131117
    :goto_0
    const-string v7, "4"

    .line 131118
    .line 131119
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v1

    .line 131123
    if-eq v1, v3, :cond_2

    .line 131124
    .line 131125
    check-cast v1, Ljava/util/List;

    .line 131126
    .line 131127
    goto :goto_1

    .line 131128
    :cond_2
    invoke-virtual {v4}, Lqa9/c;->c()Ljava/util/List;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v1

    .line 131132
    :goto_1
    iget-object v3, v0, Lcom/kwai/framework/plugin/incremental/diff/g;->d:Lpa9/b;

    .line 131133
    .line 131134
    invoke-virtual {v0, v6, v1, v3}, Lcom/kwai/framework/plugin/incremental/diff/g;->f(Ljava/util/List;Ljava/util/List;Lpa9/b;)Ljava/util/Map;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v4

    .line 131138
    invoke-static {v2, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131139
    .line 131140
    .line 131141
    :goto_2
    return-object v4
.end method
