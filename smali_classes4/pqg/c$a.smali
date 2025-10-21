.class public Lpqg/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnqg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpqg/c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 4
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lpqg/c$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lpqg/c;->a:Ljava/util/Map;

    .line 17235980
    .line 17235981
    const-class v0, Lpqg/c;

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    const-string v2, "2"

    .line 17235985
    .line 17235986
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v2

    .line 17235990
    if-eqz v2, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_1

    .line 17235993
    :cond_1
    const-string v2, "7"

    .line 17235994
    .line 17235995
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-eqz v0, :cond_2

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_2
    invoke-static {p1}, Lpqg/c;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lpqg/c$b;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    iget-object v0, v0, Lpqg/c$b;->l:Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    const-string v2, "\nBEFORE_INSERT type="

    .line 17236014
    .line 17236015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v2

    .line 17236022
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    invoke-static {v0}, Lbrg/gc;->f(Ljava/lang/String;)Lnqg/k;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v0

    .line 17236040
    invoke-interface {v0, p1}, Lnqg/k;->H(Lcom/kwai/imsdk/msg/KwaiMsg;)Lio/reactivex/Observable;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17236045
    .line 17236046
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v0

    .line 17236050
    sget-object v1, Lpqg/a;->b:Lpqg/a;

    .line 17236051
    .line 17236052
    sget-object v2, Lpqg/b;->b:Lpqg/b;

    .line 17236053
    .line 17236054
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v0

    .line 17236058
    sget-object v1, Lpqg/c;->b:Ljava/util/Map;

    .line 17236059
    .line 17236060
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-wide v2

    .line 17236064
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p1

    .line 17236068
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236069
    .line 17236070
    .line 17236071
    :goto_1
    return-void
.end method
