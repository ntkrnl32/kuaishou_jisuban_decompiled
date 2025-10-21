.class public final synthetic Lcwf/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/util/e;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/util/e;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwf/y;->b:Lcom/yxcorp/gifshow/growth/util/e;

    iput-object p2, p0, Lcwf/y;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 131072
    iget-object v0, p0, Lcwf/y;->b:Lcom/yxcorp/gifshow/growth/util/e;

    .line 131073
    .line 131074
    iget-object v1, p0, Lcwf/y;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131075
    .line 131076
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    sget-object v2, Lcwf/h;->a:Lcwf/h;

    .line 131080
    .line 131081
    const-class v2, Lcwf/h;

    .line 131082
    .line 131083
    const/4 v3, 0x0

    .line 131084
    const-string v4, "3"

    .line 131085
    .line 131086
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v2

    .line 131090
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131091
    .line 131092
    const/4 v4, 0x0

    .line 131093
    if-eq v2, v3, :cond_0

    .line 131094
    .line 131095
    check-cast v2, Ljava/lang/Boolean;

    .line 131096
    .line 131097
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131098
    .line 131099
    .line 131100
    move-result v2

    .line 131101
    goto :goto_1

    .line 131102
    :cond_0
    :try_start_0
    sget-object v2, Lcwf/h;->a:Lcwf/h;

    .line 131103
    .line 131104
    invoke-virtual {v2}, Lcwf/h;->b()Lcom/google/gson/JsonObject;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v2

    .line 131108
    if-eqz v2, :cond_1

    .line 131109
    .line 131110
    const-string v3, "disableDpLogCheck"

    .line 131111
    .line 131112
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v2

    .line 131116
    if-eqz v2, :cond_1

    .line 131117
    .line 131118
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 131119
    .line 131120
    .line 131121
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131122
    goto :goto_0

    .line 131123
    :catchall_0
    :cond_1
    const/4 v2, 0x0

    .line 131124
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131125
    .line 131126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131127
    .line 131128
    .line 131129
    const-string v5, "Config#disableDpLogCheck : disable = "

    .line 131130
    .line 131131
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131132
    .line 131133
    .line 131134
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131135
    .line 131136
    .line 131137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v3

    .line 131141
    invoke-static {v3}, Lcwf/h;->c(Ljava/lang/String;)V

    .line 131142
    .line 131143
    .line 131144
    :goto_1
    const-string v3, ""

    .line 131145
    .line 131146
    if-nez v2, :cond_2

    .line 131147
    .line 131148
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v2

    .line 131152
    check-cast v2, Ljava/lang/String;

    .line 131153
    .line 131154
    const/4 v5, 0x1

    .line 131155
    const-string v6, "^(kwai|ksnebula)://.*$"

    .line 131156
    .line 131157
    invoke-virtual {v0, v2, v6, v5}, Lcom/yxcorp/gifshow/growth/util/e;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 131158
    .line 131159
    .line 131160
    move-result v2

    .line 131161
    if-nez v2, :cond_2

    .line 131162
    .line 131163
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131164
    .line 131165
    .line 131166
    move-result-object v1

    .line 131167
    new-array v2, v4, [Ljava/lang/Object;

    .line 131168
    .line 131169
    const-string v4, "GrowthDeepLinkManager"

    .line 131170
    .line 131171
    const-string v5, "clipText is not token, clear it"

    .line 131172
    .line 131173
    invoke-virtual {v1, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131174
    .line 131175
    .line 131176
    invoke-virtual {v0, v3, v3}, Lcom/yxcorp/gifshow/growth/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 131177
    .line 131178
    .line 131179
    goto :goto_2

    .line 131180
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 131181
    .line 131182
    .line 131183
    move-result-object v1

    .line 131184
    check-cast v1, Ljava/lang/String;

    .line 131185
    .line 131186
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/growth/util/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 131187
    .line 131188
    .line 131189
    :goto_2
    return-void
.end method
