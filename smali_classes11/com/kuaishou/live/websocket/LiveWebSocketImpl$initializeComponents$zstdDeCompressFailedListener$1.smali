.class public final Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$zstdDeCompressFailedListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu25/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/websocket/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$zstdDeCompressFailedListener$1;->a:Lcom/kuaishou/live/websocket/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IILcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)V
    .locals 8

    .line 51118080
    const-class v0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$zstdDeCompressFailedListener$1;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Llm5/c;

    .line 51118096
    .line 51118097
    iget-object v1, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$zstdDeCompressFailedListener$1;->a:Lcom/kuaishou/live/websocket/a;

    .line 51118098
    .line 51118099
    iget-object v1, v1, Lcom/kuaishou/live/websocket/a;->r:Lcom/kuaishou/live/websocket/a$e;

    .line 51118100
    .line 51118101
    new-instance v2, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$zstdDeCompressFailedListener$1$decErrorManager$1;

    .line 51118102
    .line 51118103
    invoke-direct {v2, p0}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$zstdDeCompressFailedListener$1$decErrorManager$1;-><init>(Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$zstdDeCompressFailedListener$1;)V

    .line 51118104
    .line 51118105
    .line 51118106
    iget-object v3, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$zstdDeCompressFailedListener$1;->a:Lcom/kuaishou/live/websocket/a;

    .line 51118107
    .line 51118108
    iget-object v3, v3, Lcom/kuaishou/live/websocket/a;->c:Lcom/kuaishou/live/longconnection/connector/l;

    .line 51118109
    .line 51118110
    if-eqz v3, :cond_1

    .line 51118111
    .line 51118112
    invoke-virtual {v3}, Lcom/kuaishou/live/longconnection/connector/l;->n()Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v3

    .line 51118116
    goto :goto_0

    .line 51118117
    :cond_1
    const/4 v3, 0x0

    .line 51118118
    :goto_0
    invoke-direct {v0, v1, v2, v3}, Llm5/c;-><init>(Lcom/kuaishou/live/websocket/a$b;Lqfk/l;Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;)V

    .line 51118119
    .line 51118120
    .line 51118121
    const-class v1, Llm5/c;

    .line 51118122
    .line 51118123
    const-string v2, "1"

    .line 51118124
    .line 51118125
    move-object v3, v0

    .line 51118126
    move v4, p1

    .line 51118127
    move v5, p2

    .line 51118128
    move-object v6, p3

    .line 51118129
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51118130
    .line 51118131
    .line 51118132
    move-result v1

    .line 51118133
    if-eqz v1, :cond_2

    .line 51118134
    .line 51118135
    goto :goto_3

    .line 51118136
    :cond_2
    iget-object v1, v0, Llm5/c;->c:Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 51118137
    .line 51118138
    invoke-static {p2, v1}, Lu25/d;->b(ILcom/kuaishou/live/longconnection/zstd/LiveDictConfig;)V

    .line 51118139
    .line 51118140
    .line 51118141
    iget-object v1, v0, Llm5/c;->a:Lcom/kuaishou/live/websocket/a$b;

    .line 51118142
    .line 51118143
    invoke-interface {v1}, Lcom/kuaishou/live/websocket/a$b;->a()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v1

    .line 51118147
    new-instance v2, Llm5/d;

    .line 51118148
    .line 51118149
    invoke-direct {v2, v0, p1, p2, p3}, Llm5/d;-><init>(Llm5/c;IILcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)V

    .line 51118150
    .line 51118151
    .line 51118152
    const-class p1, Llm5/c;

    .line 51118153
    .line 51118154
    const-string p2, "3"

    .line 51118155
    .line 51118156
    invoke-static {v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p1

    .line 51118160
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118161
    .line 51118162
    if-eq p1, p2, :cond_3

    .line 51118163
    .line 51118164
    check-cast p1, Ljava/lang/Number;

    .line 51118165
    .line 51118166
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-wide p1

    .line 51118170
    goto :goto_2

    .line 51118171
    :cond_3
    const-wide/16 p1, 0xa

    .line 51118172
    .line 51118173
    iget-object p3, v0, Llm5/c;->c:Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 51118174
    .line 51118175
    const/4 v0, 0x0

    .line 51118176
    const-string v3, "DecErrorManager"

    .line 51118177
    .line 51118178
    if-eqz p3, :cond_4

    .line 51118179
    .line 51118180
    iget-wide v4, p3, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;->mDictCompressCsErrorScatter:J

    .line 51118181
    .line 51118182
    const-wide/16 v6, 0x0

    .line 51118183
    .line 51118184
    cmp-long p3, v4, v6

    .line 51118185
    .line 51118186
    if-eqz p3, :cond_5

    .line 51118187
    .line 51118188
    move-wide p1, v4

    .line 51118189
    goto :goto_1

    .line 51118190
    :cond_4
    new-array p3, v0, [Ljava/lang/Object;

    .line 51118191
    .line 51118192
    const-string v4, "generateRandomDelayMs: liveDictConfig is null"

    .line 51118193
    .line 51118194
    invoke-static {v3, v4, p3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118195
    .line 51118196
    .line 51118197
    :cond_5
    :goto_1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 51118198
    .line 51118199
    .line 51118200
    move-result-wide v4

    .line 51118201
    long-to-double p1, p1

    .line 51118202
    mul-double v4, v4, p1

    .line 51118203
    .line 51118204
    const/16 p1, 0x3e8

    .line 51118205
    .line 51118206
    int-to-double p1, p1

    .line 51118207
    mul-double v4, v4, p1

    .line 51118208
    .line 51118209
    double-to-long p1, v4

    .line 51118210
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118211
    .line 51118212
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118213
    .line 51118214
    .line 51118215
    const-string v4, "generateRandomDelayMs: "

    .line 51118216
    .line 51118217
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118218
    .line 51118219
    .line 51118220
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118221
    .line 51118222
    .line 51118223
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118224
    .line 51118225
    .line 51118226
    move-result-object p3

    .line 51118227
    new-array v0, v0, [Ljava/lang/Object;

    .line 51118228
    .line 51118229
    invoke-static {v3, p3, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118230
    .line 51118231
    .line 51118232
    :goto_2
    invoke-virtual {v1, v2, p1, p2}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->d(Ljava/lang/Runnable;J)V

    .line 51118233
    .line 51118234
    .line 51118235
    :goto_3
    return-void
.end method
