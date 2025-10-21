.class public final synthetic Lbrg/a9;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/sa;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;ILjava/lang/String;JIZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/a9;->b:Lbrg/sa;

    iput p2, p0, Lbrg/a9;->c:I

    iput-object p3, p0, Lbrg/a9;->d:Ljava/lang/String;

    iput-wide p4, p0, Lbrg/a9;->e:J

    iput p6, p0, Lbrg/a9;->f:I

    iput-boolean p7, p0, Lbrg/a9;->g:Z

    iput-object p8, p0, Lbrg/a9;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12

    .line 17235968
    iget-object v0, p0, Lbrg/a9;->b:Lbrg/sa;

    .line 17235969
    .line 17235970
    iget v1, p0, Lbrg/a9;->c:I

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lbrg/a9;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-wide v6, p0, Lbrg/a9;->e:J

    .line 17235975
    .line 17235976
    iget v8, p0, Lbrg/a9;->f:I

    .line 17235977
    .line 17235978
    iget-boolean v9, p0, Lbrg/a9;->g:Z

    .line 17235979
    .line 17235980
    iget-object v10, p0, Lbrg/a9;->h:Ljava/util/List;

    .line 17235981
    .line 17235982
    iget-object v3, v0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17235983
    .line 17235984
    invoke-static {v3}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v11

    .line 17235988
    new-instance v5, Lcom/kwai/imsdk/d;

    .line 17235989
    .line 17235990
    invoke-direct {v5, v1, v2}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    new-instance v1, Lbrg/za;

    .line 17235994
    .line 17235995
    invoke-direct {v1, v0, p1}, Lbrg/za;-><init>(Lbrg/sa;Leek/u;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    const-class p1, Lcom/kwai/imsdk/m;

    .line 17236002
    .line 17236003
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_0

    .line 17236008
    .line 17236009
    const/4 v0, 0x6

    .line 17236010
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236011
    .line 17236012
    const/4 v2, 0x0

    .line 17236013
    aput-object v5, v0, v2

    .line 17236014
    .line 17236015
    const/4 v2, 0x1

    .line 17236016
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v3

    .line 17236020
    aput-object v3, v0, v2

    .line 17236021
    .line 17236022
    const/4 v2, 0x2

    .line 17236023
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    aput-object v3, v0, v2

    .line 17236028
    .line 17236029
    const/4 v2, 0x3

    .line 17236030
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v3

    .line 17236034
    aput-object v3, v0, v2

    .line 17236035
    .line 17236036
    const/4 v2, 0x4

    .line 17236037
    aput-object v10, v0, v2

    .line 17236038
    .line 17236039
    const/4 v2, 0x5

    .line 17236040
    aput-object v1, v0, v2

    .line 17236041
    .line 17236042
    const-string v2, "75"

    .line 17236043
    .line 17236044
    invoke-static {v0, v11, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result p1

    .line 17236048
    if-eqz p1, :cond_0

    .line 17236049
    .line 17236050
    goto :goto_0

    .line 17236051
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236054
    .line 17236055
    .line 17236056
    const-string v0, "conversation: "

    .line 17236057
    .line 17236058
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236062
    .line 17236063
    .line 17236064
    const-string v0, ", msgSeq: "

    .line 17236065
    .line 17236066
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236070
    .line 17236071
    .line 17236072
    const-string v0, ", count: "

    .line 17236073
    .line 17236074
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236075
    .line 17236076
    .line 17236077
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236078
    .line 17236079
    .line 17236080
    const-string v0, ", earlier: "

    .line 17236081
    .line 17236082
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236086
    .line 17236087
    .line 17236088
    const-string v0, ", msgTypes: "

    .line 17236089
    .line 17236090
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    const-string v0, "KwaiIMManager#loadCacheMessages"

    .line 17236101
    .line 17236102
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236103
    .line 17236104
    .line 17236105
    new-instance p1, Ltn9/u0;

    .line 17236106
    .line 17236107
    move-object v3, p1

    .line 17236108
    move-object v4, v11

    .line 17236109
    invoke-direct/range {v3 .. v10}, Ltn9/u0;-><init>(Lcom/kwai/imsdk/m;Lcom/kwai/imsdk/d;JIZLjava/util/List;)V

    .line 17236110
    .line 17236111
    .line 17236112
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object p1

    .line 17236116
    sget-object v0, Lcom/kwai/imsdk/i;->b:Lcom/kwai/imsdk/i;

    .line 17236117
    .line 17236118
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object p1

    .line 17236122
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 17236123
    .line 17236124
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p1

    .line 17236128
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236129
    .line 17236130
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object p1

    .line 17236134
    new-instance v0, Ltn9/j0;

    .line 17236135
    .line 17236136
    invoke-direct {v0, v1}, Ltn9/j0;-><init>(Ltn9/h1;)V

    .line 17236137
    .line 17236138
    .line 17236139
    new-instance v2, Lcom/kwai/imsdk/o;

    .line 17236140
    .line 17236141
    invoke-direct {v2, v11, v1}, Lcom/kwai/imsdk/o;-><init>(Lcom/kwai/imsdk/m;Ltn9/h1;)V

    .line 17236142
    .line 17236143
    .line 17236144
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236145
    .line 17236146
    .line 17236147
    :goto_0
    return-void
.end method
