.class public final synthetic Lp0b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/component/manager/receiver/CacheReceiver;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/component/manager/receiver/CacheReceiver;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0b/a;->b:Lcom/kwai/performance/component/manager/receiver/CacheReceiver;

    iput-object p2, p0, Lp0b/a;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lp0b/a;->b:Lcom/kwai/performance/component/manager/receiver/CacheReceiver;

    .line 262145
    .line 262146
    iget-object v1, p0, Lp0b/a;->c:Landroid/content/Context;

    .line 262147
    .line 262148
    iget-object v2, v0, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->b:Ljava/util/Map;

    .line 262149
    .line 262150
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    if-nez v2, :cond_0

    .line 262155
    .line 262156
    sget v1, Lhjd/b;->a:I

    .line 262157
    .line 262158
    if-eqz v1, :cond_4

    .line 262159
    .line 262160
    const-string v1, "UniversalReceiver"

    .line 262161
    .line 262162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    const-string/jumbo v3, "\u3010Cache Receiver\u3011unregister-ignore = "

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, v0, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->b:Ljava/util/Map;

    .line 262174
    .line 262175
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    goto :goto_1

    .line 262190
    :cond_0
    sget-object v2, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->d:Ljava/util/Map;

    .line 262191
    .line 262192
    monitor-enter v2

    .line 262193
    :try_start_0
    iget-object v3, v0, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->b:Ljava/util/Map;

    .line 262194
    .line 262195
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v3

    .line 262199
    if-nez v3, :cond_1

    .line 262200
    .line 262201
    monitor-exit v2

    .line 262202
    goto :goto_1

    .line 262203
    :cond_1
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v3

    .line 262207
    if-eqz v3, :cond_3

    .line 262208
    .line 262209
    sget v3, Lhjd/b;->a:I

    .line 262210
    .line 262211
    if-eqz v3, :cond_2

    .line 262212
    .line 262213
    const-string v3, "UniversalReceiver"

    .line 262214
    .line 262215
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262218
    .line 262219
    .line 262220
    const-string/jumbo v5, "\u3010Cache Receiver\u3011unregister-receiver = "

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v4

    .line 262233
    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262234
    .line 262235
    .line 262236
    :cond_2
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262237
    .line 262238
    .line 262239
    goto :goto_0

    .line 262240
    :catchall_0
    move-exception v0

    .line 262241
    :try_start_2
    sget v1, Lhjd/b;->a:I

    .line 262242
    .line 262243
    if-eqz v1, :cond_3

    .line 262244
    .line 262245
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262246
    .line 262247
    .line 262248
    :cond_3
    :goto_0
    monitor-exit v2

    .line 262249
    :cond_4
    :goto_1
    return-void

    .line 262250
    :catchall_1
    move-exception v0

    .line 262251
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262252
    throw v0
.end method
