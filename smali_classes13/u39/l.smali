.class public final synthetic Lu39/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lu39/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu39/l;

    invoke-direct {v0}, Lu39/l;-><init>()V

    sput-object v0, Lu39/l;->b:Lu39/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 524288
    sget-object v0, Lu39/m;->a:Lu39/m;

    .line 524289
    .line 524290
    const-class v0, Lu39/m;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "18"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v1, v3, :cond_0

    .line 524302
    .line 524303
    check-cast v1, Ljava/util/Map;

    .line 524304
    .line 524305
    goto :goto_2

    .line 524306
    :cond_0
    sget-object v1, Lu39/m;->a:Lu39/m;

    .line 524307
    .line 524308
    invoke-virtual {v1}, Lu39/m;->e()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    const-string v1, "kds_ude_bundle_rank_config_v2"

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const-string v1, "kds_ude_bundle_rank_config"

    .line 524318
    .line 524319
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v3

    .line 524323
    new-instance v4, Lu39/m$c;

    .line 524324
    .line 524325
    invoke-direct {v4}, Lu39/m$c;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v4

    .line 524332
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v5

    .line 524336
    invoke-interface {v3, v1, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v1

    .line 524340
    check-cast v1, Ljava/util/List;

    .line 524341
    .line 524342
    sget-object v3, Lo39/b;->a:Lo39/b;

    .line 524343
    .line 524344
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524345
    .line 524346
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524347
    .line 524348
    .line 524349
    const-string v5, "bundle rank config is "

    .line 524350
    .line 524351
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    .line 524354
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v4

    .line 524361
    const/4 v5, 0x0

    .line 524362
    new-array v5, v5, [Ljava/lang/Object;

    .line 524363
    .line 524364
    const-string v6, "KwaiKopUdeBundleInfoProvider"

    .line 524365
    .line 524366
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524367
    .line 524368
    .line 524369
    const-string v3, "switchConfig"

    .line 524370
    .line 524371
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524372
    .line 524373
    .line 524374
    const/16 v3, 0xa

    .line 524375
    .line 524376
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 524377
    .line 524378
    .line 524379
    move-result v3

    .line 524380
    invoke-static {v3}, Lwek/s0;->j(I)I

    .line 524381
    .line 524382
    .line 524383
    move-result v3

    .line 524384
    const/16 v4, 0x10

    .line 524385
    .line 524386
    invoke-static {v3, v4}, Lagk/u;->u(II)I

    .line 524387
    .line 524388
    .line 524389
    move-result v3

    .line 524390
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 524391
    .line 524392
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 524393
    .line 524394
    .line 524395
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v1

    .line 524399
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524400
    .line 524401
    .line 524402
    move-result v3

    .line 524403
    if-eqz v3, :cond_2

    .line 524404
    .line 524405
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v3

    .line 524409
    move-object v5, v3

    .line 524410
    check-cast v5, Lu39/m$a;

    .line 524411
    .line 524412
    iget-object v5, v5, Lu39/m$a;->bizType:Ljava/lang/String;

    .line 524413
    .line 524414
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524415
    .line 524416
    .line 524417
    goto :goto_1

    .line 524418
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524419
    .line 524420
    .line 524421
    move-object v1, v4

    .line 524422
    :goto_2
    return-object v1
.end method
