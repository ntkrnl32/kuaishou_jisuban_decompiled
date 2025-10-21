.class public final Llij/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Llij/s0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Llij/s0;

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
    const-string v0, "v"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iget-object v1, p0, Llij/s0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 17235989
    .line 17235990
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->b:Ljava/lang/String;

    .line 17235991
    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235994
    .line 17235995
    const-string v3, "onViewAttachedToWindow"

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    new-instance v0, Llij/s0$a;

    .line 17236005
    .line 17236006
    iget-object v1, p0, Llij/s0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 17236007
    .line 17236008
    invoke-direct {v0, v1}, Llij/s0$a;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object v1, p0, Llij/s0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 17236012
    .line 17236013
    iput-object v0, v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->A:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 17236014
    .line 17236015
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Llij/s0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const-string v0, "v"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iget-object v1, p0, Llij/s0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 17235989
    .line 17235990
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->b:Ljava/lang/String;

    .line 17235991
    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235994
    .line 17235995
    const-string v3, "onViewDetachedFromWindow"

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    iget-object v0, p0, Llij/s0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 17236005
    .line 17236006
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->A:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void
.end method
