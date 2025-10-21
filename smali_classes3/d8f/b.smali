.class public final Ld8f/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8f/b$a;
    }
.end annotation


# static fields
.field public static final u:Ld8f/b$a;


# instance fields
.field public final t:Lcom/kuaishou/eve/kit/rerank/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld8f/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld8f/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld8f/b;->u:Ld8f/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/k;)V
    .locals 1

    .line 17170432
    const-string v0, "rankController"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Ld8f/b;->t:Lcom/kuaishou/eve/kit/rerank/k;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public final Je(ID)V
    .locals 5

    .line 35586048
    const-class v0, Ld8f/b;

    .line 35586049
    .line 35586050
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35586051
    .line 35586052
    .line 35586053
    move-result v1

    .line 35586054
    if-eqz v1, :cond_0

    .line 35586055
    .line 35586056
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586057
    .line 35586058
    .line 35586059
    move-result-object v1

    .line 35586060
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35586061
    .line 35586062
    .line 35586063
    move-result-object v2

    .line 35586064
    const-string v3, "4"

    .line 35586065
    .line 35586066
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586067
    .line 35586068
    .line 35586069
    move-result v0

    .line 35586070
    if-eqz v0, :cond_0

    .line 35586071
    .line 35586072
    return-void

    .line 35586073
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->Companion:Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig$a;

    .line 35586074
    .line 35586075
    invoke-static {}, Lgs0/c;->h()Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    .line 35586076
    .line 35586077
    .line 35586078
    move-result-object v1

    .line 35586079
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586080
    .line 35586081
    .line 35586082
    const-class v2, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig$a;

    .line 35586083
    .line 35586084
    const-string v3, "1"

    .line 35586085
    .line 35586086
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35586087
    .line 35586088
    .line 35586089
    move-result-object v0

    .line 35586090
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35586091
    .line 35586092
    if-eq v0, v2, :cond_1

    .line 35586093
    .line 35586094
    check-cast v0, Ljava/lang/Number;

    .line 35586095
    .line 35586096
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35586097
    .line 35586098
    .line 35586099
    move-result v0

    .line 35586100
    goto :goto_0

    .line 35586101
    :cond_1
    const-string v0, "config"

    .line 35586102
    .line 35586103
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586104
    .line 35586105
    .line 35586106
    if-gez p1, :cond_2

    .line 35586107
    .line 35586108
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->getDowngradeThreshold()F

    .line 35586109
    .line 35586110
    .line 35586111
    move-result v0

    .line 35586112
    goto :goto_0

    .line 35586113
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->getDowngradeThresholdBucketList()Ljava/util/List;

    .line 35586114
    .line 35586115
    .line 35586116
    move-result-object v0

    .line 35586117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586118
    .line 35586119
    .line 35586120
    move-result-object v0

    .line 35586121
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35586122
    .line 35586123
    .line 35586124
    move-result v2

    .line 35586125
    if-eqz v2, :cond_5

    .line 35586126
    .line 35586127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586128
    .line 35586129
    .line 35586130
    move-result-object v2

    .line 35586131
    check-cast v2, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradeThresholdBucket;

    .line 35586132
    .line 35586133
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradeThresholdBucket;->getStartVV()I

    .line 35586134
    .line 35586135
    .line 35586136
    move-result v3

    .line 35586137
    if-lt p1, v3, :cond_3

    .line 35586138
    .line 35586139
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradeThresholdBucket;->getEndVV()I

    .line 35586140
    .line 35586141
    .line 35586142
    move-result v3

    .line 35586143
    const/4 v4, -0x1

    .line 35586144
    if-eq v3, v4, :cond_4

    .line 35586145
    .line 35586146
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradeThresholdBucket;->getEndVV()I

    .line 35586147
    .line 35586148
    .line 35586149
    move-result v3

    .line 35586150
    if-gt p1, v3, :cond_3

    .line 35586151
    .line 35586152
    :cond_4
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradeThresholdBucket;->getQuantileIndex()I

    .line 35586153
    .line 35586154
    .line 35586155
    move-result v3

    .line 35586156
    if-lez v3, :cond_3

    .line 35586157
    .line 35586158
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradeThresholdBucket;->getQuantileIndex()I

    .line 35586159
    .line 35586160
    .line 35586161
    move-result v3

    .line 35586162
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradeThresholdBucket;->getLeavePredictQuantileList()Ljava/util/List;

    .line 35586163
    .line 35586164
    .line 35586165
    move-result-object v4

    .line 35586166
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35586167
    .line 35586168
    .line 35586169
    move-result v4

    .line 35586170
    if-ge v3, v4, :cond_3

    .line 35586171
    .line 35586172
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradeThresholdBucket;->getLeavePredictQuantileList()Ljava/util/List;

    .line 35586173
    .line 35586174
    .line 35586175
    move-result-object v0

    .line 35586176
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradeThresholdBucket;->getQuantileIndex()I

    .line 35586177
    .line 35586178
    .line 35586179
    move-result v1

    .line 35586180
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35586181
    .line 35586182
    .line 35586183
    move-result-object v0

    .line 35586184
    check-cast v0, Ljava/lang/Number;

    .line 35586185
    .line 35586186
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35586187
    .line 35586188
    .line 35586189
    move-result v0

    .line 35586190
    goto :goto_0

    .line 35586191
    :cond_5
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->getDowngradeThreshold()F

    .line 35586192
    .line 35586193
    .line 35586194
    move-result v0

    .line 35586195
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586196
    .line 35586197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586198
    .line 35586199
    .line 35586200
    const-string v2, "onEveCapsuleEvent downgrade = "

    .line 35586201
    .line 35586202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586203
    .line 35586204
    .line 35586205
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 35586206
    .line 35586207
    .line 35586208
    const-string v2, ", mCurPageIndex = "

    .line 35586209
    .line 35586210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586211
    .line 35586212
    .line 35586213
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586214
    .line 35586215
    .line 35586216
    const-string p1, ", downgradeThreshold = "

    .line 35586217
    .line 35586218
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586219
    .line 35586220
    .line 35586221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35586222
    .line 35586223
    .line 35586224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586225
    .line 35586226
    .line 35586227
    move-result-object p1

    .line 35586228
    const-string v1, "EveReqDowngradePredictPresenter"

    .line 35586229
    .line 35586230
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586231
    .line 35586232
    .line 35586233
    float-to-double v0, v0

    .line 35586234
    cmpl-double p1, p2, v0

    .line 35586235
    .line 35586236
    if-lez p1, :cond_6

    .line 35586237
    .line 35586238
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 35586239
    .line 35586240
    const/4 p1, 0x1

    .line 35586241
    new-array p2, p1, [Ljava/lang/Object;

    .line 35586242
    .line 35586243
    const/4 p3, 0x0

    .line 35586244
    iget-object v0, p0, Ld8f/b;->t:Lcom/kuaishou/eve/kit/rerank/k;

    .line 35586245
    .line 35586246
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 35586247
    .line 35586248
    .line 35586249
    move-result-object v0

    .line 35586250
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 35586251
    .line 35586252
    .line 35586253
    move-result-object v0

    .line 35586254
    aput-object v0, p2, p3

    .line 35586255
    .line 35586256
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35586257
    .line 35586258
    .line 35586259
    move-result-object p1

    .line 35586260
    const-string p2, "custom_infer_%s"

    .line 35586261
    .line 35586262
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35586263
    .line 35586264
    .line 35586265
    move-result-object p1

    .line 35586266
    const-string p2, "format(format, *args)"

    .line 35586267
    .line 35586268
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586269
    .line 35586270
    .line 35586271
    const-string p2, "REQDOWNGRADE_PREDICT"

    .line 35586272
    .line 35586273
    invoke-static {p1, p2}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586274
    .line 35586275
    .line 35586276
    :cond_6
    return-void
.end method

.method public final onEveCapsuleEvent(Lhq0/a;)V
    .locals 3

    .line 17367040
    const-class v0, Ld8f/b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const-string v1, "REQDOWNGRADE_PREDICT"

    .line 17367056
    .line 17367057
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_4

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    if-nez p1, :cond_1

    .line 17367068
    .line 17367069
    return-void

    .line 17367070
    :cond_1
    const-string v0, "reqDowngradePredict"

    .line 17367071
    .line 17367072
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    check-cast v0, Ljava/lang/Number;

    .line 17367077
    .line 17367078
    if-nez v0, :cond_2

    .line 17367079
    .line 17367080
    const-wide/16 v0, 0x0

    .line 17367081
    .line 17367082
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-wide v0

    .line 17367090
    const-string v2, "currentNasaFeedIndex"

    .line 17367091
    .line 17367092
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    check-cast p1, Ljava/lang/Number;

    .line 17367097
    .line 17367098
    if-nez p1, :cond_3

    .line 17367099
    .line 17367100
    const/4 p1, -0x1

    .line 17367101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367106
    .line 17367107
    .line 17367108
    move-result p1

    .line 17367109
    invoke-virtual {p0, p1, v0, v1}, Ld8f/b;->Je(ID)V

    .line 17367110
    .line 17367111
    .line 17367112
    :cond_4
    return-void
.end method

.method public final onVideoViewChurnEvent(Lo48/e;)V
    .locals 3

    .line 20905984
    const-class v0, Ld8f/b;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget v0, p1, Lo48/e;->b:I

    .line 20905996
    .line 20905997
    invoke-virtual {p1}, Lo48/e;->a()D

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-wide v1

    .line 20906001
    invoke-virtual {p0, v0, v1, v2}, Ld8f/b;->Je(ID)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Ld8f/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Lhq0/a;

    .line 65550
    .line 65551
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    new-instance v3, Ld8f/b$b;

    .line 65558
    .line 65559
    invoke-direct {v3, p0}, Ld8f/b$b;-><init>(Ld8f/b;)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65563
    .line 65564
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65569
    .line 65570
    .line 65571
    const-class v1, Lo48/e;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    new-instance v1, Ld8f/b$c;

    .line 65578
    .line 65579
    invoke-direct {v1, p0}, Ld8f/b$c;-><init>(Ld8f/b;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65587
    .line 65588
    .line 65589
    return-void
.end method
