.class public final synthetic Lbrg/b8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/sa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/b8;->a:Lbrg/sa;

    iput-object p2, p0, Lbrg/b8;->b:Ljava/lang/String;

    iput p3, p0, Lbrg/b8;->c:I

    iput-wide p4, p0, Lbrg/b8;->d:J

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 16

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    iget-object v2, v0, Lbrg/b8;->a:Lbrg/sa;

    .line 17235971
    .line 17235972
    iget-object v10, v0, Lbrg/b8;->b:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget v11, v0, Lbrg/b8;->c:I

    .line 17235975
    .line 17235976
    iget-wide v12, v0, Lbrg/b8;->d:J

    .line 17235977
    .line 17235978
    iget-object v1, v2, Lbrg/sa;->a:Ljava/lang/String;

    .line 17235979
    .line 17235980
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v14

    .line 17235984
    new-instance v15, Lbrg/xa;

    .line 17235985
    .line 17235986
    move-object v1, v15

    .line 17235987
    move-object/from16 v3, p1

    .line 17235988
    .line 17235989
    move-object v4, v10

    .line 17235990
    move v5, v11

    .line 17235991
    move-wide v6, v12

    .line 17235992
    invoke-direct/range {v1 .. v7}, Lbrg/xa;-><init>(Lbrg/sa;Leek/b0;Ljava/lang/String;IJ)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    const-class v1, Lcom/kwai/imsdk/m;

    .line 17235999
    .line 17236000
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_0

    .line 17236005
    .line 17236006
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v4

    .line 17236010
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v5

    .line 17236014
    const-class v8, Lcom/kwai/imsdk/m;

    .line 17236015
    .line 17236016
    const-string v9, "167"

    .line 17236017
    .line 17236018
    move-object v3, v10

    .line 17236019
    move-object v6, v15

    .line 17236020
    move-object v7, v14

    .line 17236021
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v1

    .line 17236025
    if-eqz v1, :cond_0

    .line 17236026
    .line 17236027
    goto/16 :goto_1

    .line 17236028
    .line 17236029
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236032
    .line 17236033
    .line 17236034
    const-string v2, "target: "

    .line 17236035
    .line 17236036
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    const-string v2, ", targetType: "

    .line 17236043
    .line 17236044
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    const-string v2, ", clientSeq: "

    .line 17236051
    .line 17236052
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v1

    .line 17236062
    const-string v2, "KwaiIMManager#localDeleteMessage"

    .line 17236063
    .line 17236064
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v1

    .line 17236071
    if-eqz v1, :cond_1

    .line 17236072
    .line 17236073
    const/16 v1, -0x74

    .line 17236074
    .line 17236075
    const-string v2, "\u5165\u53c2\u9519\u8bef"

    .line 17236076
    .line 17236077
    invoke-virtual {v15, v1, v2}, Lbrg/xa;->onError(ILjava/lang/String;)V

    .line 17236078
    .line 17236079
    .line 17236080
    goto :goto_1

    .line 17236081
    :cond_1
    iget-object v1, v14, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236082
    .line 17236083
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v1

    .line 17236087
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236088
    .line 17236089
    .line 17236090
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 17236091
    .line 17236092
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v2

    .line 17236096
    if-eqz v2, :cond_2

    .line 17236097
    .line 17236098
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v4

    .line 17236102
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v5

    .line 17236106
    const-class v7, Lcom/kwai/imsdk/internal/y;

    .line 17236107
    .line 17236108
    const-string v8, "226"

    .line 17236109
    .line 17236110
    move-object v3, v10

    .line 17236111
    move-object v6, v1

    .line 17236112
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v2

    .line 17236116
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236117
    .line 17236118
    if-eq v2, v3, :cond_2

    .line 17236119
    .line 17236120
    check-cast v2, Lio/reactivex/Observable;

    .line 17236121
    .line 17236122
    goto :goto_0

    .line 17236123
    :cond_2
    new-instance v2, Lgo9/l2;

    .line 17236124
    .line 17236125
    move-object v3, v2

    .line 17236126
    move-object v4, v1

    .line 17236127
    move-object v5, v10

    .line 17236128
    move v6, v11

    .line 17236129
    move-wide v7, v12

    .line 17236130
    invoke-direct/range {v3 .. v8}, Lgo9/l2;-><init>(Lcom/kwai/imsdk/internal/y;Ljava/lang/String;IJ)V

    .line 17236131
    .line 17236132
    .line 17236133
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v2

    .line 17236137
    :goto_0
    invoke-virtual {v14, v2, v15}, Lcom/kwai/imsdk/m;->a(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 17236138
    .line 17236139
    .line 17236140
    :goto_1
    return-void
.end method
