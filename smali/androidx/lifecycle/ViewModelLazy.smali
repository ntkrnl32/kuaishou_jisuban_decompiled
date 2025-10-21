.class public final Landroidx/lifecycle/ViewModelLazy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltek/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Landroidx/lifecycle/ViewModel;",
        ">",
        "Ljava/lang/Object;",
        "Ltek/u<",
        "TVM;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public cached:Landroidx/lifecycle/ViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field

.field public final factoryProducer:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Landroidx/lifecycle/ViewModelProvider$Factory;",
            ">;"
        }
    .end annotation
.end field

.field public final storeProducer:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Landroidx/lifecycle/ViewModelStore;",
            ">;"
        }
    .end annotation
.end field

.field public final viewModelClass:Lbgk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbgk/d<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbgk/d;Lqfk/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "TVM;>;",
            "Lqfk/a<",
            "+",
            "Landroidx/lifecycle/ViewModelStore;",
            ">;",
            "Lqfk/a<",
            "+",
            "Landroidx/lifecycle/ViewModelProvider$Factory;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    const-string v0, "viewModelClass"

    .line 52953089
    .line 52953090
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    const-string v0, "storeProducer"

    .line 52953094
    .line 52953095
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953096
    .line 52953097
    .line 52953098
    const-string v0, "factoryProducer"

    .line 52953099
    .line 52953100
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953101
    .line 52953102
    .line 52953103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953104
    .line 52953105
    .line 52953106
    iput-object p1, p0, Landroidx/lifecycle/ViewModelLazy;->viewModelClass:Lbgk/d;

    .line 52953107
    .line 52953108
    iput-object p2, p0, Landroidx/lifecycle/ViewModelLazy;->storeProducer:Lqfk/a;

    .line 52953109
    .line 52953110
    iput-object p3, p0, Landroidx/lifecycle/ViewModelLazy;->factoryProducer:Lqfk/a;

    .line 52953111
    .line 52953112
    return-void
.end method


# virtual methods
.method public getValue()Landroidx/lifecycle/ViewModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVM;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/lifecycle/ViewModelLazy;->cached:Landroidx/lifecycle/ViewModel;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/lifecycle/ViewModelLazy;->factoryProducer:Lqfk/a;

    .line 65541
    .line 65542
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 65547
    .line 65548
    iget-object v1, p0, Landroidx/lifecycle/ViewModelLazy;->storeProducer:Lqfk/a;

    .line 65549
    .line 65550
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Landroidx/lifecycle/ViewModelStore;

    .line 65555
    .line 65556
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    .line 65557
    .line 65558
    invoke-direct {v2, v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Landroidx/lifecycle/ViewModelLazy;->viewModelClass:Lbgk/d;

    .line 65562
    .line 65563
    invoke-static {v0}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iput-object v0, p0, Landroidx/lifecycle/ViewModelLazy;->cached:Landroidx/lifecycle/ViewModel;

    .line 65572
    .line 65573
    const-string v1, "ViewModelProvider(store,\u2026ed = it\n                }"

    .line 65574
    .line 65575
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    :cond_0
    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Landroidx/lifecycle/ViewModel;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public isInitialized()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/lifecycle/ViewModelLazy;->cached:Landroidx/lifecycle/ViewModel;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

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
