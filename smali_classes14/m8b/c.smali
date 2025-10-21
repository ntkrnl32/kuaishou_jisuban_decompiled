.class public final Lm8b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    const-string v0, "activity"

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
    iput-object v0, p0, Lm8b/c;->b:Ljava/lang/ref/WeakReference;

    .line 16777230
    .line 16777231
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lm8b/c;->b:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Landroid/app/Activity;

    .line 262151
    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    const-string v1, "activityRef.get() ?: return"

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
    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setTitleColor(I)V

    .line 262177
    .line 262178
    .line 262179
    const-class v3, Landroid/app/Activity;

    .line 262180
    .line 262181
    const-string v4, "mTitleColor"

    .line 262182
    .line 262183
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    const-string v4, "Activity::class.java.get\u2026laredField(\"mTitleColor\")"

    .line 262188
    .line 262189
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    const/4 v4, 0x1

    .line 262193
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262194
    .line 262195
    .line 262196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v4

    .line 262200
    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262201
    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :catch_0
    move-exception v0

    .line 262205
    const-string v3, "MonitorActivityRecord"

    .line 262206
    .line 262207
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262210
    .line 262211
    .line 262212
    const-string v5, "failed to record hash:\n "

    .line 262213
    .line 262214
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v5

    .line 262221
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    const-string v5, "\n "

    .line 262225
    .line 262226
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    invoke-static {v0}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v0

    .line 262233
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v0

    .line 262240
    invoke-static {v3, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262241
    .line 262242
    .line 262243
    :goto_0
    sget-object v0, Lm8b/a;->b:Ljava/util/Map;

    .line 262244
    .line 262245
    monitor-enter v0

    .line 262246
    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 262247
    .line 262248
    .line 262249
    move-result v3

    .line 262250
    if-nez v3, :cond_0

    .line 262251
    .line 262252
    const-string v3, "key"

    .line 262253
    .line 262254
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262255
    .line 262256
    .line 262257
    new-instance v3, Lm8b/a$a;

    .line 262258
    .line 262259
    invoke-direct {v3}, Lm8b/a$a;-><init>()V

    .line 262260
    .line 262261
    .line 262262
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262263
    .line 262264
    .line 262265
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v1

    .line 262269
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262270
    .line 262271
    .line 262272
    check-cast v1, Lm8b/a$a;

    .line 262273
    .line 262274
    const/16 v3, 0x10

    .line 262275
    .line 262276
    invoke-static {v3}, Lfgk/b;->a(I)I

    .line 262277
    .line 262278
    .line 262279
    move-result v3

    .line 262280
    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 262281
    .line 262282
    .line 262283
    move-result-object v2

    .line 262284
    const-string v3, "java.lang.Integer.toStri\u2026(this, checkRadix(radix))"

    .line 262285
    .line 262286
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262287
    .line 262288
    .line 262289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262290
    .line 262291
    .line 262292
    move-result-wide v3

    .line 262293
    invoke-virtual {v1, v2, v3, v4}, Lm8b/a$a;->a(Ljava/lang/String;J)V

    .line 262294
    .line 262295
    .line 262296
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262297
    .line 262298
    monitor-exit v0

    .line 262299
    return-void

    .line 262300
    :catchall_0
    move-exception v1

    .line 262301
    monitor-exit v0

    .line 262302
    throw v1

    .line 262303
    :cond_1
    return-void
.end method
