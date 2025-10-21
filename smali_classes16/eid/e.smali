.class public final synthetic Leid/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leid/e;->b:Ljava/util/List;

    iput-object p2, p0, Leid/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 524288
    iget-object v0, p0, Leid/e;->b:Ljava/util/List;

    .line 524289
    .line 524290
    iget-object v1, p0, Leid/e;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    const-class v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 524293
    .line 524294
    const/4 v3, 0x0

    .line 524295
    const-string v4, "93"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v3

    .line 524301
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524302
    .line 524303
    if-eq v3, v5, :cond_0

    .line 524304
    .line 524305
    check-cast v3, Ljava/lang/Integer;

    .line 524306
    .line 524307
    goto :goto_1

    .line 524308
    :cond_0
    const-string v3, "$adapterList"

    .line 524309
    .line 524310
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v3, 0x0

    .line 524314
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524315
    .line 524316
    .line 524317
    move-result v5

    .line 524318
    :goto_0
    if-ge v3, v5, :cond_3

    .line 524319
    .line 524320
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v6

    .line 524324
    check-cast v6, Lfid/c;

    .line 524325
    .line 524326
    invoke-interface {v6}, Lfid/c;->getPath()Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v6

    .line 524330
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524331
    .line 524332
    .line 524333
    move-result v6

    .line 524334
    if-eqz v6, :cond_2

    .line 524335
    .line 524336
    sget v0, Lhjd/b;->a:I

    .line 524337
    .line 524338
    if-eqz v0, :cond_1

    .line 524339
    .line 524340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524343
    .line 524344
    .line 524345
    const-string v5, "getQMediaPositionByPath init: "

    .line 524346
    .line 524347
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524348
    .line 524349
    .line 524350
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    const/16 v5, 0x20

    .line 524354
    .line 524355
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    .line 524361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    const-string v1, "AlbumAssetViewModel"

    .line 524366
    .line 524367
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v3

    .line 524374
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524375
    .line 524376
    .line 524377
    goto :goto_1

    .line 524378
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 524379
    .line 524380
    goto :goto_0

    .line 524381
    :cond_3
    const/4 v0, -0x1

    .line 524382
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v3

    .line 524386
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524387
    .line 524388
    .line 524389
    :goto_1
    return-object v3
.end method
