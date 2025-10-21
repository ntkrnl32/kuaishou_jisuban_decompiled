.class public final synthetic Lo79/d;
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

    iput-object p1, p0, Lo79/d;->b:Lo79/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 131072
    iget-object v0, p0, Lo79/d;->b:Lo79/f;

    .line 131073
    .line 131074
    const-class v1, Lo79/f;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "9"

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
    check-cast v4, Ljava/lang/String;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    const-string v4, "this$0"

    .line 131091
    .line 131092
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v4

    .line 131099
    const-string v5, "CDN_NETWORK_SCHEDULE_CONFIG"

    .line 131100
    .line 131101
    invoke-virtual {v4, v5}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v4

    .line 131105
    if-eqz v4, :cond_1

    .line 131106
    .line 131107
    invoke-virtual {v4}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v4

    .line 131111
    if-eqz v4, :cond_1

    .line 131112
    .line 131113
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v2

    .line 131117
    :cond_1
    iget-object v0, v0, Lo79/f;->a:Ljava/lang/String;

    .line 131118
    .line 131119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131120
    .line 131121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131122
    .line 131123
    .line 131124
    const-string v5, "cdnSchedulerSceneConfig: "

    .line 131125
    .line 131126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131127
    .line 131128
    .line 131129
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131130
    .line 131131
    .line 131132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v4

    .line 131136
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131137
    .line 131138
    .line 131139
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131140
    .line 131141
    .line 131142
    move-object v4, v2

    .line 131143
    :goto_0
    return-object v4
.end method
