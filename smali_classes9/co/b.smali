.class public final synthetic Lco/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcc8/d;


# instance fields
.field public final synthetic a:Lco/f;

.field public final synthetic b:Lcc8/c;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lco/f;Lcc8/c;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/b;->a:Lco/f;

    iput-object p2, p0, Lco/b;->b:Lcc8/c;

    iput-object p3, p0, Lco/b;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lcc8/b;)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Lco/b;->a:Lco/f;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lco/b;->b:Lcc8/c;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lco/b;->c:Landroid/app/Activity;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Lcc8/b;->k()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v3

    .line 17235981
    if-nez v3, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v3

    .line 17235988
    const/4 v4, 0x0

    .line 17235989
    new-array v5, v4, [Ljava/lang/Object;

    .line 17235990
    .line 17235991
    const-string v6, "NebulaInitTabPresenter"

    .line 17235992
    .line 17235993
    const-string v7, "determineInitialTab callback,  setFinalInitialTab"

    .line 17235994
    .line 17235995
    invoke-virtual {v3, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235996
    .line 17235997
    .line 17235998
    sget-object v3, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v5

    .line 17236004
    invoke-virtual {v3, v5}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v3

    .line 17236008
    if-eqz v3, :cond_1

    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Lco/f;->Je()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v3

    .line 17236014
    if-nez v3, :cond_1

    .line 17236015
    .line 17236016
    const/4 v4, 0x1

    .line 17236017
    :cond_1
    new-instance v3, Lco/d;

    .line 17236018
    .line 17236019
    invoke-direct {v3, v0, v4}, Lco/d;-><init>(Lco/f;Z)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {v3}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 17236023
    .line 17236024
    .line 17236025
    new-instance v3, Lco/c;

    .line 17236026
    .line 17236027
    invoke-direct {v3, v0, p1, v1, v2}, Lco/c;-><init>(Lco/f;Lcc8/b;Lcc8/c;Landroid/app/Activity;)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-static {v3}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :goto_0
    return-void
.end method
