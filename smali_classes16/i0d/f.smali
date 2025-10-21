.class public final Li0d/f;
.super Li0d/a;
.source "kSourceFile"


# instance fields
.field public c:Z

.field public d:Lyzc/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Li0d/a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lyzc/b;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-string v0, "\u4e91\u95ea\u4ed8\u53c2\u6570\u89e3\u6790\u5931\u8d25"

    .line 34603009
    .line 34603010
    const-class v1, Li0d/f;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v1

    .line 34603018
    if-eqz v1, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    iput-object p2, p0, Li0d/f;->d:Lyzc/b;

    .line 34603022
    .line 34603023
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object p2

    .line 34603027
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUnionPay()Leib/f;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p2

    .line 34603031
    const/16 v1, 0x1e

    .line 34603032
    .line 34603033
    const-string v2, "UnionPay"

    .line 34603034
    .line 34603035
    if-nez p2, :cond_2

    .line 34603036
    .line 34603037
    iget-object p1, p0, Li0d/f;->d:Lyzc/b;

    .line 34603038
    .line 34603039
    if-eqz p1, :cond_1

    .line 34603040
    .line 34603041
    const-string p2, "\u4e91\u95ea\u4ed8Helper\u83b7\u53d6\u5931\u8d25"

    .line 34603042
    .line 34603043
    invoke-interface {p1, v1, p2}, Lyzc/b;->onPayFinish(ILjava/lang/String;)V

    .line 34603044
    .line 34603045
    .line 34603046
    :cond_1
    const-string p1, "unionPay failed, not support this PayType!"

    .line 34603047
    .line 34603048
    invoke-static {v2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603049
    .line 34603050
    .line 34603051
    return-void

    .line 34603052
    :cond_2
    :try_start_0
    sget-object v3, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 34603053
    .line 34603054
    const-class v4, Lcom/yxcorp/gateway/pay/response/UnionPayParams;

    .line 34603055
    .line 34603056
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v3

    .line 34603060
    check-cast v3, Lcom/yxcorp/gateway/pay/response/UnionPayParams;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603061
    .line 34603062
    if-nez v3, :cond_4

    .line 34603063
    .line 34603064
    iget-object p2, p0, Li0d/f;->d:Lyzc/b;

    .line 34603065
    .line 34603066
    if-eqz p2, :cond_3

    .line 34603067
    .line 34603068
    invoke-interface {p2, v1, v0}, Lyzc/b;->onPayFinish(ILjava/lang/String;)V

    .line 34603069
    .line 34603070
    .line 34603071
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603072
    .line 34603073
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603074
    .line 34603075
    .line 34603076
    const-string v0, "unionPay failed, params is null: "

    .line 34603077
    .line 34603078
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object p1

    .line 34603088
    invoke-static {v2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603089
    .line 34603090
    .line 34603091
    return-void

    .line 34603092
    :cond_4
    iget-boolean p1, p0, Li0d/f;->c:Z

    .line 34603093
    .line 34603094
    if-eqz p1, :cond_5

    .line 34603095
    .line 34603096
    iget-object p1, p0, Li0d/a;->a:Ljava/lang/ref/WeakReference;

    .line 34603097
    .line 34603098
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object p1

    .line 34603102
    check-cast p1, Landroid/app/Activity;

    .line 34603103
    .line 34603104
    iget-object p2, p0, Li0d/a;->b:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34603105
    .line 34603106
    invoke-static {p1, v3, p2}, Lcom/yxcorp/gateway/pay/activity/UnionPayActivity;->startUnionPayActivity(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/response/UnionPayParams;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 34603107
    .line 34603108
    .line 34603109
    goto :goto_0

    .line 34603110
    :cond_5
    sget-object p1, Lf0d/h;->f:Lf0d/h;

    .line 34603111
    .line 34603112
    iget-object v0, p0, Li0d/a;->b:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34603113
    .line 34603114
    const-string v1, "startPay"

    .line 34603115
    .line 34603116
    invoke-static {v2, v1, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v0

    .line 34603120
    invoke-virtual {v0, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v0

    .line 34603124
    invoke-virtual {p1, v0}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 34603125
    .line 34603126
    .line 34603127
    iget-object p1, p0, Li0d/a;->a:Ljava/lang/ref/WeakReference;

    .line 34603128
    .line 34603129
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p1

    .line 34603133
    check-cast p1, Landroid/app/Activity;

    .line 34603134
    .line 34603135
    const/16 v0, 0x67

    .line 34603136
    .line 34603137
    iget-object v1, v3, Lcom/yxcorp/gateway/pay/response/UnionPayParams;->mTradeNo:Ljava/lang/String;

    .line 34603138
    .line 34603139
    const-string v2, "00"

    .line 34603140
    .line 34603141
    invoke-interface {p2, p1, v0, v1, v2}, Leib/f;->a(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V

    .line 34603142
    .line 34603143
    .line 34603144
    :goto_0
    return-void

    .line 34603145
    :catch_0
    move-exception p2

    .line 34603146
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 34603147
    .line 34603148
    .line 34603149
    iget-object p2, p0, Li0d/f;->d:Lyzc/b;

    .line 34603150
    .line 34603151
    if-eqz p2, :cond_6

    .line 34603152
    .line 34603153
    invoke-interface {p2, v1, v0}, Lyzc/b;->onPayFinish(ILjava/lang/String;)V

    .line 34603154
    .line 34603155
    .line 34603156
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603157
    .line 34603158
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603159
    .line 34603160
    .line 34603161
    const-string v0, "unionPay failed, payParams invalid: "

    .line 34603162
    .line 34603163
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p1

    .line 34603173
    invoke-static {v2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603174
    .line 34603175
    .line 34603176
    return-void
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Li0d/f;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isSupportUnionPay()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public c(IILandroid/content/Intent;)Z
    .locals 6

    .line 50659328
    const-class v0, Li0d/f;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    iget-object p1, p0, Li0d/f;->d:Lyzc/b;

    .line 50659352
    .line 50659353
    if-nez p1, :cond_1

    .line 50659354
    .line 50659355
    const/4 p1, 0x0

    .line 50659356
    return p1

    .line 50659357
    :cond_1
    const/4 p1, 0x1

    .line 50659358
    if-nez p3, :cond_2

    .line 50659359
    .line 50659360
    const/4 p2, 0x2

    .line 50659361
    const-string p3, "\u4e91\u95ea\u4ed8\u56de\u8c03\u7ed3\u679c\u4e3a\u7a7a"

    .line 50659362
    .line 50659363
    invoke-virtual {p0, p2, p3}, Li0d/f;->d(ILjava/lang/String;)V

    .line 50659364
    .line 50659365
    .line 50659366
    return p1

    .line 50659367
    :cond_2
    invoke-static {p2, p3}, Lj0d/a;->a(ILandroid/content/Intent;)Lj0d/a;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p2

    .line 50659371
    invoke-virtual {p2}, Lj0d/a;->c()I

    .line 50659372
    .line 50659373
    .line 50659374
    move-result p3

    .line 50659375
    invoke-virtual {p2}, Lj0d/a;->b()Ljava/lang/String;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object p2

    .line 50659379
    invoke-virtual {p0, p3, p2}, Li0d/f;->d(ILjava/lang/String;)V

    .line 50659380
    .line 50659381
    .line 50659382
    return p1
.end method

.method public d(ILjava/lang/String;)V
    .locals 4

    .line 34340864
    const-class v0, Li0d/f;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-boolean v0, p0, Li0d/f;->c:Z

    .line 34340876
    .line 34340877
    if-nez v0, :cond_1

    .line 34340878
    .line 34340879
    sget-object v0, Lf0d/h;->f:Lf0d/h;

    .line 34340880
    .line 34340881
    iget-object v1, p0, Li0d/a;->b:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34340882
    .line 34340883
    const-string v2, "UnionPay"

    .line 34340884
    .line 34340885
    const-string v3, "onPayFinish"

    .line 34340886
    .line 34340887
    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v1

    .line 34340891
    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v1

    .line 34340895
    invoke-virtual {v0, v1}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 34340896
    .line 34340897
    .line 34340898
    :cond_1
    iget-object v0, p0, Li0d/f;->d:Lyzc/b;

    .line 34340899
    .line 34340900
    if-nez v0, :cond_2

    .line 34340901
    .line 34340902
    return-void

    .line 34340903
    :cond_2
    invoke-interface {v0, p1, p2}, Lyzc/b;->onPayFinish(ILjava/lang/String;)V

    .line 34340904
    .line 34340905
    .line 34340906
    return-void
.end method

.method public getProvider()Ljava/lang/String;
    .locals 1

    const-string v0, "union_pay"

    return-object v0
.end method
