.class public final Lq7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lq7/b;->b:Ljava/lang/String;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lq7/b;->c:Landroid/content/Context;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lq7/b;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lq7/b;->c:Landroid/content/Context;

    .line 262153
    .line 262154
    iget-object v1, p0, Lq7/b;->b:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-static {v0, v1}, Lq7/a$b;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-nez v0, :cond_0

    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    :goto_0
    const/4 v1, 0x4

    .line 262165
    if-ge v0, v1, :cond_5

    .line 262166
    .line 262167
    iget-object v1, p0, Lq7/b;->c:Landroid/content/Context;

    .line 262168
    .line 262169
    const-class v2, Lq7/a$a;

    .line 262170
    .line 262171
    monitor-enter v2

    .line 262172
    :try_start_0
    const-string v3, "RecordPref"

    .line 262173
    .line 262174
    const-string v4, "stat peek"

    .line 262175
    .line 262176
    invoke-static {v3, v4}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262177
    .line 262178
    .line 262179
    const/4 v3, 0x0

    .line 262180
    if-nez v1, :cond_1

    .line 262181
    .line 262182
    monitor-exit v2

    .line 262183
    goto :goto_1

    .line 262184
    :cond_1
    :try_start_1
    invoke-static {v1}, Lq7/a$a;->c(Landroid/content/Context;)Lq7/a$a$a;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    iget-object v4, v1, Lq7/a$a$a;->a:Ljava/util/LinkedHashMap;

    .line 262189
    .line 262190
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262194
    if-eqz v4, :cond_2

    .line 262195
    .line 262196
    monitor-exit v2

    .line 262197
    goto :goto_1

    .line 262198
    :cond_2
    :try_start_2
    iget-object v1, v1, Lq7/a$a$a;->a:Ljava/util/LinkedHashMap;

    .line 262199
    .line 262200
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    check-cast v1, Ljava/util/Map$Entry;

    .line 262213
    .line 262214
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v1

    .line 262218
    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262219
    .line 262220
    monitor-exit v2

    .line 262221
    move-object v3, v1

    .line 262222
    goto :goto_1

    .line 262223
    :catchall_0
    move-exception v1

    .line 262224
    :try_start_3
    invoke-static {v1}, Lg8/d;->d(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262225
    .line 262226
    .line 262227
    monitor-exit v2

    .line 262228
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262229
    .line 262230
    .line 262231
    move-result v1

    .line 262232
    if-eqz v1, :cond_3

    .line 262233
    .line 262234
    goto :goto_2

    .line 262235
    :cond_3
    iget-object v1, p0, Lq7/b;->c:Landroid/content/Context;

    .line 262236
    .line 262237
    invoke-static {v1, v3}, Lq7/a$b;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 262238
    .line 262239
    .line 262240
    move-result v1

    .line 262241
    if-nez v1, :cond_4

    .line 262242
    .line 262243
    goto :goto_2

    .line 262244
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 262245
    .line 262246
    goto :goto_0

    .line 262247
    :catchall_1
    move-exception v0

    .line 262248
    monitor-exit v2

    .line 262249
    throw v0

    .line 262250
    :cond_5
    :goto_2
    return-void
.end method
