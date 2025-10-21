.class public final Lcom/kwai/kds/synclist/KdsSyncRenderListView$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/synclist/KdsSyncRenderListView;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/synclist/KdsSyncRenderListView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$f;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$f;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$f;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-eqz v0, :cond_2

    .line 524310
    .line 524311
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$f;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524312
    .line 524313
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    if-nez v0, :cond_1

    .line 524322
    .line 524323
    goto :goto_0

    .line 524324
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$f;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524325
    .line 524326
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->t()V

    .line 524327
    .line 524328
    .line 524329
    goto :goto_2

    .line 524330
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$f;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 524331
    .line 524332
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsListViewAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524337
    .line 524338
    .line 524339
    const-class v1, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 524340
    .line 524341
    const-string v2, "42"

    .line 524342
    .line 524343
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524344
    .line 524345
    .line 524346
    move-result v1

    .line 524347
    if-eqz v1, :cond_3

    .line 524348
    .line 524349
    goto :goto_2

    .line 524350
    :cond_3
    const/4 v1, 0x1

    .line 524351
    invoke-virtual {v0, v1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->A2(Z)V

    .line 524352
    .line 524353
    .line 524354
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v2

    .line 524358
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524359
    .line 524360
    .line 524361
    move-result v2

    .line 524362
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->J1()Ljava/util/List;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v3

    .line 524366
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->K1()Lzu9/d;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v4

    .line 524370
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524371
    .line 524372
    .line 524373
    sget-object v3, Lzu9/b;->b:Lzu9/b;

    .line 524374
    .line 524375
    invoke-virtual {v3}, Lzu9/b;->a()Z

    .line 524376
    .line 524377
    .line 524378
    move-result v3

    .line 524379
    if-eqz v3, :cond_4

    .line 524380
    .line 524381
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524382
    .line 524383
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524384
    .line 524385
    .line 524386
    const-string v4, "showBottomLoadingView position:"

    .line 524387
    .line 524388
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524389
    .line 524390
    .line 524391
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v3

    .line 524398
    invoke-static {v3}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 524399
    .line 524400
    .line 524401
    :cond_4
    :try_start_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524402
    .line 524403
    .line 524404
    goto :goto_1

    .line 524405
    :catch_0
    move-exception v2

    .line 524406
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524407
    .line 524408
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524409
    .line 524410
    .line 524411
    const-string v4, "showBottomLoadingView Exception:"

    .line 524412
    .line 524413
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    .line 524416
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v2

    .line 524420
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524421
    .line 524422
    .line 524423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v2

    .line 524427
    const/4 v3, 0x2

    .line 524428
    const/4 v4, 0x0

    .line 524429
    invoke-static {v2, v4, v3, v4}, Lzu9/k;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 524430
    .line 524431
    .line 524432
    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->r2(Z)V

    .line 524433
    .line 524434
    .line 524435
    :goto_2
    return-void
.end method
