.class public final Lo0d/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo0d/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lo0d/u;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lo0d/u;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lo0d/u;->a:Lo0d/u;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Lio/reactivex/Observable;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/context/PayContext;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 52690944
    move-object/from16 v6, p0

    .line 52690945
    .line 52690946
    move-object/from16 v7, p2

    .line 52690947
    .line 52690948
    const-class v4, Lo0d/u;

    .line 52690949
    .line 52690950
    const/4 v3, 0x0

    .line 52690951
    const-string v5, "2"

    .line 52690952
    .line 52690953
    move-object/from16 v0, p0

    .line 52690954
    .line 52690955
    move-object/from16 v1, p1

    .line 52690956
    .line 52690957
    move-object/from16 v2, p2

    .line 52690958
    .line 52690959
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690960
    .line 52690961
    .line 52690962
    move-result-object v0

    .line 52690963
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690964
    .line 52690965
    if-eq v0, v1, :cond_0

    .line 52690966
    .line 52690967
    check-cast v0, Lio/reactivex/Observable;

    .line 52690968
    .line 52690969
    return-object v0

    .line 52690970
    :cond_0
    const-string v0, "paymentInfo"

    .line 52690971
    .line 52690972
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690973
    .line 52690974
    .line 52690975
    const-string v0, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 52690976
    .line 52690977
    invoke-static {v7, v0}, Le0d/q;->b(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;

    .line 52690978
    .line 52690979
    .line 52690980
    move-result-object v0

    .line 52690981
    const-string v1, "startCreatePayOrderNative"

    .line 52690982
    .line 52690983
    invoke-static {v1, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 52690984
    .line 52690985
    .line 52690986
    new-instance v0, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;

    .line 52690987
    .line 52690988
    move-object v8, v0

    .line 52690989
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    .line 52690990
    .line 52690991
    .line 52690992
    move-result-object v9

    .line 52690993
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    .line 52690994
    .line 52690995
    .line 52690996
    move-result-object v10

    .line 52690997
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 52690998
    .line 52690999
    .line 52691000
    move-result-object v11

    .line 52691001
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getPaymentMethod()Ljava/lang/String;

    .line 52691002
    .line 52691003
    .line 52691004
    move-result-object v12

    .line 52691005
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getChannelType()Ljava/lang/String;

    .line 52691006
    .line 52691007
    .line 52691008
    move-result-object v13

    .line 52691009
    iget-object v14, v7, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentExtraInfo:Ljava/lang/String;

    .line 52691010
    .line 52691011
    iget-object v15, v7, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCardToken:Ljava/lang/String;

    .line 52691012
    .line 52691013
    iget-object v1, v7, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCardPayType:Ljava/lang/String;

    .line 52691014
    .line 52691015
    move-object/from16 v16, v1

    .line 52691016
    .line 52691017
    const/16 v17, 0x0

    .line 52691018
    .line 52691019
    iget-object v1, v7, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mCardTypeCode:Ljava/lang/String;

    .line 52691020
    .line 52691021
    move-object/from16 v18, v1

    .line 52691022
    .line 52691023
    iget-object v1, v7, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBankCode:Ljava/lang/String;

    .line 52691024
    .line 52691025
    move-object/from16 v19, v1

    .line 52691026
    .line 52691027
    iget-object v1, v7, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mFqStage:Ljava/lang/String;

    .line 52691028
    .line 52691029
    move-object/from16 v20, v1

    .line 52691030
    .line 52691031
    iget-object v1, v7, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mFamilyCardNo:Ljava/lang/String;

    .line 52691032
    .line 52691033
    move-object/from16 v21, v1

    .line 52691034
    .line 52691035
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getActivityDiscountCode()Ljava/lang/String;

    .line 52691036
    .line 52691037
    .line 52691038
    move-result-object v22

    .line 52691039
    iget-object v1, v7, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mFastPaymentInfo:Ljava/lang/String;

    .line 52691040
    .line 52691041
    move-object/from16 v24, v1

    .line 52691042
    .line 52691043
    iget-object v1, v7, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mSignPolicyInfo:Ljava/lang/String;

    .line 52691044
    .line 52691045
    move-object/from16 v28, v1

    .line 52691046
    .line 52691047
    iget-object v1, v7, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPayExtra:Ljava/lang/String;

    .line 52691048
    .line 52691049
    move-object/from16 v29, v1

    .line 52691050
    .line 52691051
    iget-object v1, v7, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mAttach:Ljava/lang/String;

    .line 52691052
    .line 52691053
    move-object/from16 v30, v1

    .line 52691054
    .line 52691055
    iget-object v1, v7, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPayAttach:Ljava/lang/String;

    .line 52691056
    .line 52691057
    move-object/from16 v31, v1

    .line 52691058
    .line 52691059
    const-string v23, "NATIVE"

    .line 52691060
    .line 52691061
    const-string v25, ""

    .line 52691062
    .line 52691063
    const-string v26, ""

    .line 52691064
    .line 52691065
    const-string v27, ""

    .line 52691066
    .line 52691067
    invoke-direct/range {v8 .. v31}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52691068
    .line 52691069
    .line 52691070
    sget-object v1, Lf0d/d;->f:Lf0d/d;

    .line 52691071
    .line 52691072
    sget-object v2, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;

    .line 52691073
    .line 52691074
    const-string v3, "PayOrderCreator"

    .line 52691075
    .line 52691076
    const-string v4, "create"

    .line 52691077
    .line 52691078
    invoke-virtual {v2, v3, v4, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 52691079
    .line 52691080
    .line 52691081
    move-result-object v2

    .line 52691082
    invoke-virtual {v2, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 52691083
    .line 52691084
    .line 52691085
    move-result-object v2

    .line 52691086
    invoke-virtual {v1, v2}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 52691087
    .line 52691088
    .line 52691089
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getMerchantId()Ljava/lang/String;

    .line 52691090
    .line 52691091
    .line 52691092
    move-result-object v1

    .line 52691093
    invoke-static {v1}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 52691094
    .line 52691095
    .line 52691096
    move-result-object v8

    .line 52691097
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getMerchantId()Ljava/lang/String;

    .line 52691098
    .line 52691099
    .line 52691100
    move-result-object v10

    .line 52691101
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getOutOrderId()Ljava/lang/String;

    .line 52691102
    .line 52691103
    .line 52691104
    move-result-object v11

    .line 52691105
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getProvider()Ljava/lang/String;

    .line 52691106
    .line 52691107
    .line 52691108
    move-result-object v12

    .line 52691109
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getPaymentMethod()Ljava/lang/String;

    .line 52691110
    .line 52691111
    .line 52691112
    move-result-object v13

    .line 52691113
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getChannelType()Ljava/lang/String;

    .line 52691114
    .line 52691115
    .line 52691116
    move-result-object v14

    .line 52691117
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getPaymentExtraInfo()Ljava/lang/String;

    .line 52691118
    .line 52691119
    .line 52691120
    move-result-object v15

    .line 52691121
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getBankCardToken()Ljava/lang/String;

    .line 52691122
    .line 52691123
    .line 52691124
    move-result-object v16

    .line 52691125
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getBankCardPayType()Ljava/lang/String;

    .line 52691126
    .line 52691127
    .line 52691128
    move-result-object v17

    .line 52691129
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getVerifyPasswordToken()Ljava/lang/String;

    .line 52691130
    .line 52691131
    .line 52691132
    move-result-object v18

    .line 52691133
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getCardTypeCode()Ljava/lang/String;

    .line 52691134
    .line 52691135
    .line 52691136
    move-result-object v19

    .line 52691137
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getBankCode()Ljava/lang/String;

    .line 52691138
    .line 52691139
    .line 52691140
    move-result-object v20

    .line 52691141
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getFqStage()Ljava/lang/String;

    .line 52691142
    .line 52691143
    .line 52691144
    move-result-object v21

    .line 52691145
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getFamilyCardNo()Ljava/lang/String;

    .line 52691146
    .line 52691147
    .line 52691148
    move-result-object v22

    .line 52691149
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getActivityDiscountCode()Ljava/lang/String;

    .line 52691150
    .line 52691151
    .line 52691152
    move-result-object v23

    .line 52691153
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getCashierClientType()Ljava/lang/String;

    .line 52691154
    .line 52691155
    .line 52691156
    move-result-object v24

    .line 52691157
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getFastPaymentInfo()Ljava/lang/String;

    .line 52691158
    .line 52691159
    .line 52691160
    move-result-object v25

    .line 52691161
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getPayVerifyToken()Ljava/lang/String;

    .line 52691162
    .line 52691163
    .line 52691164
    move-result-object v26

    .line 52691165
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getBioTokenType()Ljava/lang/String;

    .line 52691166
    .line 52691167
    .line 52691168
    move-result-object v27

    .line 52691169
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getPayVerifyTokenType()Ljava/lang/String;

    .line 52691170
    .line 52691171
    .line 52691172
    move-result-object v28

    .line 52691173
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getSignPolicyInfo()Ljava/lang/String;

    .line 52691174
    .line 52691175
    .line 52691176
    move-result-object v29

    .line 52691177
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getPayExtra()Ljava/lang/String;

    .line 52691178
    .line 52691179
    .line 52691180
    move-result-object v30

    .line 52691181
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getAttach()Ljava/lang/String;

    .line 52691182
    .line 52691183
    .line 52691184
    move-result-object v31

    .line 52691185
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/utils/CreatePayOrderRequest;->getPayAttach()Ljava/lang/String;

    .line 52691186
    .line 52691187
    .line 52691188
    move-result-object v32

    .line 52691189
    move-object/from16 v9, p1

    .line 52691190
    .line 52691191
    invoke-interface/range {v8 .. v32}, Lm0d/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52691192
    .line 52691193
    .line 52691194
    move-result-object v0

    .line 52691195
    new-instance v1, Lzzc/a;

    .line 52691196
    .line 52691197
    invoke-direct {v1}, Lzzc/a;-><init>()V

    .line 52691198
    .line 52691199
    .line 52691200
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52691201
    .line 52691202
    .line 52691203
    move-result-object v0

    .line 52691204
    new-instance v1, Lo0d/u$a;

    .line 52691205
    .line 52691206
    invoke-direct {v1, v6}, Lo0d/u$a;-><init>(Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 52691207
    .line 52691208
    .line 52691209
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 52691210
    .line 52691211
    .line 52691212
    move-result-object v0

    .line 52691213
    new-instance v1, Lzzc/b;

    .line 52691214
    .line 52691215
    invoke-direct {v1, v7, v6}, Lzzc/b;-><init>(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 52691216
    .line 52691217
    .line 52691218
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 52691219
    .line 52691220
    .line 52691221
    move-result-object v0

    .line 52691222
    new-instance v1, Lo0d/u$b;

    .line 52691223
    .line 52691224
    invoke-direct {v1, v7}, Lo0d/u$b;-><init>(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)V

    .line 52691225
    .line 52691226
    .line 52691227
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 52691228
    .line 52691229
    .line 52691230
    move-result-object v0

    .line 52691231
    new-instance v1, Lo0d/u$c;

    .line 52691232
    .line 52691233
    invoke-direct {v1, v6}, Lo0d/u$c;-><init>(Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 52691234
    .line 52691235
    .line 52691236
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 52691237
    .line 52691238
    .line 52691239
    move-result-object v0

    .line 52691240
    const-string v1, "ServiceUtils.getPayApiSe\u2026l(payContext, it)\n      }"

    .line 52691241
    .line 52691242
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691243
    .line 52691244
    .line 52691245
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/Throwable;)V
    .locals 4

    .line 38076416
    const-class v0, Lo0d/u;

    .line 38076417
    .line 38076418
    const-string v1, "6"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    sget-object v0, Lf0d/d;->f:Lf0d/d;

    .line 38076428
    .line 38076429
    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;

    .line 38076430
    .line 38076431
    const-string v2, "PayOrderCreator"

    .line 38076432
    .line 38076433
    const-string v3, "onResponseFail"

    .line 38076434
    .line 38076435
    invoke-virtual {v1, v2, v3, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 38076436
    .line 38076437
    .line 38076438
    move-result-object p1

    .line 38076439
    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;

    .line 38076440
    .line 38076441
    invoke-virtual {v1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;->b(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 38076442
    .line 38076443
    .line 38076444
    move-result-object p2

    .line 38076445
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->result(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 38076446
    .line 38076447
    .line 38076448
    move-result-object p1

    .line 38076449
    invoke-virtual {v0, p1}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 38076450
    .line 38076451
    .line 38076452
    return-void
.end method

.method public final c(Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 4

    .line 34340864
    const-class v0, Lo0d/u;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lf0d/d;->f:Lf0d/d;

    .line 34340876
    .line 34340877
    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;

    .line 34340878
    .line 34340879
    const-string v2, "PayOrderCreator"

    .line 34340880
    .line 34340881
    const-string v3, "onResponseSuccess"

    .line 34340882
    .line 34340883
    invoke-virtual {v1, v2, v3, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p1

    .line 34340887
    sget-object v1, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;

    .line 34340888
    .line 34340889
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$a;->c()Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v1

    .line 34340893
    invoke-virtual {p1, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->result(Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p1

    .line 34340897
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    invoke-virtual {v0, p1}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 34340902
    .line 34340903
    .line 34340904
    return-void
.end method
