.class public Ljs7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static declared-synchronized a()Z
    .locals 3

    .line 524288
    const-class v0, Ljs7/a;

    .line 524289
    .line 524290
    monitor-enter v0

    .line 524291
    const/4 v1, 0x0

    .line 524292
    :try_start_0
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524299
    .line 524300
    if-eq v1, v2, :cond_0

    .line 524301
    .line 524302
    check-cast v1, Ljava/lang/Boolean;

    .line 524303
    .line 524304
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524305
    .line 524306
    .line 524307
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524308
    monitor-exit v0

    .line 524309
    return v1

    .line 524310
    :cond_0
    :try_start_1
    sget-object v1, Ljs7/a;->a:Ljava/lang/Boolean;

    .line 524311
    .line 524312
    if-nez v1, :cond_1

    .line 524313
    .line 524314
    const v1, 0x36463d96

    .line 524315
    .line 524316
    .line 524317
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    check-cast v1, Lh89/m;

    .line 524322
    .line 524323
    invoke-interface {v1}, Lh89/m;->k()Lh89/d;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    invoke-interface {v1}, Lh89/d;->i()Z

    .line 524328
    .line 524329
    .line 524330
    move-result v1

    .line 524331
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v1

    .line 524335
    sput-object v1, Ljs7/a;->a:Ljava/lang/Boolean;

    .line 524336
    .line 524337
    :cond_1
    sget-object v1, Ljs7/a;->a:Ljava/lang/Boolean;

    .line 524338
    .line 524339
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524340
    .line 524341
    .line 524342
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524343
    monitor-exit v0

    .line 524344
    return v1

    .line 524345
    :catchall_0
    move-exception v1

    .line 524346
    monitor-exit v0

    .line 524347
    throw v1
.end method
