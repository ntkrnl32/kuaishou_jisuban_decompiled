.class public final synthetic Lngj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/cmic/sso/sdk/auth/TokenListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lpfj/a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lpfj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngj/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lngj/h;->b:Lpfj/a;

    return-void
.end method


# virtual methods
.method public final onGetTokenComplete(Lorg/json/JSONObject;)V
    .locals 16

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    move-object/from16 v8, p1

    .line 18219011
    .line 18219012
    iget-object v9, v1, Lngj/h;->a:Landroid/content/Context;

    .line 18219013
    .line 18219014
    iget-object v10, v1, Lngj/h;->b:Lpfj/a;

    .line 18219015
    .line 18219016
    const-string v11, "resultCode"

    .line 18219017
    .line 18219018
    const-string v12, ""

    .line 18219019
    .line 18219020
    const-class v6, Lcom/yxcorp/login/userlogin/utils/i;

    .line 18219021
    .line 18219022
    const/4 v5, 0x0

    .line 18219023
    const-string v7, "6"

    .line 18219024
    .line 18219025
    move-object v2, v9

    .line 18219026
    move-object/from16 v3, p1

    .line 18219027
    .line 18219028
    move-object v4, v10

    .line 18219029
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219030
    .line 18219031
    .line 18219032
    move-result v0

    .line 18219033
    if-eqz v0, :cond_0

    .line 18219034
    .line 18219035
    goto/16 :goto_2

    .line 18219036
    .line 18219037
    :cond_0
    const/4 v13, 0x0

    .line 18219038
    const/4 v14, 0x6

    .line 18219039
    const/4 v15, 0x0

    .line 18219040
    if-nez v8, :cond_1

    .line 18219041
    .line 18219042
    const/4 v0, -0x1

    .line 18219043
    const-string v2, "\u53d6\u53f7\u7ed3\u679c\u4e3a\u7a7a"

    .line 18219044
    .line 18219045
    invoke-virtual {v10, v14, v0, v2}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 18219046
    .line 18219047
    .line 18219048
    const-string v0, "\u8bf7\u6c42\u7ed3\u679c\u4e3a\u7a7a"

    .line 18219049
    .line 18219050
    invoke-static {v15, v13, v0, v10}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 18219051
    .line 18219052
    .line 18219053
    goto/16 :goto_2

    .line 18219054
    .line 18219055
    :cond_1
    :try_start_0
    const-string v0, "authTypeDes"

    .line 18219056
    .line 18219057
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219058
    .line 18219059
    .line 18219060
    move-result-object v0

    .line 18219061
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18219065
    :try_start_1
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219066
    .line 18219067
    .line 18219068
    move-result-object v0

    .line 18219069
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18219073
    move-object v7, v2

    .line 18219074
    goto :goto_1

    .line 18219075
    :catch_0
    move-exception v0

    .line 18219076
    goto :goto_0

    .line 18219077
    :catch_1
    move-exception v0

    .line 18219078
    move-object v2, v12

    .line 18219079
    :goto_0
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 18219080
    .line 18219081
    .line 18219082
    move-object v7, v2

    .line 18219083
    const/4 v0, 0x0

    .line 18219084
    :goto_1
    new-instance v6, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 18219085
    .line 18219086
    invoke-direct {v6}, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;-><init>()V

    .line 18219087
    .line 18219088
    .line 18219089
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-object v2

    .line 18219093
    const-string v3, "103000"

    .line 18219094
    .line 18219095
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219096
    .line 18219097
    .line 18219098
    move-result v2

    .line 18219099
    if-eqz v2, :cond_3

    .line 18219100
    .line 18219101
    const-string v2, "token"

    .line 18219102
    .line 18219103
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219104
    .line 18219105
    .line 18219106
    move-result-object v2

    .line 18219107
    iput-object v2, v6, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessToken:Ljava/lang/String;

    .line 18219108
    .line 18219109
    const-string v2, "securityphone"

    .line 18219110
    .line 18219111
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object v2

    .line 18219115
    iput-object v2, v6, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 18219116
    .line 18219117
    const-string v2, "tokenExpiresIn"

    .line 18219118
    .line 18219119
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219120
    .line 18219121
    .line 18219122
    move-result-object v2

    .line 18219123
    const-string v3, "accessCode"

    .line 18219124
    .line 18219125
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219126
    .line 18219127
    .line 18219128
    move-result-object v3

    .line 18219129
    iput-object v3, v6, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessCode:Ljava/lang/String;

    .line 18219130
    .line 18219131
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18219132
    .line 18219133
    .line 18219134
    move-result-wide v2

    .line 18219135
    const-wide/16 v4, 0x3e8

    .line 18219136
    .line 18219137
    mul-long v2, v2, v4

    .line 18219138
    .line 18219139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219140
    .line 18219141
    .line 18219142
    move-result-wide v4

    .line 18219143
    add-long/2addr v2, v4

    .line 18219144
    iput-wide v2, v6, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mExpiredTime:J

    .line 18219145
    .line 18219146
    invoke-static {v9}, Lcom/yxcorp/login/userlogin/utils/m;->d(Landroid/content/Context;)I

    .line 18219147
    .line 18219148
    .line 18219149
    move-result v2

    .line 18219150
    iput v2, v6, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->operatorType:I

    .line 18219151
    .line 18219152
    invoke-virtual {v10}, Lpfj/a;->d()Z

    .line 18219153
    .line 18219154
    .line 18219155
    move-result v2

    .line 18219156
    if-eqz v2, :cond_2

    .line 18219157
    .line 18219158
    invoke-static {v6}, Lmcg/a;->s(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;)V

    .line 18219159
    .line 18219160
    .line 18219161
    :cond_2
    const/4 v3, 0x7

    .line 18219162
    iget-object v8, v6, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 18219163
    .line 18219164
    invoke-virtual {v10}, Lpfj/a;->a()I

    .line 18219165
    .line 18219166
    .line 18219167
    move-result v11

    .line 18219168
    move-object v2, v9

    .line 18219169
    move-object v4, v7

    .line 18219170
    move v5, v0

    .line 18219171
    move-object v9, v6

    .line 18219172
    move-object v6, v8

    .line 18219173
    move v7, v11

    .line 18219174
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/login/userlogin/utils/i;->u(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;I)V

    .line 18219175
    .line 18219176
    .line 18219177
    invoke-virtual {v10, v15, v0, v12}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 18219178
    .line 18219179
    .line 18219180
    const/4 v0, 0x1

    .line 18219181
    invoke-static {v0, v9, v12, v10}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 18219182
    .line 18219183
    .line 18219184
    goto :goto_2

    .line 18219185
    :cond_3
    move-object v2, v6

    .line 18219186
    const/16 v3, 0x8

    .line 18219187
    .line 18219188
    iget-object v6, v2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 18219189
    .line 18219190
    invoke-virtual {v10}, Lpfj/a;->a()I

    .line 18219191
    .line 18219192
    .line 18219193
    move-result v8

    .line 18219194
    move-object v2, v9

    .line 18219195
    move-object v4, v7

    .line 18219196
    move v5, v0

    .line 18219197
    move-object v9, v7

    .line 18219198
    move v7, v8

    .line 18219199
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/login/userlogin/utils/i;->u(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;I)V

    .line 18219200
    .line 18219201
    .line 18219202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219203
    .line 18219204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219205
    .line 18219206
    .line 18219207
    const-string v3, "\u53d6\u53f7\u7ed3\u679c\u5931\u8d25:"

    .line 18219208
    .line 18219209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219210
    .line 18219211
    .line 18219212
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219213
    .line 18219214
    .line 18219215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219216
    .line 18219217
    .line 18219218
    move-result-object v2

    .line 18219219
    invoke-virtual {v10, v14, v0, v2}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 18219220
    .line 18219221
    .line 18219222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219223
    .line 18219224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219225
    .line 18219226
    .line 18219227
    const-string v3, "\u8bf7\u6c42\u5931\u8d25\uff1a"

    .line 18219228
    .line 18219229
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219230
    .line 18219231
    .line 18219232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219233
    .line 18219234
    .line 18219235
    const-string v0, "  "

    .line 18219236
    .line 18219237
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219238
    .line 18219239
    .line 18219240
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219241
    .line 18219242
    .line 18219243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219244
    .line 18219245
    .line 18219246
    move-result-object v0

    .line 18219247
    invoke-static {v15, v13, v0, v10}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 18219248
    .line 18219249
    .line 18219250
    :goto_2
    return-void
.end method
