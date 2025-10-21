.class public final synthetic Ldpb/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ldpb/g0;


# direct methods
.method public synthetic constructor <init>(Ldpb/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/d0;->b:Ldpb/g0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Ldpb/d0;->b:Ldpb/g0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/util/List;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    sget-object v1, Ldpb/w;->a:Ldpb/w;

    .line 17235976
    .line 17235977
    invoke-static {p1, v1}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-eqz v2, :cond_0

    .line 17235989
    .line 17235990
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    check-cast v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17235995
    .line 17235996
    iget-object v3, v0, Ldpb/g0;->c:Lfpb/d;

    .line 17235997
    .line 17235998
    invoke-virtual {v3, v2}, Lfpb/d;->a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    iget-object v3, v0, Ldpb/g0;->a:Ljava/util/Map;

    .line 17236003
    .line 17236004
    invoke-static {v2}, Ldpb/g0;->h(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v4

    .line 17236008
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_0
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236013
    .line 17236014
    new-instance v1, Ldpb/o;

    .line 17236015
    .line 17236016
    invoke-direct {v1, p1}, Ldpb/o;-><init>(Ljava/util/List;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17236020
    .line 17236021
    .line 17236022
    return-object p1
.end method
