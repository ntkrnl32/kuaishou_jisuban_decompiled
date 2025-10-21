.class public Lo55/a;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/ViewModel;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final synthetic O0(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/MutableLiveData<",
            "TK;>;)",
            "Landroidx/lifecycle/LiveData<",
            "TK;>;"
        }
    .end annotation

    const-string v0, "$this$immutate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final synthetic P0(Lp55/c;)Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lp55/c<",
            "TK;>;)",
            "Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent<",
            "TK;>;"
        }
    .end annotation

    const-string v0, "$this$immutate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final synthetic Q0(Lp55/d;)Lp55/b;
    .locals 1

    const-string v0, "$this$immutate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final synthetic R0(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TK;>;)",
            "Landroidx/lifecycle/MutableLiveData<",
            "TK;>;"
        }
    .end annotation

    .line 16842752
    const-string v0, "$this$mutate"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 16842758
    .line 16842759
    return-object p1
.end method

.method public final synthetic S0(Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;)Lp55/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent<",
            "TK;>;)",
            "Lp55/c<",
            "TK;>;"
        }
    .end annotation

    .line 16842752
    const-string v0, "$this$mutate"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    check-cast p1, Lp55/c;

    .line 16842758
    .line 16842759
    return-object p1
.end method

.method public final synthetic T0(Lp55/b;)Lp55/d;
    .locals 1

    .line 16842752
    const-string v0, "$this$mutate"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    check-cast p1, Lp55/d;

    .line 16842758
    .line 16842759
    return-object p1
.end method
