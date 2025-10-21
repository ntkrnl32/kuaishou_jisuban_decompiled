.class public final synthetic Lfb9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb9/h;->b:Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 524288
    iget-object v0, p0, Lfb9/h;->b:Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 524293
    .line 524294
    const/4 v3, 0x0

    .line 524295
    const-string v4, "12"

    .line 524296
    .line 524297
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v5

    .line 524301
    if-eq v5, v1, :cond_0

    .line 524302
    .line 524303
    check-cast v5, Ljava/util/List;

    .line 524304
    .line 524305
    goto/16 :goto_2

    .line 524306
    .line 524307
    :cond_0
    const-string v5, "this$0"

    .line 524308
    .line 524309
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    const-string v5, "7"

    .line 524316
    .line 524317
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v5

    .line 524321
    if-eq v5, v1, :cond_1

    .line 524322
    .line 524323
    move-object v3, v5

    .line 524324
    check-cast v3, Ljava/util/List;

    .line 524325
    .line 524326
    goto :goto_1

    .line 524327
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->c()Lfb9/i;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    invoke-interface {v1}, Lfb9/i;->j()Lcb9/w;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v1

    .line 524335
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->a()Landroid/content/Context;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v5

    .line 524339
    invoke-static {v5}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 524340
    .line 524341
    .line 524342
    move-result v5

    .line 524343
    if-eqz v5, :cond_2

    .line 524344
    .line 524345
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->c()Lfb9/i;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v5

    .line 524349
    invoke-interface {v5}, Lfb9/i;->n()Lcb9/w;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v5

    .line 524353
    goto :goto_0

    .line 524354
    :cond_2
    move-object v5, v3

    .line 524355
    :goto_0
    if-eqz v5, :cond_6

    .line 524356
    .line 524357
    iget-object v6, v0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->c:Ly99/a;

    .line 524358
    .line 524359
    invoke-virtual {v5}, Lcb9/w;->a()Ljava/util/List;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v7

    .line 524363
    if-eqz v1, :cond_3

    .line 524364
    .line 524365
    invoke-virtual {v1}, Lcb9/w;->a()Ljava/util/List;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v8

    .line 524369
    if-nez v8, :cond_4

    .line 524370
    .line 524371
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v8

    .line 524375
    :cond_4
    invoke-virtual {v6, v7, v8}, Ly99/a;->a(Ljava/util/List;Ljava/util/List;)Z

    .line 524376
    .line 524377
    .line 524378
    move-result v6

    .line 524379
    if-eqz v6, :cond_5

    .line 524380
    .line 524381
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->c()Lfb9/i;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v1

    .line 524385
    invoke-interface {v1, v5}, Lfb9/i;->k(Lcb9/w;)V

    .line 524386
    .line 524387
    .line 524388
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->c()Lfb9/i;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v0

    .line 524392
    invoke-interface {v0, v3}, Lfb9/i;->y(Lcb9/w;)V

    .line 524393
    .line 524394
    .line 524395
    invoke-virtual {v5}, Lcb9/w;->a()Ljava/util/List;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v3

    .line 524399
    goto :goto_1

    .line 524400
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;->c()Lfb9/i;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v0

    .line 524404
    invoke-interface {v0, v3}, Lfb9/i;->y(Lcb9/w;)V

    .line 524405
    .line 524406
    .line 524407
    :cond_6
    if-eqz v1, :cond_7

    .line 524408
    .line 524409
    invoke-virtual {v1}, Lcb9/w;->a()Ljava/util/List;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v3

    .line 524413
    :cond_7
    :goto_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524414
    .line 524415
    .line 524416
    move-object v5, v3

    .line 524417
    :goto_2
    return-object v5
.end method
