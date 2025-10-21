.class public final synthetic Lgzf/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/r0;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lgzf/r0;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/q0;->b:Lgzf/r0;

    iput-object p2, p0, Lgzf/q0;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lgzf/q0;->b:Lgzf/r0;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lgzf/q0;->c:Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    check-cast p1, Lfq5/n;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class p1, Lfq5/n;

    .line 17235978
    .line 17235979
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    if-eqz v1, :cond_0

    .line 17235985
    .line 17235986
    invoke-static {p1}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    check-cast v1, Lfq5/n;

    .line 17235991
    .line 17235992
    const/4 v3, 0x1

    .line 17235993
    invoke-virtual {v0}, Lgzf/r0;->Je()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v4

    .line 17235997
    invoke-virtual {v0}, Lgzf/r0;->Ke()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v5

    .line 17236001
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v6

    .line 17236005
    invoke-interface {v1, v3, v4, v5, v6}, Lfq5/n;->wQ(ZZZLandroid/app/Activity;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {p1}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    check-cast p1, Lfq5/n;

    .line 17236013
    .line 17236014
    invoke-interface {p1}, Lfq5/n;->im0()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    if-eqz p1, :cond_1

    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    new-instance v1, Lgzf/s0;

    .line 17236025
    .line 17236026
    invoke-direct {v1, v0}, Lgzf/s0;-><init>(Lgzf/r0;)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {p1, v1, v2}, Lkd6/j;->f(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 17236030
    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    check-cast p1, Lfq5/n;

    .line 17236038
    .line 17236039
    invoke-virtual {v0}, Lgzf/r0;->Je()Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v1

    .line 17236043
    invoke-virtual {v0}, Lgzf/r0;->Ke()Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v3

    .line 17236047
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    invoke-interface {p1, v2, v1, v3, v0}, Lfq5/n;->wQ(ZZZLandroid/app/Activity;)V

    .line 17236052
    .line 17236053
    .line 17236054
    :cond_1
    :goto_0
    return-void
.end method
