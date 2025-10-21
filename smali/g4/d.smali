.class public Lg4/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroidx/lifecycle/LiveData;Lj1/a;Li4/a;)Landroidx/lifecycle/LiveData;
    .locals 3
    .param p0    # Landroidx/lifecycle/LiveData;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lj1/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<In:",
            "Ljava/lang/Object;",
            "Out:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TIn;>;",
            "Lj1/a<",
            "TIn;TOut;>;",
            "Li4/a;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "TOut;>;"
        }
    .end annotation

    .line 52953088
    new-instance v0, Ljava/lang/Object;

    .line 52953089
    .line 52953090
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52953091
    .line 52953092
    .line 52953093
    new-instance v1, Landroidx/lifecycle/MediatorLiveData;

    .line 52953094
    .line 52953095
    invoke-direct {v1}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 52953096
    .line 52953097
    .line 52953098
    new-instance v2, Lg4/d$a;

    .line 52953099
    .line 52953100
    invoke-direct {v2, p2, v0, p1, v1}, Lg4/d$a;-><init>(Li4/a;Ljava/lang/Object;Lj1/a;Landroidx/lifecycle/MediatorLiveData;)V

    .line 52953101
    .line 52953102
    .line 52953103
    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 52953104
    .line 52953105
    .line 52953106
    return-object v1
.end method
