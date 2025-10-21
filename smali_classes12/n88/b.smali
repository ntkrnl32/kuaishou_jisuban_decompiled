.class public final synthetic Ln88/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/util/ActivityContext;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/util/ActivityContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln88/b;->b:Lcom/kwai/emotionsdk/util/ActivityContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Ln88/b;->b:Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/emotionsdk/util/ActivityContext;->g:Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
