.class public Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->onStopNestedScroll(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$a;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$a;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17104911
    .line 17104912
    const/4 v0, 0x1

    .line 17104913
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnabled(Z)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$a;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17104911
    .line 17104912
    const/4 v0, 0x0

    .line 17104913
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnabled(Z)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method
