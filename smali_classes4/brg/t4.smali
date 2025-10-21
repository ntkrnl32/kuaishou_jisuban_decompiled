.class public final synthetic Lbrg/t4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/t4;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/t4;->c:Ljava/lang/String;

    iput-wide p3, p0, Lbrg/t4;->d:J

    iput-object p5, p0, Lbrg/t4;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lbrg/t4;->f:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 19

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    iget-object v2, v0, Lbrg/t4;->b:Lbrg/a7;

    .line 17235971
    .line 17235972
    iget-object v9, v0, Lbrg/t4;->c:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-wide v10, v0, Lbrg/t4;->d:J

    .line 17235975
    .line 17235976
    iget-object v12, v0, Lbrg/t4;->e:Ljava/lang/String;

    .line 17235977
    .line 17235978
    iget-boolean v13, v0, Lbrg/t4;->f:Z

    .line 17235979
    .line 17235980
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v14

    .line 17235987
    new-instance v15, Lbrg/s7;

    .line 17235988
    .line 17235989
    move-object v1, v15

    .line 17235990
    move-object/from16 v3, p1

    .line 17235991
    .line 17235992
    move-object v4, v9

    .line 17235993
    move-wide v5, v10

    .line 17235994
    move-object v7, v12

    .line 17235995
    move v8, v13

    .line 17235996
    invoke-direct/range {v1 .. v8}, Lbrg/s7;-><init>(Lbrg/a7;Leek/u;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    const-class v1, Lcom/kwai/imsdk/e;

    .line 17236003
    .line 17236004
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    const-string v3, "22"

    .line 17236009
    .line 17236010
    const/4 v5, 0x4

    .line 17236011
    const/4 v6, 0x3

    .line 17236012
    const/4 v7, 0x1

    .line 17236013
    const/4 v8, 0x0

    .line 17236014
    const/4 v4, 0x6

    .line 17236015
    const/16 v16, 0x2

    .line 17236016
    .line 17236017
    if-eqz v2, :cond_0

    .line 17236018
    .line 17236019
    new-array v2, v4, [Ljava/lang/Object;

    .line 17236020
    .line 17236021
    aput-object v9, v2, v8

    .line 17236022
    .line 17236023
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v17

    .line 17236027
    aput-object v17, v2, v7

    .line 17236028
    .line 17236029
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v17

    .line 17236033
    aput-object v17, v2, v16

    .line 17236034
    .line 17236035
    aput-object v15, v2, v6

    .line 17236036
    .line 17236037
    aput-object v12, v2, v5

    .line 17236038
    .line 17236039
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v17

    .line 17236043
    const/16 v18, 0x5

    .line 17236044
    .line 17236045
    aput-object v17, v2, v18

    .line 17236046
    .line 17236047
    invoke-static {v2, v14, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v1

    .line 17236051
    if-eqz v1, :cond_0

    .line 17236052
    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_0
    iget-object v1, v14, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17236055
    .line 17236056
    invoke-static {v1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v1

    .line 17236060
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236061
    .line 17236062
    .line 17236063
    const-class v2, Lcom/kwai/imsdk/group/b;

    .line 17236064
    .line 17236065
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v14

    .line 17236069
    if-eqz v14, :cond_1

    .line 17236070
    .line 17236071
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236072
    .line 17236073
    aput-object v9, v4, v8

    .line 17236074
    .line 17236075
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v8

    .line 17236079
    aput-object v8, v4, v7

    .line 17236080
    .line 17236081
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v7

    .line 17236085
    aput-object v7, v4, v16

    .line 17236086
    .line 17236087
    aput-object v15, v4, v6

    .line 17236088
    .line 17236089
    aput-object v12, v4, v5

    .line 17236090
    .line 17236091
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v5

    .line 17236095
    const/4 v6, 0x5

    .line 17236096
    aput-object v5, v4, v6

    .line 17236097
    .line 17236098
    invoke-static {v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236099
    .line 17236100
    .line 17236101
    move-result v2

    .line 17236102
    if-eqz v2, :cond_1

    .line 17236103
    .line 17236104
    goto :goto_0

    .line 17236105
    :cond_1
    new-instance v2, Lfo9/x1;

    .line 17236106
    .line 17236107
    const/4 v8, 0x2

    .line 17236108
    move-object v3, v2

    .line 17236109
    move-object v4, v1

    .line 17236110
    move-object v5, v9

    .line 17236111
    move-wide v6, v10

    .line 17236112
    move-object v9, v12

    .line 17236113
    move v10, v13

    .line 17236114
    invoke-direct/range {v3 .. v10}, Lfo9/x1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;JILjava/lang/String;Z)V

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-virtual {v1, v2, v15}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v2

    .line 17236121
    sget-object v3, Lep9/r;->e:Leek/y;

    .line 17236122
    .line 17236123
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v2

    .line 17236127
    sget-object v3, Lep9/r;->a:Leek/y;

    .line 17236128
    .line 17236129
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v2

    .line 17236133
    new-instance v3, Lfo9/f;

    .line 17236134
    .line 17236135
    invoke-direct {v3, v15}, Lfo9/f;-><init>(Ltn9/m;)V

    .line 17236136
    .line 17236137
    .line 17236138
    invoke-virtual {v1, v15}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v1

    .line 17236142
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236143
    .line 17236144
    .line 17236145
    :goto_0
    return-void
.end method
