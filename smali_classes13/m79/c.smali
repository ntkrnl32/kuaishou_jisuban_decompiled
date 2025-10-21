.class public final synthetic Lm79/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/access/params/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/network/access/params/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm79/c;->b:Lcom/kwai/framework/network/access/params/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 131072
    iget-object v0, p0, Lm79/c;->b:Lcom/kwai/framework/network/access/params/e;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "112"

    .line 131078
    .line 131079
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v2

    .line 131083
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v2, v4, :cond_0

    .line 131086
    .line 131087
    check-cast v2, Ljava/lang/String;

    .line 131088
    .line 131089
    goto :goto_3

    .line 131090
    :cond_0
    const-string v2, "this$0"

    .line 131091
    .line 131092
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    sget-object v2, Lf79/d;->a:Lf79/d;

    .line 131096
    .line 131097
    const-string v4, "sbh"

    .line 131098
    .line 131099
    invoke-virtual {v2, v4}, Lf79/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v5

    .line 131103
    if-eqz v5, :cond_2

    .line 131104
    .line 131105
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 131106
    .line 131107
    .line 131108
    move-result v6

    .line 131109
    if-nez v6, :cond_1

    .line 131110
    .line 131111
    goto :goto_0

    .line 131112
    :cond_1
    const/4 v6, 0x0

    .line 131113
    goto :goto_1

    .line 131114
    :cond_2
    :goto_0
    const/4 v6, 0x1

    .line 131115
    :goto_1
    if-eqz v6, :cond_3

    .line 131116
    .line 131117
    invoke-virtual {v0}, Lcom/kwai/framework/network/access/params/e;->getContext()Landroid/content/Context;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v0

    .line 131121
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 131122
    .line 131123
    .line 131124
    move-result v0

    .line 131125
    if-lez v0, :cond_3

    .line 131126
    .line 131127
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v5

    .line 131131
    invoke-virtual {v2, v4, v5}, Lf79/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 131132
    .line 131133
    .line 131134
    :cond_3
    if-nez v5, :cond_4

    .line 131135
    .line 131136
    const-string v0, ""

    .line 131137
    .line 131138
    move-object v2, v0

    .line 131139
    goto :goto_2

    .line 131140
    :cond_4
    move-object v2, v5

    .line 131141
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131142
    .line 131143
    .line 131144
    :goto_3
    return-object v2
.end method
