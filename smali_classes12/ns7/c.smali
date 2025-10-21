.class public final synthetic Lns7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lns7/d;


# direct methods
.method public synthetic constructor <init>(Lns7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns7/c;->b:Lns7/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lns7/c;->b:Lns7/d;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object p1, v0, Lns7/d;->d:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    const-class v1, Lns7/d;

    .line 17235990
    .line 17235991
    const-string v2, "5"

    .line 17235992
    .line 17235993
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_0

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    iget-object v1, v0, Lns7/d;->d:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    iget-object v2, v0, Lns7/d;->f:Lqvh/q;

    .line 17236007
    .line 17236008
    invoke-interface {v1, v2}, Lqvh/j;->e(Lqvh/q;)V

    .line 17236009
    .line 17236010
    .line 17236011
    new-instance v1, Lns7/e;

    .line 17236012
    .line 17236013
    invoke-direct {v1, v0, p1}, Lns7/e;-><init>(Lns7/d;Landroidx/fragment/app/c;)V

    .line 17236014
    .line 17236015
    .line 17236016
    const/4 v0, 0x0

    .line 17236017
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    :goto_0
    return-void
.end method
