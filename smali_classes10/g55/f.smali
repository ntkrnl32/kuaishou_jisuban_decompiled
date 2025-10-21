.class public abstract Lg55/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lg55/f;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 16908292
    .line 16908293
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p1

    .line 16908297
    new-instance v0, Lcom/kuaishou/live/mvvm/MVVMLifeCycleObserver;

    .line 16908298
    .line 16908299
    invoke-direct {v0, p0}, Lcom/kuaishou/live/mvvm/MVVMLifeCycleObserver;-><init>(Lg55/f;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 0
    iget-object v0, p0, Lg55/f;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 1
    .line 2
    return-object v0
.end method
