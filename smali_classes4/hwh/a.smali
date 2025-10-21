.class public Lhwh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lgl7/a;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lhwh/a;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Lhwh/a;->c:Lgl7/a;

    .line 50528275
    .line 50528276
    iput-object p3, p0, Lhwh/a;->b:Lvk7/h;

    .line 50528277
    .line 50528278
    iput-object p2, p0, Lhwh/a;->d:Ljava/lang/String;

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 51970048
    const-class v0, Lhwh/a;

    .line 51970049
    .line 51970050
    const-string v1, "2"

    .line 51970051
    .line 51970052
    move-object v2, p0

    .line 51970053
    move v3, p1

    .line 51970054
    move-object v4, p2

    .line 51970055
    move-object v5, p3

    .line 51970056
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51970057
    .line 51970058
    .line 51970059
    move-result v0

    .line 51970060
    if-eqz v0, :cond_0

    .line 51970061
    .line 51970062
    return-void

    .line 51970063
    :cond_0
    iget-object v0, p0, Lhwh/a;->c:Lgl7/a;

    .line 51970064
    .line 51970065
    iget-object v1, p0, Lhwh/a;->d:Ljava/lang/String;

    .line 51970066
    .line 51970067
    const-class v2, Lhwh/b;

    .line 51970068
    .line 51970069
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51970070
    .line 51970071
    .line 51970072
    move-result v3

    .line 51970073
    const/4 v4, 0x0

    .line 51970074
    if-eqz v3, :cond_1

    .line 51970075
    .line 51970076
    const/4 v3, 0x5

    .line 51970077
    new-array v3, v3, [Ljava/lang/Object;

    .line 51970078
    .line 51970079
    const/4 v5, 0x0

    .line 51970080
    aput-object v0, v3, v5

    .line 51970081
    .line 51970082
    const/4 v5, 0x1

    .line 51970083
    aput-object v1, v3, v5

    .line 51970084
    .line 51970085
    const/4 v5, 0x2

    .line 51970086
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51970087
    .line 51970088
    .line 51970089
    move-result-object v6

    .line 51970090
    aput-object v6, v3, v5

    .line 51970091
    .line 51970092
    const/4 v5, 0x3

    .line 51970093
    aput-object p2, v3, v5

    .line 51970094
    .line 51970095
    const/4 v5, 0x4

    .line 51970096
    aput-object p3, v3, v5

    .line 51970097
    .line 51970098
    const-string v5, "3"

    .line 51970099
    .line 51970100
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51970101
    .line 51970102
    .line 51970103
    move-result v2

    .line 51970104
    if-eqz v2, :cond_1

    .line 51970105
    .line 51970106
    goto :goto_1

    .line 51970107
    :cond_1
    sget-object v2, Lf0d/c;->f:Lf0d/c;

    .line 51970108
    .line 51970109
    sget-object v3, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;

    .line 51970110
    .line 51970111
    const-string v5, "PayBridgeStage"

    .line 51970112
    .line 51970113
    invoke-virtual {v3, v5, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51970114
    .line 51970115
    .line 51970116
    move-result-object v3

    .line 51970117
    sget-object v5, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam$a;

    .line 51970118
    .line 51970119
    const-string v6, "pay"

    .line 51970120
    .line 51970121
    invoke-virtual {v5, v6, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;

    .line 51970122
    .line 51970123
    .line 51970124
    move-result-object v1

    .line 51970125
    if-eqz v0, :cond_2

    .line 51970126
    .line 51970127
    invoke-interface {v0}, Lgl7/a;->o0()Ljava/lang/String;

    .line 51970128
    .line 51970129
    .line 51970130
    move-result-object v5

    .line 51970131
    goto :goto_0

    .line 51970132
    :cond_2
    move-object v5, v4

    .line 51970133
    :goto_0
    if-eqz v0, :cond_3

    .line 51970134
    .line 51970135
    invoke-interface {v0}, Lgl7/a;->getBizId()Ljava/lang/String;

    .line 51970136
    .line 51970137
    .line 51970138
    move-result-object v4

    .line 51970139
    :cond_3
    invoke-virtual {v1, v5, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->source(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;

    .line 51970140
    .line 51970141
    .line 51970142
    move-result-object v0

    .line 51970143
    invoke-virtual {v3, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->param(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51970144
    .line 51970145
    .line 51970146
    move-result-object v0

    .line 51970147
    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;

    .line 51970148
    .line 51970149
    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;->a(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 51970150
    .line 51970151
    .line 51970152
    move-result-object v1

    .line 51970153
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->result(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51970154
    .line 51970155
    .line 51970156
    move-result-object v0

    .line 51970157
    invoke-virtual {v0, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51970158
    .line 51970159
    .line 51970160
    move-result-object v0

    .line 51970161
    invoke-virtual {v2, v0}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 51970162
    .line 51970163
    .line 51970164
    :goto_1
    iget-object v0, p0, Lhwh/a;->b:Lvk7/h;

    .line 51970165
    .line 51970166
    if-eqz v0, :cond_4

    .line 51970167
    .line 51970168
    invoke-interface {v0, p1, p2, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51970169
    .line 51970170
    .line 51970171
    :cond_4
    invoke-static {}, Lg0d/a;->a()Lg0d/a;

    .line 51970172
    .line 51970173
    .line 51970174
    move-result-object v1

    .line 51970175
    iget-object v3, p0, Lhwh/a;->d:Ljava/lang/String;

    .line 51970176
    .line 51970177
    iget-object p2, p0, Lhwh/a;->c:Lgl7/a;

    .line 51970178
    .line 51970179
    invoke-interface {p2}, Lgl7/a;->o0()Ljava/lang/String;

    .line 51970180
    .line 51970181
    .line 51970182
    move-result-object v4

    .line 51970183
    iget-object p2, p0, Lhwh/a;->c:Lgl7/a;

    .line 51970184
    .line 51970185
    invoke-interface {p2}, Lgl7/a;->getBizId()Ljava/lang/String;

    .line 51970186
    .line 51970187
    .line 51970188
    move-result-object v6

    .line 51970189
    const-string v2, "pay"

    .line 51970190
    .line 51970191
    move v5, p1

    .line 51970192
    invoke-virtual/range {v1 .. v6}, Lg0d/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 51970193
    .line 51970194
    .line 51970195
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lhwh/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    iget-object v0, p0, Lhwh/a;->c:Lgl7/a;

    .line 17235980
    .line 17235981
    iget-object v7, p0, Lhwh/a;->d:Ljava/lang/String;

    .line 17235982
    .line 17235983
    const-class v5, Lhwh/b;

    .line 17235984
    .line 17235985
    const/4 v4, 0x0

    .line 17235986
    const-string v6, "2"

    .line 17235987
    .line 17235988
    move-object v1, v0

    .line 17235989
    move-object v2, v7

    .line 17235990
    move-object v3, p1

    .line 17235991
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_1

    .line 17235998
    :cond_1
    sget-object v1, Lf0d/c;->f:Lf0d/c;

    .line 17235999
    .line 17236000
    sget-object v2, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;

    .line 17236001
    .line 17236002
    const-string v3, "PayBridgeStage"

    .line 17236003
    .line 17236004
    invoke-virtual {v2, v3, v7}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    sget-object v3, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam$a;

    .line 17236009
    .line 17236010
    const-string v4, "pay"

    .line 17236011
    .line 17236012
    invoke-virtual {v3, v4, v7}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v3

    .line 17236016
    const/4 v4, 0x0

    .line 17236017
    if-eqz v0, :cond_2

    .line 17236018
    .line 17236019
    invoke-interface {v0}, Lgl7/a;->o0()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v5

    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    move-object v5, v4

    .line 17236025
    :goto_0
    if-eqz v0, :cond_3

    .line 17236026
    .line 17236027
    invoke-interface {v0}, Lgl7/a;->getBizId()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v4

    .line 17236031
    :cond_3
    invoke-virtual {v3, v5, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;->source(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/param/BridgeStageParam;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    invoke-virtual {v2, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->param(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    sget-object v2, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;

    .line 17236040
    .line 17236041
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;->c()Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v2

    .line 17236045
    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->result(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    invoke-virtual {v1, v0}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :goto_1
    iget-object v0, p0, Lhwh/a;->b:Lvk7/h;

    .line 17236057
    .line 17236058
    if-eqz v0, :cond_4

    .line 17236059
    .line 17236060
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17236061
    .line 17236062
    .line 17236063
    :cond_4
    instance-of v0, p1, Lcom/kwai/sdk/pay/api/parmas/BaseResult;

    .line 17236064
    .line 17236065
    if-eqz v0, :cond_5

    .line 17236066
    .line 17236067
    invoke-static {}, Lg0d/a;->a()Lg0d/a;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v1

    .line 17236071
    iget-object v3, p0, Lhwh/a;->d:Ljava/lang/String;

    .line 17236072
    .line 17236073
    iget-object v0, p0, Lhwh/a;->c:Lgl7/a;

    .line 17236074
    .line 17236075
    invoke-interface {v0}, Lgl7/a;->o0()Ljava/lang/String;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v4

    .line 17236079
    check-cast p1, Lcom/kwai/sdk/pay/api/parmas/BaseResult;

    .line 17236080
    .line 17236081
    iget v5, p1, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 17236082
    .line 17236083
    iget-object p1, p0, Lhwh/a;->c:Lgl7/a;

    .line 17236084
    .line 17236085
    invoke-interface {p1}, Lgl7/a;->getBizId()Ljava/lang/String;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v6

    .line 17236089
    const-string v2, "pay"

    .line 17236090
    .line 17236091
    invoke-virtual/range {v1 .. v6}, Lg0d/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17236092
    .line 17236093
    .line 17236094
    :cond_5
    return-void
.end method
