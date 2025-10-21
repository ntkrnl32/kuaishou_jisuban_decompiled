.class public final Lj3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lj3/b;

.field public final b:Landroidx/savedstate/SavedStateRegistry;


# direct methods
.method public constructor <init>(Lj3/b;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lj3/a;->a:Lj3/b;

    .line 17235972
    .line 17235973
    new-instance p1, Landroidx/savedstate/SavedStateRegistry;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Landroidx/savedstate/SavedStateRegistry;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lj3/a;->b:Landroidx/savedstate/SavedStateRegistry;

    .line 17235979
    .line 17235980
    return-void
.end method

.method public static a(Lj3/b;)Lj3/a;
    .locals 1
    .param p0    # Lj3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    new-instance v0, Lj3/a;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lj3/a;-><init>(Lj3/b;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method


# virtual methods
.method public b()Landroidx/savedstate/SavedStateRegistry;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lj3/a;->b:Landroidx/savedstate/SavedStateRegistry;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lj3/a;->a:Lj3/b;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 19070987
    .line 19070988
    if-ne v1, v2, :cond_0

    .line 19070989
    .line 19070990
    new-instance v1, Landroidx/savedstate/Recreator;

    .line 19070991
    .line 19070992
    iget-object v2, p0, Lj3/a;->a:Lj3/b;

    .line 19070993
    .line 19070994
    invoke-direct {v1, v2}, Landroidx/savedstate/Recreator;-><init>(Lj3/b;)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 19070998
    .line 19070999
    .line 19071000
    iget-object v1, p0, Lj3/a;->b:Landroidx/savedstate/SavedStateRegistry;

    .line 19071001
    .line 19071002
    invoke-virtual {v1, v0, p1}, Landroidx/savedstate/SavedStateRegistry;->b(Landroidx/lifecycle/Lifecycle;Landroid/os/Bundle;)V

    .line 19071003
    .line 19071004
    .line 19071005
    return-void

    .line 19071006
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19071007
    .line 19071008
    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    .line 19071009
    .line 19071010
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071011
    .line 19071012
    .line 19071013
    throw p1
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lj3/a;->b:Landroidx/savedstate/SavedStateRegistry;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/savedstate/SavedStateRegistry;->c(Landroid/os/Bundle;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
