.class public final synthetic Ltx7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx7/m;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    iget-object v0, p0, Ltx7/m;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/feed/response/PhotoResponse;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/response/PhotoResponse;->getItems()Ljava/util/List;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-nez v1, :cond_1

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/response/PhotoResponse;->getItems()Ljava/util/List;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isUnknownType()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-nez v1, :cond_0

    .line 17235998
    .line 17235999
    return-object p1

    .line 17236000
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17236001
    .line 17236002
    const-string v1, "get a unknown feed"

    .line 17236003
    .line 17236004
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    new-instance v1, Lkz/f;

    .line 17236008
    .line 17236009
    const-string v2, "SlidePlayPhotoFetchNull"

    .line 17236010
    .line 17236011
    invoke-direct {v1, p1, v2, v0}, Lkz/f;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {v1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17236015
    .line 17236016
    .line 17236017
    throw p1

    .line 17236018
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17236019
    .line 17236020
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17236021
    .line 17236022
    .line 17236023
    throw p1
.end method
