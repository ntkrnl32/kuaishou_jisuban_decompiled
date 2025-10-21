.class public final synthetic Lqb9/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/framework/plugin/util/e;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;Lcom/kwai/framework/plugin/util/e;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb9/u;->b:Ljava/lang/Class;

    iput-object p2, p0, Lqb9/u;->c:Ljava/lang/String;

    iput-object p3, p0, Lqb9/u;->d:Lcom/kwai/framework/plugin/util/e;

    iput-object p4, p0, Lqb9/u;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 524288
    iget-object v7, p0, Lqb9/u;->b:Ljava/lang/Class;

    .line 524289
    .line 524290
    iget-object v8, p0, Lqb9/u;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    iget-object v9, p0, Lqb9/u;->d:Lcom/kwai/framework/plugin/util/e;

    .line 524293
    .line 524294
    iget-object v10, p0, Lqb9/u;->e:Ljava/lang/Object;

    .line 524295
    .line 524296
    const-class v5, Lcom/kwai/framework/plugin/util/e;

    .line 524297
    .line 524298
    const/4 v4, 0x0

    .line 524299
    const-string v6, "4"

    .line 524300
    .line 524301
    move-object v0, v7

    .line 524302
    move-object v1, v8

    .line 524303
    move-object v2, v9

    .line 524304
    move-object v3, v10

    .line 524305
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524310
    .line 524311
    if-eq v0, v1, :cond_0

    .line 524312
    .line 524313
    check-cast v0, Lcom/kwai/framework/plugin/util/e$c;

    .line 524314
    .line 524315
    goto/16 :goto_1

    .line 524316
    .line 524317
    :cond_0
    const-string v0, "$clazz"

    .line 524318
    .line 524319
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524320
    .line 524321
    .line 524322
    const-string v0, "$key"

    .line 524323
    .line 524324
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    const-string v0, "this$0"

    .line 524328
    .line 524329
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    const-string v0, "$defaultValue"

    .line 524333
    .line 524334
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 524338
    .line 524339
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524340
    .line 524341
    .line 524342
    move-result v0

    .line 524343
    if-eqz v0, :cond_1

    .line 524344
    .line 524345
    new-instance v0, Lcom/kwai/framework/plugin/util/e$e;

    .line 524346
    .line 524347
    invoke-direct {v0, v9, v8, v10}, Lcom/kwai/framework/plugin/util/e$e;-><init>(Lcom/kwai/framework/plugin/util/e;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524348
    .line 524349
    .line 524350
    goto :goto_0

    .line 524351
    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 524352
    .line 524353
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524354
    .line 524355
    .line 524356
    move-result v0

    .line 524357
    if-eqz v0, :cond_2

    .line 524358
    .line 524359
    new-instance v0, Lcom/kwai/framework/plugin/util/e$f;

    .line 524360
    .line 524361
    invoke-direct {v0, v9, v8, v10}, Lcom/kwai/framework/plugin/util/e$f;-><init>(Lcom/kwai/framework/plugin/util/e;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524362
    .line 524363
    .line 524364
    goto :goto_0

    .line 524365
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 524366
    .line 524367
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524368
    .line 524369
    .line 524370
    move-result v0

    .line 524371
    if-eqz v0, :cond_3

    .line 524372
    .line 524373
    new-instance v0, Lcom/kwai/framework/plugin/util/e$g;

    .line 524374
    .line 524375
    invoke-direct {v0, v9, v8, v10}, Lcom/kwai/framework/plugin/util/e$g;-><init>(Lcom/kwai/framework/plugin/util/e;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524376
    .line 524377
    .line 524378
    goto :goto_0

    .line 524379
    :cond_3
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 524380
    .line 524381
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524382
    .line 524383
    .line 524384
    move-result v0

    .line 524385
    if-eqz v0, :cond_4

    .line 524386
    .line 524387
    new-instance v0, Lcom/kwai/framework/plugin/util/e$h;

    .line 524388
    .line 524389
    invoke-direct {v0, v9, v8, v10}, Lcom/kwai/framework/plugin/util/e$h;-><init>(Lcom/kwai/framework/plugin/util/e;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524390
    .line 524391
    .line 524392
    goto :goto_0

    .line 524393
    :cond_4
    const-class v0, Ljava/lang/String;

    .line 524394
    .line 524395
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524396
    .line 524397
    .line 524398
    move-result v0

    .line 524399
    if-eqz v0, :cond_5

    .line 524400
    .line 524401
    new-instance v0, Lcom/kwai/framework/plugin/util/e$i;

    .line 524402
    .line 524403
    invoke-direct {v0, v9, v8, v10}, Lcom/kwai/framework/plugin/util/e$i;-><init>(Lcom/kwai/framework/plugin/util/e;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524404
    .line 524405
    .line 524406
    goto :goto_0

    .line 524407
    :cond_5
    new-instance v0, Lcom/kwai/framework/plugin/util/e$j;

    .line 524408
    .line 524409
    invoke-direct {v0, v9, v8, v10, v7}, Lcom/kwai/framework/plugin/util/e$j;-><init>(Lcom/kwai/framework/plugin/util/e;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 524410
    .line 524411
    .line 524412
    :goto_0
    new-instance v1, Lcom/kwai/framework/plugin/util/e$d;

    .line 524413
    .line 524414
    invoke-direct {v1, v0, v8}, Lcom/kwai/framework/plugin/util/e$d;-><init>(Lcom/kwai/framework/plugin/util/e$c;Ljava/lang/String;)V

    .line 524415
    .line 524416
    .line 524417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524418
    .line 524419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524420
    .line 524421
    .line 524422
    const-string v3, "SwitchComponent:"

    .line 524423
    .line 524424
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    .line 524427
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524428
    .line 524429
    .line 524430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v2

    .line 524434
    invoke-static {v1, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 524435
    .line 524436
    .line 524437
    const-class v1, Lcom/kwai/framework/plugin/util/e;

    .line 524438
    .line 524439
    const-string v2, "4"

    .line 524440
    .line 524441
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524442
    .line 524443
    .line 524444
    :goto_1
    return-object v0
.end method
