.class public final Lbgj/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbgj/h;


# direct methods
.method public constructor <init>(Lbgj/h;)V
    .locals 0

    iput-object p1, p0, Lbgj/o;->b:Lbgj/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lbgj/o;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "isEmptyEditView"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-eqz p1, :cond_3

    .line 17235991
    .line 17235992
    iget-object p1, p0, Lbgj/o;->b:Lbgj/h;

    .line 17235993
    .line 17235994
    iget-object v0, p1, Lbgj/h;->I:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_3

    .line 17235997
    .line 17235998
    const-class v1, Lbgj/h;

    .line 17235999
    .line 17236000
    const-string v2, "6"

    .line 17236001
    .line 17236002
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-eqz v1, :cond_1

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    iget-boolean v1, p1, Lbgj/h;->H:Z

    .line 17236010
    .line 17236011
    if-nez v1, :cond_3

    .line 17236012
    .line 17236013
    iget-boolean v1, p1, Lbgj/h;->t:Z

    .line 17236014
    .line 17236015
    if-eqz v1, :cond_2

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    sget-object v1, Lbgj/i;->b:Lbgj/i;

    .line 17236019
    .line 17236020
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    const-wide/16 v2, 0xa

    .line 17236025
    .line 17236026
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17236027
    .line 17236028
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236029
    .line 17236030
    invoke-static {v5}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v5

    .line 17236034
    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;Leek/v;)Lio/reactivex/Observable;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17236039
    .line 17236040
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v1

    .line 17236044
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17236045
    .line 17236046
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v1

    .line 17236050
    new-instance v2, Lbgj/j;

    .line 17236051
    .line 17236052
    invoke-direct {v2, p1, v0}, Lbgj/j;-><init>(Lbgj/h;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17236053
    .line 17236054
    .line 17236055
    new-instance v0, Lbgj/k;

    .line 17236056
    .line 17236057
    invoke-direct {v0, p1}, Lbgj/k;-><init>(Lbgj/h;)V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236065
    .line 17236066
    .line 17236067
    :cond_3
    :goto_0
    return-void
.end method
