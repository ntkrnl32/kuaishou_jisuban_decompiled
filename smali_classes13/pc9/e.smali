.class public final synthetic Lpc9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc9/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lpc9/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 131072
    iget-object v0, p0, Lpc9/e;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    iget-object v1, p0, Lpc9/e;->c:Ljava/lang/String;

    .line 131075
    .line 131076
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 131077
    .line 131078
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 131079
    .line 131080
    .line 131081
    sget-object v3, Lpc9/k;->a:Ljava/lang/String;

    .line 131082
    .line 131083
    const-string v4, "session_id"

    .line 131084
    .line 131085
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131086
    .line 131087
    .line 131088
    invoke-static {}, Lkc9/d;->b()Ljava/lang/String;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v3

    .line 131092
    const-string v4, "warmup_config"

    .line 131093
    .line 131094
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const-string v3, "warmup_config_source"

    .line 131098
    .line 131099
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    const-string v0, "status"

    .line 131103
    .line 131104
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    const-string v0, "warmup_process"

    .line 131108
    .line 131109
    const-string v1, "pending"

    .line 131110
    .line 131111
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131112
    .line 131113
    .line 131114
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v0

    .line 131118
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v1

    .line 131122
    const/4 v2, 0x0

    .line 131123
    const-string v3, "warmupProcessLogEnabled"

    .line 131124
    .line 131125
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131126
    .line 131127
    .line 131128
    move-result v1

    .line 131129
    if-eqz v1, :cond_0

    .line 131130
    .line 131131
    const-string v1, "PENDING"

    .line 131132
    .line 131133
    const-string v2, "UPDATE_WARMUP_CONFIG"

    .line 131134
    .line 131135
    const-string v3, ""

    .line 131136
    .line 131137
    invoke-static {v1, v2, v0, v3}, Lpc9/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131138
    .line 131139
    .line 131140
    :cond_0
    return-void
.end method
