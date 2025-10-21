.class public final Lce1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lce1/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lce1/b;

    invoke-direct {v0}, Lce1/b;-><init>()V

    sput-object v0, Lce1/b;->b:Lce1/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lce1/b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    :goto_0
    sget-boolean v0, Lce1/a;->h:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    sget-object v0, Lce1/a;->a:Lce1/a;

    .line 393233
    .line 393234
    sget-object v1, Lce1/a;->b:Ljava/lang/String;

    .line 393235
    .line 393236
    invoke-virtual {v0, v1}, Lce1/a;->b(Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    if-eqz v0, :cond_3

    .line 393241
    .line 393242
    sget-object v0, Lce1/a;->e:Ljava/util/List;

    .line 393243
    .line 393244
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-eqz v1, :cond_2

    .line 393249
    .line 393250
    goto :goto_1

    .line 393251
    :cond_2
    monitor-enter v0

    .line 393252
    :try_start_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393257
    .line 393258
    monitor-exit v0

    .line 393259
    if-eqz v1, :cond_0

    .line 393260
    .line 393261
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 393262
    .line 393263
    .line 393264
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393265
    .line 393266
    sget v1, Lhjd/b;->a:I

    .line 393267
    .line 393268
    if-eqz v1, :cond_0

    .line 393269
    .line 393270
    const-string v1, "NetworkGapScheduler"

    .line 393271
    .line 393272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393275
    .line 393276
    .line 393277
    const-string v3, "execute child task: "

    .line 393278
    .line 393279
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 393290
    .line 393291
    .line 393292
    goto :goto_0

    .line 393293
    :catchall_0
    move-exception v1

    .line 393294
    monitor-exit v0

    .line 393295
    throw v1

    .line 393296
    :cond_3
    :goto_1
    const-wide/16 v0, 0x32

    .line 393297
    .line 393298
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 393299
    .line 393300
    .line 393301
    goto :goto_0
.end method
