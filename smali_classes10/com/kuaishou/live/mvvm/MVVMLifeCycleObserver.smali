.class public Lcom/kuaishou/live/mvvm/MVVMLifeCycleObserver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final b:Lg55/f;


# direct methods
.method public constructor <init>(Lg55/f;)V
    .locals 0
    .param p1    # Lg55/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kuaishou/live/mvvm/MVVMLifeCycleObserver;->b:Lg55/f;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 34013185
    .line 34013186
    if-ne p2, v0, :cond_0

    .line 34013187
    .line 34013188
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34013193
    .line 34013194
    .line 34013195
    iget-object p1, p0, Lcom/kuaishou/live/mvvm/MVVMLifeCycleObserver;->b:Lg55/f;

    .line 34013196
    .line 34013197
    const/4 p2, 0x0

    .line 34013198
    iput-object p2, p1, Lg55/f;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 34013199
    .line 34013200
    :cond_0
    return-void
.end method
