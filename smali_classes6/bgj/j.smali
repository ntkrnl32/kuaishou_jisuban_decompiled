.class public final Lbgj/j;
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

.field public final synthetic c:Lcom/kwai/feature/api/social/login/model/LoginParams;


# direct methods
.method public constructor <init>(Lbgj/h;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 0

    iput-object p1, p0, Lbgj/j;->b:Lbgj/h;

    iput-object p2, p0, Lbgj/j;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    const-class v0, Lbgj/j;

    .line 17235975
    .line 17235976
    const-string v1, "1"

    .line 17235977
    .line 17235978
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 v0, 0x0

    .line 17235986
    const-string v1, "PhoneLoginFetchPresenter"

    .line 17235987
    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    iget-object p1, p0, Lbgj/j;->b:Lbgj/h;

    .line 17235991
    .line 17235992
    iget-object v2, p0, Lbgj/j;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235993
    .line 17235994
    const/4 v3, 0x2

    .line 17235995
    invoke-virtual {p1, v2, v3}, Lbgj/h;->Ke(Lcom/kwai/feature/api/social/login/model/LoginParams;I)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236003
    .line 17236004
    const-string v2, "initPrefetch get result success"

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    iget-object p1, p0, Lbgj/j;->b:Lbgj/h;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Lbgj/h;->Je()Lpek/c;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    if-eqz p1, :cond_2

    .line 17236017
    .line 17236018
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236019
    .line 17236020
    invoke-interface {p1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_2
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236028
    .line 17236029
    const-string v2, "initPrefetch get result fail"

    .line 17236030
    .line 17236031
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :goto_0
    return-void
.end method
