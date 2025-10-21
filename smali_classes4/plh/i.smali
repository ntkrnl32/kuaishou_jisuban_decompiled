.class public final Lplh/i;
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
.field public final synthetic b:Lplh/f;


# direct methods
.method public constructor <init>(Lplh/f;)V
    .locals 0

    iput-object p1, p0, Lplh/i;->b:Lplh/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17235968
    check-cast p1, Ljava/util/List;

    .line 17235969
    .line 17235970
    const-class v0, Lplh/i;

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
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object v0, p0, Lplh/i;->b:Lplh/f;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const-string v1, "items"

    .line 17235988
    .line 17235989
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "updateItems"

    .line 17235993
    .line 17235994
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v1, p0, Lplh/i;->b:Lplh/f;

    .line 17235998
    .line 17235999
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    if-eqz v2, :cond_2

    .line 17236008
    .line 17236009
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    move-object v3, v2

    .line 17236014
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236015
    .line 17236016
    invoke-virtual {v1, v0, v3}, Lplh/f;->B3(Ljava/util/List;Lcom/kwai/imsdk/msg/KwaiMsg;)I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v2

    .line 17236020
    const/4 v4, -0x1

    .line 17236021
    const/4 v5, 0x0

    .line 17236022
    const-string v6, "AiChat-MsgPageList"

    .line 17236023
    .line 17236024
    if-eq v2, v4, :cond_1

    .line 17236025
    .line 17236026
    sget-object v4, Legd/g;->a:Legd/g;

    .line 17236027
    .line 17236028
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236031
    .line 17236032
    .line 17236033
    const-string v8, "index: "

    .line 17236034
    .line 17236035
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    const-string v8, ", updateItem summary: "

    .line 17236042
    .line 17236043
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSummary()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v8

    .line 17236050
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v7

    .line 17236057
    new-array v5, v5, [Ljava/lang/Object;

    .line 17236058
    .line 17236059
    invoke-virtual {v4, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236060
    .line 17236061
    .line 17236062
    add-int/lit8 v4, v2, 0x1

    .line 17236063
    .line 17236064
    invoke-virtual {v1, v0, v4, v3}, Lplh/f;->F3(Ljava/util/List;ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {v1, v2}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v2

    .line 17236071
    move-object v5, v2

    .line 17236072
    check-cast v5, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236073
    .line 17236074
    const/4 v4, 0x0

    .line 17236075
    const/4 v6, 0x0

    .line 17236076
    const/4 v7, 0x0

    .line 17236077
    const/16 v8, 0x18

    .line 17236078
    .line 17236079
    const/4 v9, 0x0

    .line 17236080
    invoke-static/range {v3 .. v9}, Lzlh/f;->f(Lcom/kwai/imsdk/msg/KwaiMsg;ZLcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;Ltlh/b;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236081
    .line 17236082
    .line 17236083
    goto :goto_0

    .line 17236084
    :cond_1
    sget-object v2, Legd/g;->a:Legd/g;

    .line 17236085
    .line 17236086
    new-array v3, v5, [Ljava/lang/Object;

    .line 17236087
    .line 17236088
    const-string v4, "cannot find update item"

    .line 17236089
    .line 17236090
    invoke-virtual {v2, v6, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236091
    .line 17236092
    .line 17236093
    goto :goto_0

    .line 17236094
    :cond_2
    :goto_1
    return-void
.end method
