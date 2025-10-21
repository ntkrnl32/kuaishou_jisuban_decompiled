.class public final synthetic Lkbg/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;

.field public final synthetic c:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/h1;->b:Lcom/yxcorp/gifshow/log/r;

    iput-object p2, p0, Lkbg/h1;->c:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Lkbg/h1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    iget-object v1, p0, Lkbg/h1;->c:Landroid/app/Application;

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v2

    .line 655371
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v2

    .line 655375
    iget-object v3, v0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 655376
    .line 655377
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 655378
    .line 655379
    .line 655380
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 655381
    .line 655382
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method
