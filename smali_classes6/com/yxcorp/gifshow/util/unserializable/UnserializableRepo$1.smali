.class public Lcom/yxcorp/gifshow/util/unserializable/UnserializableRepo$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic b:Landroidx/lifecycle/Lifecycle$Event;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle$Event;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/unserializable/UnserializableRepo$1;->b:Landroidx/lifecycle/Lifecycle$Event;

    .line 33751041
    .line 33751042
    iput p2, p0, Lcom/yxcorp/gifshow/util/unserializable/UnserializableRepo$1;->c:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/unserializable/UnserializableRepo$1;->b:Landroidx/lifecycle/Lifecycle$Event;

    .line 17235969
    .line 17235970
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 17235971
    .line 17235972
    if-ne v0, v1, :cond_0

    .line 17235973
    .line 17235974
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17235979
    .line 17235980
    .line 17235981
    iget p1, p0, Lcom/yxcorp/gifshow/util/unserializable/UnserializableRepo$1;->c:I

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lexi/b;->f(I)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_0
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/unserializable/UnserializableRepo$1;->b:Landroidx/lifecycle/Lifecycle$Event;

    .line 17235969
    .line 17235970
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 17235971
    .line 17235972
    if-ne v0, v1, :cond_0

    .line 17235973
    .line 17235974
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17235979
    .line 17235980
    .line 17235981
    iget p1, p0, Lcom/yxcorp/gifshow/util/unserializable/UnserializableRepo$1;->c:I

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lexi/b;->f(I)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_0
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/unserializable/UnserializableRepo$1;->b:Landroidx/lifecycle/Lifecycle$Event;

    .line 17235969
    .line 17235970
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 17235971
    .line 17235972
    if-ne v0, v1, :cond_0

    .line 17235973
    .line 17235974
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17235979
    .line 17235980
    .line 17235981
    iget p1, p0, Lcom/yxcorp/gifshow/util/unserializable/UnserializableRepo$1;->c:I

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lexi/b;->f(I)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_0
    return-void
.end method
