.class public final Lxlh/x;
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
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lxlh/x;->b:Ljava/util/List;

    iput-object p2, p0, Lxlh/x;->c:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    check-cast p1, Ljava/util/List;

    .line 17235969
    .line 17235970
    const-class v0, Lxlh/x;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object p1, p0, Lxlh/x;->b:Ljava/util/List;

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lxlh/x;->c:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236000
    .line 17236001
    sget-object v2, Legd/g;->a:Legd/g;

    .line 17236002
    .line 17236003
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v4, "send update: "

    .line 17236009
    .line 17236010
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-wide v4

    .line 17236017
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v3

    .line 17236024
    const/4 v4, 0x0

    .line 17236025
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236026
    .line 17236027
    const-string v6, "AiChat-ImPresenter"

    .line 17236028
    .line 17236029
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->gf()Lpek/c;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v2

    .line 17236036
    new-instance v3, Lulh/o;

    .line 17236037
    .line 17236038
    const-string v5, "update"

    .line 17236039
    .line 17236040
    invoke-direct {v3, v1, v5}, Lulh/o;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-interface {v2, v3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v1

    .line 17236050
    const/4 v2, 0x1

    .line 17236051
    if-ne v1, v2, :cond_1

    .line 17236052
    .line 17236053
    const/4 v1, 0x2

    .line 17236054
    const/4 v2, 0x0

    .line 17236055
    const-string v3, "message sent"

    .line 17236056
    .line 17236057
    invoke-static {v0, v3, v4, v1, v2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->wf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17236058
    .line 17236059
    .line 17236060
    goto :goto_0

    .line 17236061
    :cond_2
    iget-object p1, p0, Lxlh/x;->c:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17236062
    .line 17236063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->ef()Lpek/c;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236068
    .line 17236069
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :goto_1
    return-void
.end method
