.class public final Lcom/kwai/framework/work/ForegroundConstraintController$ApplicationObserver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/work/ForegroundConstraintController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ApplicationObserver"
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/work/ForegroundConstraintController;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/work/ForegroundConstraintController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/work/ForegroundConstraintController$ApplicationObserver;->b:Lcom/kwai/framework/work/ForegroundConstraintController;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public final onBackground()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/work/ForegroundConstraintController$ApplicationObserver;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/work/ForegroundConstraintController$ApplicationObserver;->b:Lcom/kwai/framework/work/ForegroundConstraintController;

    .line 65548
    .line 65549
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Larc/a;->a(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final onForeground()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/work/ForegroundConstraintController$ApplicationObserver;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/work/ForegroundConstraintController$ApplicationObserver;->b:Lcom/kwai/framework/work/ForegroundConstraintController;

    .line 65548
    .line 65549
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Larc/a;->a(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
