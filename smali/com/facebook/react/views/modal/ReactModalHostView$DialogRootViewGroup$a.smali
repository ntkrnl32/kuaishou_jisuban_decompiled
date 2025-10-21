.class public Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup$a;
.super Lcom/facebook/react/bridge/GuardedRunnable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;Lcom/facebook/react/bridge/ReactContext;I)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup$a;->c:Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 52363265
    .line 52363266
    iput p3, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup$a;->b:I

    .line 52363267
    .line 52363268
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedRunnable;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public runGuarded()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup$a;->c:Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65549
    .line 65550
    iget v1, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup$a;->b:I

    .line 65551
    .line 65552
    iget-object v2, p0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup$a;->c:Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 65553
    .line 65554
    iget v3, v2, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->c:I

    .line 65555
    .line 65556
    iget v2, v2, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;->d:I

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v3, v2}, Lcom/facebook/react/uimanager/UIManagerModule;->updateNodeSize(III)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
