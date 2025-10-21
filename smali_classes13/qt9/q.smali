.class public final synthetic Lqt9/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqt9/s;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lqt9/s;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt9/q;->b:Lqt9/s;

    iput-object p2, p0, Lqt9/q;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 524288
    iget-object v0, p0, Lqt9/q;->b:Lqt9/s;

    .line 524289
    .line 524290
    iget-object v1, p0, Lqt9/q;->c:Ljava/util/List;

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    const-class v2, Lqt9/s;

    .line 524296
    .line 524297
    const-string v3, "5"

    .line 524298
    .line 524299
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524300
    .line 524301
    .line 524302
    move-result v3

    .line 524303
    if-eqz v3, :cond_0

    .line 524304
    .line 524305
    goto/16 :goto_3

    .line 524306
    .line 524307
    :cond_0
    if-eqz v1, :cond_4

    .line 524308
    .line 524309
    iget-object v3, v0, Lqt9/s;->f:Ljava/util/List;

    .line 524310
    .line 524311
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 524312
    .line 524313
    .line 524314
    iget-object v3, v0, Lqt9/s;->g:Ljava/util/List;

    .line 524315
    .line 524316
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 524317
    .line 524318
    .line 524319
    new-instance v3, Ljava/util/ArrayList;

    .line 524320
    .line 524321
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    const/4 v4, 0x0

    .line 524325
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v5

    .line 524329
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524330
    .line 524331
    .line 524332
    move-result v6

    .line 524333
    if-eqz v6, :cond_3

    .line 524334
    .line 524335
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v6

    .line 524339
    check-cast v6, Lqt9/t;

    .line 524340
    .line 524341
    iget-object v7, v0, Lqt9/s;->h:Ljava/util/HashMap;

    .line 524342
    .line 524343
    invoke-virtual {v6}, Lqt9/t;->g()Ljava/lang/String;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v8

    .line 524347
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 524348
    .line 524349
    .line 524350
    move-result v7

    .line 524351
    if-eqz v7, :cond_1

    .line 524352
    .line 524353
    iget-object v7, v0, Lqt9/s;->h:Ljava/util/HashMap;

    .line 524354
    .line 524355
    invoke-virtual {v6}, Lqt9/t;->g()Ljava/lang/String;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v8

    .line 524359
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v7

    .line 524363
    check-cast v7, Landroidx/fragment/app/Fragment;

    .line 524364
    .line 524365
    invoke-virtual {v6, v4, v7}, Lqt9/t;->d(ILandroidx/fragment/app/Fragment;)V

    .line 524366
    .line 524367
    .line 524368
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524369
    .line 524370
    .line 524371
    goto :goto_2

    .line 524372
    :cond_1
    invoke-virtual {v6}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->b()Ljava/lang/Class;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v7

    .line 524376
    invoke-virtual {v6}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->a()Landroid/os/Bundle;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v8

    .line 524380
    const-string v9, "9"

    .line 524381
    .line 524382
    invoke-static {v7, v8, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v9

    .line 524386
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 524387
    .line 524388
    if-eq v9, v10, :cond_2

    .line 524389
    .line 524390
    check-cast v9, Landroidx/fragment/app/Fragment;

    .line 524391
    .line 524392
    goto :goto_1

    .line 524393
    :cond_2
    iget-object v9, v0, Lqt9/s;->d:Landroid/content/Context;

    .line 524394
    .line 524395
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v7

    .line 524399
    invoke-static {v9, v7, v8}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v9

    .line 524403
    :goto_1
    invoke-virtual {v6, v4, v9}, Lqt9/t;->d(ILandroidx/fragment/app/Fragment;)V

    .line 524404
    .line 524405
    .line 524406
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524407
    .line 524408
    .line 524409
    iget-object v7, v0, Lqt9/s;->h:Ljava/util/HashMap;

    .line 524410
    .line 524411
    invoke-virtual {v6}, Lqt9/t;->g()Ljava/lang/String;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v6

    .line 524415
    invoke-virtual {v7, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524416
    .line 524417
    .line 524418
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 524419
    .line 524420
    goto :goto_0

    .line 524421
    :cond_3
    iget-object v2, v0, Lqt9/s;->f:Ljava/util/List;

    .line 524422
    .line 524423
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524424
    .line 524425
    .line 524426
    iget-object v1, v0, Lqt9/s;->g:Ljava/util/List;

    .line 524427
    .line 524428
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524429
    .line 524430
    .line 524431
    invoke-virtual {v0}, Ls3/a;->r()V

    .line 524432
    .line 524433
    .line 524434
    :goto_3
    return-void

    .line 524435
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 524436
    .line 524437
    const-string v1, "delegates should not be null for setFragments()"

    .line 524438
    .line 524439
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 524440
    .line 524441
    .line 524442
    throw v0
.end method
