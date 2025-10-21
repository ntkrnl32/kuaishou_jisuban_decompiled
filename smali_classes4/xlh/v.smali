.class public final synthetic Lxlh/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlh/v;->b:Ljava/util/List;

    iput-object p2, p0, Lxlh/v;->c:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17235968
    iget-object v6, p0, Lxlh/v;->b:Ljava/util/List;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lxlh/v;->c:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/util/List;

    .line 17235973
    .line 17235974
    const-class v4, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17235975
    .line 17235976
    const/4 v3, 0x0

    .line 17235977
    const-string v5, "90"

    .line 17235978
    .line 17235979
    move-object v0, v6

    .line 17235980
    move-object v1, v7

    .line 17235981
    move-object v2, p1

    .line 17235982
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235987
    .line 17235988
    if-eq v0, v1, :cond_0

    .line 17235989
    .line 17235990
    check-cast v0, Ltek/q1;

    .line 17235991
    .line 17235992
    goto :goto_1

    .line 17235993
    :cond_0
    const-string v0, "$msgs"

    .line 17235994
    .line 17235995
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v0, "this$0"

    .line 17235999
    .line 17236000
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v0, "it"

    .line 17236004
    .line 17236005
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    if-eqz v0, :cond_2

    .line 17236017
    .line 17236018
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236023
    .line 17236024
    sget-object v1, Legd/g;->a:Legd/g;

    .line 17236025
    .line 17236026
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236029
    .line 17236030
    .line 17236031
    const-string v3, "send update: "

    .line 17236032
    .line 17236033
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-wide v3

    .line 17236040
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v2

    .line 17236047
    const/4 v3, 0x0

    .line 17236048
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236049
    .line 17236050
    const-string v5, "AiChat-ImPresenter"

    .line 17236051
    .line 17236052
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->gf()Lpek/c;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v1

    .line 17236059
    new-instance v2, Lulh/o;

    .line 17236060
    .line 17236061
    const-string v4, "update"

    .line 17236062
    .line 17236063
    invoke-direct {v2, v0, v4}, Lulh/o;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v0

    .line 17236073
    const/4 v1, 0x1

    .line 17236074
    if-ne v0, v1, :cond_1

    .line 17236075
    .line 17236076
    const/4 v0, 0x2

    .line 17236077
    const/4 v1, 0x0

    .line 17236078
    const-string v2, "message sent"

    .line 17236079
    .line 17236080
    invoke-static {v7, v2, v3, v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->wf(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17236081
    .line 17236082
    .line 17236083
    goto :goto_0

    .line 17236084
    :cond_2
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->ef()Lpek/c;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236089
    .line 17236090
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236091
    .line 17236092
    .line 17236093
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17236094
    .line 17236095
    const-class p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 17236096
    .line 17236097
    const-string v1, "90"

    .line 17236098
    .line 17236099
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236100
    .line 17236101
    .line 17236102
    :goto_1
    return-object v0
.end method
