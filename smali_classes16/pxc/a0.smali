.class public Lpxc/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/HashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lpxc/a0;->a:Ljava/util/Map;

    .line 131078
    .line 131079
    return-void
.end method

.method public static a()V
    .locals 10

    .line 262144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    new-instance v2, Ljava/util/ArrayList;

    .line 262149
    .line 262150
    sget-object v3, Lpxc/a0;->a:Ljava/util/Map;

    .line 262151
    .line 262152
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 262153
    .line 262154
    .line 262155
    move-result v4

    .line 262156
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 262157
    .line 262158
    .line 262159
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v3

    .line 262163
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v3

    .line 262167
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v4

    .line 262171
    if-eqz v4, :cond_1

    .line 262172
    .line 262173
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v4

    .line 262177
    check-cast v4, Ljava/util/Map$Entry;

    .line 262178
    .line 262179
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v5

    .line 262183
    check-cast v5, Ljava/lang/Long;

    .line 262184
    .line 262185
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 262186
    .line 262187
    .line 262188
    move-result-wide v5

    .line 262189
    sub-long v5, v0, v5

    .line 262190
    .line 262191
    const-wide/32 v7, 0xea60

    .line 262192
    .line 262193
    .line 262194
    cmp-long v9, v5, v7

    .line 262195
    .line 262196
    if-lez v9, :cond_0

    .line 262197
    .line 262198
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v4

    .line 262202
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262203
    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    if-eqz v1, :cond_2

    .line 262215
    .line 262216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v1

    .line 262220
    check-cast v1, Ljava/lang/String;

    .line 262221
    .line 262222
    sget-object v2, Lpxc/a0;->a:Ljava/util/Map;

    .line 262223
    .line 262224
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262225
    .line 262226
    .line 262227
    goto :goto_1

    .line 262228
    :cond_2
    return-void
.end method

.method public static b([BLjava/lang/String;)Z
    .locals 4

    .line 39518208
    const/4 v0, 0x0

    .line 39518209
    if-eqz p0, :cond_1

    .line 39518210
    .line 39518211
    array-length v1, p0

    .line 39518212
    if-lez v1, :cond_1

    .line 39518213
    .line 39518214
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518215
    .line 39518216
    .line 39518217
    move-result v1

    .line 39518218
    if-nez v1, :cond_1

    .line 39518219
    .line 39518220
    invoke-static {p0}, Lnxc/b0;->f([B)Ljava/lang/String;

    .line 39518221
    .line 39518222
    .line 39518223
    move-result-object p0

    .line 39518224
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518225
    .line 39518226
    .line 39518227
    move-result v1

    .line 39518228
    if-nez v1, :cond_1

    .line 39518229
    .line 39518230
    sget-object v1, Lpxc/a0;->a:Ljava/util/Map;

    .line 39518231
    .line 39518232
    monitor-enter v1

    .line 39518233
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39518234
    .line 39518235
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518236
    .line 39518237
    .line 39518238
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518239
    .line 39518240
    .line 39518241
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518242
    .line 39518243
    .line 39518244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object v2

    .line 39518248
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518249
    .line 39518250
    .line 39518251
    move-result-object v2

    .line 39518252
    if-eqz v2, :cond_0

    .line 39518253
    .line 39518254
    const/4 p0, 0x1

    .line 39518255
    const/4 v0, 0x1

    .line 39518256
    goto :goto_0

    .line 39518257
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39518258
    .line 39518259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518260
    .line 39518261
    .line 39518262
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518263
    .line 39518264
    .line 39518265
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518266
    .line 39518267
    .line 39518268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object p0

    .line 39518272
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-wide v2

    .line 39518276
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object p1

    .line 39518280
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518281
    .line 39518282
    .line 39518283
    :goto_0
    invoke-static {}, Lpxc/a0;->a()V

    .line 39518284
    .line 39518285
    .line 39518286
    monitor-exit v1

    .line 39518287
    goto :goto_1

    .line 39518288
    :catchall_0
    move-exception p0

    .line 39518289
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518290
    throw p0

    .line 39518291
    :cond_1
    :goto_1
    return v0
.end method
