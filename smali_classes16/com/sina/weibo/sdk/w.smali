.class public final Lcom/sina/weibo/sdk/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Landroid/net/Uri;I)Ljava/lang/String;
    .locals 11

    .line 52690944
    const-string v0, "_display_name"

    .line 52690945
    .line 52690946
    const-string v1, "WBShareTag"

    .line 52690947
    .line 52690948
    const/4 v2, 0x0

    .line 52690949
    :try_start_0
    invoke-static {p0}, Lcom/sina/weibo/sdk/a;->a(Landroid/content/Context;)Lcom/sina/weibo/sdk/a$a;

    .line 52690950
    .line 52690951
    .line 52690952
    move-result-object v3

    .line 52690953
    const-string v4, ""

    .line 52690954
    .line 52690955
    if-eqz v3, :cond_0

    .line 52690956
    .line 52690957
    iget-object v4, v3, Lcom/sina/weibo/sdk/a$a;->a:Ljava/lang/String;

    .line 52690958
    .line 52690959
    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52690960
    .line 52690961
    .line 52690962
    move-result v3

    .line 52690963
    if-eqz v3, :cond_1

    .line 52690964
    .line 52690965
    const-string v4, "com.sina.weibo"

    .line 52690966
    .line 52690967
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52690968
    .line 52690969
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52690970
    .line 52690971
    .line 52690972
    const-string v5, "/Android/data/"

    .line 52690973
    .line 52690974
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690975
    .line 52690976
    .line 52690977
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690978
    .line 52690979
    .line 52690980
    const-string v4, "/files/.composerTem/"

    .line 52690981
    .line 52690982
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690983
    .line 52690984
    .line 52690985
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52690986
    .line 52690987
    .line 52690988
    move-result-object v3

    .line 52690989
    new-instance v4, Ljava/io/File;

    .line 52690990
    .line 52690991
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52690992
    .line 52690993
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52690994
    .line 52690995
    .line 52690996
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 52690997
    .line 52690998
    .line 52690999
    move-result-object v6

    .line 52691000
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52691001
    .line 52691002
    .line 52691003
    move-result-object v6

    .line 52691004
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691005
    .line 52691006
    .line 52691007
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691008
    .line 52691009
    .line 52691010
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691011
    .line 52691012
    .line 52691013
    move-result-object v5

    .line 52691014
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52691015
    .line 52691016
    .line 52691017
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 52691018
    .line 52691019
    .line 52691020
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 52691021
    .line 52691022
    .line 52691023
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 52691024
    :try_start_1
    const-string v5, "file"

    .line 52691025
    .line 52691026
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 52691027
    .line 52691028
    .line 52691029
    move-result-object v6

    .line 52691030
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691031
    .line 52691032
    .line 52691033
    move-result v5

    .line 52691034
    if-eqz v5, :cond_2

    .line 52691035
    .line 52691036
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691037
    .line 52691038
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691039
    .line 52691040
    .line 52691041
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 52691042
    .line 52691043
    .line 52691044
    move-result-wide v4

    .line 52691045
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691046
    .line 52691047
    .line 52691048
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 52691049
    .line 52691050
    .line 52691051
    move-result-object v4

    .line 52691052
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691053
    .line 52691054
    .line 52691055
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691056
    .line 52691057
    .line 52691058
    move-result-object v0

    .line 52691059
    move-object v4, v2

    .line 52691060
    goto :goto_0

    .line 52691061
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 52691062
    .line 52691063
    .line 52691064
    move-result-object v4

    .line 52691065
    filled-new-array {v0}, [Ljava/lang/String;

    .line 52691066
    .line 52691067
    .line 52691068
    move-result-object v6

    .line 52691069
    const/4 v7, 0x0

    .line 52691070
    const/4 v8, 0x0

    .line 52691071
    const/4 v9, 0x0

    .line 52691072
    const-string v10, "dqn0tkoc/yfkcq/uem/y"

    .line 52691073
    .line 52691074
    move-object v5, p1

    .line 52691075
    invoke-static/range {v4 .. v10}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 52691076
    .line 52691077
    .line 52691078
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52691079
    if-eqz v4, :cond_3

    .line 52691080
    .line 52691081
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52691082
    .line 52691083
    .line 52691084
    move-result v5

    .line 52691085
    if-eqz v5, :cond_3

    .line 52691086
    .line 52691087
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 52691088
    .line 52691089
    .line 52691090
    move-result v0

    .line 52691091
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52691092
    .line 52691093
    .line 52691094
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 52691095
    goto :goto_0

    .line 52691096
    :catch_0
    move-exception v0

    .line 52691097
    goto :goto_1

    .line 52691098
    :cond_3
    move-object v0, v2

    .line 52691099
    :goto_0
    if-eqz v4, :cond_5

    .line 52691100
    .line 52691101
    goto :goto_2

    .line 52691102
    :catchall_0
    move-exception p0

    .line 52691103
    move-object v4, v2

    .line 52691104
    goto/16 :goto_7

    .line 52691105
    .line 52691106
    :catch_1
    move-exception v0

    .line 52691107
    move-object v4, v2

    .line 52691108
    :goto_1
    :try_start_3
    sget v5, Lhjd/b;->a:I

    .line 52691109
    .line 52691110
    if-eqz v5, :cond_4

    .line 52691111
    .line 52691112
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52691113
    .line 52691114
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691115
    .line 52691116
    .line 52691117
    const-string v6, "share util and exception is "

    .line 52691118
    .line 52691119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691120
    .line 52691121
    .line 52691122
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52691123
    .line 52691124
    .line 52691125
    move-result-object v6

    .line 52691126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691127
    .line 52691128
    .line 52691129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691130
    .line 52691131
    .line 52691132
    move-result-object v5

    .line 52691133
    invoke-static {v1, v5}, Lcom/sina/weibo/sdk/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691134
    .line 52691135
    .line 52691136
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 52691137
    .line 52691138
    .line 52691139
    :cond_4
    move-object v0, v2

    .line 52691140
    if-eqz v4, :cond_5

    .line 52691141
    .line 52691142
    :goto_2
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 52691143
    .line 52691144
    .line 52691145
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691146
    .line 52691147
    .line 52691148
    move-result v4

    .line 52691149
    if-eqz v4, :cond_7

    .line 52691150
    .line 52691151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691152
    .line 52691153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691154
    .line 52691155
    .line 52691156
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 52691157
    .line 52691158
    .line 52691159
    move-result-object v4

    .line 52691160
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 52691161
    .line 52691162
    .line 52691163
    move-result-wide v4

    .line 52691164
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691165
    .line 52691166
    .line 52691167
    if-nez p2, :cond_6

    .line 52691168
    .line 52691169
    const-string p2, "_sdk_temp.mp4"

    .line 52691170
    .line 52691171
    goto :goto_3

    .line 52691172
    :cond_6
    const-string p2, "_sdk_temp.jpg"

    .line 52691173
    .line 52691174
    :goto_3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691175
    .line 52691176
    .line 52691177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691178
    .line 52691179
    .line 52691180
    move-result-object v0

    .line 52691181
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 52691182
    .line 52691183
    .line 52691184
    move-result-object p0

    .line 52691185
    const-string p2, "r"

    .line 52691186
    .line 52691187
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 52691188
    .line 52691189
    .line 52691190
    move-result-object p0

    .line 52691191
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 52691192
    .line 52691193
    .line 52691194
    move-result-object p0

    .line 52691195
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 52691196
    .line 52691197
    new-instance p2, Ljava/io/FileInputStream;

    .line 52691198
    .line 52691199
    invoke-direct {p2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 52691200
    .line 52691201
    .line 52691202
    invoke-direct {p1, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 52691203
    .line 52691204
    .line 52691205
    :try_start_5
    new-instance p0, Ljava/io/File;

    .line 52691206
    .line 52691207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52691208
    .line 52691209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691210
    .line 52691211
    .line 52691212
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 52691213
    .line 52691214
    .line 52691215
    move-result-object v4

    .line 52691216
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52691217
    .line 52691218
    .line 52691219
    move-result-object v4

    .line 52691220
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691221
    .line 52691222
    .line 52691223
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691224
    .line 52691225
    .line 52691226
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691227
    .line 52691228
    .line 52691229
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691230
    .line 52691231
    .line 52691232
    move-result-object p2

    .line 52691233
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52691234
    .line 52691235
    .line 52691236
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 52691237
    .line 52691238
    .line 52691239
    move-result p2

    .line 52691240
    if-eqz p2, :cond_8

    .line 52691241
    .line 52691242
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 52691243
    .line 52691244
    .line 52691245
    :cond_8
    new-instance p2, Ljava/io/FileOutputStream;

    .line 52691246
    .line 52691247
    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 52691248
    .line 52691249
    .line 52691250
    const/16 v0, 0x5a4

    .line 52691251
    .line 52691252
    :try_start_6
    new-array v0, v0, [B

    .line 52691253
    .line 52691254
    :goto_4
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 52691255
    .line 52691256
    .line 52691257
    move-result v2

    .line 52691258
    const/4 v3, -0x1

    .line 52691259
    if-eq v2, v3, :cond_9

    .line 52691260
    .line 52691261
    const/4 v3, 0x0

    .line 52691262
    invoke-virtual {p2, v0, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 52691263
    .line 52691264
    .line 52691265
    goto :goto_4

    .line 52691266
    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52691267
    .line 52691268
    .line 52691269
    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 52691270
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 52691271
    .line 52691272
    .line 52691273
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 52691274
    .line 52691275
    .line 52691276
    goto :goto_5

    .line 52691277
    :catch_2
    move-exception p1

    .line 52691278
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52691279
    .line 52691280
    .line 52691281
    :goto_5
    return-object p0

    .line 52691282
    :catchall_1
    move-exception p0

    .line 52691283
    goto :goto_a

    .line 52691284
    :catch_3
    move-exception p0

    .line 52691285
    goto :goto_6

    .line 52691286
    :catchall_2
    move-exception p0

    .line 52691287
    goto :goto_b

    .line 52691288
    :catch_4
    move-exception p0

    .line 52691289
    move-object p2, v2

    .line 52691290
    :goto_6
    move-object v2, p1

    .line 52691291
    goto :goto_8

    .line 52691292
    :catchall_3
    move-exception p0

    .line 52691293
    :goto_7
    if-eqz v4, :cond_a

    .line 52691294
    .line 52691295
    :try_start_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 52691296
    .line 52691297
    .line 52691298
    :cond_a
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 52691299
    :catchall_4
    move-exception p0

    .line 52691300
    move-object p2, v2

    .line 52691301
    goto :goto_9

    .line 52691302
    :catch_5
    move-exception p0

    .line 52691303
    move-object p2, v2

    .line 52691304
    :goto_8
    :try_start_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52691305
    .line 52691306
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691307
    .line 52691308
    .line 52691309
    const-string v0, "share util and error is "

    .line 52691310
    .line 52691311
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691312
    .line 52691313
    .line 52691314
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52691315
    .line 52691316
    .line 52691317
    move-result-object v0

    .line 52691318
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691319
    .line 52691320
    .line 52691321
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691322
    .line 52691323
    .line 52691324
    move-result-object p1

    .line 52691325
    invoke-static {v1, p1}, Lcom/sina/weibo/sdk/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691326
    .line 52691327
    .line 52691328
    new-instance p1, Ljava/lang/Throwable;

    .line 52691329
    .line 52691330
    invoke-direct {p1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    .line 52691331
    .line 52691332
    .line 52691333
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 52691334
    :catchall_5
    move-exception p0

    .line 52691335
    :goto_9
    move-object p1, v2

    .line 52691336
    :goto_a
    move-object v2, p2

    .line 52691337
    :goto_b
    if-eqz p1, :cond_b

    .line 52691338
    .line 52691339
    :try_start_a
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 52691340
    .line 52691341
    .line 52691342
    goto :goto_c

    .line 52691343
    :catch_6
    move-exception p1

    .line 52691344
    goto :goto_d

    .line 52691345
    :cond_b
    :goto_c
    if-eqz v2, :cond_c

    .line 52691346
    .line 52691347
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 52691348
    .line 52691349
    .line 52691350
    goto :goto_e

    .line 52691351
    :goto_d
    sget p2, Lhjd/b;->a:I

    .line 52691352
    .line 52691353
    if-eqz p2, :cond_c

    .line 52691354
    .line 52691355
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52691356
    .line 52691357
    .line 52691358
    :cond_c
    :goto_e
    throw p0
.end method
