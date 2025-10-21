.class public final Ltr9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/fragment/app/Fragment;",
            "Ltr9/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ltr9/h;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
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
    const-class v0, Ltr9/b;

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ltr9/b;->a:Ljava/util/Map;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Ltr9/b;->b:Ljava/util/Map;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/ArrayList;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Ltr9/b;->c:Ljava/util/List;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 196608
    const-class v0, Ltr9/b;

    .line 196609
    .line 196610
    const-string v1, "8"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v1, p0, Ltr9/b;->c:Ljava/util/List;

    .line 196620
    .line 196621
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v1

    .line 196625
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196626
    .line 196627
    .line 196628
    move-result v2

    .line 196629
    if-eqz v2, :cond_3

    .line 196630
    .line 196631
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v2

    .line 196635
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 196636
    .line 196637
    const-string v3, "3"

    .line 196638
    .line 196639
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v3

    .line 196643
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 196644
    .line 196645
    if-eq v3, v4, :cond_1

    .line 196646
    .line 196647
    check-cast v3, Ltr9/h;

    .line 196648
    .line 196649
    goto :goto_0

    .line 196650
    :cond_1
    const-string v3, "fragment"

    .line 196651
    .line 196652
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196653
    .line 196654
    .line 196655
    iget-object v3, p0, Ltr9/b;->a:Ljava/util/Map;

    .line 196656
    .line 196657
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v3

    .line 196661
    check-cast v3, Ltr9/h;

    .line 196662
    .line 196663
    if-nez v3, :cond_2

    .line 196664
    .line 196665
    goto :goto_0

    .line 196666
    :cond_2
    iget-object v4, p0, Ltr9/b;->a:Ljava/util/Map;

    .line 196667
    .line 196668
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196669
    .line 196670
    .line 196671
    iget-object v2, p0, Ltr9/b;->b:Ljava/util/Map;

    .line 196672
    .line 196673
    invoke-virtual {v3}, Ltr9/h;->a()Ljava/lang/Object;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v3

    .line 196677
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v2

    .line 196681
    check-cast v2, Ltr9/h;

    .line 196682
    .line 196683
    goto :goto_0

    .line 196684
    :cond_3
    iget-object v0, p0, Ltr9/b;->c:Ljava/util/List;

    .line 196685
    .line 196686
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 196687
    .line 196688
    .line 196689
    return-void
.end method

.method public final b(Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ltr9/h;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 18743296
    const-class v0, Ltr9/b;

    .line 18743297
    .line 18743298
    const-string v1, "6"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v0, "action"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    iget-object v0, p0, Ltr9/b;->a:Ljava/util/Map;

    .line 18743313
    .line 18743314
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18743315
    .line 18743316
    .line 18743317
    move-result-object v0

    .line 18743318
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18743319
    .line 18743320
    .line 18743321
    move-result-object v0

    .line 18743322
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18743323
    .line 18743324
    .line 18743325
    move-result v1

    .line 18743326
    if-eqz v1, :cond_2

    .line 18743327
    .line 18743328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18743329
    .line 18743330
    .line 18743331
    move-result-object v1

    .line 18743332
    check-cast v1, Ljava/util/Map$Entry;

    .line 18743333
    .line 18743334
    iget-object v2, p0, Ltr9/b;->c:Ljava/util/List;

    .line 18743335
    .line 18743336
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18743337
    .line 18743338
    .line 18743339
    move-result-object v3

    .line 18743340
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18743341
    .line 18743342
    .line 18743343
    move-result v2

    .line 18743344
    if-nez v2, :cond_1

    .line 18743345
    .line 18743346
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18743347
    .line 18743348
    .line 18743349
    move-result-object v1

    .line 18743350
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743351
    .line 18743352
    .line 18743353
    goto :goto_0

    .line 18743354
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)Ltr9/h;
    .locals 2

    .line 17039360
    const-class v0, Ltr9/b;

    .line 17039361
    .line 17039362
    const-string v1, "5"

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
    check-cast v0, Ltr9/h;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "data"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iget-object v0, p0, Ltr9/b;->b:Ljava/util/Map;

    .line 17039381
    .line 17039382
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    check-cast p1, Ltr9/h;

    .line 17039387
    .line 17039388
    return-object p1
.end method

.method public final d(Landroidx/fragment/app/Fragment;)Ltr9/h;
    .locals 2

    .line 17039360
    const-class v0, Ltr9/b;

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
    check-cast v0, Ltr9/h;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "fragment"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iget-object v0, p0, Ltr9/b;->a:Ljava/util/Map;

    .line 17039381
    .line 17039382
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    check-cast p1, Ltr9/h;

    .line 17039387
    .line 17039388
    return-object p1
.end method

.method public final e(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17039360
    const-class v0, Ltr9/b;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "fragment"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Ltr9/b;->c:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method
