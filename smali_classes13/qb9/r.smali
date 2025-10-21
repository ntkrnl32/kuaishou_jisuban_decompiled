.class public final synthetic Lqb9/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Lcom/kwai/framework/plugin/util/d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Lcom/kwai/framework/plugin/util/d;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb9/r;->b:Ljava/lang/Class;

    iput-object p2, p0, Lqb9/r;->c:Lcom/kwai/framework/plugin/util/d;

    iput-object p3, p0, Lqb9/r;->d:Ljava/lang/String;

    iput-object p4, p0, Lqb9/r;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 524288
    iget-object v7, p0, Lqb9/r;->b:Ljava/lang/Class;

    .line 524289
    .line 524290
    iget-object v8, p0, Lqb9/r;->c:Lcom/kwai/framework/plugin/util/d;

    .line 524291
    .line 524292
    iget-object v9, p0, Lqb9/r;->d:Ljava/lang/String;

    .line 524293
    .line 524294
    iget-object v10, p0, Lqb9/r;->e:Ljava/lang/Object;

    .line 524295
    .line 524296
    const-class v5, Lcom/kwai/framework/plugin/util/d;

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
    check-cast v0, Lcom/kwai/framework/plugin/util/d$b;

    .line 524314
    .line 524315
    goto :goto_1

    .line 524316
    :cond_0
    const-string v0, "$clazz"

    .line 524317
    .line 524318
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    const-string v0, "this$0"

    .line 524322
    .line 524323
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    const-string v0, "$key"

    .line 524327
    .line 524328
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    const-string v0, "$defaultValue"

    .line 524332
    .line 524333
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 524337
    .line 524338
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524339
    .line 524340
    .line 524341
    move-result v0

    .line 524342
    if-eqz v0, :cond_1

    .line 524343
    .line 524344
    new-instance v0, Lcom/kwai/framework/plugin/util/d$d;

    .line 524345
    .line 524346
    invoke-direct {v0, v8, v9, v10}, Lcom/kwai/framework/plugin/util/d$d;-><init>(Lcom/kwai/framework/plugin/util/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524347
    .line 524348
    .line 524349
    goto :goto_0

    .line 524350
    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 524351
    .line 524352
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524353
    .line 524354
    .line 524355
    move-result v0

    .line 524356
    if-eqz v0, :cond_2

    .line 524357
    .line 524358
    new-instance v0, Lcom/kwai/framework/plugin/util/d$e;

    .line 524359
    .line 524360
    invoke-direct {v0, v8, v9, v10}, Lcom/kwai/framework/plugin/util/d$e;-><init>(Lcom/kwai/framework/plugin/util/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524361
    .line 524362
    .line 524363
    goto :goto_0

    .line 524364
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 524365
    .line 524366
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524367
    .line 524368
    .line 524369
    move-result v0

    .line 524370
    if-eqz v0, :cond_3

    .line 524371
    .line 524372
    new-instance v0, Lcom/kwai/framework/plugin/util/d$f;

    .line 524373
    .line 524374
    invoke-direct {v0, v8, v9, v10}, Lcom/kwai/framework/plugin/util/d$f;-><init>(Lcom/kwai/framework/plugin/util/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524375
    .line 524376
    .line 524377
    goto :goto_0

    .line 524378
    :cond_3
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 524379
    .line 524380
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524381
    .line 524382
    .line 524383
    move-result v0

    .line 524384
    if-eqz v0, :cond_4

    .line 524385
    .line 524386
    new-instance v0, Lcom/kwai/framework/plugin/util/d$g;

    .line 524387
    .line 524388
    invoke-direct {v0, v8, v9, v10}, Lcom/kwai/framework/plugin/util/d$g;-><init>(Lcom/kwai/framework/plugin/util/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524389
    .line 524390
    .line 524391
    goto :goto_0

    .line 524392
    :cond_4
    const-class v0, Ljava/lang/String;

    .line 524393
    .line 524394
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524395
    .line 524396
    .line 524397
    move-result v0

    .line 524398
    if-eqz v0, :cond_5

    .line 524399
    .line 524400
    new-instance v0, Lcom/kwai/framework/plugin/util/d$h;

    .line 524401
    .line 524402
    invoke-direct {v0, v8, v9, v10}, Lcom/kwai/framework/plugin/util/d$h;-><init>(Lcom/kwai/framework/plugin/util/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524403
    .line 524404
    .line 524405
    goto :goto_0

    .line 524406
    :cond_5
    new-instance v0, Lcom/kwai/framework/plugin/util/d$i;

    .line 524407
    .line 524408
    invoke-direct {v0, v8, v9, v10, v7}, Lcom/kwai/framework/plugin/util/d$i;-><init>(Lcom/kwai/framework/plugin/util/d;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 524409
    .line 524410
    .line 524411
    :goto_0
    const-class v1, Lcom/kwai/framework/plugin/util/d;

    .line 524412
    .line 524413
    const-string v2, "4"

    .line 524414
    .line 524415
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524416
    .line 524417
    .line 524418
    :goto_1
    return-object v0
.end method
