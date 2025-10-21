.class public final Lcom/yxcorp/gateway/pay/nativepay/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lh0d/c0;


# direct methods
.method public constructor <init>(Lh0d/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/f;->b:Lh0d/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 43

    .line 20774912
    move-object/from16 v0, p0

    .line 20774913
    .line 20774914
    move-object/from16 v1, p1

    .line 20774915
    .line 20774916
    check-cast v1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    .line 20774917
    .line 20774918
    const-class v2, Lcom/yxcorp/gateway/pay/nativepay/f;

    .line 20774919
    .line 20774920
    const-string v3, "1"

    .line 20774921
    .line 20774922
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774923
    .line 20774924
    .line 20774925
    move-result v2

    .line 20774926
    if-eqz v2, :cond_0

    .line 20774927
    .line 20774928
    goto/16 :goto_6

    .line 20774929
    .line 20774930
    :cond_0
    const-string v2, "response"

    .line 20774931
    .line 20774932
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20774933
    .line 20774934
    .line 20774935
    iget-object v9, v0, Lcom/yxcorp/gateway/pay/nativepay/f;->b:Lh0d/c0;

    .line 20774936
    .line 20774937
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20774938
    .line 20774939
    .line 20774940
    const-class v2, Lh0d/c0;

    .line 20774941
    .line 20774942
    const-string v4, "3"

    .line 20774943
    .line 20774944
    invoke-static {v1, v9, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774945
    .line 20774946
    .line 20774947
    move-result v2

    .line 20774948
    if-eqz v2, :cond_1

    .line 20774949
    .line 20774950
    goto/16 :goto_6

    .line 20774951
    .line 20774952
    :cond_1
    iget-object v2, v9, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 20774953
    .line 20774954
    invoke-static {v2}, Lo0d/r;->h(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    .line 20774955
    .line 20774956
    .line 20774957
    move-result v2

    .line 20774958
    const-string v11, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u9519\u8bef\u7801payCode:"

    .line 20774959
    .line 20774960
    const-string v12, "\u7f3a\u5c11outOrderNo\u6216merchantId"

    .line 20774961
    .line 20774962
    const-string v13, "startH5OrderCashier failed, merchantId or orderId is null"

    .line 20774963
    .line 20774964
    const-string v14, "H5"

    .line 20774965
    .line 20774966
    const-string v15, ", payResult="

    .line 20774967
    .line 20774968
    const-string v10, "startH5OrderCashier start\u3002 outOrderNo="

    .line 20774969
    .line 20774970
    const-string v8, "2"

    .line 20774971
    .line 20774972
    const/16 v16, 0x5

    .line 20774973
    .line 20774974
    const/16 v17, 0x4

    .line 20774975
    .line 20774976
    const/16 v18, 0x3

    .line 20774977
    .line 20774978
    const/16 v19, 0x0

    .line 20774979
    .line 20774980
    const-string v7, "startFrontCashierToH5"

    .line 20774981
    .line 20774982
    const-string v6, "result_code"

    .line 20774983
    .line 20774984
    const-string v5, "KUAISHOUPAY_NATIVE_START_H5_CASHIER"

    .line 20774985
    .line 20774986
    const-string v4, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 20774987
    .line 20774988
    const-string v0, "cashier_type"

    .line 20774989
    .line 20774990
    move-object/from16 p1, v11

    .line 20774991
    .line 20774992
    const-string v11, "startFrom"

    .line 20774993
    .line 20774994
    move-object/from16 v20, v12

    .line 20774995
    .line 20774996
    const-string v12, "-"

    .line 20774997
    .line 20774998
    move-object/from16 v21, v12

    .line 20774999
    .line 20775000
    const-string v12, "frontCashier"

    .line 20775001
    .line 20775002
    move-object/from16 v22, v13

    .line 20775003
    .line 20775004
    if-eqz v2, :cond_c

    .line 20775005
    .line 20775006
    new-instance v2, Lcom/yxcorp/gateway/pay/nativepay/h;

    .line 20775007
    .line 20775008
    iget-object v13, v9, Lh0d/o;->b:Landroid/content/Context;

    .line 20775009
    .line 20775010
    move-object/from16 v23, v6

    .line 20775011
    .line 20775012
    iget-object v6, v9, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 20775013
    .line 20775014
    move-object/from16 v24, v7

    .line 20775015
    .line 20775016
    iget-object v7, v9, Lh0d/o;->e:Ljava/lang/String;

    .line 20775017
    .line 20775018
    move-object/from16 v25, v8

    .line 20775019
    .line 20775020
    iget-object v8, v9, Lh0d/o;->g:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 20775021
    .line 20775022
    move-object/from16 v26, v10

    .line 20775023
    .line 20775024
    iget-object v10, v9, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775025
    .line 20775026
    move-object/from16 v27, v11

    .line 20775027
    .line 20775028
    move-object v11, v4

    .line 20775029
    move-object v4, v2

    .line 20775030
    move-object/from16 v28, v12

    .line 20775031
    .line 20775032
    move-object v12, v5

    .line 20775033
    move-object v5, v13

    .line 20775034
    move-object/from16 v13, v23

    .line 20775035
    .line 20775036
    move-object/from16 v23, v15

    .line 20775037
    .line 20775038
    move-object/from16 v15, v24

    .line 20775039
    .line 20775040
    move-object/from16 v24, v14

    .line 20775041
    .line 20775042
    move-object/from16 v14, v25

    .line 20775043
    .line 20775044
    move-object/from16 v29, v26

    .line 20775045
    .line 20775046
    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gateway/pay/nativepay/h;-><init>(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Lh0d/e0;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 20775047
    .line 20775048
    .line 20775049
    const-class v4, Lcom/yxcorp/gateway/pay/nativepay/h;

    .line 20775050
    .line 20775051
    invoke-static {v1, v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775052
    .line 20775053
    .line 20775054
    move-result v3

    .line 20775055
    if-eqz v3, :cond_2

    .line 20775056
    .line 20775057
    goto/16 :goto_6

    .line 20775058
    .line 20775059
    :cond_2
    iget-object v3, v2, Lcom/yxcorp/gateway/pay/nativepay/h;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 20775060
    .line 20775061
    iget-boolean v5, v1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mNeedToH5:Z

    .line 20775062
    .line 20775063
    const-string v6, "PapPay"

    .line 20775064
    .line 20775065
    if-eqz v5, :cond_7

    .line 20775066
    .line 20775067
    iget-object v5, v1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->msgBeforeNeedToH5:Ljava/lang/String;

    .line 20775068
    .line 20775069
    invoke-static {v5}, Ln0d/a;->c(Ljava/lang/String;)V

    .line 20775070
    .line 20775071
    .line 20775072
    const/4 v5, 0x0

    .line 20775073
    invoke-static {v12, v3, v5, v11}, Le0d/d;->c(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 20775074
    .line 20775075
    .line 20775076
    iget-object v5, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 20775077
    .line 20775078
    invoke-static {v3, v0, v11, v13, v5}, Le0d/q;->e(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    .line 20775079
    .line 20775080
    .line 20775081
    move-result-object v0

    .line 20775082
    invoke-static {v15, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 20775083
    .line 20775084
    .line 20775085
    iget-object v0, v3, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 20775086
    .line 20775087
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    .line 20775088
    .line 20775089
    .line 20775090
    move-result-object v5

    .line 20775091
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 20775092
    .line 20775093
    .line 20775094
    move-result-object v7

    .line 20775095
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayResult:Ljava/lang/String;

    .line 20775096
    .line 20775097
    iget-object v8, v3, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBizSource:Ljava/lang/String;

    .line 20775098
    .line 20775099
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getExtra()Ljava/lang/String;

    .line 20775100
    .line 20775101
    .line 20775102
    move-result-object v34

    .line 20775103
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20775104
    .line 20775105
    .line 20775106
    move-result v3

    .line 20775107
    if-eqz v3, :cond_3

    .line 20775108
    .line 20775109
    const/4 v3, 0x7

    .line 20775110
    new-array v3, v3, [Ljava/lang/Object;

    .line 20775111
    .line 20775112
    aput-object v0, v3, v19

    .line 20775113
    .line 20775114
    const/4 v9, 0x1

    .line 20775115
    aput-object v5, v3, v9

    .line 20775116
    .line 20775117
    const/4 v9, 0x2

    .line 20775118
    aput-object v7, v3, v9

    .line 20775119
    .line 20775120
    aput-object v1, v3, v18

    .line 20775121
    .line 20775122
    aput-object v8, v3, v17

    .line 20775123
    .line 20775124
    aput-object v34, v3, v16

    .line 20775125
    .line 20775126
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20775127
    .line 20775128
    const/4 v10, 0x6

    .line 20775129
    aput-object v9, v3, v10

    .line 20775130
    .line 20775131
    invoke-static {v3, v2, v4, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775132
    .line 20775133
    .line 20775134
    move-result v3

    .line 20775135
    if-eqz v3, :cond_3

    .line 20775136
    .line 20775137
    goto/16 :goto_6

    .line 20775138
    .line 20775139
    :cond_3
    iget-object v3, v2, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775140
    .line 20775141
    if-eqz v3, :cond_4

    .line 20775142
    .line 20775143
    move-object/from16 v10, v24

    .line 20775144
    .line 20775145
    invoke-virtual {v3, v10}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775146
    .line 20775147
    .line 20775148
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20775149
    .line 20775150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775151
    .line 20775152
    .line 20775153
    move-object/from16 v4, v29

    .line 20775154
    .line 20775155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775156
    .line 20775157
    .line 20775158
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775159
    .line 20775160
    .line 20775161
    move-object/from16 v4, v23

    .line 20775162
    .line 20775163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775164
    .line 20775165
    .line 20775166
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775167
    .line 20775168
    .line 20775169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775170
    .line 20775171
    .line 20775172
    move-result-object v3

    .line 20775173
    invoke-static {v6, v3}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775174
    .line 20775175
    .line 20775176
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775177
    .line 20775178
    .line 20775179
    move-result v3

    .line 20775180
    if-nez v3, :cond_6

    .line 20775181
    .line 20775182
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775183
    .line 20775184
    .line 20775185
    move-result v3

    .line 20775186
    if-eqz v3, :cond_5

    .line 20775187
    .line 20775188
    goto :goto_0

    .line 20775189
    :cond_5
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 20775190
    .line 20775191
    .line 20775192
    move-result-object v3

    .line 20775193
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->j()V

    .line 20775194
    .line 20775195
    .line 20775196
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 20775197
    .line 20775198
    .line 20775199
    move-result-object v3

    .line 20775200
    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 20775201
    .line 20775202
    .line 20775203
    iget-object v3, v2, Lh0d/o;->b:Landroid/content/Context;

    .line 20775204
    .line 20775205
    iget-object v4, v2, Lh0d/o;->e:Ljava/lang/String;

    .line 20775206
    .line 20775207
    const-string v37, "NATIVE_STEP2_THEN_COMMON_CASHIER"

    .line 20775208
    .line 20775209
    move-object/from16 v30, v3

    .line 20775210
    .line 20775211
    move-object/from16 v31, v0

    .line 20775212
    .line 20775213
    move-object/from16 v32, v5

    .line 20775214
    .line 20775215
    move-object/from16 v33, v1

    .line 20775216
    .line 20775217
    move-object/from16 v35, v8

    .line 20775218
    .line 20775219
    move-object/from16 v36, v4

    .line 20775220
    .line 20775221
    invoke-static/range {v30 .. v37}, Lo0d/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20775222
    .line 20775223
    .line 20775224
    move-result-object v0

    .line 20775225
    move-object/from16 v8, v27

    .line 20775226
    .line 20775227
    move-object/from16 v7, v28

    .line 20775228
    .line 20775229
    invoke-virtual {v0, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20775230
    .line 20775231
    .line 20775232
    const-string v1, "simple_loading"

    .line 20775233
    .line 20775234
    const/4 v3, 0x1

    .line 20775235
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20775236
    .line 20775237
    .line 20775238
    iget-object v1, v2, Lh0d/o;->b:Landroid/content/Context;

    .line 20775239
    .line 20775240
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20775241
    .line 20775242
    .line 20775243
    goto/16 :goto_6

    .line 20775244
    .line 20775245
    :cond_6
    :goto_0
    const/4 v0, 0x0

    .line 20775246
    invoke-virtual {v2, v7, v0}, Lcom/yxcorp/gateway/pay/nativepay/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 20775247
    .line 20775248
    .line 20775249
    move-result-object v0

    .line 20775250
    move-object/from16 v5, v22

    .line 20775251
    .line 20775252
    invoke-static {v6, v5, v0}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 20775253
    .line 20775254
    .line 20775255
    move-object/from16 v6, v20

    .line 20775256
    .line 20775257
    const/16 v0, 0x1e

    .line 20775258
    .line 20775259
    invoke-virtual {v2, v0, v6}, Lcom/yxcorp/gateway/pay/nativepay/h;->f(ILjava/lang/String;)V

    .line 20775260
    .line 20775261
    .line 20775262
    goto/16 :goto_6

    .line 20775263
    .line 20775264
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->isSuccess()Z

    .line 20775265
    .line 20775266
    .line 20775267
    move-result v3

    .line 20775268
    if-eqz v3, :cond_9

    .line 20775269
    .line 20775270
    const-string v1, "5"

    .line 20775271
    .line 20775272
    invoke-static {v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775273
    .line 20775274
    .line 20775275
    move-result v1

    .line 20775276
    if-eqz v1, :cond_8

    .line 20775277
    .line 20775278
    goto/16 :goto_6

    .line 20775279
    .line 20775280
    :cond_8
    iget-object v1, v2, Lcom/yxcorp/gateway/pay/nativepay/h;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 20775281
    .line 20775282
    invoke-static {v1, v0, v11}, Le0d/q;->d(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    .line 20775283
    .line 20775284
    .line 20775285
    move-result-object v0

    .line 20775286
    const-string v1, "startQueryPayResult"

    .line 20775287
    .line 20775288
    invoke-static {v1, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 20775289
    .line 20775290
    .line 20775291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20775292
    .line 20775293
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775294
    .line 20775295
    .line 20775296
    const-string v1, "queryPayResult. outOrderNo="

    .line 20775297
    .line 20775298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775299
    .line 20775300
    .line 20775301
    iget-object v1, v2, Lcom/yxcorp/gateway/pay/nativepay/h;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 20775302
    .line 20775303
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    .line 20775304
    .line 20775305
    .line 20775306
    move-result-object v1

    .line 20775307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775308
    .line 20775309
    .line 20775310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775311
    .line 20775312
    .line 20775313
    move-result-object v0

    .line 20775314
    invoke-static {v6, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775315
    .line 20775316
    .line 20775317
    new-instance v0, Lzzc/d;

    .line 20775318
    .line 20775319
    const/16 v1, 0x3e8

    .line 20775320
    .line 20775321
    const/4 v3, 0x1

    .line 20775322
    invoke-direct {v0, v3, v1}, Lzzc/d;-><init>(II)V

    .line 20775323
    .line 20775324
    .line 20775325
    iget-object v1, v2, Lcom/yxcorp/gateway/pay/nativepay/h;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 20775326
    .line 20775327
    const-string v3, "KUAISHOUPAY_TRADE_QUERY"

    .line 20775328
    .line 20775329
    const-string v4, "UNKNOWN_STATUS"

    .line 20775330
    .line 20775331
    const/4 v5, 0x0

    .line 20775332
    invoke-static {v3, v1, v4, v5}, Le0d/d;->c(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 20775333
    .line 20775334
    .line 20775335
    iget-object v1, v2, Lh0d/o;->c:Ljava/lang/String;

    .line 20775336
    .line 20775337
    invoke-static {v1}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 20775338
    .line 20775339
    .line 20775340
    move-result-object v1

    .line 20775341
    iget-object v3, v2, Lh0d/o;->e:Ljava/lang/String;

    .line 20775342
    .line 20775343
    iget-object v4, v2, Lh0d/o;->c:Ljava/lang/String;

    .line 20775344
    .line 20775345
    iget-object v5, v2, Lh0d/o;->d:Ljava/lang/String;

    .line 20775346
    .line 20775347
    invoke-interface {v1, v3, v4, v5}, Lm0d/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 20775348
    .line 20775349
    .line 20775350
    move-result-object v1

    .line 20775351
    new-instance v3, Lzzc/a;

    .line 20775352
    .line 20775353
    invoke-direct {v3}, Lzzc/a;-><init>()V

    .line 20775354
    .line 20775355
    .line 20775356
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 20775357
    .line 20775358
    .line 20775359
    move-result-object v1

    .line 20775360
    new-instance v3, Lh0d/q0;

    .line 20775361
    .line 20775362
    invoke-direct {v3, v0}, Lh0d/q0;-><init>(Lzzc/d;)V

    .line 20775363
    .line 20775364
    .line 20775365
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 20775366
    .line 20775367
    .line 20775368
    move-result-object v1

    .line 20775369
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 20775370
    .line 20775371
    .line 20775372
    move-result-object v1

    .line 20775373
    new-instance v3, Lh0d/s0;

    .line 20775374
    .line 20775375
    const/4 v4, 0x1

    .line 20775376
    invoke-direct {v3, v2, v0, v4}, Lh0d/s0;-><init>(Lcom/yxcorp/gateway/pay/nativepay/h;Lzzc/d;I)V

    .line 20775377
    .line 20775378
    .line 20775379
    new-instance v0, Lh0d/r0;

    .line 20775380
    .line 20775381
    invoke-direct {v0, v2}, Lh0d/r0;-><init>(Lcom/yxcorp/gateway/pay/nativepay/h;)V

    .line 20775382
    .line 20775383
    .line 20775384
    invoke-virtual {v1, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20775385
    .line 20775386
    .line 20775387
    goto/16 :goto_6

    .line 20775388
    .line 20775389
    :cond_9
    invoke-static {v1}, Lo0d/g;->a(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20775390
    .line 20775391
    .line 20775392
    move-result-object v0

    .line 20775393
    if-eqz v0, :cond_a

    .line 20775394
    .line 20775395
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 20775396
    .line 20775397
    invoke-static {v0}, Lcom/yxcorp/gateway/pay/nativepay/c;->a(Ljava/lang/String;)Z

    .line 20775398
    .line 20775399
    .line 20775400
    move-result v0

    .line 20775401
    if-eqz v0, :cond_a

    .line 20775402
    .line 20775403
    sget-object v0, Lf0d/b;->a:Lf0d/b;

    .line 20775404
    .line 20775405
    new-instance v3, Lh0d/u0;

    .line 20775406
    .line 20775407
    invoke-direct {v3, v2}, Lh0d/u0;-><init>(Lcom/yxcorp/gateway/pay/nativepay/h;)V

    .line 20775408
    .line 20775409
    .line 20775410
    iget-object v4, v2, Lh0d/o;->g:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 20775411
    .line 20775412
    invoke-virtual {v0, v3, v4}, Lf0d/b;->a(Lqfk/p;Lcom/yxcorp/gateway/pay/api/PayCallback;)Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 20775413
    .line 20775414
    .line 20775415
    move-result-object v16

    .line 20775416
    sget-object v5, Lh0d/n;->a:Lh0d/n;

    .line 20775417
    .line 20775418
    iget-object v0, v2, Lh0d/o;->b:Landroid/content/Context;

    .line 20775419
    .line 20775420
    move-object v6, v0

    .line 20775421
    check-cast v6, Landroid/app/Activity;

    .line 20775422
    .line 20775423
    iget-object v7, v2, Lh0d/o;->c:Ljava/lang/String;

    .line 20775424
    .line 20775425
    iget-object v8, v2, Lh0d/o;->d:Ljava/lang/String;

    .line 20775426
    .line 20775427
    iget-object v9, v1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayResult:Ljava/lang/String;

    .line 20775428
    .line 20775429
    iget-object v0, v2, Lcom/yxcorp/gateway/pay/nativepay/h;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 20775430
    .line 20775431
    iget-object v10, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPayExtra:Ljava/lang/String;

    .line 20775432
    .line 20775433
    iget-object v11, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mExtra:Ljava/lang/String;

    .line 20775434
    .line 20775435
    iget-object v12, v2, Lh0d/o;->e:Ljava/lang/String;

    .line 20775436
    .line 20775437
    iget-object v13, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBizSource:Ljava/lang/String;

    .line 20775438
    .line 20775439
    iget-object v14, v2, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775440
    .line 20775441
    new-instance v15, Lh0d/o0;

    .line 20775442
    .line 20775443
    invoke-direct {v15, v2}, Lh0d/o0;-><init>(Lcom/yxcorp/gateway/pay/nativepay/h;)V

    .line 20775444
    .line 20775445
    .line 20775446
    invoke-virtual/range {v5 .. v16}, Lh0d/n;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/nativepay/c$d;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    .line 20775447
    .line 20775448
    .line 20775449
    goto/16 :goto_6

    .line 20775450
    .line 20775451
    :cond_a
    iget-object v0, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 20775452
    .line 20775453
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775454
    .line 20775455
    .line 20775456
    move-result v0

    .line 20775457
    if-nez v0, :cond_b

    .line 20775458
    .line 20775459
    const v0, 0x7f120626

    .line 20775460
    .line 20775461
    .line 20775462
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 20775463
    .line 20775464
    const/4 v4, 0x1

    .line 20775465
    invoke-static {v0, v3, v4}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 20775466
    .line 20775467
    .line 20775468
    goto :goto_1

    .line 20775469
    :cond_b
    const v0, 0x7f1128ed

    .line 20775470
    .line 20775471
    .line 20775472
    invoke-static {v0}, Ln0d/a;->a(I)V

    .line 20775473
    .line 20775474
    .line 20775475
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20775476
    .line 20775477
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775478
    .line 20775479
    .line 20775480
    move-object/from16 v3, p1

    .line 20775481
    .line 20775482
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775483
    .line 20775484
    .line 20775485
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 20775486
    .line 20775487
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775488
    .line 20775489
    .line 20775490
    move-object/from16 v3, v21

    .line 20775491
    .line 20775492
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775493
    .line 20775494
    .line 20775495
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 20775496
    .line 20775497
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775498
    .line 20775499
    .line 20775500
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775501
    .line 20775502
    .line 20775503
    move-result-object v0

    .line 20775504
    const/4 v3, 0x2

    .line 20775505
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gateway/pay/nativepay/h;->g(ILjava/lang/String;)V

    .line 20775506
    .line 20775507
    .line 20775508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20775509
    .line 20775510
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775511
    .line 20775512
    .line 20775513
    const-string v3, "pap pay failed. errorMsg="

    .line 20775514
    .line 20775515
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775516
    .line 20775517
    .line 20775518
    iget-object v3, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 20775519
    .line 20775520
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775521
    .line 20775522
    .line 20775523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775524
    .line 20775525
    .line 20775526
    move-result-object v0

    .line 20775527
    iget-object v3, v2, Lcom/yxcorp/gateway/pay/nativepay/h;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 20775528
    .line 20775529
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 20775530
    .line 20775531
    .line 20775532
    move-result-object v3

    .line 20775533
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 20775534
    .line 20775535
    invoke-virtual {v2, v3, v1}, Lcom/yxcorp/gateway/pay/nativepay/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 20775536
    .line 20775537
    .line 20775538
    move-result-object v1

    .line 20775539
    invoke-static {v6, v0, v1}, Le0d/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 20775540
    .line 20775541
    .line 20775542
    goto/16 :goto_6

    .line 20775543
    .line 20775544
    :cond_c
    move-object v13, v6

    .line 20775545
    move-object/from16 v29, v10

    .line 20775546
    .line 20775547
    move-object v10, v14

    .line 20775548
    move-object v2, v15

    .line 20775549
    move-object/from16 v6, v20

    .line 20775550
    .line 20775551
    move-object/from16 v38, v21

    .line 20775552
    .line 20775553
    move-object v15, v7

    .line 20775554
    move-object v14, v8

    .line 20775555
    move-object v8, v11

    .line 20775556
    move-object v7, v12

    .line 20775557
    move-object v11, v4

    .line 20775558
    move-object v12, v5

    .line 20775559
    move-object/from16 v5, v22

    .line 20775560
    .line 20775561
    iget-object v4, v9, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 20775562
    .line 20775563
    invoke-static {v4}, Lo0d/r;->e(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z

    .line 20775564
    .line 20775565
    .line 20775566
    move-result v4

    .line 20775567
    if-eqz v4, :cond_1a

    .line 20775568
    .line 20775569
    new-instance v4, Lcom/yxcorp/gateway/pay/nativepay/e;

    .line 20775570
    .line 20775571
    move-object/from16 v22, v5

    .line 20775572
    .line 20775573
    iget-object v5, v9, Lh0d/o;->b:Landroid/content/Context;

    .line 20775574
    .line 20775575
    move-object/from16 v20, v6

    .line 20775576
    .line 20775577
    iget-object v6, v9, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 20775578
    .line 20775579
    move-object/from16 v28, v7

    .line 20775580
    .line 20775581
    iget-object v7, v9, Lh0d/o;->e:Ljava/lang/String;

    .line 20775582
    .line 20775583
    move-object/from16 v27, v8

    .line 20775584
    .line 20775585
    iget-object v8, v9, Lh0d/o;->g:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 20775586
    .line 20775587
    move-object/from16 v24, v10

    .line 20775588
    .line 20775589
    iget-object v10, v9, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775590
    .line 20775591
    move-object/from16 v23, v2

    .line 20775592
    .line 20775593
    move-object/from16 v21, v4

    .line 20775594
    .line 20775595
    move-object/from16 v2, v29

    .line 20775596
    .line 20775597
    move-object/from16 v39, v22

    .line 20775598
    .line 20775599
    move-object/from16 v40, v20

    .line 20775600
    .line 20775601
    move-object/from16 v41, v28

    .line 20775602
    .line 20775603
    move-object/from16 v42, v27

    .line 20775604
    .line 20775605
    move-object/from16 v2, v24

    .line 20775606
    .line 20775607
    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gateway/pay/nativepay/e;-><init>(Landroid/content/Context;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Lh0d/e0;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    .line 20775608
    .line 20775609
    .line 20775610
    const-class v4, Lcom/yxcorp/gateway/pay/nativepay/e;

    .line 20775611
    .line 20775612
    move-object/from16 v5, v21

    .line 20775613
    .line 20775614
    invoke-static {v1, v5, v4, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775615
    .line 20775616
    .line 20775617
    move-result v6

    .line 20775618
    if-eqz v6, :cond_d

    .line 20775619
    .line 20775620
    goto/16 :goto_6

    .line 20775621
    .line 20775622
    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20775623
    .line 20775624
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775625
    .line 20775626
    .line 20775627
    const-string v7, "startNativePay: createPayOrder response: "

    .line 20775628
    .line 20775629
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775630
    .line 20775631
    .line 20775632
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775633
    .line 20775634
    .line 20775635
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775636
    .line 20775637
    .line 20775638
    move-result-object v6

    .line 20775639
    const-string v7, "InAppPay"

    .line 20775640
    .line 20775641
    invoke-static {v7, v6}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775642
    .line 20775643
    .line 20775644
    iget-object v6, v5, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 20775645
    .line 20775646
    iget-boolean v8, v1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mNeedToH5:Z

    .line 20775647
    .line 20775648
    if-eqz v8, :cond_12

    .line 20775649
    .line 20775650
    iget-object v8, v1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->msgBeforeNeedToH5:Ljava/lang/String;

    .line 20775651
    .line 20775652
    invoke-virtual {v5, v8}, Lh0d/o;->d(Ljava/lang/String;)V

    .line 20775653
    .line 20775654
    .line 20775655
    const/4 v8, 0x0

    .line 20775656
    invoke-static {v12, v6, v8, v11}, Le0d/d;->c(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 20775657
    .line 20775658
    .line 20775659
    iget-object v8, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 20775660
    .line 20775661
    invoke-static {v6, v0, v11, v13, v8}, Le0d/q;->e(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    .line 20775662
    .line 20775663
    .line 20775664
    move-result-object v0

    .line 20775665
    invoke-static {v15, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 20775666
    .line 20775667
    .line 20775668
    iget-object v0, v6, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    .line 20775669
    .line 20775670
    invoke-virtual {v6}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getOutOrderNo()Ljava/lang/String;

    .line 20775671
    .line 20775672
    .line 20775673
    move-result-object v8

    .line 20775674
    invoke-virtual {v6}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 20775675
    .line 20775676
    .line 20775677
    move-result-object v9

    .line 20775678
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayResult:Ljava/lang/String;

    .line 20775679
    .line 20775680
    iget-object v10, v6, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBizSource:Ljava/lang/String;

    .line 20775681
    .line 20775682
    invoke-virtual {v6}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getExtra()Ljava/lang/String;

    .line 20775683
    .line 20775684
    .line 20775685
    move-result-object v34

    .line 20775686
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20775687
    .line 20775688
    .line 20775689
    move-result v6

    .line 20775690
    if-eqz v6, :cond_e

    .line 20775691
    .line 20775692
    const/4 v6, 0x6

    .line 20775693
    new-array v6, v6, [Ljava/lang/Object;

    .line 20775694
    .line 20775695
    aput-object v0, v6, v19

    .line 20775696
    .line 20775697
    const/4 v11, 0x1

    .line 20775698
    aput-object v8, v6, v11

    .line 20775699
    .line 20775700
    const/4 v11, 0x2

    .line 20775701
    aput-object v9, v6, v11

    .line 20775702
    .line 20775703
    aput-object v1, v6, v18

    .line 20775704
    .line 20775705
    aput-object v10, v6, v17

    .line 20775706
    .line 20775707
    aput-object v34, v6, v16

    .line 20775708
    .line 20775709
    invoke-static {v6, v5, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775710
    .line 20775711
    .line 20775712
    move-result v3

    .line 20775713
    if-eqz v3, :cond_e

    .line 20775714
    .line 20775715
    goto/16 :goto_6

    .line 20775716
    .line 20775717
    :cond_e
    iget-object v3, v5, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775718
    .line 20775719
    if-eqz v3, :cond_f

    .line 20775720
    .line 20775721
    invoke-virtual {v3, v2}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775722
    .line 20775723
    .line 20775724
    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20775725
    .line 20775726
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775727
    .line 20775728
    .line 20775729
    move-object/from16 v3, v29

    .line 20775730
    .line 20775731
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775732
    .line 20775733
    .line 20775734
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775735
    .line 20775736
    .line 20775737
    move-object/from16 v3, v23

    .line 20775738
    .line 20775739
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775740
    .line 20775741
    .line 20775742
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775743
    .line 20775744
    .line 20775745
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775746
    .line 20775747
    .line 20775748
    move-result-object v2

    .line 20775749
    invoke-static {v7, v2}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775750
    .line 20775751
    .line 20775752
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775753
    .line 20775754
    .line 20775755
    move-result v2

    .line 20775756
    if-nez v2, :cond_11

    .line 20775757
    .line 20775758
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775759
    .line 20775760
    .line 20775761
    move-result v2

    .line 20775762
    if-eqz v2, :cond_10

    .line 20775763
    .line 20775764
    goto :goto_2

    .line 20775765
    :cond_10
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 20775766
    .line 20775767
    .line 20775768
    move-result-object v2

    .line 20775769
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->j()V

    .line 20775770
    .line 20775771
    .line 20775772
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 20775773
    .line 20775774
    .line 20775775
    move-result-object v2

    .line 20775776
    invoke-virtual {v2, v5}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 20775777
    .line 20775778
    .line 20775779
    iget-object v2, v5, Lh0d/o;->b:Landroid/content/Context;

    .line 20775780
    .line 20775781
    iget-object v3, v5, Lh0d/o;->e:Ljava/lang/String;

    .line 20775782
    .line 20775783
    const-string v37, "NATIVE_STEP2_THEN_COMMON_CASHIER"

    .line 20775784
    .line 20775785
    move-object/from16 v30, v2

    .line 20775786
    .line 20775787
    move-object/from16 v31, v0

    .line 20775788
    .line 20775789
    move-object/from16 v32, v8

    .line 20775790
    .line 20775791
    move-object/from16 v33, v1

    .line 20775792
    .line 20775793
    move-object/from16 v35, v10

    .line 20775794
    .line 20775795
    move-object/from16 v36, v3

    .line 20775796
    .line 20775797
    invoke-static/range {v30 .. v37}, Lo0d/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20775798
    .line 20775799
    .line 20775800
    move-result-object v0

    .line 20775801
    move-object/from16 v2, v41

    .line 20775802
    .line 20775803
    move-object/from16 v1, v42

    .line 20775804
    .line 20775805
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20775806
    .line 20775807
    .line 20775808
    iget-object v1, v5, Lh0d/o;->b:Landroid/content/Context;

    .line 20775809
    .line 20775810
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20775811
    .line 20775812
    .line 20775813
    goto/16 :goto_6

    .line 20775814
    .line 20775815
    :cond_11
    :goto_2
    const/4 v0, 0x0

    .line 20775816
    invoke-virtual {v5, v9, v0}, Lcom/yxcorp/gateway/pay/nativepay/e;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 20775817
    .line 20775818
    .line 20775819
    move-result-object v0

    .line 20775820
    move-object/from16 v1, v39

    .line 20775821
    .line 20775822
    invoke-static {v7, v1, v0}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 20775823
    .line 20775824
    .line 20775825
    move-object/from16 v0, v40

    .line 20775826
    .line 20775827
    const/16 v1, 0x1e

    .line 20775828
    .line 20775829
    invoke-virtual {v5, v1, v0}, Lcom/yxcorp/gateway/pay/nativepay/e;->f(ILjava/lang/String;)V

    .line 20775830
    .line 20775831
    .line 20775832
    goto/16 :goto_6

    .line 20775833
    .line 20775834
    :cond_12
    move-object/from16 v2, v41

    .line 20775835
    .line 20775836
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->isSuccess()Z

    .line 20775837
    .line 20775838
    .line 20775839
    move-result v0

    .line 20775840
    if-eqz v0, :cond_18

    .line 20775841
    .line 20775842
    iget-object v0, v5, Lh0d/o;->b:Landroid/content/Context;

    .line 20775843
    .line 20775844
    check-cast v0, Landroid/app/Activity;

    .line 20775845
    .line 20775846
    invoke-virtual {v6}, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->getProvider()Ljava/lang/String;

    .line 20775847
    .line 20775848
    .line 20775849
    move-result-object v3

    .line 20775850
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mGatewayPayParam:Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;

    .line 20775851
    .line 20775852
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse$GatewayPayParam;->mProviderConfig:Ljava/lang/String;

    .line 20775853
    .line 20775854
    const-class v27, Lcom/yxcorp/gateway/pay/nativepay/e;

    .line 20775855
    .line 20775856
    const-string v28, "3"

    .line 20775857
    .line 20775858
    move-object/from16 v23, v0

    .line 20775859
    .line 20775860
    move-object/from16 v24, v3

    .line 20775861
    .line 20775862
    move-object/from16 v25, v1

    .line 20775863
    .line 20775864
    move-object/from16 v26, v5

    .line 20775865
    .line 20775866
    invoke-static/range {v23 .. v28}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775867
    .line 20775868
    .line 20775869
    move-result-object v4

    .line 20775870
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 20775871
    .line 20775872
    if-eq v4, v6, :cond_13

    .line 20775873
    .line 20775874
    move-object v13, v4

    .line 20775875
    check-cast v13, Luzc/b;

    .line 20775876
    .line 20775877
    goto/16 :goto_5

    .line 20775878
    .line 20775879
    :cond_13
    iget-object v4, v5, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775880
    .line 20775881
    if-eqz v4, :cond_14

    .line 20775882
    .line 20775883
    const-string v6, "THIRD_APP"

    .line 20775884
    .line 20775885
    invoke-virtual {v4, v6}, Lcom/yxcorp/gateway/pay/context/PayContext;->modeType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775886
    .line 20775887
    .line 20775888
    :cond_14
    sget-object v4, Lf0d/f;->f:Lf0d/f;

    .line 20775889
    .line 20775890
    iget-object v6, v5, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775891
    .line 20775892
    const-string v8, "startThirdSdkPay"

    .line 20775893
    .line 20775894
    invoke-static {v7, v8, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20775895
    .line 20775896
    .line 20775897
    move-result-object v6

    .line 20775898
    iget-object v9, v5, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 20775899
    .line 20775900
    invoke-virtual {v6, v9}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20775901
    .line 20775902
    .line 20775903
    move-result-object v6

    .line 20775904
    invoke-virtual {v4, v6}, Lf0d/a;->b(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 20775905
    .line 20775906
    .line 20775907
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775908
    .line 20775909
    .line 20775910
    move-result v6

    .line 20775911
    if-eqz v6, :cond_15

    .line 20775912
    .line 20775913
    const-string v0, "startNativePay failed, mProviderConfig is null!"

    .line 20775914
    .line 20775915
    invoke-static {v7, v0}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775916
    .line 20775917
    .line 20775918
    iget-object v0, v5, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775919
    .line 20775920
    invoke-static {v7, v8, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20775921
    .line 20775922
    .line 20775923
    move-result-object v0

    .line 20775924
    const-string v1, "\u4ed8\u6b3e\u65b9\u5f0f\u6267\u884c\u53c2\u6570\u5f02\u5e38,\u7f3a\u5c11providerConfig"

    .line 20775925
    .line 20775926
    const/16 v2, 0x1e

    .line 20775927
    .line 20775928
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20775929
    .line 20775930
    .line 20775931
    move-result-object v0

    .line 20775932
    const/4 v3, 0x1

    .line 20775933
    invoke-virtual {v0, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->needReportError(Z)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20775934
    .line 20775935
    .line 20775936
    move-result-object v0

    .line 20775937
    invoke-virtual {v4, v0}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 20775938
    .line 20775939
    .line 20775940
    invoke-virtual {v5, v2, v1}, Lcom/yxcorp/gateway/pay/nativepay/e;->g(ILjava/lang/String;)V

    .line 20775941
    .line 20775942
    .line 20775943
    goto :goto_4

    .line 20775944
    :cond_15
    iget-object v6, v5, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 20775945
    .line 20775946
    const-string v9, "PROVIDER_SDK_START"

    .line 20775947
    .line 20775948
    const/4 v10, 0x0

    .line 20775949
    invoke-static {v9, v6, v10, v11}, Le0d/d;->c(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 20775950
    .line 20775951
    .line 20775952
    iget-object v6, v5, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 20775953
    .line 20775954
    invoke-static {v6, v11}, Le0d/q;->b(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;

    .line 20775955
    .line 20775956
    .line 20775957
    move-result-object v6

    .line 20775958
    const-string v9, "startPullUpThirdSdk"

    .line 20775959
    .line 20775960
    invoke-static {v9, v6}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 20775961
    .line 20775962
    .line 20775963
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20775964
    .line 20775965
    .line 20775966
    move-result-object v6

    .line 20775967
    iget-object v9, v5, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20775968
    .line 20775969
    invoke-static {v0, v6, v2, v9}, Li0d/e;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Luzc/b;

    .line 20775970
    .line 20775971
    .line 20775972
    move-result-object v0

    .line 20775973
    const-string v2, "provider"

    .line 20775974
    .line 20775975
    if-eqz v0, :cond_17

    .line 20775976
    .line 20775977
    invoke-interface {v0}, Luzc/b;->b()Z

    .line 20775978
    .line 20775979
    .line 20775980
    move-result v6

    .line 20775981
    if-nez v6, :cond_16

    .line 20775982
    .line 20775983
    goto :goto_3

    .line 20775984
    :cond_16
    const-string v4, "startNativePay"

    .line 20775985
    .line 20775986
    invoke-static {v7, v4, v2, v3}, Le0d/e;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20775987
    .line 20775988
    .line 20775989
    new-instance v2, Lh0d/p;

    .line 20775990
    .line 20775991
    invoke-direct {v2, v5}, Lh0d/p;-><init>(Lcom/yxcorp/gateway/pay/nativepay/e;)V

    .line 20775992
    .line 20775993
    .line 20775994
    invoke-interface {v0, v1, v2}, Luzc/b;->a(Ljava/lang/String;Lyzc/b;)V

    .line 20775995
    .line 20775996
    .line 20775997
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 20775998
    .line 20775999
    .line 20776000
    move-result-object v1

    .line 20776001
    invoke-virtual {v1, v5}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 20776002
    .line 20776003
    .line 20776004
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 20776005
    .line 20776006
    .line 20776007
    move-result-object v1

    .line 20776008
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->v()V

    .line 20776009
    .line 20776010
    .line 20776011
    move-object v13, v0

    .line 20776012
    goto :goto_5

    .line 20776013
    :cond_17
    :goto_3
    iget-object v0, v5, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20776014
    .line 20776015
    invoke-static {v7, v8, v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20776016
    .line 20776017
    .line 20776018
    move-result-object v0

    .line 20776019
    const-string v1, "\u672a\u77e5\u7684\u4ed8\u6b3e\u65b9\u5f0f\u6e20\u9053"

    .line 20776020
    .line 20776021
    const/4 v6, 0x2

    .line 20776022
    invoke-virtual {v0, v6, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20776023
    .line 20776024
    .line 20776025
    move-result-object v0

    .line 20776026
    const/4 v8, 0x1

    .line 20776027
    invoke-virtual {v0, v8}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->needReportError(Z)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 20776028
    .line 20776029
    .line 20776030
    move-result-object v0

    .line 20776031
    invoke-virtual {v4, v0}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 20776032
    .line 20776033
    .line 20776034
    invoke-virtual {v5, v6, v1}, Lcom/yxcorp/gateway/pay/nativepay/e;->g(ILjava/lang/String;)V

    .line 20776035
    .line 20776036
    .line 20776037
    const-string v0, "startNativePay failed, provider invalid !"

    .line 20776038
    .line 20776039
    const/4 v1, 0x0

    .line 20776040
    invoke-static {v7, v0, v1, v2, v3}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20776041
    .line 20776042
    .line 20776043
    :goto_4
    const/4 v13, 0x0

    .line 20776044
    :goto_5
    iput-object v13, v5, Lcom/yxcorp/gateway/pay/nativepay/e;->j:Luzc/b;

    .line 20776045
    .line 20776046
    goto/16 :goto_6

    .line 20776047
    .line 20776048
    :cond_18
    invoke-static {v1}, Lo0d/g;->a(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 20776049
    .line 20776050
    .line 20776051
    move-result-object v0

    .line 20776052
    if-eqz v0, :cond_19

    .line 20776053
    .line 20776054
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayCode:Ljava/lang/String;

    .line 20776055
    .line 20776056
    invoke-static {v0}, Lcom/yxcorp/gateway/pay/nativepay/c;->a(Ljava/lang/String;)Z

    .line 20776057
    .line 20776058
    .line 20776059
    move-result v0

    .line 20776060
    if-eqz v0, :cond_19

    .line 20776061
    .line 20776062
    sget-object v0, Lf0d/b;->a:Lf0d/b;

    .line 20776063
    .line 20776064
    new-instance v2, Lh0d/x;

    .line 20776065
    .line 20776066
    invoke-direct {v2, v5}, Lh0d/x;-><init>(Lcom/yxcorp/gateway/pay/nativepay/e;)V

    .line 20776067
    .line 20776068
    .line 20776069
    iget-object v3, v5, Lh0d/o;->g:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 20776070
    .line 20776071
    invoke-virtual {v0, v2, v3}, Lf0d/b;->a(Lqfk/p;Lcom/yxcorp/gateway/pay/api/PayCallback;)Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 20776072
    .line 20776073
    .line 20776074
    move-result-object v17

    .line 20776075
    sget-object v6, Lh0d/n;->a:Lh0d/n;

    .line 20776076
    .line 20776077
    iget-object v0, v5, Lh0d/o;->b:Landroid/content/Context;

    .line 20776078
    .line 20776079
    move-object v7, v0

    .line 20776080
    check-cast v7, Landroid/app/Activity;

    .line 20776081
    .line 20776082
    iget-object v8, v5, Lh0d/o;->c:Ljava/lang/String;

    .line 20776083
    .line 20776084
    iget-object v9, v5, Lh0d/o;->d:Ljava/lang/String;

    .line 20776085
    .line 20776086
    iget-object v10, v1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayResult:Ljava/lang/String;

    .line 20776087
    .line 20776088
    iget-object v0, v5, Lcom/yxcorp/gateway/pay/nativepay/e;->h:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 20776089
    .line 20776090
    iget-object v11, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPayExtra:Ljava/lang/String;

    .line 20776091
    .line 20776092
    iget-object v12, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mExtra:Ljava/lang/String;

    .line 20776093
    .line 20776094
    iget-object v13, v5, Lh0d/o;->e:Ljava/lang/String;

    .line 20776095
    .line 20776096
    iget-object v14, v0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mBizSource:Ljava/lang/String;

    .line 20776097
    .line 20776098
    iget-object v15, v5, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 20776099
    .line 20776100
    new-instance v0, Lh0d/q;

    .line 20776101
    .line 20776102
    invoke-direct {v0, v5}, Lh0d/q;-><init>(Lcom/yxcorp/gateway/pay/nativepay/e;)V

    .line 20776103
    .line 20776104
    .line 20776105
    move-object/from16 v16, v0

    .line 20776106
    .line 20776107
    invoke-virtual/range {v6 .. v17}, Lh0d/n;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/nativepay/c$d;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    .line 20776108
    .line 20776109
    .line 20776110
    goto :goto_6

    .line 20776111
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20776112
    .line 20776113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20776114
    .line 20776115
    .line 20776116
    const-string v2, "startNativePay: createPayOrder fail. msg: "

    .line 20776117
    .line 20776118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776119
    .line 20776120
    .line 20776121
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 20776122
    .line 20776123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776124
    .line 20776125
    .line 20776126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20776127
    .line 20776128
    .line 20776129
    move-result-object v0

    .line 20776130
    invoke-static {v7, v0}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20776131
    .line 20776132
    .line 20776133
    iget-object v0, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 20776134
    .line 20776135
    invoke-virtual {v5, v0}, Lh0d/o;->d(Ljava/lang/String;)V

    .line 20776136
    .line 20776137
    .line 20776138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20776139
    .line 20776140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20776141
    .line 20776142
    .line 20776143
    move-object/from16 v2, p1

    .line 20776144
    .line 20776145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776146
    .line 20776147
    .line 20776148
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 20776149
    .line 20776150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776151
    .line 20776152
    .line 20776153
    move-object/from16 v2, v38

    .line 20776154
    .line 20776155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776156
    .line 20776157
    .line 20776158
    iget-object v2, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 20776159
    .line 20776160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20776161
    .line 20776162
    .line 20776163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20776164
    .line 20776165
    .line 20776166
    move-result-object v0

    .line 20776167
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 20776168
    .line 20776169
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20776170
    .line 20776171
    .line 20776172
    move-result v1

    .line 20776173
    const/4 v2, 0x2

    .line 20776174
    invoke-virtual {v5, v2, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/e;->h(ILjava/lang/String;Z)V

    .line 20776175
    .line 20776176
    .line 20776177
    goto :goto_6

    .line 20776178
    :cond_1a
    iget-object v0, v9, Lh0d/c0;->i:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 20776179
    .line 20776180
    const-string v1, "Native2Pay"

    .line 20776181
    .line 20776182
    const-string v2, "handleCreateOrderSuccess: invalid pay method"

    .line 20776183
    .line 20776184
    const-string v3, "paymentInfo"

    .line 20776185
    .line 20776186
    const/4 v4, 0x0

    .line 20776187
    invoke-static {v1, v2, v4, v3, v0}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20776188
    .line 20776189
    .line 20776190
    const-string v0, "\u672a\u77e5\u65e0\u6cd5\u5904\u7406\u7684\u652f\u4ed8\u65b9\u5f0f"

    .line 20776191
    .line 20776192
    const/16 v1, 0x1e

    .line 20776193
    .line 20776194
    invoke-virtual {v9, v1, v0}, Lh0d/c0;->e(ILjava/lang/String;)V

    .line 20776195
    .line 20776196
    .line 20776197
    :goto_6
    return-void
.end method
