.class public final synthetic Lxsb/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxsb/u;


# direct methods
.method public synthetic constructor <init>(Lxsb/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsb/t;->b:Lxsb/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lxsb/t;->b:Lxsb/u;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lxsb/u;

    .line 17235976
    .line 17235977
    const-string v2, "3"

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
    goto :goto_0

    .line 17235986
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    iget-object p1, v0, Lxsb/u;->t:Lio/reactivex/subjects/PublishSubject;

    .line 17235993
    .line 17235994
    if-eqz p1, :cond_1

    .line 17235995
    .line 17235996
    iget-object p1, v0, Lxsb/u;->v:Lvsb/e;

    .line 17235997
    .line 17235998
    if-eqz p1, :cond_1

    .line 17235999
    .line 17236000
    iget-object p1, v0, Lxsb/u;->w:Ltsb/c0;

    .line 17236001
    .line 17236002
    if-eqz p1, :cond_1

    .line 17236003
    .line 17236004
    const/4 v1, 0x0

    .line 17236005
    invoke-interface {p1, v1}, Ltsb/c0;->h(Z)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, v0, Lxsb/u;->v:Lvsb/e;

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v1}, Lvsb/e;->a(Z)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, v0, Lxsb/u;->t:Lio/reactivex/subjects/PublishSubject;

    .line 17236014
    .line 17236015
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    :goto_0
    return-void
.end method
