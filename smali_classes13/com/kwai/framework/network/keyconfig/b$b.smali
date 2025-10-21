.class public final Lcom/kwai/framework/network/keyconfig/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/keyconfig/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/keyconfig/b;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/keyconfig/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/b$b;->b:Lcom/kwai/framework/network/keyconfig/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/network/keyconfig/b$b;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Lh89/f;

    .line 524301
    .line 524302
    goto/16 :goto_4

    .line 524303
    .line 524304
    :cond_0
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/b$b;->b:Lcom/kwai/framework/network/keyconfig/b;

    .line 524305
    .line 524306
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    const-class v2, Lcom/kwai/framework/network/keyconfig/b;

    .line 524310
    .line 524311
    const-string v3, "26"

    .line 524312
    .line 524313
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    if-eq v2, v0, :cond_1

    .line 524318
    .line 524319
    check-cast v2, Lh89/f;

    .line 524320
    .line 524321
    move-object v1, v2

    .line 524322
    goto :goto_2

    .line 524323
    :cond_1
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    const/4 v2, 0x0

    .line 524328
    new-array v3, v2, [Ljava/lang/Object;

    .line 524329
    .line 524330
    const-string v4, "KeyConfigManager"

    .line 524331
    .line 524332
    const-string v5, "Get local keyConfig"

    .line 524333
    .line 524334
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524335
    .line 524336
    .line 524337
    invoke-static {}, Lh89/r;->j()Lh89/f;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    sget-object v3, Lh89/r;->a:Lh89/r;

    .line 524342
    .line 524343
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524344
    .line 524345
    .line 524346
    sget-boolean v3, Lh89/r;->d:Z

    .line 524347
    .line 524348
    invoke-virtual {v0}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v5

    .line 524352
    if-nez v5, :cond_2

    .line 524353
    .line 524354
    goto :goto_0

    .line 524355
    :cond_2
    const-wide/16 v6, 0x0

    .line 524356
    .line 524357
    invoke-virtual {v5, v6, v7}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->l(J)V

    .line 524358
    .line 524359
    .line 524360
    :goto_0
    if-eqz v3, :cond_3

    .line 524361
    .line 524362
    const-string v5, "PREDEFINED"

    .line 524363
    .line 524364
    goto :goto_1

    .line 524365
    :cond_3
    const-string v5, "CACHED"

    .line 524366
    .line 524367
    :goto_1
    invoke-virtual {v1, v0, v3, v5}, Lcom/kwai/framework/network/keyconfig/b;->s(Lh89/f;ZLjava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v1

    .line 524374
    new-array v3, v2, [Ljava/lang/Object;

    .line 524375
    .line 524376
    const-string v5, "Get local keyConfig done."

    .line 524377
    .line 524378
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524379
    .line 524380
    .line 524381
    iput-boolean v2, v0, Lh89/f;->a:Z

    .line 524382
    .line 524383
    move-object v1, v0

    .line 524384
    :goto_2
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$b;->b:Lcom/kwai/framework/network/keyconfig/b;

    .line 524385
    .line 524386
    iget-object v0, v0, Lcom/kwai/framework/network/keyconfig/b;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 524387
    .line 524388
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v0

    .line 524392
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524393
    .line 524394
    .line 524395
    move-result v2

    .line 524396
    if-eqz v2, :cond_4

    .line 524397
    .line 524398
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v2

    .line 524402
    check-cast v2, Lh89/m$b;

    .line 524403
    .line 524404
    :try_start_0
    invoke-interface {v2, v1}, Lh89/m$b;->a(Lh89/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524405
    .line 524406
    .line 524407
    goto :goto_3

    .line 524408
    :catch_0
    move-exception v2

    .line 524409
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 524410
    .line 524411
    .line 524412
    goto :goto_3

    .line 524413
    :cond_4
    :goto_4
    return-object v1
.end method
