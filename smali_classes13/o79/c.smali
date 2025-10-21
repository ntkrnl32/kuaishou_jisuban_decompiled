.class public final synthetic Lo79/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lo79/f;


# direct methods
.method public synthetic constructor <init>(Lo79/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo79/c;->b:Lo79/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 131072
    iget-object v0, p0, Lo79/c;->b:Lo79/f;

    .line 131073
    .line 131074
    const-class v1, Lo79/f;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "8"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v2

    .line 131103
    const/4 v4, 0x0

    .line 131104
    const-string v5, "NETWORK_SCHEDULE_SCENE_EVENT"

    .line 131105
    .line 131106
    invoke-interface {v2, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131107
    .line 131108
    .line 131109
    move-result v2

    .line 131110
    iget-object v0, v0, Lo79/f;->a:Ljava/lang/String;

    .line 131111
    .line 131112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131113
    .line 131114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131115
    .line 131116
    .line 131117
    const-string v5, "enableEvent: "

    .line 131118
    .line 131119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131120
    .line 131121
    .line 131122
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131123
    .line 131124
    .line 131125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v4

    .line 131129
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131130
    .line 131131
    .line 131132
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131133
    .line 131134
    .line 131135
    move v0, v2

    .line 131136
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v0

    .line 131140
    return-object v0
.end method
