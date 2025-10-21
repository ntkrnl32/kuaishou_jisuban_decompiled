.class public Lh0d/v0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/IListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0d/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

.field public final b:Lh0d/w0;

.field public final synthetic c:Lh0d/v0;


# direct methods
.method public constructor <init>(Lh0d/v0;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lh0d/w0;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lh0d/v0$a;->c:Lh0d/v0;

    .line 50659329
    .line 50659330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    iput-object p2, p0, Lh0d/v0$a;->a:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 50659334
    .line 50659335
    iput-object p3, p0, Lh0d/v0$a;->b:Lh0d/w0;

    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;)V
    .locals 17

    .line 18087936
    move-object/from16 v0, p0

    .line 18087937
    .line 18087938
    move-object/from16 v1, p1

    .line 18087939
    .line 18087940
    const-class v2, Lh0d/v0$a;

    .line 18087941
    .line 18087942
    const-string v3, "1"

    .line 18087943
    .line 18087944
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v3

    .line 18087948
    if-eqz v3, :cond_0

    .line 18087949
    .line 18087950
    return-void

    .line 18087951
    :cond_0
    const/4 v3, 0x0

    .line 18087952
    :try_start_0
    sget-object v4, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 18087953
    .line 18087954
    const-class v5, Lcom/google/gson/JsonObject;

    .line 18087955
    .line 18087956
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18087957
    .line 18087958
    .line 18087959
    move-result-object v4

    .line 18087960
    check-cast v4, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18087961
    .line 18087962
    goto :goto_0

    .line 18087963
    :catch_0
    move-object v4, v3

    .line 18087964
    :goto_0
    if-nez v4, :cond_1

    .line 18087965
    .line 18087966
    return-void

    .line 18087967
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18087968
    .line 18087969
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087970
    .line 18087971
    .line 18087972
    const-string v6, "password result spb data\uff1a"

    .line 18087973
    .line 18087974
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087975
    .line 18087976
    .line 18087977
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087978
    .line 18087979
    .line 18087980
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087981
    .line 18087982
    .line 18087983
    move-result-object v1

    .line 18087984
    const-string v5, "PasswordHelper"

    .line 18087985
    .line 18087986
    invoke-static {v5, v1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 18087987
    .line 18087988
    .line 18087989
    const-string v1, "identifyKey"

    .line 18087990
    .line 18087991
    invoke-static {v4, v1, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18087992
    .line 18087993
    .line 18087994
    move-result-object v1

    .line 18087995
    iget-object v6, v0, Lh0d/v0$a;->c:Lh0d/v0;

    .line 18087996
    .line 18087997
    iget-object v6, v6, Lh0d/v0;->b:Ljava/lang/String;

    .line 18087998
    .line 18087999
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088000
    .line 18088001
    .line 18088002
    move-result v1

    .line 18088003
    if-nez v1, :cond_2

    .line 18088004
    .line 18088005
    return-void

    .line 18088006
    :cond_2
    const-string v1, "verify_password_token"

    .line 18088007
    .line 18088008
    invoke-static {v4, v1, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088009
    .line 18088010
    .line 18088011
    move-result-object v6

    .line 18088012
    const-string v7, "pay_verify_token"

    .line 18088013
    .line 18088014
    invoke-static {v4, v7, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088015
    .line 18088016
    .line 18088017
    move-result-object v8

    .line 18088018
    const-string v9, "pay_verify_token_type"

    .line 18088019
    .line 18088020
    invoke-static {v4, v9, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088021
    .line 18088022
    .line 18088023
    move-result-object v10

    .line 18088024
    const-string v11, "bio_token_type"

    .line 18088025
    .line 18088026
    invoke-static {v4, v11, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088027
    .line 18088028
    .line 18088029
    move-result-object v11

    .line 18088030
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 18088031
    .line 18088032
    .line 18088033
    move-result-object v12

    .line 18088034
    invoke-virtual {v12}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 18088035
    .line 18088036
    .line 18088037
    move-result-object v12

    .line 18088038
    const-string v13, "kspay-member-password-set"

    .line 18088039
    .line 18088040
    invoke-interface {v12, v13}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->removeSpbSubscriber(Ljava/lang/String;)V

    .line 18088041
    .line 18088042
    .line 18088043
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 18088044
    .line 18088045
    .line 18088046
    move-result-object v12

    .line 18088047
    invoke-virtual {v12}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 18088048
    .line 18088049
    .line 18088050
    move-result-object v12

    .line 18088051
    const-string v13, "kspay-member-password-verify-cashier"

    .line 18088052
    .line 18088053
    invoke-interface {v12, v13}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->removeSpbSubscriber(Ljava/lang/String;)V

    .line 18088054
    .line 18088055
    .line 18088056
    const-string v12, "create_order_params"

    .line 18088057
    .line 18088058
    invoke-static {v4, v12}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18088059
    .line 18088060
    .line 18088061
    move-result-object v13

    .line 18088062
    const-string v14, "2"

    .line 18088063
    .line 18088064
    invoke-static {v4, v0, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088065
    .line 18088066
    .line 18088067
    move-result-object v14

    .line 18088068
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 18088069
    .line 18088070
    const-string v3, "bank_card_token"

    .line 18088071
    .line 18088072
    move-object/from16 v16, v2

    .line 18088073
    .line 18088074
    if-eq v14, v15, :cond_3

    .line 18088075
    .line 18088076
    check-cast v14, Ljava/lang/Boolean;

    .line 18088077
    .line 18088078
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088079
    .line 18088080
    .line 18088081
    move-result v1

    .line 18088082
    goto :goto_2

    .line 18088083
    :cond_3
    const/4 v14, 0x0

    .line 18088084
    invoke-static {v4, v1, v14}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088085
    .line 18088086
    .line 18088087
    move-result-object v1

    .line 18088088
    invoke-static {v4, v7, v14}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088089
    .line 18088090
    .line 18088091
    move-result-object v7

    .line 18088092
    invoke-static {v4, v9, v14}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088093
    .line 18088094
    .line 18088095
    move-result-object v9

    .line 18088096
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 18088097
    .line 18088098
    .line 18088099
    move-result-object v14

    .line 18088100
    invoke-virtual {v14}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 18088101
    .line 18088102
    .line 18088103
    move-result-object v14

    .line 18088104
    const/4 v15, 0x1

    .line 18088105
    const-string v2, "purchasePayVerifyCompatibleBankCode"

    .line 18088106
    .line 18088107
    invoke-interface {v14, v2, v15}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    .line 18088108
    .line 18088109
    .line 18088110
    move-result v2

    .line 18088111
    invoke-static {v4, v12}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18088112
    .line 18088113
    .line 18088114
    move-result-object v4

    .line 18088115
    instance-of v12, v4, Lcom/google/gson/JsonObject;

    .line 18088116
    .line 18088117
    const-string v14, ""

    .line 18088118
    .line 18088119
    if-eqz v12, :cond_4

    .line 18088120
    .line 18088121
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18088122
    .line 18088123
    .line 18088124
    move-result-object v12

    .line 18088125
    invoke-static {v12, v3, v14}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088126
    .line 18088127
    .line 18088128
    move-result-object v14

    .line 18088129
    :cond_4
    if-eqz v2, :cond_7

    .line 18088130
    .line 18088131
    if-eqz v4, :cond_7

    .line 18088132
    .line 18088133
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18088134
    .line 18088135
    .line 18088136
    move-result v2

    .line 18088137
    if-eqz v2, :cond_6

    .line 18088138
    .line 18088139
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18088140
    .line 18088141
    .line 18088142
    move-result v1

    .line 18088143
    if-eqz v1, :cond_6

    .line 18088144
    .line 18088145
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18088146
    .line 18088147
    .line 18088148
    move-result v1

    .line 18088149
    if-nez v1, :cond_5

    .line 18088150
    .line 18088151
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18088152
    .line 18088153
    .line 18088154
    move-result v1

    .line 18088155
    if-nez v1, :cond_5

    .line 18088156
    .line 18088157
    goto :goto_1

    .line 18088158
    :cond_5
    const/4 v1, 0x0

    .line 18088159
    goto :goto_2

    .line 18088160
    :cond_6
    :goto_1
    const/4 v1, 0x1

    .line 18088161
    goto :goto_2

    .line 18088162
    :cond_7
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18088163
    .line 18088164
    .line 18088165
    move-result v1

    .line 18088166
    if-eqz v1, :cond_6

    .line 18088167
    .line 18088168
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18088169
    .line 18088170
    .line 18088171
    move-result v1

    .line 18088172
    if-nez v1, :cond_5

    .line 18088173
    .line 18088174
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18088175
    .line 18088176
    .line 18088177
    move-result v1

    .line 18088178
    if-nez v1, :cond_5

    .line 18088179
    .line 18088180
    goto :goto_1

    .line 18088181
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18088182
    .line 18088183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088184
    .line 18088185
    .line 18088186
    const-string v4, "password verify states: "

    .line 18088187
    .line 18088188
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088189
    .line 18088190
    .line 18088191
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088192
    .line 18088193
    .line 18088194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088195
    .line 18088196
    .line 18088197
    move-result-object v2

    .line 18088198
    invoke-static {v5, v2}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088199
    .line 18088200
    .line 18088201
    if-eqz v1, :cond_15

    .line 18088202
    .line 18088203
    iget-object v1, v0, Lh0d/v0$a;->a:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 18088204
    .line 18088205
    iput-object v6, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyPasswordToken:Ljava/lang/String;

    .line 18088206
    .line 18088207
    iput-object v8, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyToken:Ljava/lang/String;

    .line 18088208
    .line 18088209
    iput-object v10, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyTokenType:Ljava/lang/String;

    .line 18088210
    .line 18088211
    iput-object v11, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->bioTokenType:Ljava/lang/String;

    .line 18088212
    .line 18088213
    const-string v1, "3"

    .line 18088214
    .line 18088215
    move-object/from16 v2, v16

    .line 18088216
    .line 18088217
    invoke-static {v13, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088218
    .line 18088219
    .line 18088220
    move-result v1

    .line 18088221
    if-eqz v1, :cond_8

    .line 18088222
    .line 18088223
    goto/16 :goto_5

    .line 18088224
    .line 18088225
    :cond_8
    instance-of v1, v13, Lcom/google/gson/JsonObject;

    .line 18088226
    .line 18088227
    if-nez v1, :cond_9

    .line 18088228
    .line 18088229
    goto/16 :goto_5

    .line 18088230
    .line 18088231
    :cond_9
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18088232
    .line 18088233
    .line 18088234
    move-result-object v1

    .line 18088235
    const-string v2, "payment_method"

    .line 18088236
    .line 18088237
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18088238
    .line 18088239
    .line 18088240
    move-result v4

    .line 18088241
    if-eqz v4, :cond_a

    .line 18088242
    .line 18088243
    iget-object v4, v0, Lh0d/v0$a;->a:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 18088244
    .line 18088245
    const/4 v5, 0x0

    .line 18088246
    invoke-static {v1, v2, v5}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088247
    .line 18088248
    .line 18088249
    move-result-object v2

    .line 18088250
    iput-object v2, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    .line 18088251
    .line 18088252
    goto :goto_3

    .line 18088253
    :cond_a
    const/4 v5, 0x0

    .line 18088254
    :goto_3
    const-string v2, "payment_channel_type"

    .line 18088255
    .line 18088256
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18088257
    .line 18088258
    .line 18088259
    move-result v4

    .line 18088260
    if-eqz v4, :cond_b

    .line 18088261
    .line 18088262
    iget-object v4, v0, Lh0d/v0$a;->a:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 18088263
    .line 18088264
    invoke-static {v1, v2, v5}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088265
    .line 18088266
    .line 18088267
    move-result-object v2

    .line 18088268
    iput-object v2, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mChannelType:Ljava/lang/String;

    .line 18088269
    .line 18088270
    :cond_b
    const-string v2, "payment_extra_info"

    .line 18088271
    .line 18088272
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18088273
    .line 18088274
    .line 18088275
    move-result v4

    .line 18088276
    if-eqz v4, :cond_c

    .line 18088277
    .line 18088278
    iget-object v4, v0, Lh0d/v0$a;->a:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 18088279
    .line 18088280
    invoke-static {v1, v2, v5}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088281
    .line 18088282
    .line 18088283
    move-result-object v2

    .line 18088284
    iput-object v2, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentExtraInfo:Ljava/lang/String;

    .line 18088285
    .line 18088286
    :cond_c
    const-string v2, "provider"

    .line 18088287
    .line 18088288
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18088289
    .line 18088290
    .line 18088291
    move-result v4

    .line 18088292
    if-eqz v4, :cond_d

    .line 18088293
    .line 18088294
    iget-object v4, v0, Lh0d/v0$a;->a:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 18088295
    .line 18088296
    invoke-static {v1, v2, v5}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088297
    .line 18088298
    .line 18088299
    move-result-object v2

    .line 18088300
    iput-object v2, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 18088301
    .line 18088302
    :cond_d
    const-string v2, "activity_discount_code"

    .line 18088303
    .line 18088304
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18088305
    .line 18088306
    .line 18088307
    move-result v4

    .line 18088308
    if-eqz v4, :cond_f

    .line 18088309
    .line 18088310
    iget-object v4, v0, Lh0d/v0$a;->a:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 18088311
    .line 18088312
    iget-object v5, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    .line 18088313
    .line 18088314
    if-nez v5, :cond_e

    .line 18088315
    .line 18088316
    new-instance v5, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    .line 18088317
    .line 18088318
    invoke-direct {v5}, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;-><init>()V

    .line 18088319
    .line 18088320
    .line 18088321
    iput-object v5, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    .line 18088322
    .line 18088323
    :cond_e
    iget-object v4, v0, Lh0d/v0$a;->a:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 18088324
    .line 18088325
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->activityInfo:Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;

    .line 18088326
    .line 18088327
    const/4 v5, 0x0

    .line 18088328
    invoke-static {v1, v2, v5}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088329
    .line 18088330
    .line 18088331
    move-result-object v2

    .line 18088332
    iput-object v2, v4, Lcom/yxcorp/gateway/pay/params/KsPayResultModel$ActivityInfo;->mActivityDiscountCode:Ljava/lang/String;

    .line 18088333
    .line 18088334
    goto :goto_4

    .line 18088335
    :cond_f
    const/4 v5, 0x0

    .line 18088336
    :goto_4
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18088337
    .line 18088338
    .line 18088339
    move-result v2

    .line 18088340
    if-eqz v2, :cond_10

    .line 18088341
    .line 18088342
    iget-object v2, v0, Lh0d/v0$a;->a:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 18088343
    .line 18088344
    invoke-static {v1, v3, v5}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088345
    .line 18088346
    .line 18088347
    move-result-object v3

    .line 18088348
    iput-object v3, v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardToken:Ljava/lang/String;

    .line 18088349
    .line 18088350
    :cond_10
    const-string v2, "bank_card_pay_type"

    .line 18088351
    .line 18088352
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18088353
    .line 18088354
    .line 18088355
    move-result v3

    .line 18088356
    if-eqz v3, :cond_11

    .line 18088357
    .line 18088358
    iget-object v3, v0, Lh0d/v0$a;->a:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 18088359
    .line 18088360
    invoke-static {v1, v2, v5}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088361
    .line 18088362
    .line 18088363
    move-result-object v2

    .line 18088364
    iput-object v2, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCardPayType:Ljava/lang/String;

    .line 18088365
    .line 18088366
    :cond_11
    const-string v2, "bank_code"

    .line 18088367
    .line 18088368
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18088369
    .line 18088370
    .line 18088371
    move-result v3

    .line 18088372
    if-eqz v3, :cond_12

    .line 18088373
    .line 18088374
    iget-object v3, v0, Lh0d/v0$a;->a:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 18088375
    .line 18088376
    invoke-static {v1, v2, v5}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088377
    .line 18088378
    .line 18088379
    move-result-object v2

    .line 18088380
    iput-object v2, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mBankCode:Ljava/lang/String;

    .line 18088381
    .line 18088382
    :cond_12
    const-string v2, "fq_stage"

    .line 18088383
    .line 18088384
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18088385
    .line 18088386
    .line 18088387
    move-result v3

    .line 18088388
    if-eqz v3, :cond_13

    .line 18088389
    .line 18088390
    iget-object v3, v0, Lh0d/v0$a;->a:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 18088391
    .line 18088392
    invoke-static {v1, v2, v5}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18088393
    .line 18088394
    .line 18088395
    move-result-object v1

    .line 18088396
    iput-object v1, v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mFqStage:Ljava/lang/String;

    .line 18088397
    .line 18088398
    :cond_13
    :goto_5
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 18088399
    .line 18088400
    .line 18088401
    move-result-object v1

    .line 18088402
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 18088403
    .line 18088404
    .line 18088405
    move-result-object v1

    .line 18088406
    const-string v2, "disablePayVerifyV2Callback"

    .line 18088407
    .line 18088408
    const/4 v3, 0x0

    .line 18088409
    invoke-interface {v1, v2, v3}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    .line 18088410
    .line 18088411
    .line 18088412
    move-result v1

    .line 18088413
    if-eqz v1, :cond_14

    .line 18088414
    .line 18088415
    iget-object v1, v0, Lh0d/v0$a;->b:Lh0d/w0;

    .line 18088416
    .line 18088417
    invoke-interface {v1, v6, v8, v10, v11}, Lh0d/w0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18088418
    .line 18088419
    .line 18088420
    goto :goto_6

    .line 18088421
    :cond_14
    iget-object v1, v0, Lh0d/v0$a;->b:Lh0d/w0;

    .line 18088422
    .line 18088423
    iget-object v2, v0, Lh0d/v0$a;->a:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 18088424
    .line 18088425
    invoke-interface {v1, v2, v13}, Lh0d/w0;->a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/google/gson/JsonElement;)V

    .line 18088426
    .line 18088427
    .line 18088428
    goto :goto_6

    .line 18088429
    :cond_15
    iget-object v1, v0, Lh0d/v0$a;->b:Lh0d/w0;

    .line 18088430
    .line 18088431
    invoke-interface {v1}, Lh0d/w0;->b()V

    .line 18088432
    .line 18088433
    .line 18088434
    :goto_6
    return-void
.end method
