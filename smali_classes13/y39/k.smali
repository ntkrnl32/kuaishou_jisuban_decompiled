.class public Ly39/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv6/e;


# instance fields
.field public a:Ly39/j;

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseIntArray;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ly39/k;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ly39/k;->b:Landroid/util/SparseArray;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/g;)V
    .locals 4
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lt6/i$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lcom/facebook/react/uimanager/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            "Lt6/i$c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Lcom/facebook/react/uimanager/g;",
            ")V"
        }
    .end annotation

    .line 120586240
    const-class v0, Ly39/k;

    .line 120586241
    .line 120586242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result v1

    .line 120586246
    const/4 v2, 0x0

    .line 120586247
    if-eqz v1, :cond_0

    .line 120586248
    .line 120586249
    const/4 v1, 0x7

    .line 120586250
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586251
    .line 120586252
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586253
    .line 120586254
    .line 120586255
    move-result-object v3

    .line 120586256
    aput-object v3, v1, v2

    .line 120586257
    .line 120586258
    const/4 v3, 0x1

    .line 120586259
    aput-object p2, v1, v3

    .line 120586260
    .line 120586261
    const/4 v3, 0x2

    .line 120586262
    aput-object p3, v1, v3

    .line 120586263
    .line 120586264
    const/4 v3, 0x3

    .line 120586265
    aput-object p4, v1, v3

    .line 120586266
    .line 120586267
    const/4 v3, 0x4

    .line 120586268
    aput-object p5, v1, v3

    .line 120586269
    .line 120586270
    const/4 p5, 0x5

    .line 120586271
    aput-object p6, v1, p5

    .line 120586272
    .line 120586273
    const/4 p5, 0x6

    .line 120586274
    aput-object p7, v1, p5

    .line 120586275
    .line 120586276
    const-string p5, "2"

    .line 120586277
    .line 120586278
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586279
    .line 120586280
    .line 120586281
    move-result p5

    .line 120586282
    if-eqz p5, :cond_0

    .line 120586283
    .line 120586284
    return-void

    .line 120586285
    :cond_0
    instance-of p5, p3, Ljava/lang/Double;

    .line 120586286
    .line 120586287
    if-nez p5, :cond_1

    .line 120586288
    .line 120586289
    return-void

    .line 120586290
    :cond_1
    check-cast p3, Ljava/lang/Double;

    .line 120586291
    .line 120586292
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 120586293
    .line 120586294
    .line 120586295
    move-result-wide p5

    .line 120586296
    new-array p3, v2, [Ljava/lang/Object;

    .line 120586297
    .line 120586298
    invoke-interface {p4, p5, p6, p3}, Lt6/i$c;->a(D[Ljava/lang/Object;)D

    .line 120586299
    .line 120586300
    .line 120586301
    move-result-wide p3

    .line 120586302
    invoke-virtual {p0, p2}, Ly39/k;->b(Landroid/view/View;)I

    .line 120586303
    .line 120586304
    .line 120586305
    move-result p5

    .line 120586306
    iget-object p6, p0, Ly39/k;->b:Landroid/util/SparseArray;

    .line 120586307
    .line 120586308
    invoke-virtual {p6, p5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 120586309
    .line 120586310
    .line 120586311
    move-result-object p6

    .line 120586312
    check-cast p6, Landroid/util/SparseIntArray;

    .line 120586313
    .line 120586314
    if-nez p6, :cond_2

    .line 120586315
    .line 120586316
    new-instance p6, Landroid/util/SparseIntArray;

    .line 120586317
    .line 120586318
    invoke-direct {p6}, Landroid/util/SparseIntArray;-><init>()V

    .line 120586319
    .line 120586320
    .line 120586321
    iget-object v0, p0, Ly39/k;->b:Landroid/util/SparseArray;

    .line 120586322
    .line 120586323
    invoke-virtual {v0, p5, p6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 120586324
    .line 120586325
    .line 120586326
    :cond_2
    double-to-int p3, p3

    .line 120586327
    invoke-virtual {p6, p1, p3}, Landroid/util/SparseIntArray;->put(II)V

    .line 120586328
    .line 120586329
    .line 120586330
    iget-object p4, p0, Ly39/k;->a:Ly39/j;

    .line 120586331
    .line 120586332
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586333
    .line 120586334
    .line 120586335
    const-class p5, Ly39/j;

    .line 120586336
    .line 120586337
    const-string p6, "4"

    .line 120586338
    .line 120586339
    invoke-static {p5, p6, p4, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 120586340
    .line 120586341
    .line 120586342
    move-result-object p5

    .line 120586343
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 120586344
    .line 120586345
    if-eq p5, p6, :cond_3

    .line 120586346
    .line 120586347
    check-cast p5, Ljava/lang/Number;

    .line 120586348
    .line 120586349
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 120586350
    .line 120586351
    .line 120586352
    move-result p2

    .line 120586353
    goto :goto_0

    .line 120586354
    :cond_3
    invoke-virtual {p4, p2}, Ly39/j;->b(Landroid/view/View;)I

    .line 120586355
    .line 120586356
    .line 120586357
    move-result p5

    .line 120586358
    iget-object p4, p4, Ly39/j;->b:Landroid/util/SparseArray;

    .line 120586359
    .line 120586360
    invoke-virtual {p4, p5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 120586361
    .line 120586362
    .line 120586363
    move-result-object p4

    .line 120586364
    check-cast p4, Landroid/util/SparseIntArray;

    .line 120586365
    .line 120586366
    if-eqz p4, :cond_5

    .line 120586367
    .line 120586368
    invoke-virtual {p4, p1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 120586369
    .line 120586370
    .line 120586371
    move-result p4

    .line 120586372
    if-gtz p4, :cond_4

    .line 120586373
    .line 120586374
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 120586375
    .line 120586376
    .line 120586377
    move-result p2

    .line 120586378
    goto :goto_0

    .line 120586379
    :cond_4
    move p2, p4

    .line 120586380
    goto :goto_0

    .line 120586381
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 120586382
    .line 120586383
    .line 120586384
    move-result p2

    .line 120586385
    :goto_0
    invoke-virtual {p7, p1, p3, p2}, Lcom/facebook/react/uimanager/g;->I(III)Z

    .line 120586386
    .line 120586387
    .line 120586388
    return-void
.end method

.method public final b(Landroid/view/View;)I
    .locals 2

    .line 17039360
    const-class v0, Ly39/k;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-static {p1}, Lwi/l0;->a(Landroid/view/View;)Lwi/k0;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    instance-of v0, p1, Lcom/facebook/react/ReactRootView;

    .line 17039384
    .line 17039385
    if-eqz v0, :cond_1

    .line 17039386
    .line 17039387
    check-cast p1, Lcom/facebook/react/ReactRootView;

    .line 17039388
    .line 17039389
    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1

    .line 17039393
    return p1

    .line 17039394
    :cond_1
    const/4 p1, 0x0

    .line 17039395
    return p1
.end method
