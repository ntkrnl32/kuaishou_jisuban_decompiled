.class public final Lqjj/f;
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
.field public final synthetic b:Lqjj/h;


# direct methods
.method public constructor <init>(Lqjj/h;)V
    .locals 0

    iput-object p1, p0, Lqjj/f;->b:Lqjj/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lnjj/d;

    .line 17235969
    .line 17235970
    const-class v0, Lqjj/f;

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
    iget-object v0, p0, Lqjj/f;->b:Lqjj/h;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lnjj/d;->a()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    iput-boolean p1, v0, Lqjj/h;->b:Z

    .line 17235988
    .line 17235989
    iget-object p1, p0, Lqjj/f;->b:Lqjj/h;

    .line 17235990
    .line 17235991
    iget-boolean v0, p1, Lqjj/h;->b:Z

    .line 17235992
    .line 17235993
    const/4 v1, 0x0

    .line 17235994
    const/4 v2, 0x0

    .line 17235995
    if-eqz v0, :cond_3

    .line 17235996
    .line 17235997
    const-class v0, Lqjj/h;

    .line 17235998
    .line 17235999
    const-string v3, "3"

    .line 17236000
    .line 17236001
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-eqz v0, :cond_1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    iput-boolean v2, p1, Lqjj/h;->g:Z

    .line 17236009
    .line 17236010
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    iput-object v0, p1, Lqjj/h;->d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236015
    .line 17236016
    iget-object v0, p1, Lqjj/h;->a:Ldnh/d;

    .line 17236017
    .line 17236018
    if-eqz v0, :cond_4

    .line 17236019
    .line 17236020
    iget-boolean v0, p1, Lqjj/h;->b:Z

    .line 17236021
    .line 17236022
    if-eqz v0, :cond_2

    .line 17236023
    .line 17236024
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-wide v0

    .line 17236028
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v1

    .line 17236032
    :cond_2
    iput-object v1, p1, Lqjj/h;->c:Ljava/lang/Long;

    .line 17236033
    .line 17236034
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    iget-object p1, p1, Lqjj/h;->h:Ljava/lang/String;

    .line 17236039
    .line 17236040
    new-array v1, v2, [Ljava/lang/Object;

    .line 17236041
    .line 17236042
    const-string v2, "session start"

    .line 17236043
    .line 17236044
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236045
    .line 17236046
    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_3
    const/4 v0, 0x2

    .line 17236049
    invoke-static {p1, v2, v2, v0, v1}, Lqjj/h;->c(Lqjj/h;ZZILjava/lang/Object;)V

    .line 17236050
    .line 17236051
    .line 17236052
    :cond_4
    :goto_0
    return-void
.end method
