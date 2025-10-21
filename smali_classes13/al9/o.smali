.class public final synthetic Lal9/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lal9/c0;

.field public final synthetic c:Lal9/p;


# direct methods
.method public synthetic constructor <init>(Lal9/c0;Lal9/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal9/o;->b:Lal9/c0;

    iput-object p2, p0, Lal9/o;->c:Lal9/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 131072
    iget-object v0, p0, Lal9/o;->b:Lal9/c0;

    .line 131073
    .line 131074
    iget-object v1, p0, Lal9/o;->c:Lal9/p;

    .line 131075
    .line 131076
    const-class v2, Lal9/p;

    .line 131077
    .line 131078
    const/4 v3, 0x0

    .line 131079
    const-string v4, "19"

    .line 131080
    .line 131081
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v3

    .line 131085
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 131086
    .line 131087
    if-eq v3, v5, :cond_0

    .line 131088
    .line 131089
    check-cast v3, Ltek/q1;

    .line 131090
    .line 131091
    goto :goto_0

    .line 131092
    :cond_0
    const-string v3, "$readyBubbleItem"

    .line 131093
    .line 131094
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const-string v3, "this$0"

    .line 131098
    .line 131099
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v3

    .line 131106
    const/4 v5, 0x0

    .line 131107
    new-array v5, v5, [Ljava/lang/Object;

    .line 131108
    .line 131109
    const-string v6, "home_entrance_bubble"

    .line 131110
    .line 131111
    const-string v7, "HomePostBubbleManager notifyBubbleReady, showBubble state not fit, try next"

    .line 131112
    .line 131113
    invoke-virtual {v3, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131114
    .line 131115
    .line 131116
    invoke-interface {v0}, Lal9/c0;->a()V

    .line 131117
    .line 131118
    .line 131119
    iget-object v0, v1, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 131120
    .line 131121
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v0

    .line 131125
    check-cast v0, Lal9/c0;

    .line 131126
    .line 131127
    if-eqz v0, :cond_1

    .line 131128
    .line 131129
    invoke-interface {v0}, Lal9/c0;->g()Z

    .line 131130
    .line 131131
    .line 131132
    move-result v3

    .line 131133
    if-eqz v3, :cond_1

    .line 131134
    .line 131135
    invoke-virtual {v1, v0}, Lal9/p;->b(Lal9/c0;)V

    .line 131136
    .line 131137
    .line 131138
    :cond_1
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 131139
    .line 131140
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131141
    .line 131142
    .line 131143
    :goto_0
    return-object v3
.end method
