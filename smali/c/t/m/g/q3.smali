.class public Lc/t/m/g/q3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/q3$b;,
        Lc/t/m/g/q3$a;,
        Lc/t/m/g/q3$c;
    }
.end annotation


# static fields
.field public static a:Lc/t/m/g/g2;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 19070976
    if-eqz p0, :cond_1

    .line 19070977
    .line 19070978
    const-string v0, ";"

    .line 19070979
    .line 19070980
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p0

    .line 19070984
    array-length v0, p0

    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070987
    .line 19070988
    aget-object v2, p0, v1

    .line 19070989
    .line 19070990
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v2

    .line 19070994
    const-string v3, "charset="

    .line 19070995
    .line 19070996
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v3

    .line 19071000
    const/4 v4, -0x1

    .line 19071001
    if-eq v4, v3, :cond_0

    .line 19071002
    .line 19071003
    add-int/lit8 v3, v3, 0x8

    .line 19071004
    .line 19071005
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19071006
    .line 19071007
    .line 19071008
    move-result p0

    .line 19071009
    invoke-virtual {v2, v3, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p0

    .line 19071013
    goto :goto_1

    .line 19071014
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071015
    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_1
    const-string p0, "GBK"

    .line 19071018
    .line 19071019
    :goto_1
    return-object p0
.end method

.method public static a(Ljava/lang/String;[BILjava/util/HashMap;Ljava/lang/Object;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[BI",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 86441984
    move-object/from16 v2, p0

    .line 86441985
    .line 86441986
    move-object/from16 v1, p1

    .line 86441987
    .line 86441988
    move/from16 v3, p2

    .line 86441989
    .line 86441990
    move-object/from16 v4, p3

    .line 86441991
    .line 86441992
    move-object/from16 v5, p4

    .line 86441993
    .line 86441994
    const-string v6, "msg_fail"

    .line 86441995
    .line 86441996
    const-string v7, "tmap_traceid"

    .line 86441997
    .line 86441998
    const-string v8, "HttpUtil"

    .line 86441999
    .line 86442000
    const/4 v0, 0x0

    .line 86442001
    if-eqz v5, :cond_0

    .line 86442002
    .line 86442003
    instance-of v9, v5, Lc/t/m/g/q3$c;

    .line 86442004
    .line 86442005
    if-eqz v9, :cond_0

    .line 86442006
    .line 86442007
    move-object v9, v5

    .line 86442008
    check-cast v9, Lc/t/m/g/q3$c;

    .line 86442009
    .line 86442010
    goto :goto_0

    .line 86442011
    :cond_0
    move-object v9, v0

    .line 86442012
    :goto_0
    if-eqz v5, :cond_1

    .line 86442013
    .line 86442014
    instance-of v10, v5, Lc/t/m/g/q3$a;

    .line 86442015
    .line 86442016
    if-eqz v10, :cond_1

    .line 86442017
    .line 86442018
    move-object v10, v5

    .line 86442019
    check-cast v10, Lc/t/m/g/q3$a;

    .line 86442020
    .line 86442021
    goto :goto_1

    .line 86442022
    :cond_1
    move-object v10, v0

    .line 86442023
    :goto_1
    if-eqz v5, :cond_2

    .line 86442024
    .line 86442025
    instance-of v11, v5, Lc/t/m/g/q3$b;

    .line 86442026
    .line 86442027
    if-eqz v11, :cond_2

    .line 86442028
    .line 86442029
    move-object v11, v5

    .line 86442030
    check-cast v11, Lc/t/m/g/q3$b;

    .line 86442031
    .line 86442032
    goto :goto_2

    .line 86442033
    :cond_2
    move-object v11, v0

    .line 86442034
    :goto_2
    if-nez v11, :cond_3

    .line 86442035
    .line 86442036
    goto :goto_3

    .line 86442037
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 86442038
    .line 86442039
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 86442040
    .line 86442041
    .line 86442042
    :goto_3
    move-object v12, v0

    .line 86442043
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86442044
    .line 86442045
    .line 86442046
    move-result-wide v13

    .line 86442047
    const-string v0, ""

    .line 86442048
    .line 86442049
    if-eqz v4, :cond_4

    .line 86442050
    .line 86442051
    const-string v15, "tmap-traceid"

    .line 86442052
    .line 86442053
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86442054
    .line 86442055
    .line 86442056
    move-result v16

    .line 86442057
    if-eqz v16, :cond_4

    .line 86442058
    .line 86442059
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442060
    .line 86442061
    .line 86442062
    move-result-object v15

    .line 86442063
    check-cast v15, Ljava/lang/String;

    .line 86442064
    .line 86442065
    if-nez v15, :cond_5

    .line 86442066
    .line 86442067
    :cond_4
    move-object v15, v0

    .line 86442068
    :cond_5
    const-wide/16 v16, 0x4

    .line 86442069
    .line 86442070
    const-wide/16 v18, 0x0

    .line 86442071
    .line 86442072
    move-wide/from16 v20, v13

    .line 86442073
    .line 86442074
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 86442075
    .line 86442076
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 86442077
    .line 86442078
    .line 86442079
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 86442080
    .line 86442081
    .line 86442082
    move-result-object v0

    .line 86442083
    move-object v13, v0

    .line 86442084
    check-cast v13, Ljava/net/HttpURLConnection;

    .line 86442085
    .line 86442086
    const-string v0, "User-Agent"

    .line 86442087
    .line 86442088
    const-string v14, "Dalvik/1.6.0 (Linux; U; Android 4.4; Nexus 5 Build/KRT16M)"

    .line 86442089
    .line 86442090
    invoke-virtual {v13, v0, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442091
    .line 86442092
    .line 86442093
    const-string v0, "Content-Type"

    .line 86442094
    .line 86442095
    const-string v14, "application/octet-stream"

    .line 86442096
    .line 86442097
    invoke-virtual {v13, v0, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442098
    .line 86442099
    .line 86442100
    if-eqz v4, :cond_7

    .line 86442101
    .line 86442102
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->size()I

    .line 86442103
    .line 86442104
    .line 86442105
    move-result v0

    .line 86442106
    if-lez v0, :cond_7

    .line 86442107
    .line 86442108
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 86442109
    .line 86442110
    .line 86442111
    move-result-object v0

    .line 86442112
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86442113
    .line 86442114
    .line 86442115
    move-result-object v0

    .line 86442116
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86442117
    .line 86442118
    .line 86442119
    move-result v14

    .line 86442120
    if-eqz v14, :cond_7

    .line 86442121
    .line 86442122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86442123
    .line 86442124
    .line 86442125
    move-result-object v14

    .line 86442126
    check-cast v14, Ljava/util/Map$Entry;

    .line 86442127
    .line 86442128
    if-eqz v14, :cond_6

    .line 86442129
    .line 86442130
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86442131
    .line 86442132
    .line 86442133
    move-result-object v22

    .line 86442134
    move-object/from16 v23, v0

    .line 86442135
    .line 86442136
    move-object/from16 v0, v22

    .line 86442137
    .line 86442138
    check-cast v0, Ljava/lang/String;

    .line 86442139
    .line 86442140
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86442141
    .line 86442142
    .line 86442143
    move-result-object v14

    .line 86442144
    check-cast v14, Ljava/lang/String;

    .line 86442145
    .line 86442146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86442147
    .line 86442148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442149
    .line 86442150
    .line 86442151
    const-string v5, "http setRequestProperty: "

    .line 86442152
    .line 86442153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442154
    .line 86442155
    .line 86442156
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442157
    .line 86442158
    .line 86442159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442160
    .line 86442161
    .line 86442162
    move-result-object v4

    .line 86442163
    invoke-static {v8, v4}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442164
    .line 86442165
    .line 86442166
    invoke-virtual {v13, v0, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442167
    .line 86442168
    .line 86442169
    move-object/from16 v4, p3

    .line 86442170
    .line 86442171
    move-object/from16 v5, p4

    .line 86442172
    .line 86442173
    move-object/from16 v0, v23

    .line 86442174
    .line 86442175
    goto :goto_4

    .line 86442176
    :cond_6
    move-object/from16 v4, p3

    .line 86442177
    .line 86442178
    move-object/from16 v5, p4

    .line 86442179
    .line 86442180
    goto :goto_4

    .line 86442181
    :cond_7
    const-string v0, "POST"

    .line 86442182
    .line 86442183
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 86442184
    .line 86442185
    .line 86442186
    const/16 v0, 0x2710

    .line 86442187
    .line 86442188
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 86442189
    .line 86442190
    .line 86442191
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 86442192
    .line 86442193
    .line 86442194
    const/4 v4, 0x1

    .line 86442195
    invoke-virtual {v13, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 86442196
    .line 86442197
    .line 86442198
    array-length v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 86442199
    int-to-long v4, v0

    .line 86442200
    :try_start_1
    invoke-virtual {v13, v4, v5}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    .line 86442201
    .line 86442202
    .line 86442203
    const-string v0, "start write stream data"

    .line 86442204
    .line 86442205
    invoke-static {v8, v0}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442206
    .line 86442207
    .line 86442208
    const-string v0, "Connection"

    .line 86442209
    .line 86442210
    const-string v14, "close"

    .line 86442211
    .line 86442212
    invoke-virtual {v13, v0, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442213
    .line 86442214
    .line 86442215
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 86442216
    .line 86442217
    .line 86442218
    move-result-object v0

    .line 86442219
    invoke-static {v1, v0}, Lc/t/m/g/q3;->a([BLjava/io/OutputStream;)V

    .line 86442220
    .line 86442221
    .line 86442222
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 86442223
    .line 86442224
    .line 86442225
    move-result v0

    .line 86442226
    new-instance v14, Ljava/lang/StringBuilder;

    .line 86442227
    .line 86442228
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 86442229
    .line 86442230
    .line 86442231
    move-wide/from16 v22, v4

    .line 86442232
    .line 86442233
    :try_start_2
    const-string v4, "response code: "

    .line 86442234
    .line 86442235
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442236
    .line 86442237
    .line 86442238
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442239
    .line 86442240
    .line 86442241
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442242
    .line 86442243
    .line 86442244
    move-result-object v4

    .line 86442245
    invoke-static {v8, v4}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86442246
    .line 86442247
    .line 86442248
    const/16 v4, 0xc8

    .line 86442249
    .line 86442250
    const-string v5, "resp_code"

    .line 86442251
    .line 86442252
    if-eq v0, v4, :cond_b

    .line 86442253
    .line 86442254
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86442255
    .line 86442256
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442257
    .line 86442258
    .line 86442259
    const-string v14, "net sdk error: "

    .line 86442260
    .line 86442261
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442262
    .line 86442263
    .line 86442264
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442265
    .line 86442266
    .line 86442267
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442268
    .line 86442269
    .line 86442270
    move-result-object v4

    .line 86442271
    if-eqz v9, :cond_8

    .line 86442272
    .line 86442273
    invoke-interface {v9, v4}, Lc/t/m/g/q3$c;->a(Ljava/lang/String;)V

    .line 86442274
    .line 86442275
    .line 86442276
    :cond_8
    if-eqz v10, :cond_9

    .line 86442277
    .line 86442278
    invoke-interface {v10, v4}, Lc/t/m/g/q3$a;->a(Ljava/lang/String;)V

    .line 86442279
    .line 86442280
    .line 86442281
    :cond_9
    if-eqz v11, :cond_a

    .line 86442282
    .line 86442283
    if-eqz v12, :cond_a

    .line 86442284
    .line 86442285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86442286
    .line 86442287
    .line 86442288
    move-result-object v0

    .line 86442289
    invoke-virtual {v12, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442290
    .line 86442291
    .line 86442292
    invoke-virtual {v12, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442293
    .line 86442294
    .line 86442295
    invoke-virtual {v12, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442296
    .line 86442297
    .line 86442298
    const/4 v4, 0x0

    .line 86442299
    invoke-interface {v11, v4, v12}, Lc/t/m/g/q3$b;->a(ILjava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 86442300
    .line 86442301
    .line 86442302
    :cond_a
    :try_start_4
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 86442303
    .line 86442304
    .line 86442305
    move-result-object v0

    .line 86442306
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86442307
    .line 86442308
    .line 86442309
    goto :goto_5

    .line 86442310
    :catchall_0
    move-exception v0

    .line 86442311
    :try_start_5
    const-string v4, "postSync close input stream error."

    .line 86442312
    .line 86442313
    invoke-static {v8, v4, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86442314
    .line 86442315
    .line 86442316
    :goto_5
    move-object/from16 v24, v6

    .line 86442317
    .line 86442318
    move-wide/from16 v1, v16

    .line 86442319
    .line 86442320
    const/4 v4, 0x0

    .line 86442321
    goto :goto_7

    .line 86442322
    :cond_b
    const-string v4, "content-type"

    .line 86442323
    .line 86442324
    invoke-virtual {v13, v4}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 86442325
    .line 86442326
    .line 86442327
    move-result-object v4

    .line 86442328
    invoke-static {v4}, Lc/t/m/g/q3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 86442329
    .line 86442330
    .line 86442331
    move-result-object v4

    .line 86442332
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 86442333
    .line 86442334
    .line 86442335
    move-result-object v14

    .line 86442336
    invoke-static {v14}, Lc/t/m/g/q3;->a(Ljava/io/InputStream;)[B

    .line 86442337
    .line 86442338
    .line 86442339
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 86442340
    if-eqz v14, :cond_c

    .line 86442341
    .line 86442342
    move-object/from16 v24, v6

    .line 86442343
    .line 86442344
    :try_start_6
    array-length v6, v14

    .line 86442345
    int-to-long v1, v6

    .line 86442346
    goto :goto_6

    .line 86442347
    :catchall_1
    move-exception v0

    .line 86442348
    goto :goto_9

    .line 86442349
    :cond_c
    move-object/from16 v24, v6

    .line 86442350
    .line 86442351
    move-wide/from16 v1, v18

    .line 86442352
    .line 86442353
    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86442354
    .line 86442355
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442356
    .line 86442357
    .line 86442358
    const-string v3, "read stream data finish: "

    .line 86442359
    .line 86442360
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442361
    .line 86442362
    .line 86442363
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86442364
    .line 86442365
    .line 86442366
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442367
    .line 86442368
    .line 86442369
    move-result-object v3

    .line 86442370
    invoke-static {v8, v3}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442371
    .line 86442372
    .line 86442373
    if-eqz v10, :cond_d

    .line 86442374
    .line 86442375
    invoke-interface {v10, v14}, Lc/t/m/g/q3$a;->a([B)V

    .line 86442376
    .line 86442377
    .line 86442378
    :cond_d
    if-eqz v9, :cond_e

    .line 86442379
    .line 86442380
    new-instance v3, Ljava/lang/String;

    .line 86442381
    .line 86442382
    invoke-direct {v3, v14, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 86442383
    .line 86442384
    .line 86442385
    invoke-interface {v9, v3}, Lc/t/m/g/q3$c;->b(Ljava/lang/String;)V

    .line 86442386
    .line 86442387
    .line 86442388
    :cond_e
    if-eqz v11, :cond_f

    .line 86442389
    .line 86442390
    if-eqz v12, :cond_f

    .line 86442391
    .line 86442392
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86442393
    .line 86442394
    .line 86442395
    move-result-object v0

    .line 86442396
    invoke-virtual {v12, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442397
    .line 86442398
    .line 86442399
    const-string v0, "charset"

    .line 86442400
    .line 86442401
    invoke-virtual {v12, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442402
    .line 86442403
    .line 86442404
    const-string v0, "byte_data"

    .line 86442405
    .line 86442406
    invoke-virtual {v12, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442407
    .line 86442408
    .line 86442409
    invoke-virtual {v12, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442410
    .line 86442411
    .line 86442412
    const/4 v3, 0x1

    .line 86442413
    invoke-interface {v11, v3, v12}, Lc/t/m/g/q3$b;->a(ILjava/util/Map;)V

    .line 86442414
    .line 86442415
    .line 86442416
    :cond_f
    const/4 v4, 0x1

    .line 86442417
    :goto_7
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 86442418
    .line 86442419
    .line 86442420
    move-wide v7, v1

    .line 86442421
    move v11, v4

    .line 86442422
    move-wide/from16 v5, v22

    .line 86442423
    .line 86442424
    move-object/from16 v4, p0

    .line 86442425
    .line 86442426
    goto/16 :goto_c

    .line 86442427
    .line 86442428
    :catchall_2
    move-exception v0

    .line 86442429
    goto :goto_8

    .line 86442430
    :catchall_3
    move-exception v0

    .line 86442431
    move-wide/from16 v22, v4

    .line 86442432
    .line 86442433
    :goto_8
    move-object/from16 v24, v6

    .line 86442434
    .line 86442435
    :goto_9
    move-wide/from16 v18, v22

    .line 86442436
    .line 86442437
    goto :goto_a

    .line 86442438
    :catchall_4
    move-exception v0

    .line 86442439
    move-object/from16 v24, v6

    .line 86442440
    .line 86442441
    :goto_a
    const-string v1, "postSync error."

    .line 86442442
    .line 86442443
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 86442444
    .line 86442445
    if-eqz v2, :cond_10

    .line 86442446
    .line 86442447
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86442448
    .line 86442449
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442450
    .line 86442451
    .line 86442452
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442453
    .line 86442454
    .line 86442455
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86442456
    .line 86442457
    .line 86442458
    move-result-object v1

    .line 86442459
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442460
    .line 86442461
    .line 86442462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442463
    .line 86442464
    .line 86442465
    move-result-object v1

    .line 86442466
    :cond_10
    invoke-static {v8, v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86442467
    .line 86442468
    .line 86442469
    move/from16 v1, p2

    .line 86442470
    .line 86442471
    const/4 v2, 0x1

    .line 86442472
    if-ge v1, v2, :cond_13

    .line 86442473
    .line 86442474
    instance-of v3, v0, Ljava/security/GeneralSecurityException;

    .line 86442475
    .line 86442476
    if-nez v3, :cond_11

    .line 86442477
    .line 86442478
    instance-of v3, v0, Ljavax/net/ssl/SSLException;

    .line 86442479
    .line 86442480
    if-eqz v3, :cond_13

    .line 86442481
    .line 86442482
    :cond_11
    const-string v0, "https:"

    .line 86442483
    .line 86442484
    const-string v3, "http:"

    .line 86442485
    .line 86442486
    move-object/from16 v4, p0

    .line 86442487
    .line 86442488
    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86442489
    .line 86442490
    .line 86442491
    move-result-object v0

    .line 86442492
    add-int/2addr v1, v2

    .line 86442493
    move-object/from16 v2, p1

    .line 86442494
    .line 86442495
    move-object/from16 v3, p3

    .line 86442496
    .line 86442497
    move-object/from16 v5, p4

    .line 86442498
    .line 86442499
    invoke-static {v0, v2, v1, v3, v5}, Lc/t/m/g/q3;->a(Ljava/lang/String;[BILjava/util/HashMap;Ljava/lang/Object;)V

    .line 86442500
    .line 86442501
    .line 86442502
    :cond_12
    const/4 v1, 0x0

    .line 86442503
    goto :goto_b

    .line 86442504
    :cond_13
    move-object/from16 v4, p0

    .line 86442505
    .line 86442506
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86442507
    .line 86442508
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442509
    .line 86442510
    .line 86442511
    const-string v3, "tryTime="

    .line 86442512
    .line 86442513
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442514
    .line 86442515
    .line 86442516
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442517
    .line 86442518
    .line 86442519
    const-string v1, ","

    .line 86442520
    .line 86442521
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442522
    .line 86442523
    .line 86442524
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442525
    .line 86442526
    .line 86442527
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442528
    .line 86442529
    .line 86442530
    invoke-static {v0}, Lc/t/m/g/w3;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 86442531
    .line 86442532
    .line 86442533
    move-result-object v0

    .line 86442534
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442535
    .line 86442536
    .line 86442537
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442538
    .line 86442539
    .line 86442540
    move-result-object v0

    .line 86442541
    if-eqz v9, :cond_14

    .line 86442542
    .line 86442543
    invoke-interface {v9, v0}, Lc/t/m/g/q3$c;->a(Ljava/lang/String;)V

    .line 86442544
    .line 86442545
    .line 86442546
    :cond_14
    if-eqz v10, :cond_15

    .line 86442547
    .line 86442548
    invoke-interface {v10, v0}, Lc/t/m/g/q3$a;->a(Ljava/lang/String;)V

    .line 86442549
    .line 86442550
    .line 86442551
    :cond_15
    if-eqz v11, :cond_12

    .line 86442552
    .line 86442553
    if-eqz v12, :cond_12

    .line 86442554
    .line 86442555
    move-object/from16 v1, v24

    .line 86442556
    .line 86442557
    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442558
    .line 86442559
    .line 86442560
    invoke-virtual {v12, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442561
    .line 86442562
    .line 86442563
    const/4 v1, 0x0

    .line 86442564
    invoke-interface {v11, v1, v12}, Lc/t/m/g/q3$b;->a(ILjava/util/Map;)V

    .line 86442565
    .line 86442566
    .line 86442567
    :goto_b
    move-wide/from16 v7, v16

    .line 86442568
    .line 86442569
    move-wide/from16 v5, v18

    .line 86442570
    .line 86442571
    const/4 v11, 0x0

    .line 86442572
    :goto_c
    sget-object v1, Lc/t/m/g/q3;->a:Lc/t/m/g/g2;

    .line 86442573
    .line 86442574
    if-eqz v1, :cond_16

    .line 86442575
    .line 86442576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86442577
    .line 86442578
    .line 86442579
    move-result-wide v2

    .line 86442580
    sub-long v9, v2, v20

    .line 86442581
    .line 86442582
    move-object/from16 v2, p0

    .line 86442583
    .line 86442584
    move-wide/from16 v3, v20

    .line 86442585
    .line 86442586
    invoke-interface/range {v1 .. v11}, Lc/t/m/g/g2;->a(Ljava/lang/String;JJJJZ)V

    .line 86442587
    .line 86442588
    .line 86442589
    :cond_16
    return-void
.end method

.method public static a(Ljava/lang/String;[BLjava/lang/Object;)V
    .locals 3

    .line 52953088
    new-instance v0, Ljava/util/HashMap;

    .line 52953089
    .line 52953090
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52953091
    .line 52953092
    .line 52953093
    invoke-static {}, Lc/t/m/g/i4;->o()Ljava/lang/String;

    .line 52953094
    .line 52953095
    .line 52953096
    move-result-object v1

    .line 52953097
    const-string v2, "tmap-traceid"

    .line 52953098
    .line 52953099
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953100
    .line 52953101
    .line 52953102
    if-eqz p1, :cond_0

    .line 52953103
    .line 52953104
    goto :goto_0

    .line 52953105
    :cond_0
    sget-object p1, Lc/t/m/g/v2;->a:[B

    .line 52953106
    .line 52953107
    :goto_0
    const/4 v1, 0x0

    .line 52953108
    invoke-static {p0, p1, v1, v0, p2}, Lc/t/m/g/q3;->a(Ljava/lang/String;[BILjava/util/HashMap;Ljava/lang/Object;)V

    .line 52953109
    .line 52953110
    .line 52953111
    return-void
.end method

.method public static a([BLjava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37617664
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 37617665
    .line 37617666
    .line 37617667
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 37617668
    .line 37617669
    .line 37617670
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public static a(Ljava/io/InputStream;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21626880
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 21626881
    .line 21626882
    const/16 v1, 0x100

    .line 21626883
    .line 21626884
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 21626885
    .line 21626886
    .line 21626887
    invoke-static {}, Lc/t/m/g/q2;->a()Lc/t/m/g/q2;

    .line 21626888
    .line 21626889
    .line 21626890
    move-result-object v1

    .line 21626891
    const/16 v2, 0x200

    .line 21626892
    .line 21626893
    invoke-virtual {v1, v2}, Lc/t/m/g/q2;->a(I)[B

    .line 21626894
    .line 21626895
    .line 21626896
    move-result-object v1

    .line 21626897
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 21626898
    .line 21626899
    .line 21626900
    move-result v2

    .line 21626901
    const/4 v3, -0x1

    .line 21626902
    if-eq v2, v3, :cond_0

    .line 21626903
    .line 21626904
    const/4 v3, 0x0

    .line 21626905
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 21626906
    .line 21626907
    .line 21626908
    goto :goto_0

    .line 21626909
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21626910
    .line 21626911
    .line 21626912
    move-result-object v2

    .line 21626913
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 21626914
    .line 21626915
    .line 21626916
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 21626917
    .line 21626918
    .line 21626919
    invoke-static {}, Lc/t/m/g/q2;->a()Lc/t/m/g/q2;

    .line 21626920
    .line 21626921
    .line 21626922
    move-result-object p0

    .line 21626923
    invoke-virtual {p0, v1}, Lc/t/m/g/q2;->a([B)V

    .line 21626924
    .line 21626925
    .line 21626926
    return-object v2
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;)[B
    .locals 13

    .line 37879808
    const/4 v0, 0x0

    .line 37879809
    if-eqz p1, :cond_0

    .line 37879810
    .line 37879811
    instance-of v1, p1, Lc/t/m/g/q3$c;

    .line 37879812
    .line 37879813
    if-eqz v1, :cond_0

    .line 37879814
    .line 37879815
    move-object v1, p1

    .line 37879816
    check-cast v1, Lc/t/m/g/q3$c;

    .line 37879817
    .line 37879818
    goto :goto_0

    .line 37879819
    :cond_0
    move-object v1, v0

    .line 37879820
    :goto_0
    if-eqz p1, :cond_1

    .line 37879821
    .line 37879822
    instance-of v2, p1, Lc/t/m/g/q3$a;

    .line 37879823
    .line 37879824
    if-eqz v2, :cond_1

    .line 37879825
    .line 37879826
    check-cast p1, Lc/t/m/g/q3$a;

    .line 37879827
    .line 37879828
    goto :goto_1

    .line 37879829
    :cond_1
    move-object p1, v0

    .line 37879830
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-wide v4

    .line 37879834
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 37879835
    .line 37879836
    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 37879837
    .line 37879838
    .line 37879839
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 37879840
    .line 37879841
    .line 37879842
    move-result-object v2

    .line 37879843
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 37879844
    .line 37879845
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->connect()V

    .line 37879846
    .line 37879847
    .line 37879848
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object v3

    .line 37879852
    invoke-static {v3}, Lc/t/m/g/q3;->a(Ljava/io/InputStream;)[B

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-object v3

    .line 37879856
    if-eqz v3, :cond_2

    .line 37879857
    .line 37879858
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 37879859
    .line 37879860
    .line 37879861
    move-result-object v6

    .line 37879862
    array-length v6, v6

    .line 37879863
    :cond_2
    if-eqz p1, :cond_3

    .line 37879864
    .line 37879865
    invoke-interface {p1, v3}, Lc/t/m/g/q3$a;->a([B)V

    .line 37879866
    .line 37879867
    .line 37879868
    :cond_3
    if-eqz v1, :cond_4

    .line 37879869
    .line 37879870
    new-instance v6, Ljava/lang/String;

    .line 37879871
    .line 37879872
    const-string v7, "UTF-8"

    .line 37879873
    .line 37879874
    invoke-direct {v6, v3, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 37879875
    .line 37879876
    .line 37879877
    invoke-interface {v1, v6}, Lc/t/m/g/q3$c;->b(Ljava/lang/String;)V

    .line 37879878
    .line 37879879
    .line 37879880
    :cond_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879881
    .line 37879882
    .line 37879883
    return-object v3

    .line 37879884
    :catchall_0
    move-exception v2

    .line 37879885
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 37879886
    .line 37879887
    .line 37879888
    move-result-object v3

    .line 37879889
    array-length v3, v3

    .line 37879890
    int-to-long v6, v3

    .line 37879891
    const-wide/16 v8, 0x0

    .line 37879892
    .line 37879893
    const/4 v12, 0x0

    .line 37879894
    const-string v3, "HttpUtil"

    .line 37879895
    .line 37879896
    const-string v10, "getSync error."

    .line 37879897
    .line 37879898
    invoke-static {v3, v10, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37879899
    .line 37879900
    .line 37879901
    if-eqz p1, :cond_5

    .line 37879902
    .line 37879903
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 37879904
    .line 37879905
    .line 37879906
    move-result-object v3

    .line 37879907
    invoke-interface {p1, v3}, Lc/t/m/g/q3$a;->a(Ljava/lang/String;)V

    .line 37879908
    .line 37879909
    .line 37879910
    :cond_5
    if-eqz v1, :cond_6

    .line 37879911
    .line 37879912
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object p1

    .line 37879916
    invoke-interface {v1, p1}, Lc/t/m/g/q3$c;->a(Ljava/lang/String;)V

    .line 37879917
    .line 37879918
    .line 37879919
    :cond_6
    sget-object v2, Lc/t/m/g/q3;->a:Lc/t/m/g/g2;

    .line 37879920
    .line 37879921
    if-eqz v2, :cond_7

    .line 37879922
    .line 37879923
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-wide v10

    .line 37879927
    sub-long/2addr v10, v4

    .line 37879928
    move-object v3, p0

    .line 37879929
    invoke-interface/range {v2 .. v12}, Lc/t/m/g/g2;->a(Ljava/lang/String;JJJJZ)V

    .line 37879930
    .line 37879931
    .line 37879932
    :cond_7
    return-object v0
.end method
