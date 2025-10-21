.class public Lcom/tencent/connect/share/QzoneShare;
.super Lcom/tencent/connect/common/BaseApi;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public mViaShareQzoneType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p2}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string p1, ""

    .line 33751044
    .line 33751045
    iput-object p1, p0, Lcom/tencent/connect/share/QzoneShare;->mViaShareQzoneType:Ljava/lang/String;

    .line 33751046
    .line 33751047
    const/4 p1, 0x1

    .line 33751048
    iput-boolean p1, p0, Lcom/tencent/connect/share/QzoneShare;->a:Z

    .line 33751049
    .line 33751050
    const/4 p1, 0x0

    .line 33751051
    iput-boolean p1, p0, Lcom/tencent/connect/share/QzoneShare;->d:Z

    .line 33751052
    .line 33751053
    iput-boolean p1, p0, Lcom/tencent/connect/share/QzoneShare;->e:Z

    .line 33751054
    .line 33751055
    iput-boolean p1, p0, Lcom/tencent/connect/share/QzoneShare;->f:Z

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 24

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
    const-string v4, "openSDK_LOG.QzoneShare"

    .line 54394889
    .line 54394890
    const-string v5, "doshareToQzone() --start"

    .line 54394891
    .line 54394892
    invoke-static {v4, v5}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54394893
    .line 54394894
    .line 54394895
    new-instance v5, Ljava/lang/StringBuffer;

    .line 54394896
    .line 54394897
    const-string v6, "mqqapi://share/to_qzone?src_type=app&version=1&file_type=news"

    .line 54394898
    .line 54394899
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54394900
    .line 54394901
    .line 54394902
    const-string v6, "imageUrl"

    .line 54394903
    .line 54394904
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54394905
    .line 54394906
    .line 54394907
    move-result-object v6

    .line 54394908
    const-string v7, "title"

    .line 54394909
    .line 54394910
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394911
    .line 54394912
    .line 54394913
    move-result-object v7

    .line 54394914
    const-string v8, "summary"

    .line 54394915
    .line 54394916
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394917
    .line 54394918
    .line 54394919
    move-result-object v8

    .line 54394920
    const-string v9, "targetUrl"

    .line 54394921
    .line 54394922
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394923
    .line 54394924
    .line 54394925
    move-result-object v9

    .line 54394926
    const-string v10, "audio_url"

    .line 54394927
    .line 54394928
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394929
    .line 54394930
    .line 54394931
    move-result-object v10

    .line 54394932
    const-string v11, "req_type"

    .line 54394933
    .line 54394934
    const/4 v12, 0x1

    .line 54394935
    invoke-virtual {v0, v11, v12}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 54394936
    .line 54394937
    .line 54394938
    move-result v11

    .line 54394939
    const-string v12, "appName"

    .line 54394940
    .line 54394941
    invoke-virtual {v0, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394942
    .line 54394943
    .line 54394944
    move-result-object v12

    .line 54394945
    const-string v13, "mini_program_appid"

    .line 54394946
    .line 54394947
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394948
    .line 54394949
    .line 54394950
    move-result-object v13

    .line 54394951
    const-string v14, "mini_program_path"

    .line 54394952
    .line 54394953
    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394954
    .line 54394955
    .line 54394956
    move-result-object v14

    .line 54394957
    const-string v15, "mini_program_type"

    .line 54394958
    .line 54394959
    invoke-virtual {v0, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394960
    .line 54394961
    .line 54394962
    move-result-object v15

    .line 54394963
    move-object/from16 v16, v15

    .line 54394964
    .line 54394965
    const-string v15, "cflag"

    .line 54394966
    .line 54394967
    move-object/from16 v17, v14

    .line 54394968
    .line 54394969
    const/4 v14, 0x0

    .line 54394970
    invoke-virtual {v0, v15, v14}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 54394971
    .line 54394972
    .line 54394973
    move-result v15

    .line 54394974
    const-string v14, "share_qq_ext_str"

    .line 54394975
    .line 54394976
    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394977
    .line 54394978
    .line 54394979
    move-result-object v14

    .line 54394980
    const-string v18, ""

    .line 54394981
    .line 54394982
    move/from16 v19, v15

    .line 54394983
    .line 54394984
    :try_start_0
    const-string v15, "extMap"

    .line 54394985
    .line 54394986
    invoke-virtual {v0, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 54394987
    .line 54394988
    .line 54394989
    move-result-object v0

    .line 54394990
    if-eqz v0, :cond_1

    .line 54394991
    .line 54394992
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 54394993
    .line 54394994
    .line 54394995
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 54394996
    move-object/from16 v20, v14

    .line 54394997
    .line 54394998
    :try_start_1
    new-instance v14, Lorg/json/JSONObject;

    .line 54394999
    .line 54395000
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 54395001
    .line 54395002
    .line 54395003
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54395004
    .line 54395005
    .line 54395006
    move-result-object v21

    .line 54395007
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 54395008
    .line 54395009
    .line 54395010
    move-result v22

    .line 54395011
    if-eqz v22, :cond_0

    .line 54395012
    .line 54395013
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54395014
    .line 54395015
    .line 54395016
    move-result-object v22
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 54395017
    move-object/from16 v23, v13

    .line 54395018
    .line 54395019
    :try_start_2
    move-object/from16 v13, v22

    .line 54395020
    .line 54395021
    check-cast v13, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 54395022
    .line 54395023
    move/from16 v22, v11

    .line 54395024
    .line 54395025
    :try_start_3
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 54395026
    .line 54395027
    .line 54395028
    move-result-object v11

    .line 54395029
    invoke-virtual {v14, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54395030
    .line 54395031
    .line 54395032
    move/from16 v11, v22

    .line 54395033
    .line 54395034
    move-object/from16 v13, v23

    .line 54395035
    .line 54395036
    goto :goto_0

    .line 54395037
    :catch_0
    move-exception v0

    .line 54395038
    move/from16 v22, v11

    .line 54395039
    .line 54395040
    goto :goto_1

    .line 54395041
    :cond_0
    move/from16 v22, v11

    .line 54395042
    .line 54395043
    move-object/from16 v23, v13

    .line 54395044
    .line 54395045
    invoke-interface {v15}, Ljava/util/Set;->size()I

    .line 54395046
    .line 54395047
    .line 54395048
    move-result v0

    .line 54395049
    if-lez v0, :cond_2

    .line 54395050
    .line 54395051
    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54395052
    .line 54395053
    .line 54395054
    move-result-object v18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 54395055
    goto :goto_2

    .line 54395056
    :catch_1
    move-exception v0

    .line 54395057
    goto :goto_1

    .line 54395058
    :catch_2
    move-exception v0

    .line 54395059
    move/from16 v22, v11

    .line 54395060
    .line 54395061
    move-object/from16 v23, v13

    .line 54395062
    .line 54395063
    goto :goto_1

    .line 54395064
    :cond_1
    move/from16 v22, v11

    .line 54395065
    .line 54395066
    move-object/from16 v23, v13

    .line 54395067
    .line 54395068
    move-object/from16 v20, v14

    .line 54395069
    .line 54395070
    goto :goto_2

    .line 54395071
    :catch_3
    move-exception v0

    .line 54395072
    move/from16 v22, v11

    .line 54395073
    .line 54395074
    move-object/from16 v23, v13

    .line 54395075
    .line 54395076
    move-object/from16 v20, v14

    .line 54395077
    .line 54395078
    :goto_1
    const-string v11, "ShareToQzone()  --error parse extmap"

    .line 54395079
    .line 54395080
    invoke-static {v4, v11, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54395081
    .line 54395082
    .line 54395083
    :cond_2
    :goto_2
    iget-object v0, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395084
    .line 54395085
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395086
    .line 54395087
    .line 54395088
    move-result-object v0

    .line 54395089
    iget-object v11, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395090
    .line 54395091
    invoke-virtual {v11}, Lcom/tencent/connect/auth/QQToken;->getOpenIdWithCache()Ljava/lang/String;

    .line 54395092
    .line 54395093
    .line 54395094
    move-result-object v11

    .line 54395095
    new-instance v13, Ljava/lang/StringBuilder;

    .line 54395096
    .line 54395097
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395098
    .line 54395099
    .line 54395100
    const-string v14, "openId:"

    .line 54395101
    .line 54395102
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395103
    .line 54395104
    .line 54395105
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395106
    .line 54395107
    .line 54395108
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395109
    .line 54395110
    .line 54395111
    move-result-object v13

    .line 54395112
    invoke-static {v4, v13}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395113
    .line 54395114
    .line 54395115
    const/4 v13, 0x2

    .line 54395116
    if-eqz v6, :cond_3

    .line 54395117
    .line 54395118
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 54395119
    .line 54395120
    .line 54395121
    move-result v14

    .line 54395122
    if-lez v14, :cond_3

    .line 54395123
    .line 54395124
    const/4 v14, 0x0

    .line 54395125
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54395126
    .line 54395127
    .line 54395128
    move-result-object v6

    .line 54395129
    check-cast v6, Ljava/lang/String;

    .line 54395130
    .line 54395131
    new-instance v14, Ljava/lang/StringBuilder;

    .line 54395132
    .line 54395133
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395134
    .line 54395135
    .line 54395136
    const-string v15, "&image_url="

    .line 54395137
    .line 54395138
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395139
    .line 54395140
    .line 54395141
    invoke-static {v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 54395142
    .line 54395143
    .line 54395144
    move-result-object v15

    .line 54395145
    invoke-static {v15}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395146
    .line 54395147
    .line 54395148
    move-result-object v15

    .line 54395149
    invoke-static {v15, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395150
    .line 54395151
    .line 54395152
    move-result-object v15

    .line 54395153
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395154
    .line 54395155
    .line 54395156
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395157
    .line 54395158
    .line 54395159
    move-result-object v14

    .line 54395160
    invoke-virtual {v5, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395161
    .line 54395162
    .line 54395163
    invoke-static {v6}, Lcom/tencent/open/utils/m;->h(Ljava/lang/String;)Z

    .line 54395164
    .line 54395165
    .line 54395166
    move-result v14

    .line 54395167
    if-nez v14, :cond_3

    .line 54395168
    .line 54395169
    invoke-static {v0, v2, v6, v3}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Ljava/lang/String;

    .line 54395170
    .line 54395171
    .line 54395172
    move-result-object v6

    .line 54395173
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395174
    .line 54395175
    .line 54395176
    move-result v14

    .line 54395177
    if-nez v14, :cond_3

    .line 54395178
    .line 54395179
    new-instance v14, Ljava/lang/StringBuilder;

    .line 54395180
    .line 54395181
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395182
    .line 54395183
    .line 54395184
    const-string v15, "&image_uri="

    .line 54395185
    .line 54395186
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395187
    .line 54395188
    .line 54395189
    invoke-static {v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 54395190
    .line 54395191
    .line 54395192
    move-result-object v6

    .line 54395193
    invoke-static {v6}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395194
    .line 54395195
    .line 54395196
    move-result-object v6

    .line 54395197
    invoke-static {v6, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395198
    .line 54395199
    .line 54395200
    move-result-object v6

    .line 54395201
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395202
    .line 54395203
    .line 54395204
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395205
    .line 54395206
    .line 54395207
    move-result-object v6

    .line 54395208
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395209
    .line 54395210
    .line 54395211
    :cond_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395212
    .line 54395213
    .line 54395214
    move-result v6

    .line 54395215
    if-nez v6, :cond_4

    .line 54395216
    .line 54395217
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54395218
    .line 54395219
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395220
    .line 54395221
    .line 54395222
    const-string v14, "&title="

    .line 54395223
    .line 54395224
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395225
    .line 54395226
    .line 54395227
    invoke-static {v7}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395228
    .line 54395229
    .line 54395230
    move-result-object v7

    .line 54395231
    invoke-static {v7, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395232
    .line 54395233
    .line 54395234
    move-result-object v7

    .line 54395235
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395236
    .line 54395237
    .line 54395238
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395239
    .line 54395240
    .line 54395241
    move-result-object v6

    .line 54395242
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395243
    .line 54395244
    .line 54395245
    :cond_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395246
    .line 54395247
    .line 54395248
    move-result v6

    .line 54395249
    if-nez v6, :cond_5

    .line 54395250
    .line 54395251
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54395252
    .line 54395253
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395254
    .line 54395255
    .line 54395256
    const-string v7, "&description="

    .line 54395257
    .line 54395258
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395259
    .line 54395260
    .line 54395261
    invoke-static {v8}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395262
    .line 54395263
    .line 54395264
    move-result-object v7

    .line 54395265
    invoke-static {v7, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395266
    .line 54395267
    .line 54395268
    move-result-object v7

    .line 54395269
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395270
    .line 54395271
    .line 54395272
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395273
    .line 54395274
    .line 54395275
    move-result-object v6

    .line 54395276
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395277
    .line 54395278
    .line 54395279
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395280
    .line 54395281
    .line 54395282
    move-result v6

    .line 54395283
    if-nez v6, :cond_6

    .line 54395284
    .line 54395285
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54395286
    .line 54395287
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395288
    .line 54395289
    .line 54395290
    const-string v7, "&share_id="

    .line 54395291
    .line 54395292
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395293
    .line 54395294
    .line 54395295
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395296
    .line 54395297
    .line 54395298
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395299
    .line 54395300
    .line 54395301
    move-result-object v0

    .line 54395302
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395303
    .line 54395304
    .line 54395305
    :cond_6
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395306
    .line 54395307
    .line 54395308
    move-result v0

    .line 54395309
    if-nez v0, :cond_7

    .line 54395310
    .line 54395311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395312
    .line 54395313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395314
    .line 54395315
    .line 54395316
    const-string v6, "&url="

    .line 54395317
    .line 54395318
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395319
    .line 54395320
    .line 54395321
    invoke-static {v9}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395322
    .line 54395323
    .line 54395324
    move-result-object v6

    .line 54395325
    invoke-static {v6, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395326
    .line 54395327
    .line 54395328
    move-result-object v6

    .line 54395329
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395330
    .line 54395331
    .line 54395332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395333
    .line 54395334
    .line 54395335
    move-result-object v0

    .line 54395336
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395337
    .line 54395338
    .line 54395339
    :cond_7
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395340
    .line 54395341
    .line 54395342
    move-result v0

    .line 54395343
    if-nez v0, :cond_8

    .line 54395344
    .line 54395345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395346
    .line 54395347
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395348
    .line 54395349
    .line 54395350
    const-string v6, "&app_name="

    .line 54395351
    .line 54395352
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395353
    .line 54395354
    .line 54395355
    invoke-static {v12}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395356
    .line 54395357
    .line 54395358
    move-result-object v6

    .line 54395359
    invoke-static {v6, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395360
    .line 54395361
    .line 54395362
    move-result-object v6

    .line 54395363
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395364
    .line 54395365
    .line 54395366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395367
    .line 54395368
    .line 54395369
    move-result-object v0

    .line 54395370
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395371
    .line 54395372
    .line 54395373
    :cond_8
    invoke-static {v11}, Lcom/tencent/open/utils/m;->e(Ljava/lang/String;)Z

    .line 54395374
    .line 54395375
    .line 54395376
    move-result v0

    .line 54395377
    if-nez v0, :cond_9

    .line 54395378
    .line 54395379
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395380
    .line 54395381
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395382
    .line 54395383
    .line 54395384
    const-string v6, "&open_id="

    .line 54395385
    .line 54395386
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395387
    .line 54395388
    .line 54395389
    invoke-static {v11}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395390
    .line 54395391
    .line 54395392
    move-result-object v6

    .line 54395393
    invoke-static {v6, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395394
    .line 54395395
    .line 54395396
    move-result-object v6

    .line 54395397
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395398
    .line 54395399
    .line 54395400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395401
    .line 54395402
    .line 54395403
    move-result-object v0

    .line 54395404
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395405
    .line 54395406
    .line 54395407
    :cond_9
    invoke-static {v10}, Lcom/tencent/open/utils/m;->e(Ljava/lang/String;)Z

    .line 54395408
    .line 54395409
    .line 54395410
    move-result v0

    .line 54395411
    if-nez v0, :cond_a

    .line 54395412
    .line 54395413
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395414
    .line 54395415
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395416
    .line 54395417
    .line 54395418
    const-string v6, "&audioUrl="

    .line 54395419
    .line 54395420
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395421
    .line 54395422
    .line 54395423
    invoke-static {v10}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395424
    .line 54395425
    .line 54395426
    move-result-object v6

    .line 54395427
    invoke-static {v6, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395428
    .line 54395429
    .line 54395430
    move-result-object v6

    .line 54395431
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395432
    .line 54395433
    .line 54395434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395435
    .line 54395436
    .line 54395437
    move-result-object v0

    .line 54395438
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395439
    .line 54395440
    .line 54395441
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395442
    .line 54395443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395444
    .line 54395445
    .line 54395446
    const-string v6, "&req_type="

    .line 54395447
    .line 54395448
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395449
    .line 54395450
    .line 54395451
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395452
    .line 54395453
    .line 54395454
    move-result-object v6

    .line 54395455
    invoke-static {v6}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395456
    .line 54395457
    .line 54395458
    move-result-object v6

    .line 54395459
    invoke-static {v6, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395460
    .line 54395461
    .line 54395462
    move-result-object v6

    .line 54395463
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395464
    .line 54395465
    .line 54395466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395467
    .line 54395468
    .line 54395469
    move-result-object v0

    .line 54395470
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395471
    .line 54395472
    .line 54395473
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395474
    .line 54395475
    .line 54395476
    move-result v0

    .line 54395477
    if-nez v0, :cond_b

    .line 54395478
    .line 54395479
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395480
    .line 54395481
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395482
    .line 54395483
    .line 54395484
    const-string v6, "&mini_program_appid="

    .line 54395485
    .line 54395486
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395487
    .line 54395488
    .line 54395489
    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54395490
    .line 54395491
    .line 54395492
    move-result-object v6

    .line 54395493
    invoke-static {v6}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395494
    .line 54395495
    .line 54395496
    move-result-object v6

    .line 54395497
    invoke-static {v6, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395498
    .line 54395499
    .line 54395500
    move-result-object v6

    .line 54395501
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395502
    .line 54395503
    .line 54395504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395505
    .line 54395506
    .line 54395507
    move-result-object v0

    .line 54395508
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395509
    .line 54395510
    .line 54395511
    :cond_b
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395512
    .line 54395513
    .line 54395514
    move-result v0

    .line 54395515
    if-nez v0, :cond_c

    .line 54395516
    .line 54395517
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395518
    .line 54395519
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395520
    .line 54395521
    .line 54395522
    const-string v6, "&mini_program_path="

    .line 54395523
    .line 54395524
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395525
    .line 54395526
    .line 54395527
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54395528
    .line 54395529
    .line 54395530
    move-result-object v6

    .line 54395531
    invoke-static {v6}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395532
    .line 54395533
    .line 54395534
    move-result-object v6

    .line 54395535
    invoke-static {v6, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395536
    .line 54395537
    .line 54395538
    move-result-object v6

    .line 54395539
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395540
    .line 54395541
    .line 54395542
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395543
    .line 54395544
    .line 54395545
    move-result-object v0

    .line 54395546
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395547
    .line 54395548
    .line 54395549
    :cond_c
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395550
    .line 54395551
    .line 54395552
    move-result v0

    .line 54395553
    if-nez v0, :cond_d

    .line 54395554
    .line 54395555
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395556
    .line 54395557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395558
    .line 54395559
    .line 54395560
    const-string v6, "&mini_program_type="

    .line 54395561
    .line 54395562
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395563
    .line 54395564
    .line 54395565
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54395566
    .line 54395567
    .line 54395568
    move-result-object v6

    .line 54395569
    invoke-static {v6}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395570
    .line 54395571
    .line 54395572
    move-result-object v6

    .line 54395573
    invoke-static {v6, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395574
    .line 54395575
    .line 54395576
    move-result-object v6

    .line 54395577
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395578
    .line 54395579
    .line 54395580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395581
    .line 54395582
    .line 54395583
    move-result-object v0

    .line 54395584
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395585
    .line 54395586
    .line 54395587
    :cond_d
    invoke-static/range {v20 .. v20}, Lcom/tencent/open/utils/m;->e(Ljava/lang/String;)Z

    .line 54395588
    .line 54395589
    .line 54395590
    move-result v0

    .line 54395591
    if-nez v0, :cond_e

    .line 54395592
    .line 54395593
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395594
    .line 54395595
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395596
    .line 54395597
    .line 54395598
    const-string v6, "&share_qq_ext_str="

    .line 54395599
    .line 54395600
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395601
    .line 54395602
    .line 54395603
    invoke-static/range {v20 .. v20}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395604
    .line 54395605
    .line 54395606
    move-result-object v6

    .line 54395607
    invoke-static {v6, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395608
    .line 54395609
    .line 54395610
    move-result-object v6

    .line 54395611
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395612
    .line 54395613
    .line 54395614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395615
    .line 54395616
    .line 54395617
    move-result-object v0

    .line 54395618
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395619
    .line 54395620
    .line 54395621
    :cond_e
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395622
    .line 54395623
    .line 54395624
    move-result v0

    .line 54395625
    if-nez v0, :cond_f

    .line 54395626
    .line 54395627
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395628
    .line 54395629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395630
    .line 54395631
    .line 54395632
    const-string v6, "&share_qzone_ext_str="

    .line 54395633
    .line 54395634
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395635
    .line 54395636
    .line 54395637
    invoke-static/range {v18 .. v18}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395638
    .line 54395639
    .line 54395640
    move-result-object v6

    .line 54395641
    invoke-static {v6, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395642
    .line 54395643
    .line 54395644
    move-result-object v6

    .line 54395645
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395646
    .line 54395647
    .line 54395648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395649
    .line 54395650
    .line 54395651
    move-result-object v0

    .line 54395652
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395653
    .line 54395654
    .line 54395655
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395656
    .line 54395657
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395658
    .line 54395659
    .line 54395660
    const-string v6, "&cflag="

    .line 54395661
    .line 54395662
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395663
    .line 54395664
    .line 54395665
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395666
    .line 54395667
    .line 54395668
    move-result-object v6

    .line 54395669
    invoke-static {v6}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 54395670
    .line 54395671
    .line 54395672
    move-result-object v6

    .line 54395673
    invoke-static {v6, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54395674
    .line 54395675
    .line 54395676
    move-result-object v6

    .line 54395677
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395678
    .line 54395679
    .line 54395680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395681
    .line 54395682
    .line 54395683
    move-result-object v0

    .line 54395684
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54395685
    .line 54395686
    .line 54395687
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395688
    .line 54395689
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395690
    .line 54395691
    .line 54395692
    const-string v6, "doshareToQzone, url: "

    .line 54395693
    .line 54395694
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395695
    .line 54395696
    .line 54395697
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54395698
    .line 54395699
    .line 54395700
    move-result-object v6

    .line 54395701
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395702
    .line 54395703
    .line 54395704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395705
    .line 54395706
    .line 54395707
    move-result-object v0

    .line 54395708
    invoke-static {v4, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395709
    .line 54395710
    .line 54395711
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 54395712
    .line 54395713
    .line 54395714
    move-result-object v0

    .line 54395715
    iget-object v6, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395716
    .line 54395717
    const-string v7, "shareToNativeQQ"

    .line 54395718
    .line 54395719
    filled-new-array {v7}, [Ljava/lang/String;

    .line 54395720
    .line 54395721
    .line 54395722
    move-result-object v7

    .line 54395723
    const-string v8, "requireApi"

    .line 54395724
    .line 54395725
    invoke-static {v0, v6, v8, v7}, Lcom/tencent/connect/a/a;->a(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;Ljava/lang/String;[Ljava/lang/String;)V

    .line 54395726
    .line 54395727
    .line 54395728
    new-instance v0, Landroid/content/Intent;

    .line 54395729
    .line 54395730
    const-string v6, "android.intent.action.VIEW"

    .line 54395731
    .line 54395732
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54395733
    .line 54395734
    .line 54395735
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 54395736
    .line 54395737
    .line 54395738
    move-result-object v5

    .line 54395739
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54395740
    .line 54395741
    .line 54395742
    move-result-object v5

    .line 54395743
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 54395744
    .line 54395745
    .line 54395746
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 54395747
    .line 54395748
    .line 54395749
    move-result-object v5

    .line 54395750
    const-string v6, "pkg_name"

    .line 54395751
    .line 54395752
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54395753
    .line 54395754
    .line 54395755
    iget-object v5, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395756
    .line 54395757
    invoke-virtual {v5}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 54395758
    .line 54395759
    .line 54395760
    move-result-object v6

    .line 54395761
    iget-object v5, v1, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395762
    .line 54395763
    invoke-virtual {v5}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395764
    .line 54395765
    .line 54395766
    move-result-object v10

    .line 54395767
    iget-object v11, v1, Lcom/tencent/connect/share/QzoneShare;->mViaShareQzoneType:Ljava/lang/String;

    .line 54395768
    .line 54395769
    const-string v7, "11"

    .line 54395770
    .line 54395771
    const-string v8, "3"

    .line 54395772
    .line 54395773
    const-string v9, "ANDROIDQQ.SHARETOQZ.XX"

    .line 54395774
    .line 54395775
    const-string v12, ""

    .line 54395776
    .line 54395777
    const-string v13, ""

    .line 54395778
    .line 54395779
    const-string v14, "0"

    .line 54395780
    .line 54395781
    const-string v15, "1"

    .line 54395782
    .line 54395783
    const-string v16, "0"

    .line 54395784
    .line 54395785
    invoke-static/range {v6 .. v16}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 54395786
    .line 54395787
    .line 54395788
    move-result-object v5

    .line 54395789
    sget-object v6, Lcom/tencent/connect/common/Constants;->KEY_PASS_REPORT_VIA_PARAM:Ljava/lang/String;

    .line 54395790
    .line 54395791
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 54395792
    .line 54395793
    .line 54395794
    const-string v5, "4.6.0"

    .line 54395795
    .line 54395796
    invoke-static {v2, v5}, Lcom/tencent/open/utils/m;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 54395797
    .line 54395798
    .line 54395799
    move-result v5

    .line 54395800
    if-eqz v5, :cond_10

    .line 54395801
    .line 54395802
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 54395803
    .line 54395804
    .line 54395805
    move-result-object v5

    .line 54395806
    const/16 v6, 0x2b60

    .line 54395807
    .line 54395808
    invoke-virtual {v5, v6, v3}, Lcom/tencent/connect/common/UIListenerManager;->setListenerWithRequestcode(ILcom/tencent/tauth/IUiListener;)Ljava/lang/Object;

    .line 54395809
    .line 54395810
    .line 54395811
    invoke-virtual {v1, v2, v0, v6}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 54395812
    .line 54395813
    .line 54395814
    const-string v0, "doShareToQzone() -- QQ Version is < 4.6.0"

    .line 54395815
    .line 54395816
    invoke-static {v4, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395817
    .line 54395818
    .line 54395819
    goto :goto_3

    .line 54395820
    :cond_10
    const-string v5, "doShareToQzone() -- QQ Version is > 4.6.0"

    .line 54395821
    .line 54395822
    invoke-static {v4, v5}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395823
    .line 54395824
    .line 54395825
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 54395826
    .line 54395827
    .line 54395828
    move-result-object v5

    .line 54395829
    const-string v6, "shareToQzone"

    .line 54395830
    .line 54395831
    invoke-virtual {v5, v6, v3}, Lcom/tencent/connect/common/UIListenerManager;->setListnerWithAction(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Ljava/lang/Object;

    .line 54395832
    .line 54395833
    .line 54395834
    move-result-object v3

    .line 54395835
    if-eqz v3, :cond_11

    .line 54395836
    .line 54395837
    const-string v3, "doShareToQzone() -- do listener onCancel()"

    .line 54395838
    .line 54395839
    invoke-static {v4, v3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395840
    .line 54395841
    .line 54395842
    :cond_11
    const/16 v3, 0x2778

    .line 54395843
    .line 54395844
    const/4 v4, 0x0

    .line 54395845
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;ILandroid/content/Intent;Z)V

    .line 54395846
    .line 54395847
    .line 54395848
    :goto_3
    const-string v0, "openSDK_LOG"

    .line 54395849
    .line 54395850
    const-string v2, "doShareToQzone() --end"

    .line 54395851
    .line 54395852
    invoke-static {v0, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395853
    .line 54395854
    .line 54395855
    return-void
.end method

.method public releaseResource()V
    .locals 0

    return-void
.end method

.method public shareToQzone(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 28

    .line 54394880
    move-object/from16 v0, p0

    .line 54394881
    .line 54394882
    move-object/from16 v2, p1

    .line 54394883
    .line 54394884
    move-object/from16 v1, p2

    .line 54394885
    .line 54394886
    move-object/from16 v3, p3

    .line 54394887
    .line 54394888
    const-string v7, "openSDK_LOG.QzoneShare"

    .line 54394889
    .line 54394890
    const-string v4, "shareToQzone() -- start"

    .line 54394891
    .line 54394892
    invoke-static {v7, v4}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54394893
    .line 54394894
    .line 54394895
    invoke-static {v7, v3}, Lcom/tencent/connect/a;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Z

    .line 54394896
    .line 54394897
    .line 54394898
    move-result v4

    .line 54394899
    if-eqz v4, :cond_0

    .line 54394900
    .line 54394901
    return-void

    .line 54394902
    :cond_0
    const/4 v4, -0x6

    .line 54394903
    const/4 v5, 0x4

    .line 54394904
    const/4 v6, 0x0

    .line 54394905
    if-nez v1, :cond_1

    .line 54394906
    .line 54394907
    new-instance v1, Lcom/tencent/tauth/UiError;

    .line 54394908
    .line 54394909
    const-string v2, "\u4f20\u5165\u53c2\u6570\u4e0d\u53ef\u4ee5\u4e3a\u7a7a"

    .line 54394910
    .line 54394911
    invoke-direct {v1, v4, v2, v6}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54394912
    .line 54394913
    .line 54394914
    invoke-interface {v3, v1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54394915
    .line 54394916
    .line 54394917
    const-string v1, "shareToQzone() params is null"

    .line 54394918
    .line 54394919
    invoke-static {v7, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54394920
    .line 54394921
    .line 54394922
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 54394923
    .line 54394924
    .line 54394925
    move-result-object v8

    .line 54394926
    const/4 v9, 0x1

    .line 54394927
    iget-object v1, v0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54394928
    .line 54394929
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54394930
    .line 54394931
    .line 54394932
    move-result-object v12

    .line 54394933
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54394934
    .line 54394935
    .line 54394936
    move-result-object v13

    .line 54394937
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54394938
    .line 54394939
    .line 54394940
    move-result-wide v1

    .line 54394941
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54394942
    .line 54394943
    .line 54394944
    move-result-object v14

    .line 54394945
    const/4 v15, 0x0

    .line 54394946
    const/16 v16, 0x1

    .line 54394947
    .line 54394948
    const-string v10, "SHARE_CHECK_SDK"

    .line 54394949
    .line 54394950
    const-string v11, "1000"

    .line 54394951
    .line 54394952
    const-string v17, "\u4f20\u5165\u53c2\u6570\u4e0d\u53ef\u4ee5\u4e3a\u7a7a"

    .line 54394953
    .line 54394954
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 54394955
    .line 54394956
    .line 54394957
    return-void

    .line 54394958
    :cond_1
    const-string v8, "title"

    .line 54394959
    .line 54394960
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394961
    .line 54394962
    .line 54394963
    move-result-object v9

    .line 54394964
    const-string v10, "summary"

    .line 54394965
    .line 54394966
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394967
    .line 54394968
    .line 54394969
    move-result-object v11

    .line 54394970
    const-string v12, "targetUrl"

    .line 54394971
    .line 54394972
    invoke-virtual {v1, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394973
    .line 54394974
    .line 54394975
    move-result-object v12

    .line 54394976
    const-string v13, "mini_program_appid"

    .line 54394977
    .line 54394978
    invoke-virtual {v1, v13}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394979
    .line 54394980
    .line 54394981
    move-result-object v13

    .line 54394982
    const-string v14, "mini_program_path"

    .line 54394983
    .line 54394984
    invoke-virtual {v1, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54394985
    .line 54394986
    .line 54394987
    move-result-object v14

    .line 54394988
    const-string v15, "imageUrl"

    .line 54394989
    .line 54394990
    invoke-virtual {v1, v15}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54394991
    .line 54394992
    .line 54394993
    move-result-object v4

    .line 54394994
    invoke-static/range {p1 .. p1}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 54394995
    .line 54394996
    .line 54394997
    move-result-object v5

    .line 54394998
    const-string v6, "appName"

    .line 54394999
    .line 54395000
    move-object/from16 v19, v15

    .line 54395001
    .line 54395002
    if-nez v5, :cond_2

    .line 54395003
    .line 54395004
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54395005
    .line 54395006
    .line 54395007
    move-result-object v5

    .line 54395008
    move-object/from16 v21, v6

    .line 54395009
    .line 54395010
    goto :goto_0

    .line 54395011
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 54395012
    .line 54395013
    .line 54395014
    move-result v15

    .line 54395015
    move-object/from16 v21, v6

    .line 54395016
    .line 54395017
    const/16 v6, 0x14

    .line 54395018
    .line 54395019
    if-le v15, v6, :cond_3

    .line 54395020
    .line 54395021
    new-instance v15, Ljava/lang/StringBuilder;

    .line 54395022
    .line 54395023
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395024
    .line 54395025
    .line 54395026
    move-object/from16 v22, v10

    .line 54395027
    .line 54395028
    const/4 v10, 0x0

    .line 54395029
    invoke-virtual {v5, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54395030
    .line 54395031
    .line 54395032
    move-result-object v5

    .line 54395033
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395034
    .line 54395035
    .line 54395036
    const-string v5, "..."

    .line 54395037
    .line 54395038
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395039
    .line 54395040
    .line 54395041
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395042
    .line 54395043
    .line 54395044
    move-result-object v5

    .line 54395045
    goto :goto_1

    .line 54395046
    :cond_3
    :goto_0
    move-object/from16 v22, v10

    .line 54395047
    .line 54395048
    :goto_1
    const-string v6, "req_type"

    .line 54395049
    .line 54395050
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 54395051
    .line 54395052
    .line 54395053
    move-result v6

    .line 54395054
    new-instance v10, Ljava/lang/StringBuilder;

    .line 54395055
    .line 54395056
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395057
    .line 54395058
    .line 54395059
    const-string v15, "shareToQzone() get SHARE_TO_QZONE_KEY_TYPE: "

    .line 54395060
    .line 54395061
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395062
    .line 54395063
    .line 54395064
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54395065
    .line 54395066
    .line 54395067
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395068
    .line 54395069
    .line 54395070
    move-result-object v10

    .line 54395071
    invoke-static {v7, v10}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395072
    .line 54395073
    .line 54395074
    const-string v10, "1"

    .line 54395075
    .line 54395076
    const/4 v15, 0x5

    .line 54395077
    const/4 v1, 0x1

    .line 54395078
    if-eq v6, v1, :cond_5

    .line 54395079
    .line 54395080
    if-eq v6, v15, :cond_4

    .line 54395081
    .line 54395082
    iput-object v10, v0, Lcom/tencent/connect/share/QzoneShare;->mViaShareQzoneType:Ljava/lang/String;

    .line 54395083
    .line 54395084
    goto :goto_2

    .line 54395085
    :cond_4
    const-string v10, "2"

    .line 54395086
    .line 54395087
    iput-object v10, v0, Lcom/tencent/connect/share/QzoneShare;->mViaShareQzoneType:Ljava/lang/String;

    .line 54395088
    .line 54395089
    goto :goto_2

    .line 54395090
    :cond_5
    iput-object v10, v0, Lcom/tencent/connect/share/QzoneShare;->mViaShareQzoneType:Ljava/lang/String;

    .line 54395091
    .line 54395092
    :goto_2
    const/4 v10, -0x5

    .line 54395093
    if-eq v6, v1, :cond_c

    .line 54395094
    .line 54395095
    if-eq v6, v15, :cond_b

    .line 54395096
    .line 54395097
    const/4 v15, 0x7

    .line 54395098
    if-eq v6, v15, :cond_8

    .line 54395099
    .line 54395100
    invoke-static {v9}, Lcom/tencent/open/utils/m;->e(Ljava/lang/String;)Z

    .line 54395101
    .line 54395102
    .line 54395103
    move-result v13

    .line 54395104
    if-eqz v13, :cond_7

    .line 54395105
    .line 54395106
    invoke-static {v11}, Lcom/tencent/open/utils/m;->e(Ljava/lang/String;)Z

    .line 54395107
    .line 54395108
    .line 54395109
    move-result v13

    .line 54395110
    if-eqz v13, :cond_7

    .line 54395111
    .line 54395112
    if-eqz v4, :cond_6

    .line 54395113
    .line 54395114
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54395115
    .line 54395116
    .line 54395117
    move-result v13

    .line 54395118
    if-eqz v13, :cond_6

    .line 54395119
    .line 54395120
    const/4 v13, 0x0

    .line 54395121
    iput-boolean v13, v0, Lcom/tencent/connect/share/QzoneShare;->a:Z

    .line 54395122
    .line 54395123
    goto :goto_3

    .line 54395124
    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54395125
    .line 54395126
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395127
    .line 54395128
    .line 54395129
    const-string v13, "\u6765\u81ea"

    .line 54395130
    .line 54395131
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395132
    .line 54395133
    .line 54395134
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395135
    .line 54395136
    .line 54395137
    const-string v13, "\u7684\u5206\u4eab"

    .line 54395138
    .line 54395139
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395140
    .line 54395141
    .line 54395142
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395143
    .line 54395144
    .line 54395145
    move-result-object v9

    .line 54395146
    iput-boolean v1, v0, Lcom/tencent/connect/share/QzoneShare;->a:Z

    .line 54395147
    .line 54395148
    goto :goto_3

    .line 54395149
    :cond_7
    iput-boolean v1, v0, Lcom/tencent/connect/share/QzoneShare;->a:Z

    .line 54395150
    .line 54395151
    :goto_3
    const/4 v13, 0x0

    .line 54395152
    iput-boolean v13, v0, Lcom/tencent/connect/share/QzoneShare;->d:Z

    .line 54395153
    .line 54395154
    new-instance v14, Ljava/lang/StringBuilder;

    .line 54395155
    .line 54395156
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395157
    .line 54395158
    .line 54395159
    const-string v15, "-->shareToQzone, default needTitle = true, shareType = "

    .line 54395160
    .line 54395161
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395162
    .line 54395163
    .line 54395164
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54395165
    .line 54395166
    .line 54395167
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395168
    .line 54395169
    .line 54395170
    move-result-object v14

    .line 54395171
    invoke-static {v7, v14}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395172
    .line 54395173
    .line 54395174
    iput-boolean v1, v0, Lcom/tencent/connect/share/QzoneShare;->e:Z

    .line 54395175
    .line 54395176
    iput-boolean v13, v0, Lcom/tencent/connect/share/QzoneShare;->f:Z

    .line 54395177
    .line 54395178
    goto :goto_4

    .line 54395179
    :cond_8
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395180
    .line 54395181
    .line 54395182
    move-result v13

    .line 54395183
    if-nez v13, :cond_9

    .line 54395184
    .line 54395185
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395186
    .line 54395187
    .line 54395188
    move-result v13

    .line 54395189
    if-eqz v13, :cond_a

    .line 54395190
    .line 54395191
    :cond_9
    new-instance v13, Lcom/tencent/tauth/UiError;

    .line 54395192
    .line 54395193
    const-string v14, "\u4f20\u5165\u53c2\u6570\u6709\u8bef!"

    .line 54395194
    .line 54395195
    const-string v15, "appid or path empty."

    .line 54395196
    .line 54395197
    invoke-direct {v13, v10, v14, v15}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395198
    .line 54395199
    .line 54395200
    invoke-interface {v3, v13}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395201
    .line 54395202
    .line 54395203
    :cond_a
    const/4 v13, 0x0

    .line 54395204
    iput-boolean v13, v0, Lcom/tencent/connect/share/QzoneShare;->e:Z

    .line 54395205
    .line 54395206
    iput-boolean v13, v0, Lcom/tencent/connect/share/QzoneShare;->f:Z

    .line 54395207
    .line 54395208
    iput-boolean v13, v0, Lcom/tencent/connect/share/QzoneShare;->a:Z

    .line 54395209
    .line 54395210
    goto :goto_4

    .line 54395211
    :cond_b
    new-instance v1, Lcom/tencent/tauth/UiError;

    .line 54395212
    .line 54395213
    const-string v2, "\u8bf7\u9009\u62e9\u652f\u6301\u7684\u5206\u4eab\u7c7b\u578b"

    .line 54395214
    .line 54395215
    const/4 v4, 0x0

    .line 54395216
    invoke-direct {v1, v10, v2, v4}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395217
    .line 54395218
    .line 54395219
    invoke-interface {v3, v1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395220
    .line 54395221
    .line 54395222
    const-string v1, "shareToQzone() error--end\u8bf7\u9009\u62e9\u652f\u6301\u7684\u5206\u4eab\u7c7b\u578b"

    .line 54395223
    .line 54395224
    invoke-static {v7, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395225
    .line 54395226
    .line 54395227
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 54395228
    .line 54395229
    .line 54395230
    move-result-object v18

    .line 54395231
    const/16 v19, 0x1

    .line 54395232
    .line 54395233
    iget-object v1, v0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395234
    .line 54395235
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395236
    .line 54395237
    .line 54395238
    move-result-object v22

    .line 54395239
    const/4 v1, 0x4

    .line 54395240
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395241
    .line 54395242
    .line 54395243
    move-result-object v23

    .line 54395244
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395245
    .line 54395246
    .line 54395247
    move-result-wide v1

    .line 54395248
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54395249
    .line 54395250
    .line 54395251
    move-result-object v24

    .line 54395252
    const/16 v25, 0x0

    .line 54395253
    .line 54395254
    const/16 v26, 0x1

    .line 54395255
    .line 54395256
    const-string v20, "SHARE_CHECK_SDK"

    .line 54395257
    .line 54395258
    const-string v21, "1000"

    .line 54395259
    .line 54395260
    const-string v27, "shareToQzone() \u8bf7\u9009\u62e9\u652f\u6301\u7684\u5206\u4eab\u7c7b\u578b"

    .line 54395261
    .line 54395262
    invoke-virtual/range {v18 .. v27}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 54395263
    .line 54395264
    .line 54395265
    return-void

    .line 54395266
    :cond_c
    const-string v13, "-->shareToQzone, SHARE_TO_QZONE_TYPE_IMAGE_TEXT needTitle = true"

    .line 54395267
    .line 54395268
    invoke-static {v7, v13}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395269
    .line 54395270
    .line 54395271
    iput-boolean v1, v0, Lcom/tencent/connect/share/QzoneShare;->a:Z

    .line 54395272
    .line 54395273
    const/4 v13, 0x0

    .line 54395274
    iput-boolean v13, v0, Lcom/tencent/connect/share/QzoneShare;->d:Z

    .line 54395275
    .line 54395276
    iput-boolean v1, v0, Lcom/tencent/connect/share/QzoneShare;->e:Z

    .line 54395277
    .line 54395278
    iput-boolean v13, v0, Lcom/tencent/connect/share/QzoneShare;->f:Z

    .line 54395279
    .line 54395280
    :goto_4
    invoke-static {}, Lcom/tencent/open/utils/m;->a()Z

    .line 54395281
    .line 54395282
    .line 54395283
    move-result v13

    .line 54395284
    const-string v14, "4.5.0"

    .line 54395285
    .line 54395286
    if-nez v13, :cond_d

    .line 54395287
    .line 54395288
    invoke-static {v2, v14}, Lcom/tencent/open/utils/m;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 54395289
    .line 54395290
    .line 54395291
    move-result v13

    .line 54395292
    if-eqz v13, :cond_d

    .line 54395293
    .line 54395294
    new-instance v1, Lcom/tencent/tauth/UiError;

    .line 54395295
    .line 54395296
    const-string v2, "\u5206\u4eab\u56fe\u7247\u5931\u8d25\uff0c\u68c0\u6d4b\u4e0d\u5230SD\u5361!"

    .line 54395297
    .line 54395298
    const/4 v4, -0x6

    .line 54395299
    const/4 v5, 0x0

    .line 54395300
    invoke-direct {v1, v4, v2, v5}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395301
    .line 54395302
    .line 54395303
    invoke-interface {v3, v1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395304
    .line 54395305
    .line 54395306
    const-string v1, "shareToQzone() sdcard is null--end"

    .line 54395307
    .line 54395308
    invoke-static {v7, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395309
    .line 54395310
    .line 54395311
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 54395312
    .line 54395313
    .line 54395314
    move-result-object v18

    .line 54395315
    const/16 v19, 0x1

    .line 54395316
    .line 54395317
    iget-object v1, v0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395318
    .line 54395319
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395320
    .line 54395321
    .line 54395322
    move-result-object v22

    .line 54395323
    const/4 v1, 0x4

    .line 54395324
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395325
    .line 54395326
    .line 54395327
    move-result-object v23

    .line 54395328
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395329
    .line 54395330
    .line 54395331
    move-result-wide v1

    .line 54395332
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54395333
    .line 54395334
    .line 54395335
    move-result-object v24

    .line 54395336
    const/16 v25, 0x0

    .line 54395337
    .line 54395338
    const/16 v26, 0x1

    .line 54395339
    .line 54395340
    const-string v20, "SHARE_CHECK_SDK"

    .line 54395341
    .line 54395342
    const-string v21, "1000"

    .line 54395343
    .line 54395344
    const-string v27, "\u5206\u4eab\u56fe\u7247\u5931\u8d25\uff0c\u68c0\u6d4b\u4e0d\u5230SD\u5361!"

    .line 54395345
    .line 54395346
    invoke-virtual/range {v18 .. v27}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 54395347
    .line 54395348
    .line 54395349
    return-void

    .line 54395350
    :cond_d
    iget-boolean v13, v0, Lcom/tencent/connect/share/QzoneShare;->a:Z

    .line 54395351
    .line 54395352
    if-eqz v13, :cond_f

    .line 54395353
    .line 54395354
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395355
    .line 54395356
    .line 54395357
    move-result v13

    .line 54395358
    if-eqz v13, :cond_e

    .line 54395359
    .line 54395360
    new-instance v1, Lcom/tencent/tauth/UiError;

    .line 54395361
    .line 54395362
    const-string v2, "targetUrl\u4e3a\u5fc5\u586b\u9879\uff0c\u8bf7\u8865\u5145\u540e\u5206\u4eab"

    .line 54395363
    .line 54395364
    const/4 v4, 0x0

    .line 54395365
    invoke-direct {v1, v10, v2, v4}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395366
    .line 54395367
    .line 54395368
    invoke-interface {v3, v1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395369
    .line 54395370
    .line 54395371
    const-string v1, "shareToQzone() targetUrl null error--end"

    .line 54395372
    .line 54395373
    invoke-static {v7, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395374
    .line 54395375
    .line 54395376
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 54395377
    .line 54395378
    .line 54395379
    move-result-object v18

    .line 54395380
    const/16 v19, 0x1

    .line 54395381
    .line 54395382
    iget-object v1, v0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395383
    .line 54395384
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395385
    .line 54395386
    .line 54395387
    move-result-object v22

    .line 54395388
    const/4 v1, 0x4

    .line 54395389
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395390
    .line 54395391
    .line 54395392
    move-result-object v23

    .line 54395393
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395394
    .line 54395395
    .line 54395396
    move-result-wide v1

    .line 54395397
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54395398
    .line 54395399
    .line 54395400
    move-result-object v24

    .line 54395401
    const/16 v25, 0x0

    .line 54395402
    .line 54395403
    const/16 v26, 0x1

    .line 54395404
    .line 54395405
    const-string v20, "SHARE_CHECK_SDK"

    .line 54395406
    .line 54395407
    const-string v21, "1000"

    .line 54395408
    .line 54395409
    const-string v27, "targetUrl\u4e3a\u5fc5\u586b\u9879\uff0c\u8bf7\u8865\u5145\u540e\u5206\u4eab"

    .line 54395410
    .line 54395411
    invoke-virtual/range {v18 .. v27}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 54395412
    .line 54395413
    .line 54395414
    return-void

    .line 54395415
    :cond_e
    invoke-static {v12}, Lcom/tencent/open/utils/m;->h(Ljava/lang/String;)Z

    .line 54395416
    .line 54395417
    .line 54395418
    move-result v12

    .line 54395419
    if-nez v12, :cond_f

    .line 54395420
    .line 54395421
    new-instance v1, Lcom/tencent/tauth/UiError;

    .line 54395422
    .line 54395423
    const-string v2, "targetUrl\u6709\u8bef"

    .line 54395424
    .line 54395425
    const/4 v4, 0x0

    .line 54395426
    invoke-direct {v1, v10, v2, v4}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395427
    .line 54395428
    .line 54395429
    invoke-interface {v3, v1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395430
    .line 54395431
    .line 54395432
    const-string v1, "shareToQzone() targetUrl error--end"

    .line 54395433
    .line 54395434
    invoke-static {v7, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395435
    .line 54395436
    .line 54395437
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 54395438
    .line 54395439
    .line 54395440
    move-result-object v18

    .line 54395441
    const/16 v19, 0x1

    .line 54395442
    .line 54395443
    iget-object v1, v0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395444
    .line 54395445
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395446
    .line 54395447
    .line 54395448
    move-result-object v22

    .line 54395449
    const/4 v1, 0x4

    .line 54395450
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395451
    .line 54395452
    .line 54395453
    move-result-object v23

    .line 54395454
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395455
    .line 54395456
    .line 54395457
    move-result-wide v1

    .line 54395458
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54395459
    .line 54395460
    .line 54395461
    move-result-object v24

    .line 54395462
    const/16 v25, 0x0

    .line 54395463
    .line 54395464
    const/16 v26, 0x1

    .line 54395465
    .line 54395466
    const-string v20, "SHARE_CHECK_SDK"

    .line 54395467
    .line 54395468
    const-string v21, "1000"

    .line 54395469
    .line 54395470
    const-string v27, "targetUrl\u6709\u8bef"

    .line 54395471
    .line 54395472
    invoke-virtual/range {v18 .. v27}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 54395473
    .line 54395474
    .line 54395475
    return-void

    .line 54395476
    :cond_f
    iget-boolean v10, v0, Lcom/tencent/connect/share/QzoneShare;->d:Z

    .line 54395477
    .line 54395478
    const-string v12, ""

    .line 54395479
    .line 54395480
    if-eqz v10, :cond_10

    .line 54395481
    .line 54395482
    move-object/from16 v1, p2

    .line 54395483
    .line 54395484
    const/4 v10, 0x1

    .line 54395485
    invoke-virtual {v1, v8, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395486
    .line 54395487
    .line 54395488
    move-object/from16 v13, v22

    .line 54395489
    .line 54395490
    invoke-virtual {v1, v13, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395491
    .line 54395492
    .line 54395493
    goto/16 :goto_6

    .line 54395494
    .line 54395495
    :cond_10
    move-object/from16 v1, p2

    .line 54395496
    .line 54395497
    move-object/from16 v13, v22

    .line 54395498
    .line 54395499
    const/4 v10, 0x1

    .line 54395500
    iget-boolean v15, v0, Lcom/tencent/connect/share/QzoneShare;->e:Z

    .line 54395501
    .line 54395502
    if-eqz v15, :cond_11

    .line 54395503
    .line 54395504
    invoke-static {v9}, Lcom/tencent/open/utils/m;->e(Ljava/lang/String;)Z

    .line 54395505
    .line 54395506
    .line 54395507
    move-result v15

    .line 54395508
    if-eqz v15, :cond_11

    .line 54395509
    .line 54395510
    new-instance v1, Lcom/tencent/tauth/UiError;

    .line 54395511
    .line 54395512
    const-string v2, "title\u4e0d\u80fd\u4e3a\u7a7a!"

    .line 54395513
    .line 54395514
    const/4 v4, -0x6

    .line 54395515
    const/4 v5, 0x0

    .line 54395516
    invoke-direct {v1, v4, v2, v5}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395517
    .line 54395518
    .line 54395519
    invoke-interface {v3, v1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395520
    .line 54395521
    .line 54395522
    const-string v1, "shareToQzone() title is null--end"

    .line 54395523
    .line 54395524
    invoke-static {v7, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395525
    .line 54395526
    .line 54395527
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 54395528
    .line 54395529
    .line 54395530
    move-result-object v18

    .line 54395531
    const/16 v19, 0x1

    .line 54395532
    .line 54395533
    iget-object v1, v0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395534
    .line 54395535
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395536
    .line 54395537
    .line 54395538
    move-result-object v22

    .line 54395539
    const/4 v1, 0x4

    .line 54395540
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395541
    .line 54395542
    .line 54395543
    move-result-object v23

    .line 54395544
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395545
    .line 54395546
    .line 54395547
    move-result-wide v1

    .line 54395548
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54395549
    .line 54395550
    .line 54395551
    move-result-object v24

    .line 54395552
    const/16 v25, 0x0

    .line 54395553
    .line 54395554
    const/16 v26, 0x1

    .line 54395555
    .line 54395556
    const-string v20, "SHARE_CHECK_SDK"

    .line 54395557
    .line 54395558
    const-string v21, "1000"

    .line 54395559
    .line 54395560
    const-string v27, "shareToQzone() title is null"

    .line 54395561
    .line 54395562
    invoke-virtual/range {v18 .. v27}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 54395563
    .line 54395564
    .line 54395565
    return-void

    .line 54395566
    :cond_11
    invoke-static {v9}, Lcom/tencent/open/utils/m;->e(Ljava/lang/String;)Z

    .line 54395567
    .line 54395568
    .line 54395569
    move-result v15

    .line 54395570
    if-nez v15, :cond_12

    .line 54395571
    .line 54395572
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 54395573
    .line 54395574
    .line 54395575
    move-result v15

    .line 54395576
    const/16 v10, 0xc8

    .line 54395577
    .line 54395578
    if-le v15, v10, :cond_12

    .line 54395579
    .line 54395580
    const/4 v15, 0x0

    .line 54395581
    invoke-static {v9, v10, v15, v15}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54395582
    .line 54395583
    .line 54395584
    move-result-object v9

    .line 54395585
    invoke-virtual {v1, v8, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395586
    .line 54395587
    .line 54395588
    goto :goto_5

    .line 54395589
    :cond_12
    const/4 v15, 0x0

    .line 54395590
    :goto_5
    invoke-static {v11}, Lcom/tencent/open/utils/m;->e(Ljava/lang/String;)Z

    .line 54395591
    .line 54395592
    .line 54395593
    move-result v8

    .line 54395594
    if-nez v8, :cond_13

    .line 54395595
    .line 54395596
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 54395597
    .line 54395598
    .line 54395599
    move-result v8

    .line 54395600
    const/16 v9, 0x258

    .line 54395601
    .line 54395602
    if-le v8, v9, :cond_13

    .line 54395603
    .line 54395604
    invoke-static {v11, v9, v15, v15}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54395605
    .line 54395606
    .line 54395607
    move-result-object v8

    .line 54395608
    invoke-virtual {v1, v13, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395609
    .line 54395610
    .line 54395611
    :cond_13
    :goto_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54395612
    .line 54395613
    .line 54395614
    move-result v8

    .line 54395615
    if-nez v8, :cond_14

    .line 54395616
    .line 54395617
    move-object/from16 v8, v21

    .line 54395618
    .line 54395619
    invoke-virtual {v1, v8, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395620
    .line 54395621
    .line 54395622
    :cond_14
    if-eqz v4, :cond_19

    .line 54395623
    .line 54395624
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54395625
    .line 54395626
    .line 54395627
    move-result v5

    .line 54395628
    if-nez v5, :cond_15

    .line 54395629
    .line 54395630
    goto :goto_8

    .line 54395631
    :cond_15
    const/4 v10, 0x0

    .line 54395632
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54395633
    .line 54395634
    .line 54395635
    move-result v5

    .line 54395636
    if-ge v10, v5, :cond_17

    .line 54395637
    .line 54395638
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54395639
    .line 54395640
    .line 54395641
    move-result-object v5

    .line 54395642
    check-cast v5, Ljava/lang/String;

    .line 54395643
    .line 54395644
    invoke-static {v5}, Lcom/tencent/open/utils/m;->h(Ljava/lang/String;)Z

    .line 54395645
    .line 54395646
    .line 54395647
    move-result v8

    .line 54395648
    if-nez v8, :cond_16

    .line 54395649
    .line 54395650
    invoke-static {v5}, Lcom/tencent/open/utils/m;->i(Ljava/lang/String;)Z

    .line 54395651
    .line 54395652
    .line 54395653
    move-result v5

    .line 54395654
    if-nez v5, :cond_16

    .line 54395655
    .line 54395656
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54395657
    .line 54395658
    .line 54395659
    add-int/lit8 v10, v10, -0x1

    .line 54395660
    .line 54395661
    :cond_16
    const/4 v5, 0x1

    .line 54395662
    add-int/2addr v10, v5

    .line 54395663
    goto :goto_7

    .line 54395664
    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54395665
    .line 54395666
    .line 54395667
    move-result v5

    .line 54395668
    if-nez v5, :cond_18

    .line 54395669
    .line 54395670
    new-instance v1, Lcom/tencent/tauth/UiError;

    .line 54395671
    .line 54395672
    const-string v2, "\u975e\u6cd5\u7684\u56fe\u7247\u5730\u5740!"

    .line 54395673
    .line 54395674
    const/4 v4, -0x6

    .line 54395675
    const/4 v5, 0x0

    .line 54395676
    invoke-direct {v1, v4, v2, v5}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395677
    .line 54395678
    .line 54395679
    invoke-interface {v3, v1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395680
    .line 54395681
    .line 54395682
    const-string v1, "shareToQzone() MSG_PARAM_IMAGE_URL_FORMAT_ERROR--end"

    .line 54395683
    .line 54395684
    invoke-static {v7, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395685
    .line 54395686
    .line 54395687
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 54395688
    .line 54395689
    .line 54395690
    move-result-object v18

    .line 54395691
    const/16 v19, 0x1

    .line 54395692
    .line 54395693
    iget-object v1, v0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395694
    .line 54395695
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395696
    .line 54395697
    .line 54395698
    move-result-object v22

    .line 54395699
    const/4 v1, 0x4

    .line 54395700
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395701
    .line 54395702
    .line 54395703
    move-result-object v23

    .line 54395704
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395705
    .line 54395706
    .line 54395707
    move-result-wide v1

    .line 54395708
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54395709
    .line 54395710
    .line 54395711
    move-result-object v24

    .line 54395712
    const/16 v25, 0x0

    .line 54395713
    .line 54395714
    const/16 v26, 0x1

    .line 54395715
    .line 54395716
    const-string v20, "SHARE_CHECK_SDK"

    .line 54395717
    .line 54395718
    const-string v21, "1000"

    .line 54395719
    .line 54395720
    const-string v27, "shareToQzone() \u975e\u6cd5\u7684\u56fe\u7247\u5730\u5740!"

    .line 54395721
    .line 54395722
    invoke-virtual/range {v18 .. v27}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 54395723
    .line 54395724
    .line 54395725
    return-void

    .line 54395726
    :cond_18
    move-object/from16 v5, v19

    .line 54395727
    .line 54395728
    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 54395729
    .line 54395730
    .line 54395731
    goto :goto_9

    .line 54395732
    :cond_19
    :goto_8
    iget-boolean v5, v0, Lcom/tencent/connect/share/QzoneShare;->f:Z

    .line 54395733
    .line 54395734
    if-eqz v5, :cond_1a

    .line 54395735
    .line 54395736
    new-instance v1, Lcom/tencent/tauth/UiError;

    .line 54395737
    .line 54395738
    const-string v2, "\u7eaf\u56fe\u5206\u4eab\uff0cimageUrl \u4e0d\u80fd\u4e3a\u7a7a"

    .line 54395739
    .line 54395740
    const/4 v4, -0x6

    .line 54395741
    const/4 v5, 0x0

    .line 54395742
    invoke-direct {v1, v4, v2, v5}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395743
    .line 54395744
    .line 54395745
    invoke-interface {v3, v1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395746
    .line 54395747
    .line 54395748
    const-string v1, "shareToQzone() imageUrl is null -- end"

    .line 54395749
    .line 54395750
    invoke-static {v7, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395751
    .line 54395752
    .line 54395753
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 54395754
    .line 54395755
    .line 54395756
    move-result-object v18

    .line 54395757
    const/16 v19, 0x1

    .line 54395758
    .line 54395759
    iget-object v1, v0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395760
    .line 54395761
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395762
    .line 54395763
    .line 54395764
    move-result-object v22

    .line 54395765
    const/4 v1, 0x4

    .line 54395766
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395767
    .line 54395768
    .line 54395769
    move-result-object v23

    .line 54395770
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395771
    .line 54395772
    .line 54395773
    move-result-wide v1

    .line 54395774
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54395775
    .line 54395776
    .line 54395777
    move-result-object v24

    .line 54395778
    const/16 v25, 0x0

    .line 54395779
    .line 54395780
    const/16 v26, 0x1

    .line 54395781
    .line 54395782
    const-string v20, "SHARE_CHECK_SDK"

    .line 54395783
    .line 54395784
    const-string v21, "1000"

    .line 54395785
    .line 54395786
    const-string v27, "shareToQzone() imageUrl is null"

    .line 54395787
    .line 54395788
    invoke-virtual/range {v18 .. v27}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 54395789
    .line 54395790
    .line 54395791
    return-void

    .line 54395792
    :cond_1a
    :goto_9
    const-string v5, "4.6.0"

    .line 54395793
    .line 54395794
    invoke-static {v2, v5}, Lcom/tencent/open/utils/m;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 54395795
    .line 54395796
    .line 54395797
    move-result v8

    .line 54395798
    if-nez v8, :cond_1b

    .line 54395799
    .line 54395800
    const-string v4, "shareToQzone() qqver greater than 4.6.0"

    .line 54395801
    .line 54395802
    invoke-static {v7, v4}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395803
    .line 54395804
    .line 54395805
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/connect/share/QzoneShare;->b(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 54395806
    .line 54395807
    .line 54395808
    goto/16 :goto_a

    .line 54395809
    .line 54395810
    :cond_1b
    const-string v8, "4.2.0"

    .line 54395811
    .line 54395812
    invoke-static {v2, v8}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 54395813
    .line 54395814
    .line 54395815
    move-result v8

    .line 54395816
    if-ltz v8, :cond_1f

    .line 54395817
    .line 54395818
    invoke-static {v2, v5}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 54395819
    .line 54395820
    .line 54395821
    move-result v5

    .line 54395822
    if-gez v5, :cond_1f

    .line 54395823
    .line 54395824
    const-string v5, "shareToQzone() qqver between 4.2.0 and 4.6.0, will use qqshare"

    .line 54395825
    .line 54395826
    invoke-static {v7, v5}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395827
    .line 54395828
    .line 54395829
    new-instance v5, Lcom/tencent/connect/share/QQShare;

    .line 54395830
    .line 54395831
    iget-object v8, v0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395832
    .line 54395833
    invoke-direct {v5, v2, v8}, Lcom/tencent/connect/share/QQShare;-><init>(Landroid/content/Context;Lcom/tencent/connect/auth/QQToken;)V

    .line 54395834
    .line 54395835
    .line 54395836
    if-eqz v4, :cond_1d

    .line 54395837
    .line 54395838
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54395839
    .line 54395840
    .line 54395841
    move-result v8

    .line 54395842
    if-lez v8, :cond_1d

    .line 54395843
    .line 54395844
    const/4 v8, 0x0

    .line 54395845
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54395846
    .line 54395847
    .line 54395848
    move-result-object v4

    .line 54395849
    check-cast v4, Ljava/lang/String;

    .line 54395850
    .line 54395851
    const/4 v8, 0x5

    .line 54395852
    if-ne v6, v8, :cond_1c

    .line 54395853
    .line 54395854
    invoke-static {v4}, Lcom/tencent/open/utils/m;->i(Ljava/lang/String;)Z

    .line 54395855
    .line 54395856
    .line 54395857
    move-result v6

    .line 54395858
    if-nez v6, :cond_1c

    .line 54395859
    .line 54395860
    new-instance v1, Lcom/tencent/tauth/UiError;

    .line 54395861
    .line 54395862
    const-string v2, "\u624bQ\u7248\u672c\u8fc7\u4f4e\uff0c\u7eaf\u56fe\u5206\u4eab\u4e0d\u652f\u6301\u7f51\u8def\u56fe\u7247"

    .line 54395863
    .line 54395864
    const/4 v4, -0x6

    .line 54395865
    const/4 v5, 0x0

    .line 54395866
    invoke-direct {v1, v4, v2, v5}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54395867
    .line 54395868
    .line 54395869
    invoke-interface {v3, v1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 54395870
    .line 54395871
    .line 54395872
    const-string v1, "shareToQzone()\u624bQ\u7248\u672c\u8fc7\u4f4e\uff0c\u7eaf\u56fe\u5206\u4eab\u4e0d\u652f\u6301\u7f51\u8def\u56fe\u7247"

    .line 54395873
    .line 54395874
    invoke-static {v7, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395875
    .line 54395876
    .line 54395877
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 54395878
    .line 54395879
    .line 54395880
    move-result-object v18

    .line 54395881
    const/16 v19, 0x1

    .line 54395882
    .line 54395883
    iget-object v1, v0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395884
    .line 54395885
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 54395886
    .line 54395887
    .line 54395888
    move-result-object v22

    .line 54395889
    const/4 v1, 0x4

    .line 54395890
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54395891
    .line 54395892
    .line 54395893
    move-result-object v23

    .line 54395894
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54395895
    .line 54395896
    .line 54395897
    move-result-wide v1

    .line 54395898
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54395899
    .line 54395900
    .line 54395901
    move-result-object v24

    .line 54395902
    const/16 v25, 0x0

    .line 54395903
    .line 54395904
    const/16 v26, 0x1

    .line 54395905
    .line 54395906
    const-string v20, "SHARE_CHECK_SDK"

    .line 54395907
    .line 54395908
    const-string v21, "1000"

    .line 54395909
    .line 54395910
    const-string v27, "shareToQzone()\u624bQ\u7248\u672c\u8fc7\u4f4e\uff0c\u7eaf\u56fe\u5206\u4eab\u4e0d\u652f\u6301\u7f51\u8def\u56fe\u7247"

    .line 54395911
    .line 54395912
    invoke-virtual/range {v18 .. v27}, Lcom/tencent/open/b/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V

    .line 54395913
    .line 54395914
    .line 54395915
    return-void

    .line 54395916
    :cond_1c
    const-string v6, "imageLocalUrl"

    .line 54395917
    .line 54395918
    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395919
    .line 54395920
    .line 54395921
    :cond_1d
    invoke-static {v2, v14}, Lcom/tencent/open/utils/m;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 54395922
    .line 54395923
    .line 54395924
    move-result v4

    .line 54395925
    if-nez v4, :cond_1e

    .line 54395926
    .line 54395927
    const-string v4, "cflag"

    .line 54395928
    .line 54395929
    const/4 v6, 0x1

    .line 54395930
    invoke-virtual {v1, v4, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 54395931
    .line 54395932
    .line 54395933
    :cond_1e
    invoke-virtual {v5, v2, v1, v3}, Lcom/tencent/connect/share/QQShare;->shareToQQ(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V

    .line 54395934
    .line 54395935
    .line 54395936
    goto :goto_a

    .line 54395937
    :cond_1f
    const-string v1, "shareToQzone() qqver below 4.2.0, will show download dialog"

    .line 54395938
    .line 54395939
    invoke-static {v7, v1}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395940
    .line 54395941
    .line 54395942
    new-instance v8, Lcom/tencent/open/TDialog;

    .line 54395943
    .line 54395944
    invoke-virtual {v0, v12}, Lcom/tencent/connect/common/BaseApi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54395945
    .line 54395946
    .line 54395947
    move-result-object v4

    .line 54395948
    const/4 v5, 0x0

    .line 54395949
    iget-object v6, v0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 54395950
    .line 54395951
    const-string v3, ""

    .line 54395952
    .line 54395953
    move-object v1, v8

    .line 54395954
    move-object/from16 v2, p1

    .line 54395955
    .line 54395956
    invoke-direct/range {v1 .. v6}, Lcom/tencent/open/TDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Lcom/tencent/connect/auth/QQToken;)V

    .line 54395957
    .line 54395958
    .line 54395959
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    .line 54395960
    .line 54395961
    .line 54395962
    :goto_a
    const-string v1, "shareToQzone() --end"

    .line 54395963
    .line 54395964
    invoke-static {v7, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395965
    .line 54395966
    .line 54395967
    return-void
.end method
