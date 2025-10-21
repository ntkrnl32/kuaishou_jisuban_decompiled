.class public Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->j(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;Z)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$b;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 33816577
    .line 33816578
    iput-boolean p2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$b;->a:Z

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$b;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17235983
    .line 17235984
    const/4 v0, 0x1

    .line 17235985
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnabled(Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$b;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17235989
    .line 17235990
    iget-object v1, p1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->h:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;

    .line 17235991
    .line 17235992
    if-nez v1, :cond_1

    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_1
    iget-boolean v2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$b;->a:Z

    .line 17235996
    .line 17235997
    const/4 v3, 0x0

    .line 17235998
    if-eqz v2, :cond_2

    .line 17235999
    .line 17236000
    invoke-interface {v1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;->b()V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$b;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0, v3}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->b(ZZ)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$b;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17236009
    .line 17236010
    const-string v0, "SHOW"

    .line 17236011
    .line 17236012
    const-string v1, "onPanelFullAnimationEnd"

    .line 17236013
    .line 17236014
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    invoke-virtual {p1, v3, v3}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->b(ZZ)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$b;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17236022
    .line 17236023
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->h:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;

    .line 17236024
    .line 17236025
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;->a()V

    .line 17236026
    .line 17236027
    .line 17236028
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$b;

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
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$b;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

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
