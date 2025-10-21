.class public final Lena/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lena/b$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/locallife/miniprogram/util/ErrorCode;)Lo2c/a;
    .locals 3

    .line 16777216
    const-class v0, Lena/b;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "1"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lo2c/a;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    const-string v0, "errorCode"

    .line 16777233
    .line 16777234
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    new-instance v0, Lo2c/a;

    .line 16777238
    .line 16777239
    invoke-virtual {p0}, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->getCode()I

    .line 16777240
    .line 16777241
    .line 16777242
    move-result v1

    .line 16777243
    invoke-virtual {p0}, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->getMsg()Ljava/lang/String;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object p0

    .line 16777247
    invoke-direct {v0, v1, p0}, Lo2c/a;-><init>(ILjava/lang/String;)V

    .line 16777248
    .line 16777249
    .line 16777250
    return-object v0
.end method

.method public static final b(Lcom/kwai/locallife/miniprogram/util/ErrorCode;Lcom/yxcorp/gateway/pay/params/PayResult;)Lorg/json/JSONObject;
    .locals 5

    .line 34406400
    const-class v0, Lena/b;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "4"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v0

    .line 34406409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406410
    .line 34406411
    if-eq v0, v2, :cond_0

    .line 34406412
    .line 34406413
    check-cast v0, Lorg/json/JSONObject;

    .line 34406414
    .line 34406415
    return-object v0

    .line 34406416
    :cond_0
    const-string v0, "errorCode"

    .line 34406417
    .line 34406418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    sget-object v0, Lena/b$a;->a:[I

    .line 34406422
    .line 34406423
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 34406424
    .line 34406425
    .line 34406426
    move-result p0

    .line 34406427
    aget p0, v0, p0

    .line 34406428
    .line 34406429
    const/4 v0, 0x1

    .line 34406430
    const-string v2, "msg"

    .line 34406431
    .line 34406432
    const-string v3, "orderId"

    .line 34406433
    .line 34406434
    const-string v4, "merchantId"

    .line 34406435
    .line 34406436
    if-eq p0, v0, :cond_7

    .line 34406437
    .line 34406438
    const/4 v0, 0x2

    .line 34406439
    if-eq p0, v0, :cond_4

    .line 34406440
    .line 34406441
    const/4 v0, 0x3

    .line 34406442
    if-eq p0, v0, :cond_1

    .line 34406443
    .line 34406444
    new-instance p0, Lorg/json/JSONObject;

    .line 34406445
    .line 34406446
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 34406447
    .line 34406448
    .line 34406449
    return-object p0

    .line 34406450
    :cond_1
    new-instance p0, Lorg/json/JSONObject;

    .line 34406451
    .line 34406452
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 34406453
    .line 34406454
    .line 34406455
    if-eqz p1, :cond_2

    .line 34406456
    .line 34406457
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mMerchantId:Ljava/lang/String;

    .line 34406458
    .line 34406459
    goto :goto_0

    .line 34406460
    :cond_2
    move-object v0, v1

    .line 34406461
    :goto_0
    invoke-virtual {p0, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406462
    .line 34406463
    .line 34406464
    if-eqz p1, :cond_3

    .line 34406465
    .line 34406466
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mTradeNo:Ljava/lang/String;

    .line 34406467
    .line 34406468
    :cond_3
    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406469
    .line 34406470
    .line 34406471
    const-string/jumbo p1, "\u652f\u4ed8\u53d6\u6d88"

    .line 34406472
    .line 34406473
    .line 34406474
    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406475
    .line 34406476
    .line 34406477
    return-object p0

    .line 34406478
    :cond_4
    new-instance p0, Lorg/json/JSONObject;

    .line 34406479
    .line 34406480
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 34406481
    .line 34406482
    .line 34406483
    if-eqz p1, :cond_5

    .line 34406484
    .line 34406485
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mMerchantId:Ljava/lang/String;

    .line 34406486
    .line 34406487
    goto :goto_1

    .line 34406488
    :cond_5
    move-object v0, v1

    .line 34406489
    :goto_1
    invoke-virtual {p0, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406490
    .line 34406491
    .line 34406492
    if-eqz p1, :cond_6

    .line 34406493
    .line 34406494
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mTradeNo:Ljava/lang/String;

    .line 34406495
    .line 34406496
    :cond_6
    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406497
    .line 34406498
    .line 34406499
    const-string/jumbo p1, "\u652f\u4ed8\u5931\u8d25"

    .line 34406500
    .line 34406501
    .line 34406502
    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406503
    .line 34406504
    .line 34406505
    return-object p0

    .line 34406506
    :cond_7
    new-instance p0, Lorg/json/JSONObject;

    .line 34406507
    .line 34406508
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 34406509
    .line 34406510
    .line 34406511
    if-eqz p1, :cond_8

    .line 34406512
    .line 34406513
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mMerchantId:Ljava/lang/String;

    .line 34406514
    .line 34406515
    goto :goto_2

    .line 34406516
    :cond_8
    move-object v0, v1

    .line 34406517
    :goto_2
    invoke-virtual {p0, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406518
    .line 34406519
    .line 34406520
    if-eqz p1, :cond_9

    .line 34406521
    .line 34406522
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mTradeNo:Ljava/lang/String;

    .line 34406523
    .line 34406524
    :cond_9
    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406525
    .line 34406526
    .line 34406527
    const-string/jumbo p1, "\u652f\u4ed8\u6210\u529f"

    .line 34406528
    .line 34406529
    .line 34406530
    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406531
    .line 34406532
    .line 34406533
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 16777216
    const-class v0, Lena/b;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "3"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lorg/json/JSONObject;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    const-string v0, "msg"

    .line 16777233
    .line 16777234
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    new-instance v1, Lorg/json/JSONObject;

    .line 16777238
    .line 16777239
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16777240
    .line 16777241
    .line 16777242
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16777243
    .line 16777244
    .line 16777245
    return-object v1
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/Throwable;Lyac/d$a;)V
    .locals 7

    .line 51838976
    const-class v4, Lena/b;

    .line 51838977
    .line 51838978
    const/4 v3, 0x0

    .line 51838979
    const-string v5, "5"

    .line 51838980
    .line 51838981
    move-object v0, p0

    .line 51838982
    move-object v1, p1

    .line 51838983
    move-object v2, p2

    .line 51838984
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51838985
    .line 51838986
    .line 51838987
    move-result v0

    .line 51838988
    if-eqz v0, :cond_0

    .line 51838989
    .line 51838990
    return-void

    .line 51838991
    :cond_0
    const-string v0, "message"

    .line 51838992
    .line 51838993
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838994
    .line 51838995
    .line 51838996
    const-string/jumbo v1, "throwable"

    .line 51838997
    .line 51838998
    .line 51838999
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839000
    .line 51839001
    .line 51839002
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51839003
    .line 51839004
    const-string/jumbo v2, "traceId"

    .line 51839005
    .line 51839006
    .line 51839007
    const/4 v3, 0x0

    .line 51839008
    const-string v4, ""

    .line 51839009
    .line 51839010
    if-eqz v1, :cond_5

    .line 51839011
    .line 51839012
    move-object v1, p1

    .line 51839013
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 51839014
    .line 51839015
    iget-object v5, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 51839016
    .line 51839017
    if-eqz v5, :cond_1

    .line 51839018
    .line 51839019
    invoke-virtual {v5}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 51839020
    .line 51839021
    .line 51839022
    move-result-object v5

    .line 51839023
    if-eqz v5, :cond_1

    .line 51839024
    .line 51839025
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51839026
    .line 51839027
    .line 51839028
    move-result-object v5

    .line 51839029
    const-string v6, "errMsg"

    .line 51839030
    .line 51839031
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51839032
    .line 51839033
    .line 51839034
    move-result-object v5

    .line 51839035
    if-eqz v5, :cond_1

    .line 51839036
    .line 51839037
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51839038
    .line 51839039
    .line 51839040
    move-result-object v5

    .line 51839041
    if-nez v5, :cond_3

    .line 51839042
    .line 51839043
    :cond_1
    iget-object v5, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 51839044
    .line 51839045
    if-eqz v5, :cond_2

    .line 51839046
    .line 51839047
    invoke-virtual {v5}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 51839048
    .line 51839049
    .line 51839050
    move-result-object v5

    .line 51839051
    if-eqz v5, :cond_2

    .line 51839052
    .line 51839053
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51839054
    .line 51839055
    .line 51839056
    move-result-object v5

    .line 51839057
    invoke-virtual {v5, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51839058
    .line 51839059
    .line 51839060
    move-result-object v0

    .line 51839061
    if-eqz v0, :cond_2

    .line 51839062
    .line 51839063
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51839064
    .line 51839065
    .line 51839066
    move-result-object v0

    .line 51839067
    move-object v5, v0

    .line 51839068
    goto :goto_0

    .line 51839069
    :cond_2
    move-object v5, v3

    .line 51839070
    :goto_0
    if-nez v5, :cond_3

    .line 51839071
    .line 51839072
    move-object v5, v4

    .line 51839073
    :cond_3
    iget-object v0, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 51839074
    .line 51839075
    if-eqz v0, :cond_4

    .line 51839076
    .line 51839077
    invoke-virtual {v0}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 51839078
    .line 51839079
    .line 51839080
    move-result-object v0

    .line 51839081
    if-eqz v0, :cond_4

    .line 51839082
    .line 51839083
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51839084
    .line 51839085
    .line 51839086
    move-result-object v0

    .line 51839087
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51839088
    .line 51839089
    .line 51839090
    move-result-object v0

    .line 51839091
    if-eqz v0, :cond_4

    .line 51839092
    .line 51839093
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51839094
    .line 51839095
    .line 51839096
    move-result-object v0

    .line 51839097
    goto :goto_1

    .line 51839098
    :cond_4
    move-object v0, v3

    .line 51839099
    :goto_1
    if-nez v0, :cond_6

    .line 51839100
    .line 51839101
    move-object v0, v4

    .line 51839102
    goto :goto_2

    .line 51839103
    :cond_5
    move-object v0, v4

    .line 51839104
    move-object v5, v0

    .line 51839105
    :cond_6
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 51839106
    .line 51839107
    .line 51839108
    move-result v1

    .line 51839109
    if-nez v1, :cond_7

    .line 51839110
    .line 51839111
    const/4 v1, 0x1

    .line 51839112
    goto :goto_3

    .line 51839113
    :cond_7
    const/4 v1, 0x0

    .line 51839114
    :goto_3
    if-eqz v1, :cond_9

    .line 51839115
    .line 51839116
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51839117
    .line 51839118
    .line 51839119
    move-result-object p1

    .line 51839120
    if-nez p1, :cond_8

    .line 51839121
    .line 51839122
    goto :goto_4

    .line 51839123
    :cond_8
    move-object v4, p1

    .line 51839124
    :goto_4
    move-object v5, v4

    .line 51839125
    :cond_9
    const-string p1, "msg"

    .line 51839126
    .line 51839127
    if-eqz p2, :cond_b

    .line 51839128
    .line 51839129
    sget-object v1, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->ERROR:Lcom/kwai/locallife/miniprogram/util/ErrorCode;

    .line 51839130
    .line 51839131
    const-class v4, Lena/b;

    .line 51839132
    .line 51839133
    const-string v6, "2"

    .line 51839134
    .line 51839135
    invoke-static {v1, v5, v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839136
    .line 51839137
    .line 51839138
    move-result-object v4

    .line 51839139
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 51839140
    .line 51839141
    if-eq v4, v6, :cond_a

    .line 51839142
    .line 51839143
    check-cast v4, Lo2c/a;

    .line 51839144
    .line 51839145
    goto :goto_5

    .line 51839146
    :cond_a
    const-string v4, "errorCode"

    .line 51839147
    .line 51839148
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839149
    .line 51839150
    .line 51839151
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839152
    .line 51839153
    .line 51839154
    new-instance v4, Lo2c/a;

    .line 51839155
    .line 51839156
    invoke-virtual {v1}, Lcom/kwai/locallife/miniprogram/util/ErrorCode;->getCode()I

    .line 51839157
    .line 51839158
    .line 51839159
    move-result v1

    .line 51839160
    invoke-direct {v4, v1, v5}, Lo2c/a;-><init>(ILjava/lang/String;)V

    .line 51839161
    .line 51839162
    .line 51839163
    :goto_5
    invoke-static {v5}, Lena/b;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51839164
    .line 51839165
    .line 51839166
    move-result-object v1

    .line 51839167
    invoke-interface {p2, v4, v1}, Lyac/d$a;->a(Lo2c/a;Lorg/json/JSONObject;)V

    .line 51839168
    .line 51839169
    .line 51839170
    :cond_b
    invoke-static {p1, v5, v2, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 51839171
    .line 51839172
    .line 51839173
    move-result-object p1

    .line 51839174
    const/4 p2, 0x4

    .line 51839175
    invoke-static {p0, p1, v3, p2, v3}, Lena/d;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51839176
    .line 51839177
    .line 51839178
    return-void
.end method
