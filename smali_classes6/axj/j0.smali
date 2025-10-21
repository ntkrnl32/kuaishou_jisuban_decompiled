.class public final synthetic Laxj/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Laxj/m0;


# direct methods
.method public synthetic constructor <init>(Laxj/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxj/j0;->b:Laxj/m0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Laxj/j0;->b:Laxj/m0;

    .line 17235969
    .line 17235970
    check-cast p1, Ld6f/p;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Laxj/m0;

    .line 17235976
    .line 17235977
    const-string v2, "12"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_1

    .line 17235986
    :cond_0
    iget-object v1, v0, Laxj/m0;->v:Lcom/kwai/framework/model/user/User;

    .line 17235987
    .line 17235988
    if-eqz v1, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    invoke-virtual {p1, v1}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-eqz v1, :cond_2

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Laxj/m0;->Je()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    iget-object v2, v0, Laxj/m0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236008
    .line 17236009
    iget-object v0, v0, Lxwj/b;->t:Lvzh/i;

    .line 17236010
    .line 17236011
    iget-boolean p1, p1, Ld6f/p;->d:Z

    .line 17236012
    .line 17236013
    if-eqz p1, :cond_1

    .line 17236014
    .line 17236015
    const/4 p1, 0x7

    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    const/16 p1, 0x8

    .line 17236018
    .line 17236019
    :goto_0
    invoke-interface {v1, v2, v0, p1}, Lwl8/a;->DQ(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;I)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_2
    :goto_1
    return-void
.end method
