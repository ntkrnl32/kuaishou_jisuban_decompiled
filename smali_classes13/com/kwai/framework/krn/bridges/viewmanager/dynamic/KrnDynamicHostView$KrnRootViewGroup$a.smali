.class public Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup$a;
.super Lcom/facebook/react/bridge/GuardedRunnable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;Lcom/facebook/react/bridge/ReactContext;I)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup$a;->c:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 51183617
    .line 51183618
    iput p3, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup$a;->b:I

    .line 51183619
    .line 51183620
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedRunnable;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 51183621
    .line 51183622
    .line 51183623
    return-void
.end method


# virtual methods
.method public runGuarded()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup$a;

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
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup$a;->c:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65560
    .line 65561
    iget v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup$a;->b:I

    .line 65562
    .line 65563
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup$a;->c:Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;

    .line 65564
    .line 65565
    iget v3, v2, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->c:I

    .line 65566
    .line 65567
    iget v2, v2, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostView$KrnRootViewGroup;->d:I

    .line 65568
    .line 65569
    invoke-virtual {v0, v1, v3, v2}, Lcom/facebook/react/uimanager/UIManagerModule;->updateNodeSize(III)V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method
