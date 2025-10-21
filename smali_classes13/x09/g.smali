.class public final Lx09/g;
.super Lx09/a;
.source "kSourceFile"


# static fields
.field public static final a:Lx09/g;

.field public static final b:Ltek/u;

.field public static final c:Ljava/lang/Object;

.field public static d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z

.field public static f:Lcom/google/gson/JsonObject;

.field public static volatile g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile h:Lcom/google/gson/JsonObject;

.field public static final i:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lx09/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lx09/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lx09/g;->a:Lx09/g;

    .line 65542
    .line 65543
    sget-object v0, Lx09/b;->b:Lx09/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lx09/g;->b:Ltek/u;

    .line 65550
    .line 65551
    new-instance v0, Ljava/lang/Object;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lx09/g;->c:Ljava/lang/Object;

    .line 65557
    .line 65558
    sget-object v0, Lx09/d;->b:Lx09/d;

    .line 65559
    .line 65560
    sput-object v0, Lx09/g;->i:Lqfk/l;

    .line 65561
    .line 65562
    sget-object v0, Lx09/e;->b:Lx09/e;

    .line 65563
    .line 65564
    sput-object v0, Lx09/g;->j:Lqfk/l;

    .line 65565
    .line 65566
    sget-object v0, Lx09/c;->b:Lx09/c;

    .line 65567
    .line 65568
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    sput-object v0, Lx09/g;->k:Ltek/u;

    .line 65573
    .line 65574
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lx09/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 18284544
    const-class v0, Lx09/g;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "key"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284565
    .line 18284566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284567
    .line 18284568
    .line 18284569
    const-string v1, "fetchJsonObj, lazyTriggerObserve: "

    .line 18284570
    .line 18284571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-virtual {p0}, Lx09/g;->e()Ltek/q1;

    .line 18284575
    .line 18284576
    .line 18284577
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18284578
    .line 18284579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284580
    .line 18284581
    .line 18284582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v0

    .line 18284586
    const-string v1, "EkkoJavaMethodConfigObservable"

    .line 18284587
    .line 18284588
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18284589
    .line 18284590
    .line 18284591
    sget-object v0, Lx09/h;->a:Lx09/h;

    .line 18284592
    .line 18284593
    invoke-virtual {v0, p1}, Lx09/h;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object p1

    .line 18284597
    invoke-virtual {p0}, Lx09/g;->f()Ls7b/a;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v0

    .line 18284601
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v1

    .line 18284605
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 18284606
    .line 18284607
    invoke-virtual {v1, v2}, Lcom/kwai/robust/Robust;->getRobustId(Landroid/content/Context;)Ljava/lang/String;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v1

    .line 18284611
    const-string v2, "get().getRobustId(AppEnv.APP)"

    .line 18284612
    .line 18284613
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284614
    .line 18284615
    .line 18284616
    sget-object v2, Lx09/g;->g:Ljava/util/List;

    .line 18284617
    .line 18284618
    invoke-virtual {v0, v1, v2, p1}, Ls7b/a;->e(Ljava/lang/String;Ljava/util/List;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object p1

    .line 18284622
    sget-object v0, Lx09/g;->a:Lx09/g;

    .line 18284623
    .line 18284624
    const/4 v1, 0x0

    .line 18284625
    invoke-virtual {v0, v1}, Lx09/g;->g(Lqfk/l;)V

    .line 18284626
    .line 18284627
    .line 18284628
    return-object p1
.end method

.method public d(Ljava/lang/String;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lx09/g;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "callback"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "EkkoJavaMethodConfigObservable"

    .line 33947670
    .line 33947671
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v2, "observeJsonObj, lazyTriggerObserve: "

    .line 33947677
    .line 33947678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p0}, Lx09/g;->e()Ltek/q1;

    .line 33947682
    .line 33947683
    .line 33947684
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 33947685
    .line 33947686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v1

    .line 33947693
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947694
    .line 33947695
    .line 33947696
    sget-object v0, Lx09/h;->a:Lx09/h;

    .line 33947697
    .line 33947698
    sget-object v1, Lx09/g;->j:Lqfk/l;

    .line 33947699
    .line 33947700
    invoke-virtual {v0, p1, v1}, Lx09/h;->d(Ljava/lang/String;Lqfk/l;)V

    .line 33947701
    .line 33947702
    .line 33947703
    sget-object p1, Lx09/g;->c:Ljava/lang/Object;

    .line 33947704
    .line 33947705
    monitor-enter p1

    .line 33947706
    :try_start_0
    sget-object v0, Lx09/g;->a:Lx09/g;

    .line 33947707
    .line 33947708
    sput-object p2, Lx09/g;->d:Lqfk/l;

    .line 33947709
    .line 33947710
    invoke-virtual {v0, p2}, Lx09/g;->g(Lqfk/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947711
    .line 33947712
    .line 33947713
    monitor-exit p1

    .line 33947714
    return-void

    .line 33947715
    :catchall_0
    move-exception p2

    .line 33947716
    monitor-exit p1

    .line 33947717
    throw p2
.end method

.method public final e()Ltek/q1;
    .locals 2

    .line 65536
    const-class v0, Lx09/g;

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
    check-cast v0, Ltek/q1;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lx09/g;->k:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65557
    .line 65558
    return-object v0
.end method

.method public final f()Ls7b/a;
    .locals 2

    .line 65536
    const-class v0, Lx09/g;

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
    check-cast v0, Ls7b/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lx09/g;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ls7b/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final g(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lx09/g;

    .line 17039361
    .line 17039362
    const-string v1, "5"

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
    sget-boolean v0, Lx09/g;->e:Z

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_2

    .line 17039374
    .line 17039375
    sget-object v0, Lx09/g;->f:Lcom/google/gson/JsonObject;

    .line 17039376
    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    if-eqz p1, :cond_1

    .line 17039380
    .line 17039381
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    const/4 p1, 0x0

    .line 17039385
    sput-boolean p1, Lx09/g;->e:Z

    .line 17039386
    .line 17039387
    const/4 p1, 0x0

    .line 17039388
    sput-object p1, Lx09/g;->f:Lcom/google/gson/JsonObject;

    .line 17039389
    .line 17039390
    :cond_2
    return-void
.end method

.method public final h(Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 18612224
    sget-object v0, Lx09/g;->d:Lqfk/l;

    .line 18612225
    .line 18612226
    if-nez v0, :cond_0

    .line 18612227
    .line 18612228
    const/4 v0, 0x1

    .line 18612229
    sput-boolean v0, Lx09/g;->e:Z

    .line 18612230
    .line 18612231
    sput-object p1, Lx09/g;->f:Lcom/google/gson/JsonObject;

    .line 18612232
    .line 18612233
    :cond_0
    return-void
.end method
