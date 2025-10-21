.class public final Lfw/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfw/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 393216
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 393217
    .line 393218
    .line 393219
    move-result-wide v0

    .line 393220
    const-wide v2, 0x7fffffffffffffffL

    .line 393221
    .line 393222
    .line 393223
    .line 393224
    .line 393225
    const/4 v4, 0x0

    .line 393226
    move-wide v5, v2

    .line 393227
    :goto_0
    const/16 v7, 0x40

    .line 393228
    .line 393229
    if-ge v4, v7, :cond_2

    .line 393230
    .line 393231
    sget-object v7, Lfw/b;->d:[Lfw/b$b;

    .line 393232
    .line 393233
    aget-object v8, v7, v4

    .line 393234
    .line 393235
    if-eqz v8, :cond_1

    .line 393236
    .line 393237
    iget-wide v8, v8, Lfw/b$b;->b:J

    .line 393238
    .line 393239
    cmp-long v10, v8, v0

    .line 393240
    .line 393241
    if-lez v10, :cond_0

    .line 393242
    .line 393243
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 393244
    .line 393245
    .line 393246
    move-result-wide v5

    .line 393247
    goto :goto_1

    .line 393248
    :cond_0
    const/4 v8, 0x0

    .line 393249
    aput-object v8, v7, v4

    .line 393250
    .line 393251
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_2
    sget-object v4, Lfw/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393255
    .line 393256
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 393257
    .line 393258
    .line 393259
    move-result v7

    .line 393260
    if-nez v7, :cond_5

    .line 393261
    .line 393262
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v4

    .line 393266
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v4

    .line 393270
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 393271
    .line 393272
    .line 393273
    move-result v7

    .line 393274
    if-eqz v7, :cond_5

    .line 393275
    .line 393276
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v7

    .line 393280
    check-cast v7, Ljava/util/Map$Entry;

    .line 393281
    .line 393282
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v7

    .line 393286
    check-cast v7, Lfw/b$b;

    .line 393287
    .line 393288
    if-eqz v7, :cond_3

    .line 393289
    .line 393290
    iget-wide v7, v7, Lfw/b$b;->b:J

    .line 393291
    .line 393292
    const-wide/16 v9, 0x0

    .line 393293
    .line 393294
    cmp-long v11, v7, v9

    .line 393295
    .line 393296
    if-eqz v11, :cond_3

    .line 393297
    .line 393298
    cmp-long v9, v7, v0

    .line 393299
    .line 393300
    if-lez v9, :cond_4

    .line 393301
    .line 393302
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 393303
    .line 393304
    .line 393305
    move-result-wide v5

    .line 393306
    goto :goto_2

    .line 393307
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 393308
    .line 393309
    .line 393310
    goto :goto_2

    .line 393311
    :cond_5
    sput-wide v5, Lfw/b$a;->b:J

    .line 393312
    .line 393313
    cmp-long v0, v5, v2

    .line 393314
    .line 393315
    if-eqz v0, :cond_6

    .line 393316
    .line 393317
    sget-object v0, Lfw/b$a;->a:Landroid/os/Handler;

    .line 393318
    .line 393319
    invoke-virtual {v0, p0, v5, v6}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 393320
    .line 393321
    .line 393322
    :cond_6
    return-void
.end method
