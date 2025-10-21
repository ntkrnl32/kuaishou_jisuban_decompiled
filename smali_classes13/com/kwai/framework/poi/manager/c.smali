.class public final Lcom/kwai/framework/poi/manager/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/framework/poi/manager/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/poi/manager/c;

    invoke-direct {v0}, Lcom/kwai/framework/poi/manager/c;-><init>()V

    sput-object v0, Lcom/kwai/framework/poi/manager/c;->a:Lcom/kwai/framework/poi/manager/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Lzb9/a;Lwb9/g;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/poi/manager/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "8"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "queryConfig"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "resultCallback"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object v0, Lcom/kwai/framework/poi/manager/c;->a:Lcom/kwai/framework/poi/manager/c;

    .line 33947671
    .line 33947672
    const-string v1, "NEARBY"

    .line 33947673
    .line 33947674
    invoke-virtual {v0, p0, v1}, Lcom/kwai/framework/poi/manager/c;->a(Lzb9/a;Ljava/lang/String;)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/c;->c()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v2

    .line 33947682
    if-eqz v2, :cond_1

    .line 33947683
    .line 33947684
    const v0, 0x42537b97

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    check-cast v0, Lac9/a;

    .line 33947692
    .line 33947693
    invoke-interface {v0, p0, p1}, Lac9/a;->rF0(Lzb9/a;Lwb9/g;)V

    .line 33947694
    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/c;->d()Lio/reactivex/Observable;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v0

    .line 33947701
    const-wide/16 v2, 0x320

    .line 33947702
    .line 33947703
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33947704
    .line 33947705
    invoke-virtual {v0, v2, v3, v4}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v0

    .line 33947709
    new-instance v2, Lcom/kwai/framework/poi/manager/c$a;

    .line 33947710
    .line 33947711
    invoke-direct {v2, p0, p1, v1}, Lcom/kwai/framework/poi/manager/c$a;-><init>(Lzb9/a;Lwb9/g;Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;)V

    .line 33947712
    .line 33947713
    .line 33947714
    new-instance v3, Lcom/kwai/framework/poi/manager/c$b;

    .line 33947715
    .line 33947716
    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/framework/poi/manager/c$b;-><init>(Lzb9/a;Lwb9/g;Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;)V

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947720
    .line 33947721
    .line 33947722
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lzb9/a;Ljava/lang/String;)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/poi/manager/c;

    .line 33947649
    .line 33947650
    const-string v1, "10"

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
    check-cast v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    iput-object v0, p1, Lzb9/a;->q:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 33947669
    .line 33947670
    invoke-virtual {v0, p1, p2}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->i(Lzb9/a;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/poi/manager/c;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v0, "poi_plugin"

    .line 65556
    .line 65557
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-nez v1, :cond_2

    .line 65562
    .line 65563
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    goto :goto_1

    .line 65576
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65577
    :goto_1
    return v0
.end method

.method public final d()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/poi/manager/c;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/poi/manager/c$c;->b:Lcom/kwai/framework/poi/manager/c$c;

    .line 65552
    .line 65553
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "create { emitter: Observ\u2026       }\n        })\n    }"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method
