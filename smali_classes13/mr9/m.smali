.class public final Lmr9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmr9/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmr9/m$a;
    }
.end annotation


# static fields
.field public static final e:Lmr9/m$a;


# instance fields
.field public final a:Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

.field public final b:Lkib/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkib/a<",
            "Lkr9/k<",
            "*>;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Lmr9/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr9/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmr9/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmr9/m;->e:Lmr9/m$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;)V
    .locals 2

    .line 18415616
    const-string v0, "smartPreloadConfig"

    .line 18415617
    .line 18415618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415619
    .line 18415620
    .line 18415621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18415622
    .line 18415623
    .line 18415624
    iput-object p1, p0, Lmr9/m;->a:Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 18415625
    .line 18415626
    new-instance v0, Lkib/a;

    .line 18415627
    .line 18415628
    invoke-direct {v0}, Lkib/a;-><init>()V

    .line 18415629
    .line 18415630
    .line 18415631
    iput-object v0, p0, Lmr9/m;->b:Lkib/a;

    .line 18415632
    .line 18415633
    const/4 v0, 0x1

    .line 18415634
    iput-boolean v0, p0, Lmr9/m;->c:Z

    .line 18415635
    .line 18415636
    iget-object v0, p1, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;->engineStrategy:Ljava/lang/String;

    .line 18415637
    .line 18415638
    const-string v1, "IdleChoreographer"

    .line 18415639
    .line 18415640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415641
    .line 18415642
    .line 18415643
    move-result v0

    .line 18415644
    if-eqz v0, :cond_0

    .line 18415645
    .line 18415646
    new-instance v0, Lmr9/m$b;

    .line 18415647
    .line 18415648
    invoke-direct {v0, p0, p1}, Lmr9/m$b;-><init>(Lmr9/m;Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;)V

    .line 18415649
    .line 18415650
    .line 18415651
    goto :goto_0

    .line 18415652
    :cond_0
    new-instance v0, Lmr9/m$c;

    .line 18415653
    .line 18415654
    invoke-direct {v0, p0, p1}, Lmr9/m$c;-><init>(Lmr9/m;Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;)V

    .line 18415655
    .line 18415656
    .line 18415657
    :goto_0
    iput-object v0, p0, Lmr9/m;->d:Lmr9/f;

    .line 18415658
    .line 18415659
    return-void
.end method


# virtual methods
.method public a(Lkr9/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkr9/k<",
            "*>;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lmr9/m;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "taskQueue"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284561
    .line 18284562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    const-string v1, "commitTaskQueue "

    .line 18284566
    .line 18284567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284568
    .line 18284569
    .line 18284570
    invoke-virtual {p1}, Lkr9/k;->f()Ljava/lang/Object;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v1

    .line 18284574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v0

    .line 18284581
    const-string v1, "TaskDispatcherEngine"

    .line 18284582
    .line 18284583
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284584
    .line 18284585
    .line 18284586
    iget-object v0, p0, Lmr9/m;->b:Lkib/a;

    .line 18284587
    .line 18284588
    invoke-virtual {v0, p1}, Lkib/a;->a(Ljava/lang/Object;)Z

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v0

    .line 18284592
    if-eqz v0, :cond_2

    .line 18284593
    .line 18284594
    const-class v0, Lkr9/k;

    .line 18284595
    .line 18284596
    const-string v1, "18"

    .line 18284597
    .line 18284598
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v0

    .line 18284602
    if-eqz v0, :cond_1

    .line 18284603
    .line 18284604
    goto :goto_0

    .line 18284605
    :cond_1
    const-string v0, "engine"

    .line 18284606
    .line 18284607
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    iput-object p0, p1, Lkr9/k;->h:Lmr9/g;

    .line 18284611
    .line 18284612
    :goto_0
    invoke-virtual {p1}, Lkr9/k;->l()V

    .line 18284613
    .line 18284614
    .line 18284615
    iget-object p1, p0, Lmr9/m;->d:Lmr9/f;

    .line 18284616
    .line 18284617
    invoke-interface {p1}, Lmr9/f;->a()V

    .line 18284618
    .line 18284619
    .line 18284620
    :cond_2
    return-void
.end method

.method public b(Lkr9/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkr9/k<",
            "*>;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lmr9/m;

    .line 18415617
    .line 18415618
    const-string v1, "4"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "taskQueue"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415633
    .line 18415634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415635
    .line 18415636
    .line 18415637
    const-string v1, "cancelTaskQueue "

    .line 18415638
    .line 18415639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415640
    .line 18415641
    .line 18415642
    invoke-virtual {p1}, Lkr9/k;->f()Ljava/lang/Object;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v1

    .line 18415646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415647
    .line 18415648
    .line 18415649
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object v0

    .line 18415653
    const-string v1, "TaskDispatcherEngine"

    .line 18415654
    .line 18415655
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415656
    .line 18415657
    .line 18415658
    iget-object v0, p0, Lmr9/m;->b:Lkib/a;

    .line 18415659
    .line 18415660
    invoke-virtual {v0, p1}, Lkib/a;->g(Ljava/lang/Object;)Z

    .line 18415661
    .line 18415662
    .line 18415663
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 65536
    const-class v0, Lmr9/m;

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
    iget-boolean v0, p0, Lmr9/m;->c:Z

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    return v1

    .line 65561
    :cond_1
    iget-object v0, p0, Lmr9/m;->b:Lkib/a;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lkib/a;->e()Ljava/util/Set;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v2

    .line 65575
    if-eqz v2, :cond_3

    .line 65576
    .line 65577
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    check-cast v2, Lkr9/k;

    .line 65582
    .line 65583
    invoke-virtual {v2}, Lkr9/k;->h()Z

    .line 65584
    .line 65585
    .line 65586
    move-result v3

    .line 65587
    if-eqz v3, :cond_2

    .line 65588
    .line 65589
    const/4 v0, 0x1

    .line 65590
    return v0

    .line 65591
    :cond_2
    invoke-virtual {v2}, Lkr9/k;->c()V

    .line 65592
    .line 65593
    .line 65594
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 65595
    .line 65596
    .line 65597
    goto :goto_0

    .line 65598
    :cond_3
    return v1
.end method

.method public final d()Lkr9/f;
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lmr9/m;

    .line 196611
    .line 196612
    const-string v2, "1"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Lkr9/f;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    iget-boolean v1, p0, Lmr9/m;->c:Z

    .line 196624
    .line 196625
    const/4 v2, 0x0

    .line 196626
    if-nez v1, :cond_1

    .line 196627
    .line 196628
    return-object v2

    .line 196629
    :cond_1
    iget-object v1, p0, Lmr9/m;->b:Lkib/a;

    .line 196630
    .line 196631
    invoke-virtual {v1}, Lkib/a;->e()Ljava/util/Set;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v1

    .line 196635
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v1

    .line 196639
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196640
    .line 196641
    .line 196642
    move-result v3

    .line 196643
    if-eqz v3, :cond_5

    .line 196644
    .line 196645
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v3

    .line 196649
    check-cast v3, Lkr9/k;

    .line 196650
    .line 196651
    invoke-virtual {v3}, Lkr9/k;->h()Z

    .line 196652
    .line 196653
    .line 196654
    move-result v4

    .line 196655
    if-nez v4, :cond_2

    .line 196656
    .line 196657
    invoke-virtual {v3}, Lkr9/k;->c()V

    .line 196658
    .line 196659
    .line 196660
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 196661
    .line 196662
    .line 196663
    goto :goto_0

    .line 196664
    :cond_2
    const-class v1, Lkr9/k;

    .line 196665
    .line 196666
    const-string v4, "10"

    .line 196667
    .line 196668
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v1

    .line 196672
    if-eq v1, v0, :cond_3

    .line 196673
    .line 196674
    move-object v2, v1

    .line 196675
    check-cast v2, Lkr9/f;

    .line 196676
    .line 196677
    goto :goto_1

    .line 196678
    :cond_3
    iget-object v0, v3, Lkr9/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196679
    .line 196680
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 196681
    .line 196682
    .line 196683
    move-result v0

    .line 196684
    if-eqz v0, :cond_4

    .line 196685
    .line 196686
    goto :goto_1

    .line 196687
    :cond_4
    iget-object v0, v3, Lkr9/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196688
    .line 196689
    const/4 v1, 0x0

    .line 196690
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v0

    .line 196694
    move-object v2, v0

    .line 196695
    check-cast v2, Lkr9/f;

    .line 196696
    .line 196697
    :cond_5
    :goto_1
    return-object v2
.end method

.method public final e(Z)V
    .locals 3

    .line 18284544
    const-class v0, Lmr9/m;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284556
    .line 18284557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284558
    .line 18284559
    .line 18284560
    const-string v2, "enable "

    .line 18284561
    .line 18284562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v1

    .line 18284572
    const-string v2, "TaskDispatcherEngine"

    .line 18284573
    .line 18284574
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284575
    .line 18284576
    .line 18284577
    iput-boolean p1, p0, Lmr9/m;->c:Z

    .line 18284578
    .line 18284579
    if-eqz p1, :cond_3

    .line 18284580
    .line 18284581
    const-string p1, "5"

    .line 18284582
    .line 18284583
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result p1

    .line 18284587
    if-eqz p1, :cond_1

    .line 18284588
    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_1
    iget-object p1, p0, Lmr9/m;->b:Lkib/a;

    .line 18284591
    .line 18284592
    invoke-virtual {p1}, Lkib/a;->f()Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result p1

    .line 18284596
    if-eqz p1, :cond_2

    .line 18284597
    .line 18284598
    goto :goto_0

    .line 18284599
    :cond_2
    iget-object p1, p0, Lmr9/m;->d:Lmr9/f;

    .line 18284600
    .line 18284601
    invoke-interface {p1}, Lmr9/f;->a()V

    .line 18284602
    .line 18284603
    .line 18284604
    goto :goto_0

    .line 18284605
    :cond_3
    const-string p1, "6"

    .line 18284606
    .line 18284607
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284608
    .line 18284609
    .line 18284610
    move-result p1

    .line 18284611
    if-eqz p1, :cond_4

    .line 18284612
    .line 18284613
    goto :goto_0

    .line 18284614
    :cond_4
    iget-object p1, p0, Lmr9/m;->d:Lmr9/f;

    .line 18284615
    .line 18284616
    invoke-interface {p1}, Lmr9/f;->stop()V

    .line 18284617
    .line 18284618
    .line 18284619
    :goto_0
    return-void
.end method
