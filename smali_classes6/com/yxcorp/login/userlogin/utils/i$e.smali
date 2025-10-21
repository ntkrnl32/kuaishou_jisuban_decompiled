.class public Lcom/yxcorp/login/userlogin/utils/i$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lizh/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/utils/i;->j(Landroid/content/Context;Lpfj/a;)V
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
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/utils/i$e;->a:Lpfj/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/utils/i$e;->b:Landroid/content/Context;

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
    .locals 7

    .line 17825792
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i$e;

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
    move v4, v1

    .line 17825841
    goto :goto_0

    .line 17825842
    :catch_0
    move-exception p1

    .line 17825843
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17825844
    .line 17825845
    .line 17825846
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825847
    .line 17825848
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825849
    .line 17825850
    .line 17825851
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825852
    .line 17825853
    .line 17825854
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object p1

    .line 17825858
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825859
    .line 17825860
    .line 17825861
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v0

    .line 17825865
    const v4, -0x186a2

    .line 17825866
    .line 17825867
    .line 17825868
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/utils/i$e;->b:Landroid/content/Context;

    .line 17825869
    .line 17825870
    const-string v1, "CTCC"

    .line 17825871
    .line 17825872
    invoke-static {v0, v1, p1}, Lcom/yxcorp/login/userlogin/utils/i;->x(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 17825873
    .line 17825874
    .line 17825875
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/utils/i$e;->a:Lpfj/a;

    .line 17825876
    .line 17825877
    const/4 v1, 0x6

    .line 17825878
    invoke-virtual {p1, v1, v4, v0}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 17825879
    .line 17825880
    .line 17825881
    const/4 p1, 0x0

    .line 17825882
    const/4 v1, 0x0

    .line 17825883
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/utils/i$e;->a:Lpfj/a;

    .line 17825884
    .line 17825885
    invoke-static {p1, v1, v0, v2}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 17825886
    .line 17825887
    .line 17825888
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/utils/i$e;->b:Landroid/content/Context;

    .line 17825889
    .line 17825890
    const/16 v2, 0x8

    .line 17825891
    .line 17825892
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/utils/i$e;->a:Lpfj/a;

    .line 17825893
    .line 17825894
    invoke-virtual {p1}, Lpfj/a;->a()I

    .line 17825895
    .line 17825896
    .line 17825897
    move-result v6

    .line 17825898
    const-string v3, "\u8bf7\u6c42\u5f02\u5e38\uff1a"

    .line 17825899
    .line 17825900
    const-string v5, ""

    .line 17825901
    .line 17825902
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/login/userlogin/utils/i;->u(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;I)V

    .line 17825903
    .line 17825904
    .line 17825905
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 23

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    move-object/from16 v0, p1

    .line 18219011
    .line 18219012
    const-class v2, Lcom/yxcorp/login/userlogin/utils/i$e;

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
    new-instance v2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 18219024
    .line 18219025
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;-><init>()V

    .line 18219026
    .line 18219027
    .line 18219028
    const v3, -0x186a2

    .line 18219029
    .line 18219030
    .line 18219031
    const/4 v4, 0x0

    .line 18219032
    const/4 v5, -0x1

    .line 18219033
    const/4 v6, 0x7

    .line 18219034
    const/4 v7, 0x0

    .line 18219035
    :try_start_0
    sput-boolean v7, Lcom/yxcorp/login/userlogin/utils/m;->a:Z

    .line 18219036
    .line 18219037
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219038
    .line 18219039
    .line 18219040
    move-result v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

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
    new-instance v8, Lorg/json/JSONObject;

    .line 18219047
    .line 18219048
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18219049
    .line 18219050
    .line 18219051
    const-string v0, "code"

    .line 18219052
    .line 18219053
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18219054
    .line 18219055
    .line 18219056
    move-result v11
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 18219057
    if-nez v11, :cond_2

    .line 18219058
    .line 18219059
    :try_start_2
    const-string v0, "accessToken"

    .line 18219060
    .line 18219061
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v0

    .line 18219065
    iput-object v0, v2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessToken:Ljava/lang/String;

    .line 18219066
    .line 18219067
    const-string v0, "mobile"

    .line 18219068
    .line 18219069
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219070
    .line 18219071
    .line 18219072
    move-result-object v0

    .line 18219073
    iput-object v0, v2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 18219074
    .line 18219075
    const-string v0, "accessCode"

    .line 18219076
    .line 18219077
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219078
    .line 18219079
    .line 18219080
    move-result-object v0

    .line 18219081
    iput-object v0, v2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessCode:Ljava/lang/String;

    .line 18219082
    .line 18219083
    const-string v0, "expires"

    .line 18219084
    .line 18219085
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 18219086
    .line 18219087
    .line 18219088
    move-result-wide v12

    .line 18219089
    iput-wide v12, v2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mExpiredTime:J

    .line 18219090
    .line 18219091
    const-string v0, "msg"

    .line 18219092
    .line 18219093
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-object v0

    .line 18219097
    const/4 v3, 0x3

    .line 18219098
    iput v3, v2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->operatorType:I

    .line 18219099
    .line 18219100
    iget-object v3, v1, Lcom/yxcorp/login/userlogin/utils/i$e;->a:Lpfj/a;

    .line 18219101
    .line 18219102
    invoke-virtual {v3}, Lpfj/a;->d()Z

    .line 18219103
    .line 18219104
    .line 18219105
    move-result v3

    .line 18219106
    if-eqz v3, :cond_1

    .line 18219107
    .line 18219108
    invoke-static {v2}, Lmcg/a;->s(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;)V

    .line 18219109
    .line 18219110
    .line 18219111
    :cond_1
    const/4 v3, 0x1

    .line 18219112
    sput-boolean v3, Lcom/yxcorp/login/userlogin/utils/m;->a:Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 18219113
    .line 18219114
    move v3, v11

    .line 18219115
    goto :goto_0

    .line 18219116
    :catch_0
    move-exception v0

    .line 18219117
    move/from16 v20, v11

    .line 18219118
    .line 18219119
    goto :goto_4

    .line 18219120
    :cond_2
    move-object v0, v10

    .line 18219121
    :goto_0
    :try_start_3
    sget-boolean v8, Lcom/yxcorp/login/userlogin/utils/m;->a:Z

    .line 18219122
    .line 18219123
    if-eqz v8, :cond_3

    .line 18219124
    .line 18219125
    iget-object v8, v1, Lcom/yxcorp/login/userlogin/utils/i$e;->a:Lpfj/a;

    .line 18219126
    .line 18219127
    invoke-virtual {v8, v7, v3, v10}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 18219128
    .line 18219129
    .line 18219130
    goto :goto_1

    .line 18219131
    :cond_3
    iget-object v8, v1, Lcom/yxcorp/login/userlogin/utils/i$e;->a:Lpfj/a;

    .line 18219132
    .line 18219133
    invoke-virtual {v8, v9, v3, v0}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 18219134
    .line 18219135
    .line 18219136
    :goto_1
    sget-boolean v8, Lcom/yxcorp/login/userlogin/utils/m;->a:Z

    .line 18219137
    .line 18219138
    iget-object v9, v1, Lcom/yxcorp/login/userlogin/utils/i$e;->a:Lpfj/a;

    .line 18219139
    .line 18219140
    invoke-static {v8, v2, v10, v9}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 18219141
    .line 18219142
    .line 18219143
    move-object v13, v0

    .line 18219144
    goto :goto_2

    .line 18219145
    :catch_1
    move-exception v0

    .line 18219146
    move/from16 v20, v3

    .line 18219147
    .line 18219148
    goto :goto_4

    .line 18219149
    :cond_4
    :try_start_4
    iget-object v0, v1, Lcom/yxcorp/login/userlogin/utils/i$e;->a:Lpfj/a;

    .line 18219150
    .line 18219151
    const-string v8, "\u53d6\u53f7\u7ed3\u679c\u4e3a\u7a7a"

    .line 18219152
    .line 18219153
    invoke-virtual {v0, v9, v5, v8}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 18219154
    .line 18219155
    .line 18219156
    const-string v0, "\u8bf7\u6c42\u7ed3\u679c\u4e3a\u7a7a"

    .line 18219157
    .line 18219158
    iget-object v8, v1, Lcom/yxcorp/login/userlogin/utils/i$e;->a:Lpfj/a;

    .line 18219159
    .line 18219160
    invoke-static {v7, v4, v0, v8}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 18219161
    .line 18219162
    .line 18219163
    move-object v13, v10

    .line 18219164
    :goto_2
    :try_start_5
    iget-object v11, v1, Lcom/yxcorp/login/userlogin/utils/i$e;->b:Landroid/content/Context;

    .line 18219165
    .line 18219166
    sget-boolean v0, Lcom/yxcorp/login/userlogin/utils/m;->a:Z

    .line 18219167
    .line 18219168
    if-eqz v0, :cond_5

    .line 18219169
    .line 18219170
    const/4 v12, 0x7

    .line 18219171
    goto :goto_3

    .line 18219172
    :cond_5
    const/16 v0, 0x8

    .line 18219173
    .line 18219174
    const/16 v12, 0x8

    .line 18219175
    .line 18219176
    :goto_3
    iget-object v15, v2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 18219177
    .line 18219178
    iget-object v0, v1, Lcom/yxcorp/login/userlogin/utils/i$e;->a:Lpfj/a;

    .line 18219179
    .line 18219180
    invoke-virtual {v0}, Lpfj/a;->a()I

    .line 18219181
    .line 18219182
    .line 18219183
    move-result v16

    .line 18219184
    move v14, v3

    .line 18219185
    invoke-static/range {v11 .. v16}, Lcom/yxcorp/login/userlogin/utils/i;->u(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;I)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    .line 18219186
    .line 18219187
    .line 18219188
    goto :goto_5

    .line 18219189
    :catch_2
    move-exception v0

    .line 18219190
    const v20, -0x186a2

    .line 18219191
    .line 18219192
    .line 18219193
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 18219194
    .line 18219195
    .line 18219196
    iget-object v2, v1, Lcom/yxcorp/login/userlogin/utils/i$e;->a:Lpfj/a;

    .line 18219197
    .line 18219198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219199
    .line 18219200
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219201
    .line 18219202
    .line 18219203
    const-string v8, "\u89e3\u6790\u6570\u636e\u5f02\u5e38:"

    .line 18219204
    .line 18219205
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219206
    .line 18219207
    .line 18219208
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object v0

    .line 18219212
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219213
    .line 18219214
    .line 18219215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219216
    .line 18219217
    .line 18219218
    move-result-object v0

    .line 18219219
    invoke-virtual {v2, v6, v5, v0}, Lpfj/a;->f(IILjava/lang/String;)V

    .line 18219220
    .line 18219221
    .line 18219222
    iget-object v0, v1, Lcom/yxcorp/login/userlogin/utils/i$e;->a:Lpfj/a;

    .line 18219223
    .line 18219224
    const-string v2, "\u8bf7\u6c42\u5f02\u5e38\uff1a"

    .line 18219225
    .line 18219226
    invoke-static {v7, v4, v2, v0}, Lcom/yxcorp/login/userlogin/utils/i;->v(ZLcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Lpfj/a;)V

    .line 18219227
    .line 18219228
    .line 18219229
    iget-object v0, v1, Lcom/yxcorp/login/userlogin/utils/i$e;->b:Landroid/content/Context;

    .line 18219230
    .line 18219231
    const/16 v18, 0x8

    .line 18219232
    .line 18219233
    iget-object v2, v1, Lcom/yxcorp/login/userlogin/utils/i$e;->a:Lpfj/a;

    .line 18219234
    .line 18219235
    invoke-virtual {v2}, Lpfj/a;->a()I

    .line 18219236
    .line 18219237
    .line 18219238
    move-result v22

    .line 18219239
    const-string v19, "\u8bf7\u6c42\u5f02\u5e38\uff1a"

    .line 18219240
    .line 18219241
    const-string v21, ""

    .line 18219242
    .line 18219243
    move-object/from16 v17, v0

    .line 18219244
    .line 18219245
    invoke-static/range {v17 .. v22}, Lcom/yxcorp/login/userlogin/utils/i;->u(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;I)V

    .line 18219246
    .line 18219247
    .line 18219248
    :goto_5
    return-void
.end method
