.class public final synthetic Lnzc/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/experiment/logger/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/logger/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzc/j;->b:Lcom/yxcorp/experiment/logger/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lnzc/j;->b:Lcom/yxcorp/experiment/logger/a;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/yxcorp/experiment/logger/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262147
    .line 262148
    iget-object v2, v0, Lcom/yxcorp/experiment/logger/a;->i:Lszc/c;

    .line 262149
    .line 262150
    invoke-virtual {v2}, Lszc/c;->a()Ljava/util/Map;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v1, v0, Lcom/yxcorp/experiment/logger/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262158
    .line 262159
    iget-object v2, v0, Lcom/yxcorp/experiment/logger/a;->j:Lszc/c;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Lszc/c;->a()Ljava/util/Map;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v1, v0, Lcom/yxcorp/experiment/logger/a;->k:Lszc/a;

    .line 262169
    .line 262170
    monitor-enter v1

    .line 262171
    :try_start_0
    const-class v2, Lszc/a;

    .line 262172
    .line 262173
    const-string v3, "2"

    .line 262174
    .line 262175
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262180
    .line 262181
    if-eq v2, v3, :cond_0

    .line 262182
    .line 262183
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262184
    .line 262185
    monitor-exit v1

    .line 262186
    goto :goto_0

    .line 262187
    :cond_0
    :try_start_1
    const-string v2, "KEY_LOG_UUID"

    .line 262188
    .line 262189
    iget-object v3, v1, Lszc/a;->a:Landroid/content/SharedPreferences;

    .line 262190
    .line 262191
    const/4 v4, 0x0

    .line 262192
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v3

    .line 262196
    if-nez v3, :cond_1

    .line 262197
    .line 262198
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v3

    .line 262202
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v3

    .line 262206
    iget-object v4, v1, Lszc/a;->a:Landroid/content/SharedPreferences;

    .line 262207
    .line 262208
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v4

    .line 262212
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262213
    .line 262214
    .line 262215
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262216
    .line 262217
    .line 262218
    :cond_1
    move-object v2, v3

    .line 262219
    monitor-exit v1

    .line 262220
    :goto_0
    iput-object v2, v0, Lcom/yxcorp/experiment/logger/a;->l:Ljava/lang/String;

    .line 262221
    .line 262222
    return-void

    .line 262223
    :catchall_0
    move-exception v0

    .line 262224
    monitor-exit v1

    .line 262225
    throw v0
.end method
