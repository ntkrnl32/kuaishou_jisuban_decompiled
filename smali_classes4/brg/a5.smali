.class public final synthetic Lbrg/a5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/a5;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/a5;->c:Ljava/lang/String;

    iput-object p3, p0, Lbrg/a5;->d:Ljava/util/List;

    iput-object p4, p0, Lbrg/a5;->e:Ljava/lang/String;

    iput p5, p0, Lbrg/a5;->f:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 17

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    iget-object v2, v0, Lbrg/a5;->b:Lbrg/a7;

    .line 17235971
    .line 17235972
    iget-object v10, v0, Lbrg/a5;->c:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v8, v0, Lbrg/a5;->d:Ljava/util/List;

    .line 17235975
    .line 17235976
    iget-object v9, v0, Lbrg/a5;->e:Ljava/lang/String;

    .line 17235977
    .line 17235978
    iget v11, v0, Lbrg/a5;->f:I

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
    move-result-object v12

    .line 17235987
    new-instance v13, Lbrg/q6;

    .line 17235988
    .line 17235989
    move-object v1, v13

    .line 17235990
    move-object/from16 v3, p1

    .line 17235991
    .line 17235992
    move-object v4, v10

    .line 17235993
    move-object v5, v9

    .line 17235994
    move v6, v11

    .line 17235995
    move-object v7, v8

    .line 17235996
    invoke-direct/range {v1 .. v7}, Lbrg/q6;-><init>(Lbrg/a7;Leek/u;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v3, "20"

    .line 17236009
    .line 17236010
    const/4 v5, 0x4

    .line 17236011
    const/4 v6, 0x3

    .line 17236012
    const/4 v7, 0x2

    .line 17236013
    const/4 v14, 0x1

    .line 17236014
    const/4 v15, 0x0

    .line 17236015
    const/4 v4, 0x6

    .line 17236016
    if-eqz v2, :cond_0

    .line 17236017
    .line 17236018
    new-array v2, v4, [Ljava/lang/Object;

    .line 17236019
    .line 17236020
    aput-object v10, v2, v15

    .line 17236021
    .line 17236022
    aput-object v8, v2, v14

    .line 17236023
    .line 17236024
    aput-object v9, v2, v7

    .line 17236025
    .line 17236026
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236027
    .line 17236028
    aput-object v16, v2, v6

    .line 17236029
    .line 17236030
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v16

    .line 17236034
    aput-object v16, v2, v5

    .line 17236035
    .line 17236036
    const/16 v16, 0x5

    .line 17236037
    .line 17236038
    aput-object v13, v2, v16

    .line 17236039
    .line 17236040
    invoke-static {v2, v12, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v1

    .line 17236044
    if-eqz v1, :cond_0

    .line 17236045
    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_0
    iget-object v1, v12, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17236048
    .line 17236049
    invoke-static {v1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v1

    .line 17236053
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    const-class v2, Lcom/kwai/imsdk/group/b;

    .line 17236057
    .line 17236058
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v12

    .line 17236062
    if-eqz v12, :cond_1

    .line 17236063
    .line 17236064
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236065
    .line 17236066
    aput-object v10, v4, v15

    .line 17236067
    .line 17236068
    aput-object v8, v4, v14

    .line 17236069
    .line 17236070
    aput-object v9, v4, v7

    .line 17236071
    .line 17236072
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236073
    .line 17236074
    aput-object v7, v4, v6

    .line 17236075
    .line 17236076
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v6

    .line 17236080
    aput-object v6, v4, v5

    .line 17236081
    .line 17236082
    const/4 v5, 0x5

    .line 17236083
    aput-object v13, v4, v5

    .line 17236084
    .line 17236085
    invoke-static {v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236086
    .line 17236087
    .line 17236088
    move-result v2

    .line 17236089
    if-eqz v2, :cond_1

    .line 17236090
    .line 17236091
    goto :goto_0

    .line 17236092
    :cond_1
    new-instance v2, Lfo9/g2;

    .line 17236093
    .line 17236094
    const/4 v12, 0x0

    .line 17236095
    move-object v3, v2

    .line 17236096
    move-object v4, v1

    .line 17236097
    move-object v5, v10

    .line 17236098
    move-object v6, v8

    .line 17236099
    move-object v7, v9

    .line 17236100
    move v8, v12

    .line 17236101
    move v9, v11

    .line 17236102
    invoke-direct/range {v3 .. v9}, Lfo9/g2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 17236103
    .line 17236104
    .line 17236105
    invoke-virtual {v1, v2, v13}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object v2

    .line 17236109
    new-instance v3, Lcom/kwai/imsdk/group/a;

    .line 17236110
    .line 17236111
    invoke-direct {v3, v1, v10}, Lcom/kwai/imsdk/group/a;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v2

    .line 17236118
    sget-object v3, Lep9/r;->e:Leek/y;

    .line 17236119
    .line 17236120
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v2

    .line 17236124
    sget-object v3, Lep9/r;->a:Leek/y;

    .line 17236125
    .line 17236126
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v2

    .line 17236130
    new-instance v3, Lfo9/g0;

    .line 17236131
    .line 17236132
    invoke-direct {v3, v13, v10}, Lfo9/g0;-><init>(Ltn9/m1;Ljava/lang/String;)V

    .line 17236133
    .line 17236134
    .line 17236135
    invoke-virtual {v1, v13}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v1

    .line 17236139
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236140
    .line 17236141
    .line 17236142
    :goto_0
    return-void
.end method
