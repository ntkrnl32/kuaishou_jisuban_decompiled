.class public Lcom/kwai/framework/model/ExtendableModelMap;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient mExtraMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mParcelExtraMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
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
    const-class v0, Lcom/kwai/framework/model/ExtendableModelMap;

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
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/model/ExtendableModelMap;->mExtraMap:Ljava/util/HashMap;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/HashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kwai/framework/model/ExtendableModelMap;->mParcelExtraMap:Ljava/util/HashMap;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/String;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 18415617
    .line 18415618
    const-string v1, "5"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/ExtendableModelMap;->ensureNotNull()V

    .line 18415636
    .line 18415637
    .line 18415638
    iget-object v0, p0, Lcom/kwai/framework/model/ExtendableModelMap;->mExtraMap:Ljava/util/HashMap;

    .line 18415639
    .line 18415640
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18415641
    .line 18415642
    .line 18415643
    move-result v0

    .line 18415644
    if-nez v0, :cond_2

    .line 18415645
    .line 18415646
    iget-object v0, p0, Lcom/kwai/framework/model/ExtendableModelMap;->mParcelExtraMap:Ljava/util/HashMap;

    .line 18415647
    .line 18415648
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18415649
    .line 18415650
    .line 18415651
    move-result p1

    .line 18415652
    if-eqz p1, :cond_1

    .line 18415653
    .line 18415654
    goto :goto_0

    .line 18415655
    :cond_1
    const/4 p1, 0x0

    .line 18415656
    goto :goto_1

    .line 18415657
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 18415658
    :goto_1
    return p1
.end method

.method public final ensureNotNull()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/ExtendableModelMap;->mExtraMap:Ljava/util/HashMap;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/model/ExtendableModelMap;->mExtraMap:Ljava/util/HashMap;

    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/ExtendableModelMap;->mParcelExtraMap:Ljava/util/HashMap;

    .line 65559
    .line 65560
    if-nez v0, :cond_2

    .line 65561
    .line 65562
    new-instance v0, Ljava/util/HashMap;

    .line 65563
    .line 65564
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/kwai/framework/model/ExtendableModelMap;->mParcelExtraMap:Ljava/util/HashMap;

    .line 65568
    .line 65569
    :cond_2
    return-void
.end method

.method public getExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 17039361
    .line 17039362
    const-string v1, "4"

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
    return-object v0

    .line 17039373
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/ExtendableModelMap;->ensureNotNull()V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/framework/model/ExtendableModelMap;->mExtraMap:Ljava/util/HashMap;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    if-nez v0, :cond_1

    .line 17039383
    .line 17039384
    iget-object v0, p0, Lcom/kwai/framework/model/ExtendableModelMap;->mParcelExtraMap:Ljava/util/HashMap;

    .line 17039385
    .line 17039386
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v0

    .line 17039390
    :cond_1
    if-nez v0, :cond_2

    .line 17039391
    .line 17039392
    const/4 p1, 0x0

    .line 17039393
    return-object p1

    .line 17039394
    :cond_2
    return-object v0
.end method

.method public putExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 33554433
    .line 33554434
    const-string v1, "2"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/ExtendableModelMap;->ensureNotNull()V

    .line 33554444
    .line 33554445
    .line 33554446
    iget-object v0, p0, Lcom/kwai/framework/model/ExtendableModelMap;->mExtraMap:Ljava/util/HashMap;

    .line 33554447
    .line 33554448
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public putParcelableExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 33554433
    .line 33554434
    const-string v1, "3"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/ExtendableModelMap;->ensureNotNull()V

    .line 33554444
    .line 33554445
    .line 33554446
    iget-object v0, p0, Lcom/kwai/framework/model/ExtendableModelMap;->mParcelExtraMap:Ljava/util/HashMap;

    .line 33554447
    .line 33554448
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method
