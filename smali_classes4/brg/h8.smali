.class public final synthetic Lbrg/h8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/sa;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/h8;->a:Lbrg/sa;

    iput-object p2, p0, Lbrg/h8;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lbrg/h8;->a:Lbrg/sa;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbrg/h8;->b:Ljava/util/List;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v2

    .line 17235979
    new-instance v3, Lbrg/ka;

    .line 17235980
    .line 17235981
    invoke-direct {v3, v0, p1}, Lbrg/ka;-><init>(Lbrg/sa;Leek/b0;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class p1, Lcom/kwai/imsdk/m;

    .line 17235988
    .line 17235989
    const-string v0, "162"

    .line 17235990
    .line 17235991
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-eqz p1, :cond_0

    .line 17235996
    .line 17235997
    goto :goto_1

    .line 17235998
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v0, "groupIds: "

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
    const-string v0, "KwaiIMManager#refreshGroupMessageReadInfos"

    .line 17236016
    .line 17236017
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result p1

    .line 17236024
    if-eqz p1, :cond_1

    .line 17236025
    .line 17236026
    const/16 p1, -0x74

    .line 17236027
    .line 17236028
    const-string v0, "groupIds isEmpty"

    .line 17236029
    .line 17236030
    invoke-virtual {v3, p1, v0}, Lbrg/ka;->onError(ILjava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_1
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    invoke-virtual {p1}, Lyn9/c;->C()Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result p1

    .line 17236042
    if-nez p1, :cond_2

    .line 17236043
    .line 17236044
    const/4 p1, -0x1

    .line 17236045
    const-string v0, "\u5f00\u5173\u5173\u95ed"

    .line 17236046
    .line 17236047
    invoke-virtual {v3, p1, v0}, Lbrg/ka;->onError(ILjava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    goto :goto_1

    .line 17236051
    :cond_2
    iget-object p1, v2, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236052
    .line 17236053
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236058
    .line 17236059
    .line 17236060
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236061
    .line 17236062
    const-class v4, Lcom/kwai/imsdk/internal/y;

    .line 17236063
    .line 17236064
    const-string v5, "221"

    .line 17236065
    .line 17236066
    invoke-static {v1, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v4

    .line 17236070
    if-eq v4, v0, :cond_3

    .line 17236071
    .line 17236072
    check-cast v4, Lio/reactivex/Observable;

    .line 17236073
    .line 17236074
    goto :goto_0

    .line 17236075
    :cond_3
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17236076
    .line 17236077
    invoke-static {p1}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object p1

    .line 17236081
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236082
    .line 17236083
    .line 17236084
    const-class v4, Lcom/kwai/imsdk/internal/message/k;

    .line 17236085
    .line 17236086
    const-string v5, "62"

    .line 17236087
    .line 17236088
    invoke-static {v1, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v4

    .line 17236092
    if-eq v4, v0, :cond_4

    .line 17236093
    .line 17236094
    check-cast v4, Lio/reactivex/Observable;

    .line 17236095
    .line 17236096
    goto :goto_0

    .line 17236097
    :cond_4
    new-instance v0, Lvo9/q;

    .line 17236098
    .line 17236099
    invoke-direct {v0, p1, v1}, Lvo9/q;-><init>(Lcom/kwai/imsdk/internal/message/k;Ljava/util/List;)V

    .line 17236100
    .line 17236101
    .line 17236102
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v4

    .line 17236106
    :goto_0
    invoke-virtual {v2, v4, v3}, Lcom/kwai/imsdk/m;->a(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 17236107
    .line 17236108
    .line 17236109
    :goto_1
    return-void
.end method
