.class public final Lm8b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 16777216
    const-string v0, "fragment"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16777225
    .line 16777226
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16777227
    .line 16777228
    .line 16777229
    iput-object v0, p0, Lm8b/d;->b:Ljava/lang/ref/WeakReference;

    .line 16777230
    .line 16777231
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lm8b/d;->b:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262151
    .line 262152
    if-eqz v0, :cond_2

    .line 262153
    .line 262154
    const-string v1, "fragmentRef.get() ?: return"

    .line 262155
    .line 262156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    sget-object v1, Lm8b/a;->c:Lm8b/a;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    :try_start_0
    const-class v2, Landroidx/fragment/app/Fragment;

    .line 262173
    .line 262174
    const-string v3, "mWho"

    .line 262175
    .line 262176
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    const-string v3, "field"

    .line 262181
    .line 262182
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    const/4 v3, 0x1

    .line 262186
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    if-eqz v0, :cond_1

    .line 262194
    .line 262195
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262196
    .line 262197
    sget-object v2, Lm8b/a;->b:Ljava/util/Map;

    .line 262198
    .line 262199
    monitor-enter v2

    .line 262200
    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v3

    .line 262204
    if-nez v3, :cond_0

    .line 262205
    .line 262206
    const-string v3, "key"

    .line 262207
    .line 262208
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    new-instance v3, Lm8b/a$a;

    .line 262212
    .line 262213
    invoke-direct {v3}, Lm8b/a$a;-><init>()V

    .line 262214
    .line 262215
    .line 262216
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262217
    .line 262218
    .line 262219
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262224
    .line 262225
    .line 262226
    check-cast v1, Lm8b/a$a;

    .line 262227
    .line 262228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262229
    .line 262230
    .line 262231
    move-result-wide v3

    .line 262232
    invoke-virtual {v1, v0, v3, v4}, Lm8b/a$a;->a(Ljava/lang/String;J)V

    .line 262233
    .line 262234
    .line 262235
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262236
    .line 262237
    monitor-exit v2

    .line 262238
    goto :goto_0

    .line 262239
    :catchall_0
    move-exception v0

    .line 262240
    monitor-exit v2

    .line 262241
    throw v0

    .line 262242
    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 262243
    .line 262244
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 262245
    .line 262246
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 262247
    .line 262248
    .line 262249
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 262250
    :catch_0
    move-exception v0

    .line 262251
    const-string v1, "MonitorActivityRecord"

    .line 262252
    .line 262253
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262256
    .line 262257
    .line 262258
    const-string v3, "failed to get fragment who:\n "

    .line 262259
    .line 262260
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v3

    .line 262267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    .line 262270
    const-string v3, "\n "

    .line 262271
    .line 262272
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262273
    .line 262274
    .line 262275
    invoke-static {v0}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v0

    .line 262279
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262280
    .line 262281
    .line 262282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262283
    .line 262284
    .line 262285
    move-result-object v0

    .line 262286
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262287
    .line 262288
    .line 262289
    :cond_2
    :goto_0
    return-void
.end method
