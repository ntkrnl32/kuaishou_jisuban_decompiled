.class public Landroidx/lifecycle/MediatorLiveData;
.super Landroidx/lifecycle/MutableLiveData;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/MediatorLiveData$Source;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/MutableLiveData<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mSources:Li1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/b<",
            "Landroidx/lifecycle/LiveData<",
            "*>;",
            "Landroidx/lifecycle/MediatorLiveData$Source<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Li1/b;

    .line 65540
    .line 65541
    invoke-direct {v0}, Li1/b;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/lifecycle/MediatorLiveData;->mSources:Li1/b;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LiveData;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TS;>;",
            "Landroidx/lifecycle/Observer<",
            "-TS;>;)V"
        }
    .end annotation

    .line 33685504
    new-instance v0, Landroidx/lifecycle/MediatorLiveData$Source;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p1, p2}, Landroidx/lifecycle/MediatorLiveData$Source;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v1, p0, Landroidx/lifecycle/MediatorLiveData;->mSources:Li1/b;

    .line 33685510
    .line 33685511
    invoke-virtual {v1, p1, v0}, Li1/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    check-cast p1, Landroidx/lifecycle/MediatorLiveData$Source;

    .line 33685516
    .line 33685517
    if-eqz p1, :cond_1

    .line 33685518
    .line 33685519
    iget-object v1, p1, Landroidx/lifecycle/MediatorLiveData$Source;->mObserver:Landroidx/lifecycle/Observer;

    .line 33685520
    .line 33685521
    if-ne v1, p2, :cond_0

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685525
    .line 33685526
    const-string p2, "This source was already added with the different observer"

    .line 33685527
    .line 33685528
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    throw p1

    .line 33685532
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 33685533
    .line 33685534
    return-void

    .line 33685535
    :cond_2
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    if-eqz p1, :cond_3

    .line 33685540
    .line 33685541
    invoke-virtual {v0}, Landroidx/lifecycle/MediatorLiveData$Source;->plug()V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_3
    return-void
.end method

.method public onActive()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/lifecycle/MediatorLiveData;->mSources:Li1/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Li1/b;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :goto_0
    move-object v1, v0

    .line 65543
    check-cast v1, Li1/b$e;

    .line 65544
    .line 65545
    invoke-virtual {v1}, Li1/b$e;->hasNext()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v2

    .line 65549
    if-eqz v2, :cond_0

    .line 65550
    .line 65551
    invoke-virtual {v1}, Li1/b$e;->next()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    check-cast v1, Ljava/util/Map$Entry;

    .line 65556
    .line 65557
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    check-cast v1, Landroidx/lifecycle/MediatorLiveData$Source;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Landroidx/lifecycle/MediatorLiveData$Source;->plug()V

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_0
    return-void
.end method

.method public onInactive()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/lifecycle/MediatorLiveData;->mSources:Li1/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Li1/b;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :goto_0
    move-object v1, v0

    .line 65543
    check-cast v1, Li1/b$e;

    .line 65544
    .line 65545
    invoke-virtual {v1}, Li1/b$e;->hasNext()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v2

    .line 65549
    if-eqz v2, :cond_0

    .line 65550
    .line 65551
    invoke-virtual {v1}, Li1/b$e;->next()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    check-cast v1, Ljava/util/Map$Entry;

    .line 65556
    .line 65557
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    check-cast v1, Landroidx/lifecycle/MediatorLiveData$Source;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Landroidx/lifecycle/MediatorLiveData$Source;->unplug()V

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_0
    return-void
.end method

.method public removeSource(Landroidx/lifecycle/LiveData;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LiveData;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TS;>;)V"
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroidx/lifecycle/MediatorLiveData;->mSources:Li1/b;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Li1/b;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    check-cast p1, Landroidx/lifecycle/MediatorLiveData$Source;

    .line 18546695
    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    invoke-virtual {p1}, Landroidx/lifecycle/MediatorLiveData$Source;->unplug()V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method
