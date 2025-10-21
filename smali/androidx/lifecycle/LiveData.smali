.class public abstract Landroidx/lifecycle/LiveData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/LiveData$AlwaysActiveObserver;,
        Landroidx/lifecycle/LiveData$ObserverWrapper;,
        Landroidx/lifecycle/LiveData$LifecycleBoundObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final NOT_SET:Ljava/lang/Object;


# instance fields
.field public mActiveCount:I

.field public volatile mData:Ljava/lang/Object;

.field public final mDataLock:Ljava/lang/Object;

.field public mDispatchInvalidated:Z

.field public mDispatchingValue:Z

.field public mObservers:Li1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/b<",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;",
            "Landroidx/lifecycle/LiveData<",
            "TT;>.ObserverWrapper;>;"
        }
    .end annotation
.end field

.field public volatile mPendingData:Ljava/lang/Object;

.field public final mPostValueRunnable:Ljava/lang/Runnable;

.field public mVersion:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/lifecycle/LiveData;->NOT_SET:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/lang/Object;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/lifecycle/LiveData;->mDataLock:Ljava/lang/Object;

    .line 65545
    .line 65546
    new-instance v0, Li1/b;

    .line 65547
    .line 65548
    invoke-direct {v0}, Li1/b;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Landroidx/lifecycle/LiveData;->mObservers:Li1/b;

    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    iput v0, p0, Landroidx/lifecycle/LiveData;->mActiveCount:I

    .line 65555
    .line 65556
    sget-object v0, Landroidx/lifecycle/LiveData;->NOT_SET:Ljava/lang/Object;

    .line 65557
    .line 65558
    iput-object v0, p0, Landroidx/lifecycle/LiveData;->mPendingData:Ljava/lang/Object;

    .line 65559
    .line 65560
    new-instance v1, Landroidx/lifecycle/LiveData$1;

    .line 65561
    .line 65562
    invoke-direct {v1, p0}, Landroidx/lifecycle/LiveData$1;-><init>(Landroidx/lifecycle/LiveData;)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v1, p0, Landroidx/lifecycle/LiveData;->mPostValueRunnable:Ljava/lang/Runnable;

    .line 65566
    .line 65567
    iput-object v0, p0, Landroidx/lifecycle/LiveData;->mData:Ljava/lang/Object;

    .line 65568
    .line 65569
    const/4 v0, -0x1

    .line 65570
    iput v0, p0, Landroidx/lifecycle/LiveData;->mVersion:I

    .line 65571
    .line 65572
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/lang/Object;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Landroidx/lifecycle/LiveData;->mDataLock:Ljava/lang/Object;

    .line 19070985
    .line 19070986
    new-instance v0, Li1/b;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Li1/b;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Landroidx/lifecycle/LiveData;->mObservers:Li1/b;

    .line 19070992
    .line 19070993
    const/4 v0, 0x0

    .line 19070994
    iput v0, p0, Landroidx/lifecycle/LiveData;->mActiveCount:I

    .line 19070995
    .line 19070996
    sget-object v1, Landroidx/lifecycle/LiveData;->NOT_SET:Ljava/lang/Object;

    .line 19070997
    .line 19070998
    iput-object v1, p0, Landroidx/lifecycle/LiveData;->mPendingData:Ljava/lang/Object;

    .line 19070999
    .line 19071000
    new-instance v1, Landroidx/lifecycle/LiveData$1;

    .line 19071001
    .line 19071002
    invoke-direct {v1, p0}, Landroidx/lifecycle/LiveData$1;-><init>(Landroidx/lifecycle/LiveData;)V

    .line 19071003
    .line 19071004
    .line 19071005
    iput-object v1, p0, Landroidx/lifecycle/LiveData;->mPostValueRunnable:Ljava/lang/Runnable;

    .line 19071006
    .line 19071007
    iput-object p1, p0, Landroidx/lifecycle/LiveData;->mData:Ljava/lang/Object;

    .line 19071008
    .line 19071009
    iput v0, p0, Landroidx/lifecycle/LiveData;->mVersion:I

    .line 19071010
    .line 19071011
    return-void
.end method

.method public static assertMainThread(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    invoke-static {}, Lh1/a;->f()Lh1/a;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {v0}, Lh1/a;->c()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070988
    .line 19070989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v2, "Cannot invoke "

    .line 19070995
    .line 19070996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    const-string p0, " on a background thread"

    .line 19071003
    .line 19071004
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p0

    .line 19071011
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071012
    .line 19071013
    .line 19071014
    throw v0
.end method


# virtual methods
.method public final considerNotify(Landroidx/lifecycle/LiveData$ObserverWrapper;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "TT;>.ObserverWrapper;)V"
        }
    .end annotation

    .line 19070976
    iget-boolean v0, p1, Landroidx/lifecycle/LiveData$ObserverWrapper;->mActive:Z

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData$ObserverWrapper;->shouldBeActive()Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-nez v0, :cond_1

    .line 19070986
    .line 19070987
    const/4 v0, 0x0

    .line 19070988
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData$ObserverWrapper;->activeStateChanged(Z)V

    .line 19070989
    .line 19070990
    .line 19070991
    return-void

    .line 19070992
    :cond_1
    iget v0, p1, Landroidx/lifecycle/LiveData$ObserverWrapper;->mLastVersion:I

    .line 19070993
    .line 19070994
    iget v1, p0, Landroidx/lifecycle/LiveData;->mVersion:I

    .line 19070995
    .line 19070996
    if-lt v0, v1, :cond_2

    .line 19070997
    .line 19070998
    return-void

    .line 19070999
    :cond_2
    iput v1, p1, Landroidx/lifecycle/LiveData$ObserverWrapper;->mLastVersion:I

    .line 19071000
    .line 19071001
    iget-object p1, p1, Landroidx/lifecycle/LiveData$ObserverWrapper;->mObserver:Landroidx/lifecycle/Observer;

    .line 19071002
    .line 19071003
    iget-object v0, p0, Landroidx/lifecycle/LiveData;->mData:Ljava/lang/Object;

    .line 19071004
    .line 19071005
    invoke-interface {p1, v0}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 19071006
    .line 19071007
    .line 19071008
    return-void
.end method

.method public dispatchingValue(Landroidx/lifecycle/LiveData$ObserverWrapper;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "TT;>.ObserverWrapper;)V"
        }
    .end annotation

    .line 17104896
    iget-boolean v0, p0, Landroidx/lifecycle/LiveData;->mDispatchingValue:Z

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    if-eqz v0, :cond_0

    .line 17104900
    .line 17104901
    iput-boolean v1, p0, Landroidx/lifecycle/LiveData;->mDispatchInvalidated:Z

    .line 17104902
    .line 17104903
    return-void

    .line 17104904
    :cond_0
    iput-boolean v1, p0, Landroidx/lifecycle/LiveData;->mDispatchingValue:Z

    .line 17104905
    .line 17104906
    :cond_1
    const/4 v0, 0x0

    .line 17104907
    iput-boolean v0, p0, Landroidx/lifecycle/LiveData;->mDispatchInvalidated:Z

    .line 17104908
    .line 17104909
    if-eqz p1, :cond_2

    .line 17104910
    .line 17104911
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->considerNotify(Landroidx/lifecycle/LiveData$ObserverWrapper;)V

    .line 17104912
    .line 17104913
    .line 17104914
    const/4 p1, 0x0

    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_2
    iget-object v1, p0, Landroidx/lifecycle/LiveData;->mObservers:Li1/b;

    .line 17104917
    .line 17104918
    invoke-virtual {v1}, Li1/b;->d()Li1/b$d;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v1

    .line 17104922
    :cond_3
    invoke-virtual {v1}, Li1/b$d;->hasNext()Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v2

    .line 17104926
    if-eqz v2, :cond_4

    .line 17104927
    .line 17104928
    invoke-virtual {v1}, Li1/b$d;->next()Ljava/lang/Object;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v2

    .line 17104932
    check-cast v2, Ljava/util/Map$Entry;

    .line 17104933
    .line 17104934
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v2

    .line 17104938
    check-cast v2, Landroidx/lifecycle/LiveData$ObserverWrapper;

    .line 17104939
    .line 17104940
    invoke-virtual {p0, v2}, Landroidx/lifecycle/LiveData;->considerNotify(Landroidx/lifecycle/LiveData$ObserverWrapper;)V

    .line 17104941
    .line 17104942
    .line 17104943
    iget-boolean v2, p0, Landroidx/lifecycle/LiveData;->mDispatchInvalidated:Z

    .line 17104944
    .line 17104945
    if-eqz v2, :cond_3

    .line 17104946
    .line 17104947
    :cond_4
    :goto_0
    iget-boolean v1, p0, Landroidx/lifecycle/LiveData;->mDispatchInvalidated:Z

    .line 17104948
    .line 17104949
    if-nez v1, :cond_1

    .line 17104950
    .line 17104951
    iput-boolean v0, p0, Landroidx/lifecycle/LiveData;->mDispatchingValue:Z

    .line 17104952
    .line 17104953
    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/lifecycle/LiveData;->mData:Ljava/lang/Object;

    .line 65537
    .line 65538
    sget-object v1, Landroidx/lifecycle/LiveData;->NOT_SET:Ljava/lang/Object;

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/lifecycle/LiveData;->mVersion:I

    .line 1
    .line 2
    return v0
.end method

.method public hasActiveObservers()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/lifecycle/LiveData;->mActiveCount:I

    .line 65537
    .line 65538
    if-lez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public hasObservers()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/lifecycle/LiveData;->mObservers:Li1/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Li1/b;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-lez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "observe"

    .line 33685505
    .line 33685506
    invoke-static {v0}, Landroidx/lifecycle/LiveData;->assertMainThread(Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v0

    .line 33685517
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 33685518
    .line 33685519
    if-ne v0, v1, :cond_0

    .line 33685520
    .line 33685521
    return-void

    .line 33685522
    :cond_0
    new-instance v0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;

    .line 33685523
    .line 33685524
    invoke-direct {v0, p0, p1, p2}, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-object v1, p0, Landroidx/lifecycle/LiveData;->mObservers:Li1/b;

    .line 33685528
    .line 33685529
    invoke-virtual {v1, p2, v0}, Li1/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p2

    .line 33685533
    check-cast p2, Landroidx/lifecycle/LiveData$ObserverWrapper;

    .line 33685534
    .line 33685535
    if-eqz p2, :cond_2

    .line 33685536
    .line 33685537
    invoke-virtual {p2, p1}, Landroidx/lifecycle/LiveData$ObserverWrapper;->isAttachedTo(Landroidx/lifecycle/LifecycleOwner;)Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v1

    .line 33685541
    if-eqz v1, :cond_1

    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685545
    .line 33685546
    const-string p2, "Cannot add the same observer with different lifecycles"

    .line 33685547
    .line 33685548
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    throw p1

    .line 33685552
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 33685553
    .line 33685554
    return-void

    .line 33685555
    :cond_3
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p1

    .line 33685559
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 33685560
    .line 33685561
    .line 33685562
    return-void
.end method

.method public observeForever(Landroidx/lifecycle/Observer;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/Observer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    .line 19070976
    const-string v0, "observeForever"

    .line 19070977
    .line 19070978
    invoke-static {v0}, Landroidx/lifecycle/LiveData;->assertMainThread(Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v0, Landroidx/lifecycle/LiveData$AlwaysActiveObserver;

    .line 19070982
    .line 19070983
    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/LiveData$AlwaysActiveObserver;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object v1, p0, Landroidx/lifecycle/LiveData;->mObservers:Li1/b;

    .line 19070987
    .line 19070988
    invoke-virtual {v1, p1, v0}, Li1/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    check-cast p1, Landroidx/lifecycle/LiveData$ObserverWrapper;

    .line 19070993
    .line 19070994
    instance-of v1, p1, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;

    .line 19070995
    .line 19070996
    if-nez v1, :cond_1

    .line 19070997
    .line 19070998
    if-eqz p1, :cond_0

    .line 19070999
    .line 19071000
    return-void

    .line 19071001
    :cond_0
    const/4 p1, 0x1

    .line 19071002
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData$ObserverWrapper;->activeStateChanged(Z)V

    .line 19071003
    .line 19071004
    .line 19071005
    return-void

    .line 19071006
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19071007
    .line 19071008
    const-string v0, "Cannot add the same observer with different lifecycles"

    .line 19071009
    .line 19071010
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071011
    .line 19071012
    .line 19071013
    throw p1
.end method

.method public onActive()V
    .locals 0

    return-void
.end method

.method public onInactive()V
    .locals 0

    return-void
.end method

.method public postValue(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/lifecycle/LiveData;->mDataLock:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, p0, Landroidx/lifecycle/LiveData;->mPendingData:Ljava/lang/Object;

    .line 19070980
    .line 19070981
    sget-object v2, Landroidx/lifecycle/LiveData;->NOT_SET:Ljava/lang/Object;

    .line 19070982
    .line 19070983
    if-ne v1, v2, :cond_0

    .line 19070984
    .line 19070985
    const/4 v1, 0x1

    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    const/4 v1, 0x0

    .line 19070988
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/LiveData;->mPendingData:Ljava/lang/Object;

    .line 19070989
    .line 19070990
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070991
    if-nez v1, :cond_1

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_1
    invoke-static {}, Lh1/a;->f()Lh1/a;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    iget-object v0, p0, Landroidx/lifecycle/LiveData;->mPostValueRunnable:Ljava/lang/Runnable;

    .line 19070999
    .line 19071000
    invoke-virtual {p1, v0}, Lh1/a;->d(Ljava/lang/Runnable;)V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void

    .line 19071004
    :catchall_0
    move-exception p1

    .line 19071005
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071006
    throw p1
.end method

.method public removeObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Observer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    .line 19070976
    const-string v0, "removeObserver"

    .line 19070977
    .line 19070978
    invoke-static {v0}, Landroidx/lifecycle/LiveData;->assertMainThread(Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Landroidx/lifecycle/LiveData;->mObservers:Li1/b;

    .line 19070982
    .line 19070983
    invoke-virtual {v0, p1}, Li1/b;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    check-cast p1, Landroidx/lifecycle/LiveData$ObserverWrapper;

    .line 19070988
    .line 19070989
    if-nez p1, :cond_0

    .line 19070990
    .line 19070991
    return-void

    .line 19070992
    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData$ObserverWrapper;->detachObserver()V

    .line 19070993
    .line 19070994
    .line 19070995
    const/4 v0, 0x0

    .line 19070996
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData$ObserverWrapper;->activeStateChanged(Z)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public removeObservers(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-string v0, "removeObservers"

    .line 19070977
    .line 19070978
    invoke-static {v0}, Landroidx/lifecycle/LiveData;->assertMainThread(Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Landroidx/lifecycle/LiveData;->mObservers:Li1/b;

    .line 19070982
    .line 19070983
    invoke-virtual {v0}, Li1/b;->iterator()Ljava/util/Iterator;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    :cond_0
    :goto_0
    move-object v1, v0

    .line 19070988
    check-cast v1, Li1/b$e;

    .line 19070989
    .line 19070990
    invoke-virtual {v1}, Li1/b$e;->hasNext()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v2

    .line 19070994
    if-eqz v2, :cond_1

    .line 19070995
    .line 19070996
    invoke-virtual {v1}, Li1/b$e;->next()Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    check-cast v1, Ljava/util/Map$Entry;

    .line 19071001
    .line 19071002
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v2

    .line 19071006
    check-cast v2, Landroidx/lifecycle/LiveData$ObserverWrapper;

    .line 19071007
    .line 19071008
    invoke-virtual {v2, p1}, Landroidx/lifecycle/LiveData$ObserverWrapper;->isAttachedTo(Landroidx/lifecycle/LifecycleOwner;)Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result v2

    .line 19071012
    if-eqz v2, :cond_0

    .line 19071013
    .line 19071014
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object v1

    .line 19071018
    check-cast v1, Landroidx/lifecycle/Observer;

    .line 19071019
    .line 19071020
    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 19071021
    .line 19071022
    .line 19071023
    goto :goto_0

    .line 19071024
    :cond_1
    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19070976
    const-string v0, "setValue"

    .line 19070977
    .line 19070978
    invoke-static {v0}, Landroidx/lifecycle/LiveData;->assertMainThread(Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget v0, p0, Landroidx/lifecycle/LiveData;->mVersion:I

    .line 19070982
    .line 19070983
    add-int/lit8 v0, v0, 0x1

    .line 19070984
    .line 19070985
    iput v0, p0, Landroidx/lifecycle/LiveData;->mVersion:I

    .line 19070986
    .line 19070987
    iput-object p1, p0, Landroidx/lifecycle/LiveData;->mData:Ljava/lang/Object;

    .line 19070988
    .line 19070989
    const/4 p1, 0x0

    .line 19070990
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->dispatchingValue(Landroidx/lifecycle/LiveData$ObserverWrapper;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method
