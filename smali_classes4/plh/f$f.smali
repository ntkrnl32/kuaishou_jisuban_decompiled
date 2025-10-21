.class public final Lplh/f$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lplh/f;->I3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lplh/f;


# direct methods
.method public constructor <init>(Lplh/f;)V
    .locals 0

    iput-object p1, p0, Lplh/f$f;->b:Lplh/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lplh/f$f;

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
    const-wide v0, 0x7fffffffffffffffL

    .line 17235985
    .line 17235986
    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v2, p0, Lplh/f$f;->b:Lplh/f;

    .line 17235990
    .line 17235991
    iget-object v2, v2, Lqvh/a;->b:Ljava/util/List;

    .line 17235992
    .line 17235993
    const-string v3, "mItems"

    .line 17235994
    .line 17235995
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    :goto_0
    move-wide v5, v0

    .line 17236003
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_2

    .line 17236008
    .line 17236009
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    if-eqz v0, :cond_1

    .line 17236020
    .line 17236021
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-wide v0

    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_2
    sget-object v0, Legd/g;->a:Legd/g;

    .line 17236027
    .line 17236028
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236031
    .line 17236032
    .line 17236033
    const-string v2, "find cusrsor msg oldestMsgSequence, "

    .line 17236034
    .line 17236035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    const/4 v2, 0x0

    .line 17236046
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236047
    .line 17236048
    const-string v4, "AiChat-MsgPageList"

    .line 17236049
    .line 17236050
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236051
    .line 17236052
    .line 17236053
    sget-object v0, Lolh/d;->a:Lolh/d;

    .line 17236054
    .line 17236055
    iget-object v1, p0, Lplh/f$f;->b:Lplh/f;

    .line 17236056
    .line 17236057
    iget-object v3, v1, Lplh/f;->m:Lplh/b;

    .line 17236058
    .line 17236059
    iget-object v4, v3, Lplh/b;->a:Lcom/kwai/imsdk/d;

    .line 17236060
    .line 17236061
    const/16 v3, 0xf

    .line 17236062
    .line 17236063
    iget-boolean v8, v1, Lplh/f;->n:Z

    .line 17236064
    .line 17236065
    new-instance v9, Lplh/f$f$a;

    .line 17236066
    .line 17236067
    invoke-direct {v9, p1, v1}, Lplh/f$f$a;-><init>(Leek/u;Lplh/f;)V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236071
    .line 17236072
    .line 17236073
    const-class p1, Lolh/d;

    .line 17236074
    .line 17236075
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v1

    .line 17236079
    if-eqz v1, :cond_3

    .line 17236080
    .line 17236081
    const/4 v1, 0x5

    .line 17236082
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236083
    .line 17236084
    aput-object v4, v1, v2

    .line 17236085
    .line 17236086
    const/4 v2, 0x1

    .line 17236087
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v7

    .line 17236091
    aput-object v7, v1, v2

    .line 17236092
    .line 17236093
    const/4 v2, 0x2

    .line 17236094
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v3

    .line 17236098
    aput-object v3, v1, v2

    .line 17236099
    .line 17236100
    const/4 v2, 0x3

    .line 17236101
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v3

    .line 17236105
    aput-object v3, v1, v2

    .line 17236106
    .line 17236107
    const/4 v2, 0x4

    .line 17236108
    aput-object v9, v1, v2

    .line 17236109
    .line 17236110
    const-string v2, "10"

    .line 17236111
    .line 17236112
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236113
    .line 17236114
    .line 17236115
    move-result p1

    .line 17236116
    if-eqz p1, :cond_3

    .line 17236117
    .line 17236118
    goto :goto_1

    .line 17236119
    :cond_3
    const-string p1, "conversation"

    .line 17236120
    .line 17236121
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-static {}, Lolh/d;->b()Lxn8/a;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v3

    .line 17236128
    const/16 v7, 0xf

    .line 17236129
    .line 17236130
    invoke-interface/range {v3 .. v9}, Lxn8/a;->h(Lcom/kwai/imsdk/d;JIZLtn9/h1;)V

    .line 17236131
    .line 17236132
    .line 17236133
    :goto_1
    return-void
.end method
