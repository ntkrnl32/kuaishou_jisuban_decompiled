.class public Lcom/tencent/connect/share/QzonePublish;
.super Lcom/tencent/connect/common/BaseApi;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p2}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public static synthetic a(Lcom/tencent/connect/share/QzonePublish;Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 0

    .line 67108864
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/connect/share/QzonePublish;->b(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 67108865
    .line 67108866
    .line 67108867
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 32

    .line 54394880
    move-object/from16 v1, p0

    .line 54394881
    .line 54394882
    move-object/from16 v2, p1

    .line 54394883
    .line 54394884
    move-object/from16 v0, p2

    .line 54394885
    .line 54394886
    move-object/from16 v3, p3

    .line 54394887
    .line 54394888
    const-string v4, ""

    .line 54394889
    .line 54394890
    const-string v5, "openSDK_LOG.QzonePublish"

    .line 54394891
    .line 54394892
    const-string v6, "doPublishToQzone() --start"

    .line 54394893
    .line 54394894
    invoke-static {v5, v6}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54394895
    .line 54394896
    .line 54394897
    new-instance v6, Ljava/lang/StringBuffer;

    .line 54394898
    .line 54394899
    const-string v7, "mqqapi://qzone/publish?src_type=app&version=1&file_type=news"

    .line 54394900
    .line 54394901
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54394902
    .line 54394903
    .line 54394904
    const-string v7, "imageUrl"

    .line 54394905
    .line 54394906
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54394907
    .line 54394908
    .line 54394909
    move-result-object v7

    .line 54394910
    const-string v8, "summary"

    .line 54394911
    .line 54394912
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394913
    .line 54394914
    .line 54394915
    move-result-object v8

    .line 54394916
    const-string v9, "req_type"

    .line 54394917
    .line 54394918
    const/4 v10, 0x3

    .line 54394919
    invoke-virtual {v0, v9, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 54394920
    .line 54394921
    .line 54394922
    move-result v9

    .line 54394923
    const-string v11, "appName"

    .line 54394924
    .line 54394925
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394926
    .line 54394927
    .line 54394928
    move-result-object v11

    .line 54394929
    const-string v12, "videoPath"

    .line 54394930
    .line 54394931
    invoke-virtual {v0, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394932
    .line 54394933
    .line 54394934
    move-result-object v12

    .line 54394935
    const-string v13, "videoDuration"

    .line 54394936
    .line 54394937
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 54394938
    .line 54394939
    .line 54394940
    move-result v13

    .line 54394941
    const-string v14, "videoSize"

    .line 54394942
    .line 54394943
    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 54394944
    .line 54394945
    .line 54394946
    move-result-wide v14

    .line 54394947
    :try_start_0
    const-string v10, "extMap"

    .line 54394948
    .line 54394949
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 54394950
    .line 54394951
    .line 54394952
    move-result-object v0

    .line 54394953
    if-eqz v0, :cond_2

    .line 54394954
    .line 54394955
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 54394956
    .line 54394957
    .line 54394958
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 54394959
    move-object/from16 v16, v4

    .line 54394960
    .line 54394961
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 54394962
    .line 54394963
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 54394964
    .line 54394965
    .line 54394966
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54394967
    .line 54394968
    .line 54394969
    move-result-object v10

    .line 54394970
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 54394971
    .line 54394972
    .line 54394973
    move-result v17

    .line 54394974
    if-eqz v17, :cond_1

    .line 54394975
    .line 54394976
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54394977
    .line 54394978
    .line 54394979
    move-result-object v17

    .line 54394980
    move-object/from16 p2, v10

    .line 54394981
    .line 54394982
    move-object/from16 v10, v17

    .line 54394983
    .line 54394984
    check-cast v10, Ljava/lang/String;

    .line 54394985
    .line 54394986
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394987
    .line 54394988
    .line 54394989
    move-result-object v17

    .line 54394990
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54394991
    .line 54394992
    .line 54394993
    move-result v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54394994
    if-nez v17, :cond_0

    .line 54394995
    .line 54394996
    move-object/from16 v17, v11

    .line 54394997
    .line 54394998
    :try_start_2
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394999
    .line 54395000
    .line 54395001
    move-result-object v11

    .line 54395002
    invoke-virtual {v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54395003
    .line 54395004
    .line 54395005
    goto :goto_1

    .line 54395006
    :cond_0
    move-object/from16 v17, v11

    .line 54395007
    .line 54395008
    :goto_1
    move-object/from16 v10, p2

    .line 54395009
    .line 54395010
    move-object/from16 v11, v17

    .line 54395011
    .line 54395012
    goto :goto_0

    .line 54395013
    :cond_1
    move-object/from16 v17, v11

    .line 54395014
    .line 54395015
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 54395016
    .line 54395017
    .line 54395018
    move-result v0

    .line 54395019
    if-lez v0, :cond_3

    .line 54395020
    .line 54395021
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54395022
    .line 54395023
    .line 54395024
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 54395025
    goto :goto_5

    .line 54395026
    :catch_0
    move-exception v0

    .line 54395027
    goto :goto_3

    .line 54395028
    :catch_1
    move-exception v0

    .line 54395029
    goto :goto_2

    .line 54395030
    :cond_2
    move-object/from16 v16, v4

    .line 54395031
    .line 54395032
    move-object/from16 v17, v11

    .line 54395033
    .line 54395034
    goto :goto_4

    .line 54395035
    :catch_2
    move-exception v0

    .line 54395036
    move-object/from16 v16, v4

    .line 54395037
    .line 54395038
    :goto_2
    move-object/from16 v17, v11

    .line 54395039
    .line 54395040
    :goto_3
    const-string v4, "publishToQzone()  --error parse extmap"

    .line 54395041
    .line 54395042
    invoke-static {v5, v4, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54395043
    .line 54395044
    .line 54395045
    :cond_3
    :goto_4
    move-object/from16 v0, v16

    .line 54395046
    .line 54395047
    :goto_5
    iget-object v4, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395048
    .line 54395049
    invoke-virtual {v4}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395050
    .line 54395051
    .line 54395052
    move-result-object v4

    .line 54395053
    iget-object v10, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395054
    .line 54395055
    invoke-virtual {v10}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 54395056
    .line 54395057
    .line 54395058
    move-result-object v10

    .line 54395059
    new-instance v11, Ljava/lang/StringBuilder;

    .line 54395060
    .line 54395061
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395062
    .line 54395063
    .line 54395064
    const-string v1, "openId:"

    .line 54395065
    .line 54395066
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395067
    .line 54395068
    .line 54395069
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395070
    .line 54395071
    .line 54395072
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395073
    .line 54395074
    .line 54395075
    move-result-object v1

    .line 54395076
    invoke-static {v5, v1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395077
    .line 54395078
    .line 54395079
    const/4 v1, 0x3

    .line 54395080
    if-ne v1, v9, :cond_8

    .line 54395081
    .line 54395082
    if-eqz v7, :cond_8

    .line 54395083
    .line 54395084
    new-instance v1, Ljava/lang/StringBuffer;

    .line 54395085
    .line 54395086
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 54395087
    .line 54395088
    .line 54395089
    new-instance v11, Ljava/lang/StringBuffer;

    .line 54395090
    .line 54395091
    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    .line 54395092
    .line 54395093
    .line 54395094
    move-object/from16 v18, v5

    .line 54395095
    .line 54395096
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 54395097
    .line 54395098
    .line 54395099
    move-result v5

    .line 54395100
    move-object/from16 v19, v0

    .line 54395101
    .line 54395102
    const/4 v0, 0x0

    .line 54395103
    :goto_6
    if-ge v0, v5, :cond_6

    .line 54395104
    .line 54395105
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54395106
    .line 54395107
    .line 54395108
    move-result-object v16

    .line 54395109
    check-cast v16, Ljava/lang/String;

    .line 54395110
    .line 54395111
    move-object/from16 v20, v10

    .line 54395112
    .line 54395113
    invoke-static/range {v16 .. v16}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 54395114
    .line 54395115
    .line 54395116
    move-result-object v10

    .line 54395117
    invoke-virtual {v1, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395118
    .line 54395119
    .line 54395120
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54395121
    .line 54395122
    .line 54395123
    move-result-object v10

    .line 54395124
    check-cast v10, Ljava/lang/String;

    .line 54395125
    .line 54395126
    invoke-static {v4, v2, v10, v3}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Ljava/lang/String;

    .line 54395127
    .line 54395128
    .line 54395129
    move-result-object v10

    .line 54395130
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395131
    .line 54395132
    .line 54395133
    move-result v16

    .line 54395134
    if-nez v16, :cond_4

    .line 54395135
    .line 54395136
    invoke-static {v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 54395137
    .line 54395138
    .line 54395139
    move-result-object v10

    .line 54395140
    invoke-virtual {v11, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395141
    .line 54395142
    .line 54395143
    :cond_4
    add-int/lit8 v10, v5, -0x1

    .line 54395144
    .line 54395145
    if-eq v0, v10, :cond_5

    .line 54395146
    .line 54395147
    const-string v10, ";"

    .line 54395148
    .line 54395149
    invoke-virtual {v1, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395150
    .line 54395151
    .line 54395152
    invoke-virtual {v11, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395153
    .line 54395154
    .line 54395155
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 54395156
    .line 54395157
    move-object/from16 v10, v20

    .line 54395158
    .line 54395159
    goto :goto_6

    .line 54395160
    :cond_6
    move-object/from16 v20, v10

    .line 54395161
    .line 54395162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395163
    .line 54395164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395165
    .line 54395166
    .line 54395167
    const-string v5, "&image_url="

    .line 54395168
    .line 54395169
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395170
    .line 54395171
    .line 54395172
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54395173
    .line 54395174
    .line 54395175
    move-result-object v1

    .line 54395176
    invoke-static {v1}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395177
    .line 54395178
    .line 54395179
    move-result-object v1

    .line 54395180
    const/4 v5, 0x2

    .line 54395181
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395182
    .line 54395183
    .line 54395184
    move-result-object v1

    .line 54395185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395186
    .line 54395187
    .line 54395188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395189
    .line 54395190
    .line 54395191
    move-result-object v0

    .line 54395192
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395193
    .line 54395194
    .line 54395195
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54395196
    .line 54395197
    .line 54395198
    move-result-object v0

    .line 54395199
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395200
    .line 54395201
    .line 54395202
    move-result v0

    .line 54395203
    if-nez v0, :cond_7

    .line 54395204
    .line 54395205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395206
    .line 54395207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395208
    .line 54395209
    .line 54395210
    const-string v1, "&image_uri="

    .line 54395211
    .line 54395212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395213
    .line 54395214
    .line 54395215
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54395216
    .line 54395217
    .line 54395218
    move-result-object v1

    .line 54395219
    invoke-static {v1}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395220
    .line 54395221
    .line 54395222
    move-result-object v1

    .line 54395223
    const/4 v5, 0x2

    .line 54395224
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395225
    .line 54395226
    .line 54395227
    move-result-object v1

    .line 54395228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395229
    .line 54395230
    .line 54395231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395232
    .line 54395233
    .line 54395234
    move-result-object v0

    .line 54395235
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395236
    .line 54395237
    .line 54395238
    :cond_7
    const-string v0, "7"

    .line 54395239
    .line 54395240
    goto :goto_7

    .line 54395241
    :cond_8
    move-object/from16 v19, v0

    .line 54395242
    .line 54395243
    move-object/from16 v18, v5

    .line 54395244
    .line 54395245
    move-object/from16 v20, v10

    .line 54395246
    .line 54395247
    move-object/from16 v0, v16

    .line 54395248
    .line 54395249
    :goto_7
    const/4 v1, 0x4

    .line 54395250
    if-ne v1, v9, :cond_a

    .line 54395251
    .line 54395252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395253
    .line 54395254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395255
    .line 54395256
    .line 54395257
    const-string v1, "&videoPath="

    .line 54395258
    .line 54395259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395260
    .line 54395261
    .line 54395262
    invoke-static {v12}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395263
    .line 54395264
    .line 54395265
    move-result-object v1

    .line 54395266
    const/4 v5, 0x2

    .line 54395267
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395268
    .line 54395269
    .line 54395270
    move-result-object v1

    .line 54395271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395272
    .line 54395273
    .line 54395274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395275
    .line 54395276
    .line 54395277
    move-result-object v0

    .line 54395278
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395279
    .line 54395280
    .line 54395281
    invoke-static {v4, v2, v12, v3}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Ljava/lang/String;

    .line 54395282
    .line 54395283
    .line 54395284
    move-result-object v0

    .line 54395285
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395286
    .line 54395287
    .line 54395288
    move-result v1

    .line 54395289
    if-nez v1, :cond_9

    .line 54395290
    .line 54395291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54395292
    .line 54395293
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395294
    .line 54395295
    .line 54395296
    const-string v3, "&videoUri="

    .line 54395297
    .line 54395298
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395299
    .line 54395300
    .line 54395301
    invoke-static {v0}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395302
    .line 54395303
    .line 54395304
    move-result-object v0

    .line 54395305
    const/4 v3, 0x2

    .line 54395306
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395307
    .line 54395308
    .line 54395309
    move-result-object v0

    .line 54395310
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395311
    .line 54395312
    .line 54395313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395314
    .line 54395315
    .line 54395316
    move-result-object v0

    .line 54395317
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395318
    .line 54395319
    .line 54395320
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395321
    .line 54395322
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395323
    .line 54395324
    .line 54395325
    const-string v1, "&videoDuration="

    .line 54395326
    .line 54395327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395328
    .line 54395329
    .line 54395330
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395331
    .line 54395332
    .line 54395333
    move-result-object v1

    .line 54395334
    invoke-static {v1}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395335
    .line 54395336
    .line 54395337
    move-result-object v1

    .line 54395338
    const/4 v3, 0x2

    .line 54395339
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395340
    .line 54395341
    .line 54395342
    move-result-object v1

    .line 54395343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395344
    .line 54395345
    .line 54395346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395347
    .line 54395348
    .line 54395349
    move-result-object v0

    .line 54395350
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395351
    .line 54395352
    .line 54395353
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395354
    .line 54395355
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395356
    .line 54395357
    .line 54395358
    const-string v1, "&videoSize="

    .line 54395359
    .line 54395360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395361
    .line 54395362
    .line 54395363
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54395364
    .line 54395365
    .line 54395366
    move-result-object v1

    .line 54395367
    invoke-static {v1}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395368
    .line 54395369
    .line 54395370
    move-result-object v1

    .line 54395371
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395372
    .line 54395373
    .line 54395374
    move-result-object v1

    .line 54395375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395376
    .line 54395377
    .line 54395378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395379
    .line 54395380
    .line 54395381
    move-result-object v0

    .line 54395382
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395383
    .line 54395384
    .line 54395385
    const-string v0, "8"

    .line 54395386
    .line 54395387
    :cond_a
    move-object/from16 v26, v0

    .line 54395388
    .line 54395389
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395390
    .line 54395391
    .line 54395392
    move-result v0

    .line 54395393
    if-nez v0, :cond_b

    .line 54395394
    .line 54395395
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395396
    .line 54395397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395398
    .line 54395399
    .line 54395400
    const-string v1, "&description="

    .line 54395401
    .line 54395402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395403
    .line 54395404
    .line 54395405
    invoke-static {v8}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395406
    .line 54395407
    .line 54395408
    move-result-object v1

    .line 54395409
    const/4 v3, 0x2

    .line 54395410
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395411
    .line 54395412
    .line 54395413
    move-result-object v1

    .line 54395414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395415
    .line 54395416
    .line 54395417
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395418
    .line 54395419
    .line 54395420
    move-result-object v0

    .line 54395421
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395422
    .line 54395423
    .line 54395424
    :cond_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395425
    .line 54395426
    .line 54395427
    move-result v0

    .line 54395428
    if-nez v0, :cond_c

    .line 54395429
    .line 54395430
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395431
    .line 54395432
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395433
    .line 54395434
    .line 54395435
    const-string v1, "&share_id="

    .line 54395436
    .line 54395437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395438
    .line 54395439
    .line 54395440
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395441
    .line 54395442
    .line 54395443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395444
    .line 54395445
    .line 54395446
    move-result-object v0

    .line 54395447
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395448
    .line 54395449
    .line 54395450
    :cond_c
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395451
    .line 54395452
    .line 54395453
    move-result v0

    .line 54395454
    if-nez v0, :cond_d

    .line 54395455
    .line 54395456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395457
    .line 54395458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395459
    .line 54395460
    .line 54395461
    const-string v1, "&app_name="

    .line 54395462
    .line 54395463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395464
    .line 54395465
    .line 54395466
    invoke-static/range {v17 .. v17}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395467
    .line 54395468
    .line 54395469
    move-result-object v1

    .line 54395470
    const/4 v3, 0x2

    .line 54395471
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395472
    .line 54395473
    .line 54395474
    move-result-object v1

    .line 54395475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395476
    .line 54395477
    .line 54395478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395479
    .line 54395480
    .line 54395481
    move-result-object v0

    .line 54395482
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395483
    .line 54395484
    .line 54395485
    :cond_d
    invoke-static/range {v20 .. v20}, Lcom/tencent/open/utils/m;->e(Ljava/lang/String;)Z

    .line 54395486
    .line 54395487
    .line 54395488
    move-result v0

    .line 54395489
    if-nez v0, :cond_e

    .line 54395490
    .line 54395491
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395492
    .line 54395493
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395494
    .line 54395495
    .line 54395496
    const-string v1, "&open_id="

    .line 54395497
    .line 54395498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395499
    .line 54395500
    .line 54395501
    invoke-static/range {v20 .. v20}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395502
    .line 54395503
    .line 54395504
    move-result-object v1

    .line 54395505
    const/4 v3, 0x2

    .line 54395506
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395507
    .line 54395508
    .line 54395509
    move-result-object v1

    .line 54395510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395511
    .line 54395512
    .line 54395513
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395514
    .line 54395515
    .line 54395516
    move-result-object v0

    .line 54395517
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395518
    .line 54395519
    .line 54395520
    :cond_e
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395521
    .line 54395522
    .line 54395523
    move-result v0

    .line 54395524
    if-nez v0, :cond_f

    .line 54395525
    .line 54395526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395527
    .line 54395528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395529
    .line 54395530
    .line 54395531
    const-string v1, "&share_qzone_ext_str="

    .line 54395532
    .line 54395533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395534
    .line 54395535
    .line 54395536
    invoke-static/range {v19 .. v19}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395537
    .line 54395538
    .line 54395539
    move-result-object v1

    .line 54395540
    const/4 v3, 0x2

    .line 54395541
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395542
    .line 54395543
    .line 54395544
    move-result-object v1

    .line 54395545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395546
    .line 54395547
    .line 54395548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395549
    .line 54395550
    .line 54395551
    move-result-object v0

    .line 54395552
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395553
    .line 54395554
    .line 54395555
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395556
    .line 54395557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395558
    .line 54395559
    .line 54395560
    const-string v1, "&req_type="

    .line 54395561
    .line 54395562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395563
    .line 54395564
    .line 54395565
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395566
    .line 54395567
    .line 54395568
    move-result-object v1

    .line 54395569
    invoke-static {v1}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395570
    .line 54395571
    .line 54395572
    move-result-object v1

    .line 54395573
    const/4 v3, 0x2

    .line 54395574
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395575
    .line 54395576
    .line 54395577
    move-result-object v1

    .line 54395578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395579
    .line 54395580
    .line 54395581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395582
    .line 54395583
    .line 54395584
    move-result-object v0

    .line 54395585
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395586
    .line 54395587
    .line 54395588
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395589
    .line 54395590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395591
    .line 54395592
    .line 54395593
    const-string v1, "doPublishToQzone, url: "

    .line 54395594
    .line 54395595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395596
    .line 54395597
    .line 54395598
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54395599
    .line 54395600
    .line 54395601
    move-result-object v1

    .line 54395602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395603
    .line 54395604
    .line 54395605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395606
    .line 54395607
    .line 54395608
    move-result-object v0

    .line 54395609
    move-object/from16 v1, v18

    .line 54395610
    .line 54395611
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395612
    .line 54395613
    .line 54395614
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 54395615
    .line 54395616
    .line 54395617
    move-result-object v0

    .line 54395618
    move-object/from16 v1, p0

    .line 54395619
    .line 54395620
    iget-object v3, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395621
    .line 54395622
    const-string v4, "shareToNativeQQ"

    .line 54395623
    .line 54395624
    filled-new-array {v4}, [Ljava/lang/String;

    .line 54395625
    .line 54395626
    .line 54395627
    move-result-object v4

    .line 54395628
    const-string v5, "requireApi"

    .line 54395629
    .line 54395630
    invoke-static {v0, v3, v5, v4}, Lcom/tencent/connect/a/a;->a(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;Ljava/lang/String;[Ljava/lang/String;)V

    .line 54395631
    .line 54395632
    .line 54395633
    new-instance v0, Landroid/content/Intent;

    .line 54395634
    .line 54395635
    const-string v3, "android.intent.action.VIEW"

    .line 54395636
    .line 54395637
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54395638
    .line 54395639
    .line 54395640
    const-string v3, "com.tencent.mobileqq"

    .line 54395641
    .line 54395642
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 54395643
    .line 54395644
    .line 54395645
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54395646
    .line 54395647
    .line 54395648
    move-result-object v3

    .line 54395649
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54395650
    .line 54395651
    .line 54395652
    move-result-object v3

    .line 54395653
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 54395654
    .line 54395655
    .line 54395656
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 54395657
    .line 54395658
    .line 54395659
    move-result-object v3

    .line 54395660
    const-string v4, "pkg_name"

    .line 54395661
    .line 54395662
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54395663
    .line 54395664
    .line 54395665
    iget-object v3, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395666
    .line 54395667
    invoke-virtual {v3}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 54395668
    .line 54395669
    .line 54395670
    move-result-object v21

    .line 54395671
    iget-object v3, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395672
    .line 54395673
    invoke-virtual {v3}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395674
    .line 54395675
    .line 54395676
    move-result-object v25

    .line 54395677
    const-string v22, "11"

    .line 54395678
    .line 54395679
    const-string v23, "3"

    .line 54395680
    .line 54395681
    const-string v24, "ANDROIDQQ.SHARETOQZ.XX"

    .line 54395682
    .line 54395683
    const-string v27, ""

    .line 54395684
    .line 54395685
    const-string v28, ""

    .line 54395686
    .line 54395687
    const-string v29, "0"

    .line 54395688
    .line 54395689
    const-string v30, "1"

    .line 54395690
    .line 54395691
    const-string v31, "0"

    .line 54395692
    .line 54395693
    invoke-static/range {v21 .. v31}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 54395694
    .line 54395695
    .line 54395696
    move-result-object v3

    .line 54395697
    sget-object v4, Lcom/tencent/connect/common/Constants;->KEY_PASS_REPORT_VIA_PARAM:Ljava/lang/String;

    .line 54395698
    .line 54395699
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 54395700
    .line 54395701
    .line 54395702
    const/16 v3, 0x2778

    .line 54395703
    .line 54395704
    const/4 v4, 0x0

    .line 54395705
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;ILandroid/content/Intent;Z)V

    .line 54395706
    .line 54395707
    .line 54395708
    const-string v0, "openSDK_LOG"

    .line 54395709
    .line 54395710
    const-string v2, "doPublishToQzone() --end"

    .line 54395711
    .line 54395712
    invoke-static {v0, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395713
    .line 54395714
    .line 54395715
    return-void
.end method

.method public publishToQzone(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 19

    .line 52690944
    move-object/from16 v6, p0

    .line 52690945
    .line 52690946
    move-object/from16 v3, p2

    .line 52690947
    .line 52690948
    move-object/from16 v7, p3

    .line 52690949
    .line 52690950
    const-string v8, "openSDK_LOG.QzonePublish"

    .line 52690951
    .line 52690952
    const-string v0, "publishToQzone() -- start"

    .line 52690953
    .line 52690954
    invoke-static {v8, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52690955
    .line 52690956
    .line 52690957
    invoke-static {v8, v7}, Lcom/tencent/connect/a;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Z

    .line 52690958
    .line 52690959
    .line 52690960
    move-result v0

    .line 52690961
    if-eqz v0, :cond_0

    .line 52690962
    .line 52690963
    return-void

    .line 52690964
    :cond_0
    const/4 v0, 0x4

    .line 52690965
    const/4 v9, 0x0

    .line 52690966
    if-nez v3, :cond_1

    .line 52690967
    .line 52690968
    new-instance v1, Lcom/tencent/tauth/UiError;

    .line 52690969
    .line 52690970
    const/4 v2, -0x6

    .line 52690971
    const-string v3, "\u4f20\u5165\u53c2\u6570\u4e0d\u53ef\u4ee5\u4e3a\u7a7a"

    .line 52690972
    .line 52690973
    invoke-direct {v1, v2, v3, v9}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52690974
    .line 52690975
    .line 52690976
    invoke-interface {v7, v1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 52690977
    .line 52690978
    .line 52690979
    const-string v1, "-->publishToQzone, params is null"

    .line 52690980
    .line 52690981
    invoke-static {v8, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52690982
    .line 52690983
    .line 52690984
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 52690985
    .line 52690986
    .line 52690987
    move-result-object v9

    .line 52690988
    const/4 v10, 0x1

    .line 52690989
    iget-object v1, v6, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 52690990
    .line 52690991
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 52690992
    .line 52690993
    .line 52690994
    move-result-object v13

    .line 52690995
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52690996
    .line 52690997
    .line 52690998
    move-result-object v14

    .line 52690999
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52691000
    .line 52691001
    .line 52691002
    move-result-wide v0

    .line 52691003
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52691004
    .line 52691005
    .line 52691006
    move-result-object v15

    .line 52691007
    const/16 v16, 0x0

    .line 52691008
    .line 52691009
    const/16 v17, 0x1

    .line 52691010
    .line 52691011
    const-string v11, "SHARE_CHECK_SDK"

    .line 52691012
    .line 52691013
    const-string v12, "1000"

    .line 52691014
    .line 52691015
    const-string v18, "\u4f20\u5165\u53c2\u6570\u4e0d\u53ef\u4ee5\u4e3a\u7a7a"

    .line 52691016
    .line 52691017
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 52691018
    .line 52691019
    .line 52691020
    return-void

    .line 52691021
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/open/utils/m;->f(Landroid/content/Context;)Z

    .line 52691022
    .line 52691023
    .line 52691024
    move-result v1

    .line 52691025
    if-nez v1, :cond_2

    .line 52691026
    .line 52691027
    new-instance v1, Lcom/tencent/tauth/UiError;

    .line 52691028
    .line 52691029
    const/16 v2, -0xf

    .line 52691030
    .line 52691031
    const-string v3, "\u624bQ\u7248\u672c\u8fc7\u4f4e\uff0c\u8bf7\u4e0b\u8f7d\u5b89\u88c5\u6700\u65b0\u7248\u624bQ"

    .line 52691032
    .line 52691033
    invoke-direct {v1, v2, v3, v9}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52691034
    .line 52691035
    .line 52691036
    invoke-interface {v7, v1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 52691037
    .line 52691038
    .line 52691039
    const-string v1, "-->publishToQzone, this is not support below qq 5.9.5"

    .line 52691040
    .line 52691041
    invoke-static {v8, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691042
    .line 52691043
    .line 52691044
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 52691045
    .line 52691046
    .line 52691047
    move-result-object v9

    .line 52691048
    const/4 v10, 0x1

    .line 52691049
    iget-object v1, v6, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 52691050
    .line 52691051
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 52691052
    .line 52691053
    .line 52691054
    move-result-object v13

    .line 52691055
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52691056
    .line 52691057
    .line 52691058
    move-result-object v14

    .line 52691059
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52691060
    .line 52691061
    .line 52691062
    move-result-wide v0

    .line 52691063
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52691064
    .line 52691065
    .line 52691066
    move-result-object v15

    .line 52691067
    const/16 v16, 0x0

    .line 52691068
    .line 52691069
    const/16 v17, 0x1

    .line 52691070
    .line 52691071
    const-string v11, "SHARE_CHECK_SDK"

    .line 52691072
    .line 52691073
    const-string v12, "1000"

    .line 52691074
    .line 52691075
    const-string v18, "publicToQzone, this is not support below qq 5.9.5"

    .line 52691076
    .line 52691077
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 52691078
    .line 52691079
    .line 52691080
    new-instance v7, Lcom/tencent/open/TDialog;

    .line 52691081
    .line 52691082
    const-string v0, ""

    .line 52691083
    .line 52691084
    invoke-virtual {v6, v0}, Lcom/tencent/connect/common/BaseApi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 52691085
    .line 52691086
    .line 52691087
    move-result-object v3

    .line 52691088
    const/4 v4, 0x0

    .line 52691089
    iget-object v5, v6, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 52691090
    .line 52691091
    const-string v2, ""

    .line 52691092
    .line 52691093
    move-object v0, v7

    .line 52691094
    move-object/from16 v1, p1

    .line 52691095
    .line 52691096
    invoke-direct/range {v0 .. v5}, Lcom/tencent/open/TDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Lcom/tencent/connect/auth/QQToken;)V

    .line 52691097
    .line 52691098
    .line 52691099
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    .line 52691100
    .line 52691101
    .line 52691102
    return-void

    .line 52691103
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 52691104
    .line 52691105
    .line 52691106
    move-result-object v1

    .line 52691107
    const/4 v2, 0x0

    .line 52691108
    const-string v4, "appName"

    .line 52691109
    .line 52691110
    if-nez v1, :cond_3

    .line 52691111
    .line 52691112
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52691113
    .line 52691114
    .line 52691115
    move-result-object v1

    .line 52691116
    goto :goto_0

    .line 52691117
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52691118
    .line 52691119
    .line 52691120
    move-result v5

    .line 52691121
    const/16 v10, 0x14

    .line 52691122
    .line 52691123
    if-le v5, v10, :cond_4

    .line 52691124
    .line 52691125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52691126
    .line 52691127
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691128
    .line 52691129
    .line 52691130
    invoke-virtual {v1, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52691131
    .line 52691132
    .line 52691133
    move-result-object v1

    .line 52691134
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691135
    .line 52691136
    .line 52691137
    const-string v1, "..."

    .line 52691138
    .line 52691139
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691140
    .line 52691141
    .line 52691142
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691143
    .line 52691144
    .line 52691145
    move-result-object v1

    .line 52691146
    :cond_4
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691147
    .line 52691148
    .line 52691149
    move-result v5

    .line 52691150
    if-nez v5, :cond_5

    .line 52691151
    .line 52691152
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691153
    .line 52691154
    .line 52691155
    :cond_5
    const-string v1, "req_type"

    .line 52691156
    .line 52691157
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 52691158
    .line 52691159
    .line 52691160
    move-result v1

    .line 52691161
    const/4 v4, 0x3

    .line 52691162
    if-ne v1, v4, :cond_9

    .line 52691163
    .line 52691164
    const-string v0, "imageUrl"

    .line 52691165
    .line 52691166
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 52691167
    .line 52691168
    .line 52691169
    move-result-object v1

    .line 52691170
    if-eqz v1, :cond_8

    .line 52691171
    .line 52691172
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52691173
    .line 52691174
    .line 52691175
    move-result v4

    .line 52691176
    if-lez v4, :cond_8

    .line 52691177
    .line 52691178
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52691179
    .line 52691180
    .line 52691181
    move-result v4

    .line 52691182
    if-ge v2, v4, :cond_7

    .line 52691183
    .line 52691184
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52691185
    .line 52691186
    .line 52691187
    move-result-object v4

    .line 52691188
    check-cast v4, Ljava/lang/String;

    .line 52691189
    .line 52691190
    invoke-static {v4}, Lcom/tencent/open/utils/m;->i(Ljava/lang/String;)Z

    .line 52691191
    .line 52691192
    .line 52691193
    move-result v4

    .line 52691194
    if-nez v4, :cond_6

    .line 52691195
    .line 52691196
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52691197
    .line 52691198
    .line 52691199
    add-int/lit8 v2, v2, -0x1

    .line 52691200
    .line 52691201
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 52691202
    .line 52691203
    goto :goto_1

    .line 52691204
    :cond_7
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 52691205
    .line 52691206
    .line 52691207
    :cond_8
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/connect/share/QzonePublish;->b(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 52691208
    .line 52691209
    .line 52691210
    const-string v0, "publishToQzone() --end"

    .line 52691211
    .line 52691212
    invoke-static {v8, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691213
    .line 52691214
    .line 52691215
    goto :goto_2

    .line 52691216
    :cond_9
    const/4 v10, -0x5

    .line 52691217
    if-ne v1, v0, :cond_b

    .line 52691218
    .line 52691219
    const-string v0, "videoPath"

    .line 52691220
    .line 52691221
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52691222
    .line 52691223
    .line 52691224
    move-result-object v11

    .line 52691225
    invoke-static {v11}, Lcom/tencent/open/utils/m;->i(Ljava/lang/String;)Z

    .line 52691226
    .line 52691227
    .line 52691228
    move-result v0

    .line 52691229
    const-string v12, "\u8bf7\u9009\u62e9\u6709\u6548\u7684\u89c6\u9891\u6587\u4ef6"

    .line 52691230
    .line 52691231
    if-nez v0, :cond_a

    .line 52691232
    .line 52691233
    const-string v0, "publishToQzone() video url invalid"

    .line 52691234
    .line 52691235
    invoke-static {v8, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691236
    .line 52691237
    .line 52691238
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 52691239
    .line 52691240
    invoke-direct {v0, v10, v12, v9}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52691241
    .line 52691242
    .line 52691243
    invoke-interface {v7, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 52691244
    .line 52691245
    .line 52691246
    return-void

    .line 52691247
    :cond_a
    new-instance v13, Landroid/media/MediaPlayer;

    .line 52691248
    .line 52691249
    invoke-direct {v13}, Landroid/media/MediaPlayer;-><init>()V

    .line 52691250
    .line 52691251
    .line 52691252
    new-instance v14, Lcom/tencent/connect/share/QzonePublish$1;

    .line 52691253
    .line 52691254
    move-object v0, v14

    .line 52691255
    move-object/from16 v1, p0

    .line 52691256
    .line 52691257
    move-object v2, v11

    .line 52691258
    move-object/from16 v3, p2

    .line 52691259
    .line 52691260
    move-object/from16 v4, p1

    .line 52691261
    .line 52691262
    move-object/from16 v5, p3

    .line 52691263
    .line 52691264
    invoke-direct/range {v0 .. v5}, Lcom/tencent/connect/share/QzonePublish$1;-><init>(Lcom/tencent/connect/share/QzonePublish;Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Lcom/tencent/tauth/IUiListener;)V

    .line 52691265
    .line 52691266
    .line 52691267
    invoke-virtual {v13, v14}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 52691268
    .line 52691269
    .line 52691270
    new-instance v0, Lcom/tencent/connect/share/QzonePublish$2;

    .line 52691271
    .line 52691272
    invoke-direct {v0, v6, v7}, Lcom/tencent/connect/share/QzonePublish$2;-><init>(Lcom/tencent/connect/share/QzonePublish;Lcom/tencent/tauth/IUiListener;)V

    .line 52691273
    .line 52691274
    .line 52691275
    invoke-virtual {v13, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 52691276
    .line 52691277
    .line 52691278
    :try_start_0
    invoke-virtual {v13, v11}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 52691279
    .line 52691280
    .line 52691281
    invoke-virtual {v13}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691282
    .line 52691283
    .line 52691284
    goto :goto_2

    .line 52691285
    :catch_0
    const-string v0, "publishToQzone() exception(s) occurred when preparing mediaplayer"

    .line 52691286
    .line 52691287
    invoke-static {v8, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691288
    .line 52691289
    .line 52691290
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 52691291
    .line 52691292
    invoke-direct {v0, v10, v12, v9}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52691293
    .line 52691294
    .line 52691295
    invoke-interface {v7, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 52691296
    .line 52691297
    .line 52691298
    :goto_2
    return-void

    .line 52691299
    :cond_b
    new-instance v1, Lcom/tencent/tauth/UiError;

    .line 52691300
    .line 52691301
    const-string v2, "\u8bf7\u9009\u62e9\u652f\u6301\u7684\u5206\u4eab\u7c7b\u578b"

    .line 52691302
    .line 52691303
    invoke-direct {v1, v10, v2, v9}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52691304
    .line 52691305
    .line 52691306
    invoke-interface {v7, v1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 52691307
    .line 52691308
    .line 52691309
    const-string v1, "publishToQzone() error--end\u8bf7\u9009\u62e9\u652f\u6301\u7684\u5206\u4eab\u7c7b\u578b"

    .line 52691310
    .line 52691311
    invoke-static {v8, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691312
    .line 52691313
    .line 52691314
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 52691315
    .line 52691316
    .line 52691317
    move-result-object v9

    .line 52691318
    const/4 v10, 0x1

    .line 52691319
    iget-object v1, v6, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 52691320
    .line 52691321
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 52691322
    .line 52691323
    .line 52691324
    move-result-object v13

    .line 52691325
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52691326
    .line 52691327
    .line 52691328
    move-result-object v14

    .line 52691329
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52691330
    .line 52691331
    .line 52691332
    move-result-wide v0

    .line 52691333
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52691334
    .line 52691335
    .line 52691336
    move-result-object v15

    .line 52691337
    const/16 v16, 0x0

    .line 52691338
    .line 52691339
    const/16 v17, 0x1

    .line 52691340
    .line 52691341
    const-string v11, "SHARE_CHECK_SDK"

    .line 52691342
    .line 52691343
    const-string v12, "1000"

    .line 52691344
    .line 52691345
    const-string v18, "publishToQzone() \u8bf7\u9009\u62e9\u652f\u6301\u7684\u5206\u4eab\u7c7b\u578b"

    .line 52691346
    .line 52691347
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 52691348
    .line 52691349
    .line 52691350
    return-void
.end method
