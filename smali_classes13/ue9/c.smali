.class public Lue9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic b:Lue9/d;


# direct methods
.method public constructor <init>(Lue9/d;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lue9/c;->b:Lue9/d;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 33947648
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object p2

    .line 33947652
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-string v0, "ScreenShotTempActivity"

    .line 33947657
    .line 33947658
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result p2

    .line 33947662
    if-nez p2, :cond_0

    .line 33947663
    .line 33947664
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33947665
    .line 33947666
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p0, Lue9/c;->b:Lue9/d;

    .line 33947670
    .line 33947671
    iget-object p1, p1, Lue9/d;->b:Ljava/util/List;

    .line 33947672
    .line 33947673
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 18284544
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18284545
    .line 18284546
    .line 18284547
    move-result v0

    .line 18284548
    sget-object v1, Lue9/k;->c:Ljava/util/Map;

    .line 18284549
    .line 18284550
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v2

    .line 18284554
    if-nez v2, :cond_0

    .line 18284555
    .line 18284556
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284557
    .line 18284558
    .line 18284559
    move-result-object v0

    .line 18284560
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284561
    .line 18284562
    .line 18284563
    :cond_0
    iget-object v0, p0, Lue9/c;->b:Lue9/d;

    .line 18284564
    .line 18284565
    iget-object v0, v0, Lue9/d;->b:Ljava/util/List;

    .line 18284566
    .line 18284567
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v0

    .line 18284571
    if-gtz v0, :cond_1

    .line 18284572
    .line 18284573
    return-void

    .line 18284574
    :cond_1
    iget-object v0, p0, Lue9/c;->b:Lue9/d;

    .line 18284575
    .line 18284576
    iget-object v0, v0, Lue9/d;->b:Ljava/util/List;

    .line 18284577
    .line 18284578
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v1

    .line 18284582
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v0

    .line 18284586
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 18284587
    .line 18284588
    .line 18284589
    move-result v1

    .line 18284590
    if-eqz v1, :cond_4

    .line 18284591
    .line 18284592
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v1

    .line 18284596
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18284597
    .line 18284598
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v1

    .line 18284602
    check-cast v1, Landroid/app/Activity;

    .line 18284603
    .line 18284604
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v2

    .line 18284608
    if-eqz v2, :cond_3

    .line 18284609
    .line 18284610
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 18284611
    .line 18284612
    .line 18284613
    goto :goto_1

    .line 18284614
    :cond_3
    if-nez v1, :cond_2

    .line 18284615
    .line 18284616
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 18284617
    .line 18284618
    .line 18284619
    goto :goto_0

    .line 18284620
    :cond_4
    :goto_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
