.class public final Llij/s0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llij/s0;->onViewAttachedToWindow(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;)V
    .locals 0

    iput-object p1, p0, Llij/s0$a;->a:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 4

    .line 17235968
    const-class v0, Llij/s0$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    iget-object v1, p0, Llij/s0$a;->a:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 17235984
    .line 17235985
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->b:Ljava/lang/String;

    .line 17235986
    .line 17235987
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v3, "OnWindowFocusChangeListener  mPendingShowSoftEditor = "

    .line 17235993
    .line 17235994
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v3, p0, Llij/s0$a;->a:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 17235998
    .line 17235999
    iget-boolean v3, v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->B:Z

    .line 17236000
    .line 17236001
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v3, " hasFocus = "

    .line 17236005
    .line 17236006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    const/4 v3, 0x0

    .line 17236017
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object v0, p0, Llij/s0$a;->a:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 17236023
    .line 17236024
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->B:Z

    .line 17236025
    .line 17236026
    if-eqz v1, :cond_1

    .line 17236027
    .line 17236028
    if-eqz p1, :cond_1

    .line 17236029
    .line 17236030
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->n()V

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_1
    return-void
.end method
