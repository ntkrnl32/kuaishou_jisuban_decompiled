.class public final synthetic Lt4k/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/upgrade/impl/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4k/l;->b:Lcom/yxcorp/upgrade/impl/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lt4k/l;->b:Lcom/yxcorp/upgrade/impl/b;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Lcom/yxcorp/upgrade/impl/b;

    .line 17235974
    .line 17235975
    const-string v1, "7"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    iget-boolean v0, p1, Lcom/yxcorp/upgrade/impl/b;->s:Z

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    iget-boolean v0, p1, Lcom/yxcorp/upgrade/impl/b;->r:Z

    .line 17235990
    .line 17235991
    if-nez v0, :cond_2

    .line 17235992
    .line 17235993
    iget-object v0, p1, Lcom/yxcorp/upgrade/impl/b;->u:Ls4k/i$a;

    .line 17235994
    .line 17235995
    invoke-interface {v0}, Ls4k/i$a;->f()V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v0, p1, Lcom/yxcorp/upgrade/impl/b;->p:Lw4k/a;

    .line 17235999
    .line 17236000
    iget-boolean v0, v0, Lw4k/a;->b:Z

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_3

    .line 17236003
    .line 17236004
    iget-object v0, p1, Lcom/yxcorp/upgrade/impl/b;->u:Ls4k/i$a;

    .line 17236005
    .line 17236006
    invoke-interface {v0, p1}, Ls4k/i$a;->b(Ls4k/i$b;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v0, p1, Lcom/yxcorp/upgrade/impl/b;->h:Landroid/widget/TextView;

    .line 17236010
    .line 17236011
    const/4 v1, 0x4

    .line 17236012
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object p1, p1, Lcom/yxcorp/upgrade/impl/b;->k:Landroid/widget/FrameLayout;

    .line 17236016
    .line 17236017
    const/4 v0, 0x0

    .line 17236018
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/upgrade/impl/b;->u:Ls4k/i$a;

    .line 17236023
    .line 17236024
    iget-object p1, p1, Lcom/yxcorp/upgrade/impl/b;->t:Landroidx/fragment/app/FragmentActivity;

    .line 17236025
    .line 17236026
    invoke-interface {v0, p1}, Ls4k/i$a;->c(Landroid/content/Context;)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_3
    :goto_0
    return-void
.end method
