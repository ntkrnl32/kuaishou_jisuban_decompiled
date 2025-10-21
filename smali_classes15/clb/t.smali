.class public final synthetic Lclb/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lclb/u;


# direct methods
.method public synthetic constructor <init>(Lclb/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclb/t;->b:Lclb/u;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lclb/t;->b:Lclb/u;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/util/List;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lgkb/r;->h:Landroid/view/View;

    .line 17235973
    .line 17235974
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    iget-object v1, v0, Lgkb/r;->h:Landroid/view/View;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    check-cast v1, Landroid/view/ViewGroup;

    .line 17235987
    .line 17235988
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    const/4 v1, 0x0

    .line 17235994
    :goto_0
    if-gtz v1, :cond_1

    .line 17235995
    .line 17235996
    iget-object v1, v0, Lgkb/r;->h:Landroid/view/View;

    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    const v2, 0x7f06004e

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v2

    .line 17236013
    sub-int/2addr v1, v2

    .line 17236014
    sget v2, Lclb/u;->A:I

    .line 17236015
    .line 17236016
    sub-int/2addr v1, v2

    .line 17236017
    :cond_1
    iget-object v0, v0, Lclb/u;->o:Lclb/b0;

    .line 17236018
    .line 17236019
    invoke-virtual {v0, p1, v1}, Lclb/b0;->k(Ljava/util/List;I)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method
