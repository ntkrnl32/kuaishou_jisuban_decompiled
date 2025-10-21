.class public Lu2/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public b:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lu2/g;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lu2/g;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lu2/g;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lu2/g;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lu2/g;->b:Landroidx/lifecycle/LifecycleRegistry;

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

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lu2/g;->b()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lu2/g;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 65540
    .line 65541
    return-object v0
.end method
