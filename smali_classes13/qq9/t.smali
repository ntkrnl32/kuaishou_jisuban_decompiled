.class public final Lqq9/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

.field public final b:Lxr9/d;


# direct methods
.method public constructor <init>(Lcs9/g;Ljava/util/Map;Lqq9/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcs9/g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcs9/k;",
            ">;",
            "Lqq9/a;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-string v0, "tabParamBuilder"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "tabFactories"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "ctx"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    new-instance v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 51183635
    .line 51183636
    invoke-direct {v0}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;-><init>()V

    .line 51183637
    .line 51183638
    .line 51183639
    iput-object v0, p0, Lqq9/t;->a:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 51183640
    .line 51183641
    new-instance v1, Lcs9/h;

    .line 51183642
    .line 51183643
    invoke-direct {v1, p2, p3, v0}, Lcs9/h;-><init>(Ljava/util/Map;Lqq9/a;Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;)V

    .line 51183644
    .line 51183645
    .line 51183646
    const/4 p2, 0x1

    .line 51183647
    invoke-virtual {v1, p1, p2}, Lcs9/h;->a(Lcs9/g;Z)Lvr9/c;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object p1

    .line 51183651
    invoke-virtual {p1}, Lvr9/c;->u0()Lxr9/d;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p1

    .line 51183655
    iput-object p1, p0, Lqq9/t;->b:Lxr9/d;

    .line 51183656
    .line 51183657
    return-void
.end method


# virtual methods
.method public final a(Lzq9/e;)V
    .locals 2

    .line 17039360
    const-class v0, Lqq9/t;

    .line 17039361
    .line 17039362
    const-string v1, "25"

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lqq9/t;->b:Lxr9/d;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lxr9/d;->T0()Lzq9/b;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    invoke-virtual {v0, p1}, Lzq9/b;->a(Lzq9/e;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public final b(Lqq9/j;Lzq9/q;)V
    .locals 2

    .line 33947648
    const-class v0, Lqq9/t;

    .line 33947649
    .line 33947650
    const-string v1, "19"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "container"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "listener"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p1}, Lqq9/u;->a(Lqq9/l;)Lxr9/d;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    invoke-virtual {p1}, Lxr9/d;->T0()Lzq9/b;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    invoke-virtual {p1, p2}, Lzq9/b;->d(Lzq9/q;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method

.method public final c(Lqq9/j;Lzq9/q;)V
    .locals 3

    .line 33947648
    const-class v0, Lqq9/t;

    .line 33947649
    .line 33947650
    const-string v1, "20"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "container"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "listener"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p1}, Lqq9/u;->a(Lqq9/l;)Lxr9/d;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    invoke-virtual {p1}, Lxr9/d;->T0()Lzq9/b;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    const-class v1, Lzq9/b;

    .line 33947681
    .line 33947682
    const-string v2, "10"

    .line 33947683
    .line 33947684
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v1

    .line 33947688
    if-eqz v1, :cond_1

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    iget-object p1, p1, Lzq9/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947695
    .line 33947696
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    :goto_0
    return-void
.end method

.method public final d(Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 2

    .line 17039360
    const-class v0, Lqq9/t;

    .line 17039361
    .line 17039362
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "id"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    iget-object v0, p0, Lqq9/t;->b:Lxr9/d;

    .line 17039385
    .line 17039386
    invoke-virtual {v0}, Lxr9/d;->x1()Lxr9/b;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v0

    .line 17039390
    invoke-virtual {v0, p1}, Lxr9/b;->l0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17039391
    .line 17039392
    .line 17039393
    move-result p1

    .line 17039394
    return p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lqq9/t;

    .line 17039361
    .line 17039362
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "tabType"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    iget-object v0, p0, Lqq9/t;->b:Lxr9/d;

    .line 17039385
    .line 17039386
    invoke-virtual {v0}, Lxr9/d;->x1()Lxr9/b;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v0

    .line 17039390
    invoke-virtual {v0, p1}, Lxr9/b;->v(Ljava/lang/String;)Z

    .line 17039391
    .line 17039392
    .line 17039393
    move-result p1

    .line 17039394
    return p1
.end method

.method public final f(Lcs9/g;)V
    .locals 4

    .line 18743296
    const-class v0, Lqq9/t;

    .line 18743297
    .line 18743298
    const-string v1, "31"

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
    const-string v0, "paramBuilder"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    iget-object v0, p0, Lqq9/t;->b:Lxr9/d;

    .line 18743313
    .line 18743314
    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18743315
    .line 18743316
    .line 18743317
    move-result-object v0

    .line 18743318
    new-instance v1, Lcom/kwai/kcube/TabIdentifier;

    .line 18743319
    .line 18743320
    invoke-virtual {p1}, Lcs9/g;->i()Ljava/lang/String;

    .line 18743321
    .line 18743322
    .line 18743323
    move-result-object v2

    .line 18743324
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18743325
    .line 18743326
    .line 18743327
    invoke-virtual {p1}, Lcs9/g;->h()Ljava/lang/String;

    .line 18743328
    .line 18743329
    .line 18743330
    move-result-object v3

    .line 18743331
    invoke-direct {v1, v2, v3}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743332
    .line 18743333
    .line 18743334
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18743335
    .line 18743336
    .line 18743337
    move-result v0

    .line 18743338
    if-nez v0, :cond_1

    .line 18743339
    .line 18743340
    return-void

    .line 18743341
    :cond_1
    iget-object v0, p0, Lqq9/t;->b:Lxr9/d;

    .line 18743342
    .line 18743343
    invoke-virtual {p1}, Lcs9/g;->e()Ljava/util/List;

    .line 18743344
    .line 18743345
    .line 18743346
    move-result-object p1

    .line 18743347
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18743348
    .line 18743349
    .line 18743350
    invoke-virtual {v0, p1}, Lxr9/d;->d1(Ljava/util/List;)V

    .line 18743351
    .line 18743352
    .line 18743353
    return-void
.end method

.method public final g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;
    .locals 2

    .line 17039360
    const-class v0, Lqq9/t;

    .line 17039361
    .line 17039362
    const-string v1, "11"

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
    check-cast v0, Lqq9/l;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "id"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iget-object v0, p0, Lqq9/t;->b:Lxr9/d;

    .line 17039381
    .line 17039382
    invoke-virtual {v0}, Lxr9/d;->x1()Lxr9/b;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    invoke-virtual {v0, p1}, Lxr9/b;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    return-object p1
.end method

.method public final h(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;
    .locals 2

    .line 33947648
    const-class v0, Lqq9/t;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lqq9/l;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "targetId"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "containerId"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p0, p2}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p2

    .line 33947677
    if-eqz p2, :cond_1

    .line 33947678
    .line 33947679
    invoke-interface {p2}, Lqq9/l;->N()Lqq9/j;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    if-eqz p2, :cond_1

    .line 33947684
    .line 33947685
    invoke-interface {p2, p1}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    const/4 p1, 0x0

    .line 33947691
    :goto_0
    return-object p1
.end method

.method public final i()Lxr9/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqq9/t;->b:Lxr9/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Lqq9/f;
    .locals 2

    .line 65536
    const-class v0, Lqq9/t;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lqq9/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lqq9/t;->b:Lxr9/d;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lvr9/c;->F0()Lwr9/d;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Lwr9/d;->f1()Lwr9/b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public final k()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 65536
    const-class v0, Lqq9/t;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lqq9/t;->b:Lxr9/d;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public final l()Lqq9/j;
    .locals 2

    .line 65536
    const-class v0, Lqq9/t;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lqq9/j;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lqq9/t;->b:Lxr9/d;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lxr9/d;->x1()Lxr9/b;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public final m(Lcom/kwai/kcube/TabIdentifier;Ltq9/q;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ltq9/q<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lqq9/t;

    .line 33947649
    .line 33947650
    const-string v1, "15"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    const-string v0, "id"

    .line 33947662
    .line 33947663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v0, "stateId"

    .line 33947667
    .line 33947668
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object v0, p0, Lqq9/t;->b:Lxr9/d;

    .line 33947672
    .line 33947673
    invoke-virtual {v0, p1}, Lxr9/d;->k1(Lcom/kwai/kcube/TabIdentifier;)Lvr9/c;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    if-eqz p1, :cond_1

    .line 33947678
    .line 33947679
    invoke-virtual {p1}, Lvr9/c;->G0()Luq9/e;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    if-eqz p1, :cond_1

    .line 33947684
    .line 33947685
    invoke-virtual {p1, p2}, Luq9/e;->c(Ltq9/q;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    const/4 p1, 0x0

    .line 33947691
    :goto_0
    return-object p1
.end method

.method public final n(Lzq9/e;)V
    .locals 2

    .line 17039360
    const-class v0, Lqq9/t;

    .line 17039361
    .line 17039362
    const-string v1, "26"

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lqq9/t;->b:Lxr9/d;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lxr9/d;->T0()Lzq9/b;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    invoke-virtual {v0, p1}, Lzq9/b;->l(Lzq9/e;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public final o(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z
    .locals 2

    .line 33947648
    const-class v0, Lqq9/t;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "targetId"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object v0, p0, Lqq9/t;->b:Lxr9/d;

    .line 33947673
    .line 33947674
    const/4 v1, 0x0

    .line 33947675
    invoke-virtual {v0, p1, v1, p2}, Lxr9/d;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result p1

    .line 33947679
    return p1
.end method

.method public final p(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 2

    .line 33947648
    const-class v0, Lqq9/t;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "targetId"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "containerId"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object v0, p0, Lqq9/t;->b:Lxr9/d;

    .line 33947678
    .line 33947679
    invoke-virtual {v0}, Lxr9/d;->x1()Lxr9/b;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    invoke-virtual {v0}, Lxr9/b;->N()Lqq9/j;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    invoke-interface {v0, p2}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p2

    .line 33947691
    if-eqz p2, :cond_1

    .line 33947692
    .line 33947693
    invoke-interface {p2}, Lqq9/l;->N()Lqq9/j;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p2

    .line 33947697
    if-eqz p2, :cond_1

    .line 33947698
    .line 33947699
    invoke-interface {p2, p1}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result p1

    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_1
    const/4 p1, 0x0

    .line 33947705
    :goto_0
    return p1
.end method

.method public final q(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)I
    .locals 2

    .line 33947648
    const-class v0, Lqq9/t;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "targetId"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "containerId"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object v0, p0, Lqq9/t;->b:Lxr9/d;

    .line 33947678
    .line 33947679
    invoke-virtual {v0}, Lxr9/d;->x1()Lxr9/b;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    invoke-virtual {v0, p2}, Lxr9/b;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    if-eqz p2, :cond_1

    .line 33947688
    .line 33947689
    invoke-interface {p2}, Lqq9/l;->N()Lqq9/j;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    if-eqz p2, :cond_1

    .line 33947694
    .line 33947695
    invoke-interface {p2, p1}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 33947696
    .line 33947697
    .line 33947698
    move-result p1

    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_1
    const/4 p1, -0x1

    .line 33947701
    :goto_0
    return p1
.end method

.method public final r(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 2

    .line 33947648
    const-class v0, Lqq9/t;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "targetId"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "containerId"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object v0, p0, Lqq9/t;->b:Lxr9/d;

    .line 33947678
    .line 33947679
    invoke-virtual {v0}, Lxr9/d;->x1()Lxr9/b;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    invoke-virtual {v0, p2}, Lxr9/b;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    if-eqz p2, :cond_1

    .line 33947688
    .line 33947689
    invoke-interface {p2}, Lqq9/l;->N()Lqq9/j;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    if-eqz p2, :cond_1

    .line 33947694
    .line 33947695
    invoke-interface {p2, p1}, Lqq9/j;->l0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result p1

    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_1
    const/4 p1, 0x0

    .line 33947701
    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lqq9/t;

    .line 65537
    .line 65538
    const-string v1, "36"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lqq9/t;->b:Lxr9/d;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lxr9/d;->toString()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method
