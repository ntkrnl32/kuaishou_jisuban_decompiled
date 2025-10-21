.class public final Lcom/kwai/framework/plugin/incremental/diff/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqa9/g;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcb9/e;",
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
    const-class v0, Lcom/kwai/framework/plugin/incremental/diff/h;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/plugin/incremental/diff/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a(Lcb9/h;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcb9/h;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcb9/e;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/incremental/diff/h;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "model"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Lcom/kwai/framework/plugin/incremental/diff/h$a;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p0, p1}, Lcom/kwai/framework/plugin/incremental/diff/h$a;-><init>(Lcom/kwai/framework/plugin/incremental/diff/h;Lcb9/h;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    const-string v0, "override fun fetch(model\u2026it.onComplete()\n    }\n  }"

    .line 17039390
    .line 17039391
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039392
    .line 17039393
    .line 17039394
    return-object p1
.end method

.method public synthetic b(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lqa9/f;->a(Lqa9/g;Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcb9/h;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcb9/e;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/incremental/diff/h;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const-string v0, "reqList"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "resultList"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lqa9/i;->a:Lcb9/e;

    .line 33947670
    .line 33947671
    const-class v0, Lqa9/i;

    .line 33947672
    .line 33947673
    const/4 v1, 0x0

    .line 33947674
    const-string v2, "4"

    .line 33947675
    .line 33947676
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947681
    .line 33947682
    if-eq v0, v1, :cond_1

    .line 33947683
    .line 33947684
    check-cast v0, Ljava/util/Map;

    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    const-string v0, "requestList"

    .line 33947688
    .line 33947689
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    sget-object v0, Lcom/kwai/framework/plugin/incremental/diff/k;->b:Lcom/kwai/framework/plugin/incremental/diff/k;

    .line 33947693
    .line 33947694
    new-instance v1, Lqa9/h;

    .line 33947695
    .line 33947696
    invoke-direct {v1, p2}, Lqa9/h;-><init>(Ljava/util/List;)V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-static {p1, v0, v1}, Lqb9/b;->a(Ljava/util/List;Lqfk/p;Lqfk/p;)Ljava/util/Map;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v0

    .line 33947703
    :goto_0
    iget-object p1, p0, Lcom/kwai/framework/plugin/incremental/diff/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947704
    .line 33947705
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 33947706
    .line 33947707
    .line 33947708
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947711
    .line 33947712
    .line 33947713
    const-string p2, "diff memory save size: "

    .line 33947714
    .line 33947715
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 33947719
    .line 33947720
    .line 33947721
    move-result p2

    .line 33947722
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object p1

    .line 33947729
    const-string p2, "PluginManager"

    .line 33947730
    .line 33947731
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947732
    .line 33947733
    .line 33947734
    return-void
.end method
