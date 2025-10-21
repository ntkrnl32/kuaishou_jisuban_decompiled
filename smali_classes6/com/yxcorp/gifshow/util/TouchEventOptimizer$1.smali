.class public final Lcom/yxcorp/gifshow/util/TouchEventOptimizer$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/TouchEventOptimizer;-><init>(Landroidx/fragment/app/FragmentActivity;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/TouchEventOptimizer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/TouchEventOptimizer;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer$1;->b:Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 17235968
    const-string v0, "owner"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer$1;->b:Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

    .line 17235978
    .line 17235979
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->f:Landroid/view/Choreographer$FrameCallback;

    .line 17235980
    .line 17235981
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 17235968
    const-string v0, "owner"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer$1;->b:Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

    .line 17235978
    .line 17235979
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->f:Landroid/view/Choreographer$FrameCallback;

    .line 17235980
    .line 17235981
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 17039360
    const-string v0, "owner"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/TouchEventOptimizer$1;->b:Lcom/yxcorp/gifshow/util/TouchEventOptimizer;

    .line 17039366
    .line 17039367
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/TouchEventOptimizer;->b()V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
