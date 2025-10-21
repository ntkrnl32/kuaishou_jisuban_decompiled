.class public Landroidx/lifecycle/Transformations;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;
    .locals 2
    .param p0    # Landroidx/lifecycle/LiveData;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TX;>;)",
            "Landroidx/lifecycle/LiveData<",
            "TX;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    .line 18546689
    .line 18546690
    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 18546691
    .line 18546692
    .line 18546693
    new-instance v1, Landroidx/lifecycle/Transformations$3;

    .line 18546694
    .line 18546695
    invoke-direct {v1, v0}, Landroidx/lifecycle/Transformations$3;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    .line 18546696
    .line 18546697
    .line 18546698
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object v0
.end method

.method public static map(Landroidx/lifecycle/LiveData;Lj1/a;)Landroidx/lifecycle/LiveData;
    .locals 2
    .param p0    # Landroidx/lifecycle/LiveData;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lj1/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            "Y:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TX;>;",
            "Lj1/a<",
            "TX;TY;>;)",
            "Landroidx/lifecycle/LiveData<",
            "TY;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    new-instance v1, Landroidx/lifecycle/Transformations$1;

    .line 35520518
    .line 35520519
    invoke-direct {v1, v0, p1}, Landroidx/lifecycle/Transformations$1;-><init>(Landroidx/lifecycle/MediatorLiveData;Lj1/a;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-object v0
.end method

.method public static switchMap(Landroidx/lifecycle/LiveData;Lj1/a;)Landroidx/lifecycle/LiveData;
    .locals 2
    .param p0    # Landroidx/lifecycle/LiveData;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lj1/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            "Y:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TX;>;",
            "Lj1/a<",
            "TX;",
            "Landroidx/lifecycle/LiveData<",
            "TY;>;>;)",
            "Landroidx/lifecycle/LiveData<",
            "TY;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    new-instance v1, Landroidx/lifecycle/Transformations$2;

    .line 35520518
    .line 35520519
    invoke-direct {v1, p1, v0}, Landroidx/lifecycle/Transformations$2;-><init>(Lj1/a;Landroidx/lifecycle/MediatorLiveData;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-object v0
.end method
