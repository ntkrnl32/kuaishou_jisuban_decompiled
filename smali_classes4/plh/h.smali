.class public final Lplh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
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

.field public final synthetic c:Lplh/f;


# direct methods
.method public constructor <init>(Ljava/util/List;Lplh/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Lplh/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lplh/h;->b:Ljava/util/List;

    iput-object p2, p0, Lplh/h;->c:Lplh/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lplh/h;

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
    const-string v0, "emitter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lplh/h;->b:Ljava/util/List;

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lplh/h;->c:Lplh/f;

    .line 17235987
    .line 17235988
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v2

    .line 17235996
    if-eqz v2, :cond_2

    .line 17235997
    .line 17235998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v3

    .line 17236008
    const-string v4, "items"

    .line 17236009
    .line 17236010
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1, v3, v2}, Lplh/f;->B3(Ljava/util/List;Lcom/kwai/imsdk/msg/KwaiMsg;)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v3

    .line 17236017
    const/4 v4, -0x1

    .line 17236018
    const/4 v5, 0x0

    .line 17236019
    const-string v6, "AiChat-MsgPageList"

    .line 17236020
    .line 17236021
    if-eq v3, v4, :cond_1

    .line 17236022
    .line 17236023
    sget-object v4, Legd/g;->a:Legd/g;

    .line 17236024
    .line 17236025
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v8, "index: "

    .line 17236031
    .line 17236032
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    const-string v8, ", removeItem summary: "

    .line 17236039
    .line 17236040
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSummary()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v2

    .line 17236047
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v2

    .line 17236054
    new-array v5, v5, [Ljava/lang/Object;

    .line 17236055
    .line 17236056
    invoke-virtual {v4, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {v1, v3}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v2

    .line 17236063
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236064
    .line 17236065
    invoke-virtual {v1, v2}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236069
    .line 17236070
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236071
    .line 17236072
    .line 17236073
    goto :goto_0

    .line 17236074
    :cond_1
    sget-object v2, Legd/g;->a:Legd/g;

    .line 17236075
    .line 17236076
    new-array v3, v5, [Ljava/lang/Object;

    .line 17236077
    .line 17236078
    const-string v4, "cannot find remove item"

    .line 17236079
    .line 17236080
    invoke-virtual {v2, v6, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236081
    .line 17236082
    .line 17236083
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236084
    .line 17236085
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236086
    .line 17236087
    .line 17236088
    goto :goto_0

    .line 17236089
    :cond_2
    return-void
.end method
