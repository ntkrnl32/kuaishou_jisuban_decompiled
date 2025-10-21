.class public Lcom/yxcorp/gifshow/webview/bridge/a$i;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/a;->getABTest(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/yxcorp/gifshow/webview/bridge/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$i;->l:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 67764225
    .line 67764226
    iput-object p4, p0, Lcom/yxcorp/gifshow/webview/bridge/a$i;->k:Ljava/lang/String;

    .line 67764227
    .line 67764228
    invoke-direct {p0, p2, p3}, Lu9j/x;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 67764229
    .line 67764230
    .line 67764231
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 16

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    move-object/from16 v0, p1

    .line 18219011
    .line 18219012
    check-cast v0, Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;

    .line 18219013
    .line 18219014
    const-string v2, "key"

    .line 18219015
    .line 18219016
    const-string v3, "JsInjectKwai"

    .line 18219017
    .line 18219018
    const-string v4, "type"

    .line 18219019
    .line 18219020
    const-class v5, Lcom/yxcorp/gifshow/webview/bridge/a$i;

    .line 18219021
    .line 18219022
    const-string v6, "1"

    .line 18219023
    .line 18219024
    invoke-static {v0, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219025
    .line 18219026
    .line 18219027
    move-result v5

    .line 18219028
    if-eqz v5, :cond_0

    .line 18219029
    .line 18219030
    goto/16 :goto_6

    .line 18219031
    .line 18219032
    :cond_0
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 18219033
    .line 18219034
    iget-object v7, v1, Lcom/yxcorp/gifshow/webview/bridge/a$i;->k:Ljava/lang/String;

    .line 18219035
    .line 18219036
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18219037
    .line 18219038
    .line 18219039
    const-string v7, "ab"

    .line 18219040
    .line 18219041
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object v6

    .line 18219045
    if-eqz v6, :cond_7

    .line 18219046
    .line 18219047
    new-instance v8, Lorg/json/JSONObject;

    .line 18219048
    .line 18219049
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 18219050
    .line 18219051
    .line 18219052
    const/4 v9, 0x0

    .line 18219053
    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 18219054
    .line 18219055
    .line 18219056
    move-result v10

    .line 18219057
    if-ge v9, v10, :cond_6

    .line 18219058
    .line 18219059
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 18219060
    .line 18219061
    .line 18219062
    move-result-object v10

    .line 18219063
    if-eqz v10, :cond_5

    .line 18219064
    .line 18219065
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18219066
    .line 18219067
    .line 18219068
    move-result v11

    .line 18219069
    if-eqz v11, :cond_5

    .line 18219070
    .line 18219071
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18219072
    .line 18219073
    .line 18219074
    move-result v11

    .line 18219075
    if-eqz v11, :cond_5

    .line 18219076
    .line 18219077
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219078
    .line 18219079
    .line 18219080
    move-result-object v11

    .line 18219081
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219082
    .line 18219083
    .line 18219084
    move-result-object v12

    .line 18219085
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18219086
    .line 18219087
    .line 18219088
    move-result-object v12

    .line 18219089
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 18219090
    .line 18219091
    .line 18219092
    move-result v13

    .line 18219093
    const/4 v14, 0x2

    .line 18219094
    const/4 v15, 0x3

    .line 18219095
    const/4 v7, 0x4

    .line 18219096
    const/4 v5, 0x1

    .line 18219097
    sparse-switch v13, :sswitch_data_0

    .line 18219098
    .line 18219099
    .line 18219100
    goto :goto_1

    .line 18219101
    :sswitch_0
    const-string v13, "integer"

    .line 18219102
    .line 18219103
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219104
    .line 18219105
    .line 18219106
    move-result v12

    .line 18219107
    if-eqz v12, :cond_1

    .line 18219108
    .line 18219109
    const/4 v12, 0x2

    .line 18219110
    goto :goto_2

    .line 18219111
    :sswitch_1
    const-string v13, "boolean"

    .line 18219112
    .line 18219113
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219114
    .line 18219115
    .line 18219116
    move-result v12

    .line 18219117
    if-eqz v12, :cond_1

    .line 18219118
    .line 18219119
    const/4 v12, 0x4

    .line 18219120
    goto :goto_2

    .line 18219121
    :sswitch_2
    const-string v13, "bool"

    .line 18219122
    .line 18219123
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219124
    .line 18219125
    .line 18219126
    move-result v12

    .line 18219127
    if-eqz v12, :cond_1

    .line 18219128
    .line 18219129
    const/4 v12, 0x3

    .line 18219130
    goto :goto_2

    .line 18219131
    :sswitch_3
    const-string v13, "int"

    .line 18219132
    .line 18219133
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219134
    .line 18219135
    .line 18219136
    move-result v12

    .line 18219137
    if-eqz v12, :cond_1

    .line 18219138
    .line 18219139
    const/4 v12, 0x1

    .line 18219140
    goto :goto_2

    .line 18219141
    :sswitch_4
    const-string v13, "string"

    .line 18219142
    .line 18219143
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219144
    .line 18219145
    .line 18219146
    move-result v12

    .line 18219147
    if-eqz v12, :cond_1

    .line 18219148
    .line 18219149
    const/4 v12, 0x0

    .line 18219150
    goto :goto_2

    .line 18219151
    :cond_1
    :goto_1
    const/4 v12, -0x1

    .line 18219152
    :goto_2
    if-eqz v12, :cond_4

    .line 18219153
    .line 18219154
    if-eq v12, v5, :cond_3

    .line 18219155
    .line 18219156
    if-eq v12, v14, :cond_3

    .line 18219157
    .line 18219158
    if-eq v12, v15, :cond_2

    .line 18219159
    .line 18219160
    if-eq v12, v7, :cond_2

    .line 18219161
    .line 18219162
    invoke-static {}, Ls9j/c;->h()Ls9j/c;

    .line 18219163
    .line 18219164
    .line 18219165
    move-result-object v5

    .line 18219166
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18219167
    .line 18219168
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219169
    .line 18219170
    .line 18219171
    const-string v11, "getAbTest type not support -- "

    .line 18219172
    .line 18219173
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219174
    .line 18219175
    .line 18219176
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18219177
    .line 18219178
    .line 18219179
    move-result-object v10

    .line 18219180
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219181
    .line 18219182
    .line 18219183
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219184
    .line 18219185
    .line 18219186
    move-result-object v7

    .line 18219187
    const/4 v10, 0x0

    .line 18219188
    new-array v11, v10, [Ljava/lang/Object;

    .line 18219189
    .line 18219190
    invoke-virtual {v5, v3, v7, v11}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219191
    .line 18219192
    .line 18219193
    goto :goto_3

    .line 18219194
    :cond_2
    invoke-static {v11}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 18219195
    .line 18219196
    .line 18219197
    move-result v5

    .line 18219198
    invoke-virtual {v8, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18219199
    .line 18219200
    .line 18219201
    goto :goto_3

    .line 18219202
    :cond_3
    invoke-static {v11}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 18219203
    .line 18219204
    .line 18219205
    move-result v5

    .line 18219206
    invoke-virtual {v8, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18219207
    .line 18219208
    .line 18219209
    goto :goto_3

    .line 18219210
    :cond_4
    const-class v5, Ljava/lang/String;

    .line 18219211
    .line 18219212
    const/4 v7, 0x0

    .line 18219213
    invoke-static {v11, v5, v7}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219214
    .line 18219215
    .line 18219216
    move-result-object v5

    .line 18219217
    invoke-virtual {v8, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18219218
    .line 18219219
    .line 18219220
    goto :goto_4

    .line 18219221
    :cond_5
    :goto_3
    const/4 v7, 0x0

    .line 18219222
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 18219223
    .line 18219224
    goto/16 :goto_0

    .line 18219225
    .line 18219226
    :cond_6
    move-object v7, v8

    .line 18219227
    goto :goto_5

    .line 18219228
    :cond_7
    const/4 v7, 0x0

    .line 18219229
    :goto_5
    if-eqz v7, :cond_8

    .line 18219230
    .line 18219231
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/jsmodel/JsCallbackParams;->mCallback:Ljava/lang/String;

    .line 18219232
    .line 18219233
    invoke-virtual {v1, v0, v7}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219234
    .line 18219235
    .line 18219236
    goto :goto_6

    .line 18219237
    :catch_0
    move-exception v0

    .line 18219238
    invoke-static {}, Ls9j/c;->h()Ls9j/c;

    .line 18219239
    .line 18219240
    .line 18219241
    move-result-object v2

    .line 18219242
    const/4 v4, 0x0

    .line 18219243
    new-array v4, v4, [Ljava/lang/Object;

    .line 18219244
    .line 18219245
    invoke-virtual {v2, v3, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18219246
    .line 18219247
    .line 18219248
    :cond_8
    :goto_6
    return-void

    .line 18219249
    nop

    .line 18219250
    :sswitch_data_0
    .sparse-switch
        -0x352a9fef -> :sswitch_4
        0x197ef -> :sswitch_3
        0x2e3aea -> :sswitch_2
        0x3db6c28 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch
.end method
