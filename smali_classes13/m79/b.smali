.class public final synthetic Lm79/b;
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

    iput-object p1, p0, Lm79/b;->b:Lcom/kwai/framework/network/access/params/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 131072
    iget-object v0, p0, Lm79/b;->b:Lcom/kwai/framework/network/access/params/e;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/framework/network/access/params/e;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "108"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 131088
    .line 131089
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    goto :goto_0

    .line 131094
    :cond_0
    const-string v2, "this$0"

    .line 131095
    .line 131096
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 131100
    .line 131101
    iget v4, v0, Lcom/kwai/framework/network/access/params/e;->d:I

    .line 131102
    .line 131103
    invoke-virtual {v2, v4}, Lu3b/d;->b(I)Z

    .line 131104
    .line 131105
    .line 131106
    move-result v2

    .line 131107
    iget-object v0, v0, Lcom/kwai/framework/network/access/params/e;->a:Ljava/lang/String;

    .line 131108
    .line 131109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131110
    .line 131111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131112
    .line 131113
    .line 131114
    const-string v5, "AccessParamsProviderImpl: is opt init "

    .line 131115
    .line 131116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131117
    .line 131118
    .line 131119
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131120
    .line 131121
    .line 131122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v4

    .line 131126
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131127
    .line 131128
    .line 131129
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131130
    .line 131131
    .line 131132
    move v0, v2

    .line 131133
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v0

    .line 131137
    return-object v0
.end method
