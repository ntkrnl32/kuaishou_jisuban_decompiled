.class public final synthetic Lbrg/n5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;ZJLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/n5;->b:Lbrg/a7;

    iput-boolean p2, p0, Lbrg/n5;->c:Z

    iput-wide p3, p0, Lbrg/n5;->d:J

    iput-object p5, p0, Lbrg/n5;->e:Ljava/lang/String;

    iput p6, p0, Lbrg/n5;->f:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 17

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    iget-object v2, v0, Lbrg/n5;->b:Lbrg/a7;

    .line 17235971
    .line 17235972
    iget-boolean v10, v0, Lbrg/n5;->c:Z

    .line 17235973
    .line 17235974
    iget-wide v5, v0, Lbrg/n5;->d:J

    .line 17235975
    .line 17235976
    iget-object v11, v0, Lbrg/n5;->e:Ljava/lang/String;

    .line 17235977
    .line 17235978
    iget v8, v0, Lbrg/n5;->f:I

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
    move-result-object v9

    .line 17235987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v3, ""

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v12

    .line 17236004
    int-to-long v13, v8

    .line 17236005
    new-instance v15, Lbrg/h7;

    .line 17236006
    .line 17236007
    move-object v1, v15

    .line 17236008
    move-object/from16 v3, p1

    .line 17236009
    .line 17236010
    move-object v4, v11

    .line 17236011
    move v7, v10

    .line 17236012
    invoke-direct/range {v1 .. v8}, Lbrg/h7;-><init>(Lbrg/a7;Leek/u;Ljava/lang/String;JZI)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    const-class v1, Lcom/kwai/imsdk/e;

    .line 17236019
    .line 17236020
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v2

    .line 17236024
    const/4 v3, 0x4

    .line 17236025
    const/4 v4, 0x3

    .line 17236026
    const/4 v5, 0x2

    .line 17236027
    const/4 v6, 0x1

    .line 17236028
    const/4 v7, 0x0

    .line 17236029
    const/4 v8, 0x5

    .line 17236030
    if-eqz v2, :cond_0

    .line 17236031
    .line 17236032
    new-array v2, v8, [Ljava/lang/Object;

    .line 17236033
    .line 17236034
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v16

    .line 17236038
    aput-object v16, v2, v7

    .line 17236039
    .line 17236040
    aput-object v12, v2, v6

    .line 17236041
    .line 17236042
    aput-object v11, v2, v5

    .line 17236043
    .line 17236044
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v16

    .line 17236048
    aput-object v16, v2, v4

    .line 17236049
    .line 17236050
    aput-object v15, v2, v3

    .line 17236051
    .line 17236052
    const-string v3, "43"

    .line 17236053
    .line 17236054
    invoke-static {v2, v9, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v1

    .line 17236058
    if-eqz v1, :cond_0

    .line 17236059
    .line 17236060
    goto/16 :goto_0

    .line 17236061
    .line 17236062
    :cond_0
    iget-object v1, v9, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17236063
    .line 17236064
    invoke-static {v1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v1

    .line 17236068
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236069
    .line 17236070
    .line 17236071
    const-class v2, Lcom/kwai/imsdk/group/b;

    .line 17236072
    .line 17236073
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236074
    .line 17236075
    .line 17236076
    move-result v3

    .line 17236077
    if-eqz v3, :cond_1

    .line 17236078
    .line 17236079
    new-array v3, v8, [Ljava/lang/Object;

    .line 17236080
    .line 17236081
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v8

    .line 17236085
    aput-object v8, v3, v7

    .line 17236086
    .line 17236087
    aput-object v12, v3, v6

    .line 17236088
    .line 17236089
    aput-object v11, v3, v5

    .line 17236090
    .line 17236091
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v5

    .line 17236095
    aput-object v5, v3, v4

    .line 17236096
    .line 17236097
    const/4 v4, 0x4

    .line 17236098
    aput-object v15, v3, v4

    .line 17236099
    .line 17236100
    const-string v4, "45"

    .line 17236101
    .line 17236102
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236103
    .line 17236104
    .line 17236105
    move-result v2

    .line 17236106
    if-eqz v2, :cond_1

    .line 17236107
    .line 17236108
    goto :goto_0

    .line 17236109
    :cond_1
    new-instance v2, Lfo9/n2;

    .line 17236110
    .line 17236111
    move-object v3, v2

    .line 17236112
    move-object v4, v1

    .line 17236113
    move v5, v10

    .line 17236114
    move-object v6, v12

    .line 17236115
    move-object v7, v11

    .line 17236116
    move-wide v8, v13

    .line 17236117
    invoke-direct/range {v3 .. v9}, Lfo9/n2;-><init>(Lcom/kwai/imsdk/group/b;ZLjava/lang/String;Ljava/lang/String;J)V

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-virtual {v1, v2, v15}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v2

    .line 17236124
    new-instance v8, Lfo9/q0;

    .line 17236125
    .line 17236126
    move-object v3, v8

    .line 17236127
    move-object v5, v11

    .line 17236128
    move v7, v10

    .line 17236129
    move-object v10, v8

    .line 17236130
    move-wide v8, v13

    .line 17236131
    invoke-direct/range {v3 .. v9}, Lfo9/q0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 17236132
    .line 17236133
    .line 17236134
    invoke-virtual {v2, v10}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object v2

    .line 17236138
    sget-object v3, Lep9/r;->e:Leek/y;

    .line 17236139
    .line 17236140
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object v2

    .line 17236144
    sget-object v3, Lep9/r;->a:Leek/y;

    .line 17236145
    .line 17236146
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v2

    .line 17236150
    new-instance v3, Lfo9/l;

    .line 17236151
    .line 17236152
    invoke-direct {v3, v15}, Lfo9/l;-><init>(Ltn9/m;)V

    .line 17236153
    .line 17236154
    .line 17236155
    invoke-virtual {v1, v15}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 17236156
    .line 17236157
    .line 17236158
    move-result-object v1

    .line 17236159
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236160
    .line 17236161
    .line 17236162
    :goto_0
    return-void
.end method
