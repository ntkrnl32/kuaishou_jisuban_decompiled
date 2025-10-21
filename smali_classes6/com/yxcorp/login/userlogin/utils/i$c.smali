.class public Lcom/yxcorp/login/userlogin/utils/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lizh/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/utils/i;->p(Landroid/content/Context;Lpfj/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpfj/a;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lpfj/a;Landroid/content/Context;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/utils/i$c;->a:Lpfj/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/utils/i$c;->b:Landroid/content/Context;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    .line 17825792
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i$c;

    .line 17825793
    .line 17825794
    const-string v1, "2"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string v0, "\u8bf7\u6c42\u5f02\u5e38\uff1a"

    .line 17825804
    .line 17825805
    const v1, -0x186a2

    .line 17825806
    .line 17825807
    .line 17825808
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17825809
    .line 17825810
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17825811
    .line 17825812
    .line 17825813
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17825814
    .line 17825815
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825816
    .line 17825817
    .line 17825818
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825819
    .line 17825820
    .line 17825821
    const-string v3, "msg"

    .line 17825822
    .line 17825823
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v3

    .line 17825827
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825828
    .line 17825829
    .line 17825830
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v0

    .line 17825834
    const-string p1, "code"

    .line 17825835
    .line 17825836
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17825837
    .line 17825838
    .line 17825839
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825840
    move-object v4, v0

    .line 17825841
    move v5, v1

    .line 17825842
    goto :goto_0

    .line 17825843
    :catch_0
    move-exception p1

    .line 17825844
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17825845
    .line 17825846
    .line 17825847
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825848
    .line 17825849
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825850
    .line 17825851
    .line 17825852
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825853
    .line 17825854
    .line 17825855
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object p1

    .line 17825859
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825860
    .line 17825861
    .line 17825862
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object v0

    .line 17825866
    move-object v4, v0

    .line 17825867
    const v5, -0x186a2

    .line 17825868
    .line 17825869
    .line 17825870
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/utils/i$c;->b:Landroid/content/Context;

    .line 17825871
    .line 17825872
    const-string v0, "CUCC"

    .line 17825873
    .line 17825874
    invoke-static {v4, v0, p1}, Lcom/yxcorp/login/userlogin/utils/i;->x(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 17825875
    .line 17825876
    .line 17825877
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/utils/i$c;->a:Lpfj/a;

    .line 17825878
    .line 17825879
    const/4 v0, 0x6

    .line 17825880
    invoke-virtual {p1, v0, v5, v4}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 17825881
    .line 17825882
    .line 17825883
    const/4 p1, 0x0

    .line 17825884
    const/4 v0, 0x0

    .line 17825885
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/utils/i$c;->a:Lpfj/a;

    .line 17825886
    .line 17825887
    invoke-static {p1, v0, v4, v1}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 17825888
    .line 17825889
    .line 17825890
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/utils/i$c;->b:Landroid/content/Context;

    .line 17825891
    .line 17825892
    const/16 v3, 0x8

    .line 17825893
    .line 17825894
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/utils/i$c;->a:Lpfj/a;

    .line 17825895
    .line 17825896
    invoke-virtual {p1}, Lpfj/a;->a()I

    .line 17825897
    .line 17825898
    .line 17825899
    move-result v7

    .line 17825900
    const-string v6, ""

    .line 17825901
    .line 17825902
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/login/userlogin/utils/i;->u(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;I)V

    .line 17825903
    .line 17825904
    .line 17825905
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 17

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    move-object/from16 v0, p1

    .line 18219011
    .line 18219012
    const-class v2, Lcom/yxcorp/login/userlogin/utils/i$c;

    .line 18219013
    .line 18219014
    const-string v3, "1"

    .line 18219015
    .line 18219016
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219017
    .line 18219018
    .line 18219019
    move-result v2

    .line 18219020
    if-eqz v2, :cond_0

    .line 18219021
    .line 18219022
    return-void

    .line 18219023
    :cond_0
    const/4 v2, 0x0

    .line 18219024
    const/4 v3, -0x1

    .line 18219025
    const/4 v4, 0x7

    .line 18219026
    :try_start_0
    new-instance v5, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 18219027
    .line 18219028
    invoke-direct {v5}, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;-><init>()V

    .line 18219029
    .line 18219030
    .line 18219031
    const v6, -0x186a2

    .line 18219032
    .line 18219033
    .line 18219034
    const/4 v7, 0x0

    .line 18219035
    sput-boolean v7, Lcom/yxcorp/login/userlogin/utils/m;->a:Z

    .line 18219036
    .line 18219037
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219038
    .line 18219039
    .line 18219040
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219041
    const/4 v9, 0x6

    .line 18219042
    const-string v10, ""

    .line 18219043
    .line 18219044
    if-nez v8, :cond_4

    .line 18219045
    .line 18219046
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 18219047
    .line 18219048
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18219049
    .line 18219050
    .line 18219051
    const-string v0, "accessToken"

    .line 18219052
    .line 18219053
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219054
    .line 18219055
    .line 18219056
    move-result-object v0

    .line 18219057
    iput-object v0, v5, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessToken:Ljava/lang/String;

    .line 18219058
    .line 18219059
    const-string v0, "accessCode"

    .line 18219060
    .line 18219061
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v0

    .line 18219065
    iput-object v0, v5, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessCode:Ljava/lang/String;

    .line 18219066
    .line 18219067
    const-string v0, "mobile"

    .line 18219068
    .line 18219069
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219070
    .line 18219071
    .line 18219072
    move-result-object v0

    .line 18219073
    iput-object v0, v5, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 18219074
    .line 18219075
    const-string v0, "expires"

    .line 18219076
    .line 18219077
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 18219078
    .line 18219079
    .line 18219080
    move-result-wide v11

    .line 18219081
    iput-wide v11, v5, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mExpiredTime:J

    .line 18219082
    .line 18219083
    const-string v0, "code"

    .line 18219084
    .line 18219085
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18219086
    .line 18219087
    .line 18219088
    move-result v0

    .line 18219089
    const-string v8, "msg"

    .line 18219090
    .line 18219091
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object v6

    .line 18219095
    const/4 v8, 0x2

    .line 18219096
    iput v8, v5, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->operatorType:I

    .line 18219097
    .line 18219098
    iget-object v8, v1, Lcom/yxcorp/login/userlogin/utils/i$c;->a:Lpfj/a;

    .line 18219099
    .line 18219100
    invoke-virtual {v8}, Lpfj/a;->d()Z

    .line 18219101
    .line 18219102
    .line 18219103
    move-result v8

    .line 18219104
    if-eqz v8, :cond_1

    .line 18219105
    .line 18219106
    invoke-static {v5}, Lmcg/a;->s(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;)V

    .line 18219107
    .line 18219108
    .line 18219109
    :cond_1
    const/16 v8, 0x64

    .line 18219110
    .line 18219111
    if-ne v8, v0, :cond_2

    .line 18219112
    .line 18219113
    const/4 v8, 0x1

    .line 18219114
    sput-boolean v8, Lcom/yxcorp/login/userlogin/utils/m;->a:Z

    .line 18219115
    .line 18219116
    :cond_2
    sget-boolean v8, Lcom/yxcorp/login/userlogin/utils/m;->a:Z

    .line 18219117
    .line 18219118
    if-eqz v8, :cond_3

    .line 18219119
    .line 18219120
    iget-object v8, v1, Lcom/yxcorp/login/userlogin/utils/i$c;->a:Lpfj/a;

    .line 18219121
    .line 18219122
    invoke-virtual {v8, v7, v0, v10}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 18219123
    .line 18219124
    .line 18219125
    goto :goto_0

    .line 18219126
    :cond_3
    iget-object v7, v1, Lcom/yxcorp/login/userlogin/utils/i$c;->a:Lpfj/a;

    .line 18219127
    .line 18219128
    invoke-virtual {v7, v9, v0, v6}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 18219129
    .line 18219130
    .line 18219131
    :goto_0
    sget-boolean v7, Lcom/yxcorp/login/userlogin/utils/m;->a:Z

    .line 18219132
    .line 18219133
    iget-object v8, v1, Lcom/yxcorp/login/userlogin/utils/i$c;->a:Lpfj/a;

    .line 18219134
    .line 18219135
    invoke-static {v7, v5, v10, v8}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 18219136
    .line 18219137
    .line 18219138
    move v14, v0

    .line 18219139
    move-object v13, v6

    .line 18219140
    goto :goto_1

    .line 18219141
    :cond_4
    iget-object v0, v1, Lcom/yxcorp/login/userlogin/utils/i$c;->a:Lpfj/a;

    .line 18219142
    .line 18219143
    const-string v8, "\u53d6\u53f7\u7ed3\u679c\u4e3a\u7a7a"

    .line 18219144
    .line 18219145
    invoke-virtual {v0, v9, v3, v8}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 18219146
    .line 18219147
    .line 18219148
    const-string v0, "\u8bf7\u6c42\u7ed3\u679c\u4e3a\u7a7a"

    .line 18219149
    .line 18219150
    iget-object v8, v1, Lcom/yxcorp/login/userlogin/utils/i$c;->a:Lpfj/a;

    .line 18219151
    .line 18219152
    invoke-static {v7, v2, v0, v8}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 18219153
    .line 18219154
    .line 18219155
    move-object v13, v10

    .line 18219156
    const v14, -0x186a2

    .line 18219157
    .line 18219158
    .line 18219159
    :goto_1
    iget-object v11, v1, Lcom/yxcorp/login/userlogin/utils/i$c;->b:Landroid/content/Context;

    .line 18219160
    .line 18219161
    sget-boolean v0, Lcom/yxcorp/login/userlogin/utils/m;->a:Z

    .line 18219162
    .line 18219163
    if-eqz v0, :cond_5

    .line 18219164
    .line 18219165
    const/4 v12, 0x7

    .line 18219166
    goto :goto_2

    .line 18219167
    :cond_5
    const/16 v0, 0x8

    .line 18219168
    .line 18219169
    const/16 v12, 0x8

    .line 18219170
    .line 18219171
    :goto_2
    iget-object v15, v5, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 18219172
    .line 18219173
    iget-object v0, v1, Lcom/yxcorp/login/userlogin/utils/i$c;->a:Lpfj/a;

    .line 18219174
    .line 18219175
    invoke-virtual {v0}, Lpfj/a;->a()I

    .line 18219176
    .line 18219177
    .line 18219178
    move-result v16

    .line 18219179
    invoke-static/range {v11 .. v16}, Lcom/yxcorp/login/userlogin/utils/i;->u(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18219180
    .line 18219181
    .line 18219182
    goto :goto_3

    .line 18219183
    :catch_0
    move-exception v0

    .line 18219184
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18219185
    .line 18219186
    .line 18219187
    iget-object v5, v1, Lcom/yxcorp/login/userlogin/utils/i$c;->a:Lpfj/a;

    .line 18219188
    .line 18219189
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219190
    .line 18219191
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219192
    .line 18219193
    .line 18219194
    const-string v7, "\u89e3\u6790\u6570\u636e\u5f02\u5e38:"

    .line 18219195
    .line 18219196
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219197
    .line 18219198
    .line 18219199
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v7

    .line 18219203
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219204
    .line 18219205
    .line 18219206
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219207
    .line 18219208
    .line 18219209
    move-result-object v6

    .line 18219210
    invoke-virtual {v5, v4, v3, v6}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 18219211
    .line 18219212
    .line 18219213
    sget-boolean v3, Lcom/yxcorp/login/userlogin/utils/m;->a:Z

    .line 18219214
    .line 18219215
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219216
    .line 18219217
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219218
    .line 18219219
    .line 18219220
    const-string v5, "\u8bf7\u6c42\u5f02\u5e38\uff1a"

    .line 18219221
    .line 18219222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219223
    .line 18219224
    .line 18219225
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18219226
    .line 18219227
    .line 18219228
    move-result-object v5

    .line 18219229
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219230
    .line 18219231
    .line 18219232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219233
    .line 18219234
    .line 18219235
    move-result-object v4

    .line 18219236
    iget-object v5, v1, Lcom/yxcorp/login/userlogin/utils/i$c;->a:Lpfj/a;

    .line 18219237
    .line 18219238
    invoke-static {v3, v2, v4, v5}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 18219239
    .line 18219240
    .line 18219241
    iget-object v6, v1, Lcom/yxcorp/login/userlogin/utils/i$c;->b:Landroid/content/Context;

    .line 18219242
    .line 18219243
    const/16 v7, 0x8

    .line 18219244
    .line 18219245
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18219246
    .line 18219247
    .line 18219248
    move-result-object v8

    .line 18219249
    const v9, -0x186a2

    .line 18219250
    .line 18219251
    .line 18219252
    iget-object v0, v1, Lcom/yxcorp/login/userlogin/utils/i$c;->a:Lpfj/a;

    .line 18219253
    .line 18219254
    invoke-virtual {v0}, Lpfj/a;->a()I

    .line 18219255
    .line 18219256
    .line 18219257
    move-result v11

    .line 18219258
    const-string v10, ""

    .line 18219259
    .line 18219260
    invoke-static/range {v6 .. v11}, Lcom/yxcorp/login/userlogin/utils/i;->u(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;I)V

    .line 18219261
    .line 18219262
    .line 18219263
    :goto_3
    return-void
.end method
