.class public final synthetic Lbrg/l4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/n4;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbrg/n4;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/l4;->a:Lbrg/n4;

    iput-object p2, p0, Lbrg/l4;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lbrg/l4;->a:Lbrg/n4;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbrg/l4;->b:Ljava/util/List;

    .line 17235971
    .line 17235972
    iget-object v2, v0, Lbrg/n4;->a:Ljava/lang/String;

    .line 17235973
    .line 17235974
    invoke-static {v2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    new-instance v3, Lbrg/o4;

    .line 17235979
    .line 17235980
    invoke-direct {v3, v0, p1}, Lbrg/o4;-><init>(Lbrg/n4;Leek/b0;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class p1, Lcom/kwai/imsdk/m;

    .line 17235987
    .line 17235988
    const-string v0, "141"

    .line 17235989
    .line 17235990
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-eqz p1, :cond_0

    .line 17235995
    .line 17235996
    goto/16 :goto_1

    .line 17235997
    .line 17235998
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v0, "conversations: "

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const-string v0, "KwaiIMManager#fetchTags"

    .line 17236016
    .line 17236017
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object p1, v2, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236021
    .line 17236022
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236030
    .line 17236031
    const-class v4, Lcom/kwai/imsdk/internal/y;

    .line 17236032
    .line 17236033
    const-string v5, "195"

    .line 17236034
    .line 17236035
    invoke-static {v1, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v4

    .line 17236039
    if-eq v4, v0, :cond_1

    .line 17236040
    .line 17236041
    check-cast v4, Lio/reactivex/Observable;

    .line 17236042
    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_1
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v4

    .line 17236048
    if-eqz v4, :cond_2

    .line 17236049
    .line 17236050
    new-instance p1, Lcom/kwai/chat/sdk/client/MessageSDKException;

    .line 17236051
    .line 17236052
    const/16 v0, 0x3f1

    .line 17236053
    .line 17236054
    const-string v1, "conversation list is empty"

    .line 17236055
    .line 17236056
    invoke-direct {p1, v0, v1}, Lcom/kwai/chat/sdk/client/MessageSDKException;-><init>(ILjava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v4

    .line 17236063
    goto :goto_0

    .line 17236064
    :cond_2
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->r:Lhp9/t;

    .line 17236065
    .line 17236066
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236067
    .line 17236068
    .line 17236069
    const-class v4, Lhp9/t;

    .line 17236070
    .line 17236071
    const-string v5, "11"

    .line 17236072
    .line 17236073
    invoke-static {v1, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v4

    .line 17236077
    if-eq v4, v0, :cond_3

    .line 17236078
    .line 17236079
    check-cast v4, Lio/reactivex/Observable;

    .line 17236080
    .line 17236081
    goto :goto_0

    .line 17236082
    :cond_3
    new-instance v0, Lfo7/c;

    .line 17236083
    .line 17236084
    const-string v4, "KwaiIMConversationTagManager#fetchTagsByConversation"

    .line 17236085
    .line 17236086
    invoke-direct {v0, v4}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-static {}, Ljq9/y;->a()J

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-wide v4

    .line 17236093
    new-instance v6, Lhp9/s;

    .line 17236094
    .line 17236095
    invoke-direct {v6, p1, v1, v4, v5}, Lhp9/s;-><init>(Lhp9/t;Ljava/util/List;J)V

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-static {v6}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v1

    .line 17236102
    new-instance v4, Lhp9/o;

    .line 17236103
    .line 17236104
    invoke-direct {v4, p1, v0}, Lhp9/o;-><init>(Lhp9/t;Lfo7/c;)V

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v4

    .line 17236111
    :goto_0
    sget-object p1, Lep9/r;->e:Leek/y;

    .line 17236112
    .line 17236113
    invoke-virtual {v4, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object p1

    .line 17236117
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236118
    .line 17236119
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object p1

    .line 17236123
    new-instance v0, Ltn9/p0;

    .line 17236124
    .line 17236125
    invoke-direct {v0, v3}, Ltn9/p0;-><init>(Ltn9/m1;)V

    .line 17236126
    .line 17236127
    .line 17236128
    new-instance v1, Ltn9/e0;

    .line 17236129
    .line 17236130
    invoke-direct {v1, v2, v3}, Ltn9/e0;-><init>(Lcom/kwai/imsdk/m;Ltn9/m1;)V

    .line 17236131
    .line 17236132
    .line 17236133
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236134
    .line 17236135
    .line 17236136
    :goto_1
    return-void
.end method
