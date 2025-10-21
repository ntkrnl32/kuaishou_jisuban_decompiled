.class public final synthetic Leej/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Leej/x;

.field public final synthetic c:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Leej/x;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leej/v;->b:Leej/x;

    iput-object p2, p0, Leej/v;->c:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Leej/v;->b:Leej/x;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Leej/v;->c:Lhek/g;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-interface {v1, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->isCheck()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    const/4 v2, 0x1

    .line 17235985
    if-ne v1, v2, :cond_0

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->getPhone()Ljava/util/List;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    if-eqz v1, :cond_0

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->getPhone()Ljava/util/List;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-nez p1, :cond_0

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_0
    const/4 v2, 0x0

    .line 17236005
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    if-eqz p1, :cond_1

    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Leej/x;->a()V

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_1
    invoke-static {}, Leej/m;->a()I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    invoke-virtual {v0, p1}, Leej/x;->b(I)V

    .line 17236024
    .line 17236025
    .line 17236026
    :goto_1
    return-void
.end method
