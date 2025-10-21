.class public final Lcom/sina/weibo/sdk/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/sina/weibo/sdk/s;)Lcom/sina/weibo/sdk/t;
    .locals 6

    .line 17498112
    iget-object v0, p0, Lcom/sina/weibo/sdk/s;->a:Ljava/lang/String;

    .line 17498113
    .line 17498114
    iget-object v1, p0, Lcom/sina/weibo/sdk/s;->b:Landroid/os/Bundle;

    .line 17498115
    .line 17498116
    if-eqz v1, :cond_3

    .line 17498117
    .line 17498118
    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v2

    .line 17498122
    if-eqz v2, :cond_3

    .line 17498123
    .line 17498124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498125
    .line 17498126
    .line 17498127
    move-result v2

    .line 17498128
    if-eqz v2, :cond_0

    .line 17498129
    .line 17498130
    goto :goto_2

    .line 17498131
    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object v2

    .line 17498135
    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v3

    .line 17498139
    if-eqz v3, :cond_1

    .line 17498140
    .line 17498141
    goto :goto_1

    .line 17498142
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v2

    .line 17498146
    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v3

    .line 17498150
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v3

    .line 17498154
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17498155
    .line 17498156
    .line 17498157
    move-result v4

    .line 17498158
    if-eqz v4, :cond_2

    .line 17498159
    .line 17498160
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object v4

    .line 17498164
    check-cast v4, Ljava/lang/String;

    .line 17498165
    .line 17498166
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object v5

    .line 17498170
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object v5

    .line 17498174
    invoke-virtual {v2, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17498175
    .line 17498176
    .line 17498177
    goto :goto_0

    .line 17498178
    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v2

    .line 17498182
    :goto_1
    if-eqz v2, :cond_3

    .line 17498183
    .line 17498184
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object v0

    .line 17498188
    :cond_3
    :goto_2
    new-instance v1, Ljava/net/URL;

    .line 17498189
    .line 17498190
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 17498191
    .line 17498192
    .line 17498193
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v0

    .line 17498197
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 17498198
    .line 17498199
    :try_start_0
    const-string v1, "POST"

    .line 17498200
    .line 17498201
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 17498202
    .line 17498203
    .line 17498204
    const-string v1, "Connection"

    .line 17498205
    .line 17498206
    const-string v2, "Keep-Alive"

    .line 17498207
    .line 17498208
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498209
    .line 17498210
    .line 17498211
    const-string v1, "Charset"

    .line 17498212
    .line 17498213
    const-string v2, "UTF-8"

    .line 17498214
    .line 17498215
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498216
    .line 17498217
    .line 17498218
    new-instance v1, Landroid/os/Bundle;

    .line 17498219
    .line 17498220
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17498221
    .line 17498222
    .line 17498223
    const-string v2, "Content-Type"

    .line 17498224
    .line 17498225
    const-string v3, "application/x-www-form-urlencoded"

    .line 17498226
    .line 17498227
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498228
    .line 17498229
    .line 17498230
    invoke-static {v0, v1}, Lcom/sina/weibo/sdk/p;->a(Ljava/net/HttpURLConnection;Landroid/os/Bundle;)V

    .line 17498231
    .line 17498232
    .line 17498233
    const/4 v1, 0x1

    .line 17498234
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 17498235
    .line 17498236
    .line 17498237
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 17498238
    .line 17498239
    .line 17498240
    const/4 v1, 0x0

    .line 17498241
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 17498242
    .line 17498243
    .line 17498244
    iget v1, p0, Lcom/sina/weibo/sdk/s;->g:I

    .line 17498245
    .line 17498246
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 17498247
    .line 17498248
    .line 17498249
    iget v1, p0, Lcom/sina/weibo/sdk/s;->f:I

    .line 17498250
    .line 17498251
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 17498252
    .line 17498253
    .line 17498254
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 17498255
    .line 17498256
    .line 17498257
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 17498258
    .line 17498259
    .line 17498260
    move-result-object v1

    .line 17498261
    invoke-static {v1, p0}, Lcom/sina/weibo/sdk/p;->a(Ljava/io/OutputStream;Lcom/sina/weibo/sdk/s;)V

    .line 17498262
    .line 17498263
    .line 17498264
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 17498265
    .line 17498266
    .line 17498267
    move-result p0

    .line 17498268
    const/16 v1, 0xc8

    .line 17498269
    .line 17498270
    if-ne p0, v1, :cond_4

    .line 17498271
    .line 17498272
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 17498273
    .line 17498274
    .line 17498275
    move-result-object p0

    .line 17498276
    goto :goto_3

    .line 17498277
    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 17498278
    .line 17498279
    .line 17498280
    move-result-object p0

    .line 17498281
    :goto_3
    new-instance v1, Lcom/sina/weibo/sdk/t;

    .line 17498282
    .line 17498283
    invoke-direct {v1, p0}, Lcom/sina/weibo/sdk/t;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498284
    .line 17498285
    .line 17498286
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 17498287
    .line 17498288
    .line 17498289
    return-object v1

    .line 17498290
    :catchall_0
    move-exception p0

    .line 17498291
    goto :goto_4

    .line 17498292
    :catch_0
    move-exception p0

    .line 17498293
    :try_start_1
    new-instance v1, Ljava/lang/Throwable;

    .line 17498294
    .line 17498295
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17498296
    .line 17498297
    .line 17498298
    move-result-object p0

    .line 17498299
    invoke-direct {v1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17498300
    .line 17498301
    .line 17498302
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17498303
    :goto_4
    if-eqz v0, :cond_5

    .line 17498304
    .line 17498305
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 17498306
    .line 17498307
    .line 17498308
    :cond_5
    throw p0
.end method

.method public static a(Ljava/io/OutputStream;Lcom/sina/weibo/sdk/s;)V
    .locals 6

    .line 34471936
    iget-object p1, p1, Lcom/sina/weibo/sdk/s;->c:Landroid/os/Bundle;

    .line 34471937
    .line 34471938
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471939
    .line 34471940
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471941
    .line 34471942
    .line 34471943
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v1

    .line 34471947
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v1

    .line 34471951
    const/4 v2, 0x1

    .line 34471952
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471953
    .line 34471954
    .line 34471955
    move-result v3

    .line 34471956
    const-string v4, "UTF-8"

    .line 34471957
    .line 34471958
    if-eqz v3, :cond_1

    .line 34471959
    .line 34471960
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v3

    .line 34471964
    check-cast v3, Ljava/lang/String;

    .line 34471965
    .line 34471966
    if-eqz v2, :cond_0

    .line 34471967
    .line 34471968
    const/4 v2, 0x0

    .line 34471969
    goto :goto_1

    .line 34471970
    :cond_0
    const-string v5, "&"

    .line 34471971
    .line 34471972
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    .line 34471975
    :goto_1
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v5

    .line 34471979
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v5

    .line 34471983
    :try_start_0
    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v3

    .line 34471987
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471988
    .line 34471989
    .line 34471990
    const-string v3, "="

    .line 34471991
    .line 34471992
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-static {v5, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v3

    .line 34471999
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472000
    .line 34472001
    .line 34472002
    goto :goto_0

    .line 34472003
    :catch_0
    move-exception v3

    .line 34472004
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34472005
    .line 34472006
    .line 34472007
    goto :goto_0

    .line 34472008
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/DataOutputStream;

    .line 34472009
    .line 34472010
    invoke-direct {p1, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p0

    .line 34472017
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object p0

    .line 34472021
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 34472022
    .line 34472023
    .line 34472024
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34472025
    .line 34472026
    .line 34472027
    goto :goto_2

    .line 34472028
    :catch_1
    move-exception p0

    .line 34472029
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34472030
    .line 34472031
    .line 34472032
    :goto_2
    return-void
.end method

.method public static a(Ljava/net/HttpURLConnection;Landroid/os/Bundle;)V
    .locals 3

    .line 34340864
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340873
    .line 34340874
    .line 34340875
    move-result v1

    .line 34340876
    if-eqz v1, :cond_0

    .line 34340877
    .line 34340878
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object v1

    .line 34340882
    check-cast v1, Ljava/lang/String;

    .line 34340883
    .line 34340884
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v2

    .line 34340888
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v2

    .line 34340892
    invoke-virtual {p0, v1, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340893
    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_0
    return-void
.end method
