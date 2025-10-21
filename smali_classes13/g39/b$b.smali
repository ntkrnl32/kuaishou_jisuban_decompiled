.class public final Lg39/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg39/b;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lg39/b$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 524288
    const-string v0, "15"

    .line 524289
    .line 524290
    const-class v1, Lg39/b$b;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    const/4 v1, 0x2

    .line 524302
    const/4 v2, 0x0

    .line 524303
    :try_start_0
    invoke-static {}, Lk39/g;->k()V

    .line 524304
    .line 524305
    .line 524306
    sget-object v3, Lf39/e;->d:Lf39/e$a;

    .line 524307
    .line 524308
    invoke-virtual {v3}, Lf39/e$a;->f()V

    .line 524309
    .line 524310
    .line 524311
    sget-object v3, La39/a;->a:La39/a;

    .line 524312
    .line 524313
    const-class v3, La39/a;

    .line 524314
    .line 524315
    const-string v4, "2"

    .line 524316
    .line 524317
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v3

    .line 524321
    if-eqz v3, :cond_1

    .line 524322
    .line 524323
    goto :goto_0

    .line 524324
    :cond_1
    sget-object v3, La39/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524325
    .line 524326
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 524327
    .line 524328
    .line 524329
    :goto_0
    sget-object v3, Lg39/b;->a:Lg39/b;

    .line 524330
    .line 524331
    invoke-virtual {v3}, Lg39/b;->d()V

    .line 524332
    .line 524333
    .line 524334
    sget-object v3, Le39/a;->a:Le39/a;

    .line 524335
    .line 524336
    new-instance v4, Lx29/f$k;

    .line 524337
    .line 524338
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v5

    .line 524342
    invoke-direct {v4, v5, v2, v1, v2}, Lx29/f$k;-><init>(Ljava/util/List;Ljava/lang/Throwable;ILrfk/u;)V

    .line 524343
    .line 524344
    .line 524345
    invoke-virtual {v3, v4}, Le39/a;->a(Lx29/d;)V

    .line 524346
    .line 524347
    .line 524348
    iget-boolean v3, p0, Lg39/b$b;->b:Z

    .line 524349
    .line 524350
    if-nez v3, :cond_3

    .line 524351
    .line 524352
    const-string v3, "NORMAL"

    .line 524353
    .line 524354
    const/4 v5, 0x0

    .line 524355
    const/4 v7, 0x0

    .line 524356
    const-class v4, Lh39/c;

    .line 524357
    .line 524358
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524359
    .line 524360
    .line 524361
    move-result v4

    .line 524362
    if-eqz v4, :cond_2

    .line 524363
    .line 524364
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v6

    .line 524368
    const/4 v8, 0x0

    .line 524369
    const-class v9, Lh39/c;

    .line 524370
    .line 524371
    const-string v10, "10"

    .line 524372
    .line 524373
    move-object v4, v3

    .line 524374
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524375
    .line 524376
    .line 524377
    move-result v4

    .line 524378
    if-eqz v4, :cond_2

    .line 524379
    .line 524380
    goto :goto_1

    .line 524381
    :cond_2
    invoke-static {v3, v2}, Lh39/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524382
    .line 524383
    .line 524384
    :cond_3
    :goto_1
    const-class v3, Lb39/a;

    .line 524385
    .line 524386
    invoke-static {v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524387
    .line 524388
    .line 524389
    move-result v3

    .line 524390
    if-eqz v3, :cond_4

    .line 524391
    .line 524392
    goto :goto_2

    .line 524393
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v3

    .line 524397
    sget-object v4, Lb39/a;->c:Liib/b;

    .line 524398
    .line 524399
    const-string v5, "kgiSwitch"

    .line 524400
    .line 524401
    invoke-virtual {v3, v5, v4}, Lcom/kwai/sdk/switchconfig/a;->w(Ljava/lang/String;Liib/b;)V

    .line 524402
    .line 524403
    .line 524404
    :goto_2
    sget-object v3, Lh39/b;->a:Lh39/b;

    .line 524405
    .line 524406
    const-class v3, Lh39/b;

    .line 524407
    .line 524408
    invoke-static {v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524409
    .line 524410
    .line 524411
    move-result v0

    .line 524412
    if-eqz v0, :cond_5

    .line 524413
    .line 524414
    goto :goto_3

    .line 524415
    :cond_5
    sget-object v0, Lh39/b;->c:Lfek/b;

    .line 524416
    .line 524417
    if-eqz v0, :cond_6

    .line 524418
    .line 524419
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524420
    .line 524421
    .line 524422
    :cond_6
    sput-object v2, Lh39/b;->c:Lfek/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524423
    .line 524424
    goto :goto_3

    .line 524425
    :catchall_0
    move-exception v0

    .line 524426
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524427
    .line 524428
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524429
    .line 524430
    .line 524431
    const-string v4, "KgiInit#terminate : catch Throwable = "

    .line 524432
    .line 524433
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524434
    .line 524435
    .line 524436
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524437
    .line 524438
    .line 524439
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v0

    .line 524443
    const/4 v3, 0x0

    .line 524444
    invoke-static {v0, v3, v1, v2}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524445
    .line 524446
    .line 524447
    :goto_3
    return-void
.end method
