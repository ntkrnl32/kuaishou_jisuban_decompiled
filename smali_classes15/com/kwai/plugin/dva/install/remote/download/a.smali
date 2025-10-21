.class public Lcom/kwai/plugin/dva/install/remote/download/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/remote/download/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 103940096
    move-object/from16 v1, p3

    .line 103940097
    .line 103940098
    move-object/from16 v0, p4

    .line 103940099
    .line 103940100
    move-object/from16 v2, p5

    .line 103940101
    .line 103940102
    move-object/from16 v3, p6

    .line 103940103
    .line 103940104
    const-class v4, Lcom/kwai/plugin/dva/install/remote/download/a;

    .line 103940105
    .line 103940106
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940107
    .line 103940108
    .line 103940109
    move-result v5

    .line 103940110
    const/4 v6, 0x3

    .line 103940111
    const/4 v7, 0x2

    .line 103940112
    const/4 v8, 0x1

    .line 103940113
    const/4 v9, 0x0

    .line 103940114
    if-eqz v5, :cond_0

    .line 103940115
    .line 103940116
    const/4 v5, 0x6

    .line 103940117
    new-array v5, v5, [Ljava/lang/Object;

    .line 103940118
    .line 103940119
    aput-object p1, v5, v9

    .line 103940120
    .line 103940121
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940122
    .line 103940123
    .line 103940124
    move-result-object v10

    .line 103940125
    aput-object v10, v5, v8

    .line 103940126
    .line 103940127
    aput-object v1, v5, v7

    .line 103940128
    .line 103940129
    aput-object v0, v5, v6

    .line 103940130
    .line 103940131
    const/4 v10, 0x4

    .line 103940132
    aput-object v2, v5, v10

    .line 103940133
    .line 103940134
    const/4 v10, 0x5

    .line 103940135
    aput-object v3, v5, v10

    .line 103940136
    .line 103940137
    const-string v10, "1"

    .line 103940138
    .line 103940139
    move-object/from16 v11, p0

    .line 103940140
    .line 103940141
    invoke-static {v5, v11, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940142
    .line 103940143
    .line 103940144
    move-result v4

    .line 103940145
    if-eqz v4, :cond_1

    .line 103940146
    .line 103940147
    return-void

    .line 103940148
    :cond_0
    move-object/from16 v11, p0

    .line 103940149
    .line 103940150
    :cond_1
    new-instance v4, Ljava/net/URL;

    .line 103940151
    .line 103940152
    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 103940153
    .line 103940154
    .line 103940155
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 103940156
    .line 103940157
    .line 103940158
    move-result-object v4

    .line 103940159
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 103940160
    .line 103940161
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 103940162
    .line 103940163
    .line 103940164
    move-result v5

    .line 103940165
    const/16 v10, 0xc8

    .line 103940166
    .line 103940167
    if-lt v5, v10, :cond_7

    .line 103940168
    .line 103940169
    const/16 v10, 0x12c

    .line 103940170
    .line 103940171
    if-ge v5, v10, :cond_7

    .line 103940172
    .line 103940173
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getContentLength()I

    .line 103940174
    .line 103940175
    .line 103940176
    move-result v5

    .line 103940177
    int-to-long v12, v5

    .line 103940178
    new-instance v5, Ljava/io/File;

    .line 103940179
    .line 103940180
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103940181
    .line 103940182
    .line 103940183
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 103940184
    .line 103940185
    .line 103940186
    move-result-object v0

    .line 103940187
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 103940188
    .line 103940189
    .line 103940190
    move-result v0

    .line 103940191
    if-nez v0, :cond_2

    .line 103940192
    .line 103940193
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 103940194
    .line 103940195
    .line 103940196
    move-result-object v0

    .line 103940197
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 103940198
    .line 103940199
    .line 103940200
    :cond_2
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 103940201
    .line 103940202
    .line 103940203
    move-result-object v0

    .line 103940204
    new-instance v10, Ljava/io/FileOutputStream;

    .line 103940205
    .line 103940206
    invoke-direct {v10, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 103940207
    .line 103940208
    .line 103940209
    const/16 v14, 0x1000

    .line 103940210
    .line 103940211
    new-array v14, v14, [B

    .line 103940212
    .line 103940213
    const-wide/16 v15, 0x0

    .line 103940214
    .line 103940215
    move-wide/from16 v17, v15

    .line 103940216
    .line 103940217
    :goto_0
    invoke-virtual {v0, v14}, Ljava/io/InputStream;->read([B)I

    .line 103940218
    .line 103940219
    .line 103940220
    move-result v7

    .line 103940221
    const/4 v8, -0x1

    .line 103940222
    if-eq v7, v8, :cond_4

    .line 103940223
    .line 103940224
    invoke-virtual {v10, v14, v9, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 103940225
    .line 103940226
    .line 103940227
    int-to-long v7, v7

    .line 103940228
    add-long v17, v17, v7

    .line 103940229
    .line 103940230
    cmp-long v7, v12, v15

    .line 103940231
    .line 103940232
    if-lez v7, :cond_3

    .line 103940233
    .line 103940234
    if-eqz v3, :cond_3

    .line 103940235
    .line 103940236
    const-wide/16 v7, 0x64

    .line 103940237
    .line 103940238
    mul-long v7, v7, v17

    .line 103940239
    .line 103940240
    div-long/2addr v7, v12

    .line 103940241
    long-to-int v8, v7

    .line 103940242
    invoke-interface {v3, v8}, Lcom/kwai/plugin/dva/install/remote/download/c$a;->onProgress(I)V

    .line 103940243
    .line 103940244
    .line 103940245
    :cond_3
    const/4 v8, 0x1

    .line 103940246
    goto :goto_0

    .line 103940247
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103940248
    .line 103940249
    .line 103940250
    goto :goto_1

    .line 103940251
    :catch_0
    move-exception v0

    .line 103940252
    move-object v3, v0

    .line 103940253
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 103940254
    .line 103940255
    .line 103940256
    :goto_1
    :try_start_1
    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V

    .line 103940257
    .line 103940258
    .line 103940259
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103940260
    .line 103940261
    .line 103940262
    goto :goto_2

    .line 103940263
    :catch_1
    move-exception v0

    .line 103940264
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 103940265
    .line 103940266
    .line 103940267
    :goto_2
    if-eqz v2, :cond_6

    .line 103940268
    .line 103940269
    invoke-static {v5}, Lcom/kwai/plugin/dva/util/a;->j(Ljava/io/File;)Ljava/lang/String;

    .line 103940270
    .line 103940271
    .line 103940272
    move-result-object v0

    .line 103940273
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103940274
    .line 103940275
    .line 103940276
    move-result v3

    .line 103940277
    if-eqz v3, :cond_5

    .line 103940278
    .line 103940279
    goto :goto_3

    .line 103940280
    :cond_5
    new-instance v3, Ljava/lang/Exception;

    .line 103940281
    .line 103940282
    new-array v4, v6, [Ljava/lang/Object;

    .line 103940283
    .line 103940284
    aput-object v1, v4, v9

    .line 103940285
    .line 103940286
    const/4 v1, 0x1

    .line 103940287
    aput-object v2, v4, v1

    .line 103940288
    .line 103940289
    const/4 v1, 0x2

    .line 103940290
    aput-object v0, v4, v1

    .line 103940291
    .line 103940292
    const-string v0, "Download %s, except md5 %s, but %s"

    .line 103940293
    .line 103940294
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103940295
    .line 103940296
    .line 103940297
    move-result-object v0

    .line 103940298
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 103940299
    .line 103940300
    .line 103940301
    throw v3

    .line 103940302
    :cond_6
    :goto_3
    :try_start_2
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 103940303
    .line 103940304
    .line 103940305
    goto :goto_4

    .line 103940306
    :catch_2
    move-exception v0

    .line 103940307
    move-object v1, v0

    .line 103940308
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 103940309
    .line 103940310
    .line 103940311
    :goto_4
    return-void

    .line 103940312
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 103940313
    .line 103940314
    const/4 v1, 0x2

    .line 103940315
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940316
    .line 103940317
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940318
    .line 103940319
    .line 103940320
    move-result-object v2

    .line 103940321
    aput-object v2, v1, v9

    .line 103940322
    .line 103940323
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 103940324
    .line 103940325
    .line 103940326
    move-result-object v2

    .line 103940327
    const/4 v3, 0x1

    .line 103940328
    aput-object v2, v1, v3

    .line 103940329
    .line 103940330
    const-string v2, "%d: %s"

    .line 103940331
    .line 103940332
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103940333
    .line 103940334
    .line 103940335
    move-result-object v1

    .line 103940336
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 103940337
    .line 103940338
    .line 103940339
    throw v0
.end method

.method public d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 102432768
    const-class v0, Lcom/kwai/plugin/dva/install/remote/download/a;

    .line 102432769
    .line 102432770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v1

    .line 102432774
    if-eqz v1, :cond_0

    .line 102432775
    .line 102432776
    const/4 v1, 0x6

    .line 102432777
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432778
    .line 102432779
    const/4 v2, 0x0

    .line 102432780
    aput-object p1, v1, v2

    .line 102432781
    .line 102432782
    const/4 v2, 0x1

    .line 102432783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432784
    .line 102432785
    .line 102432786
    move-result-object v3

    .line 102432787
    aput-object v3, v1, v2

    .line 102432788
    .line 102432789
    const/4 v2, 0x2

    .line 102432790
    aput-object p3, v1, v2

    .line 102432791
    .line 102432792
    const/4 v2, 0x3

    .line 102432793
    aput-object p4, v1, v2

    .line 102432794
    .line 102432795
    const/4 v2, 0x4

    .line 102432796
    aput-object p5, v1, v2

    .line 102432797
    .line 102432798
    const/4 v2, 0x5

    .line 102432799
    aput-object p6, v1, v2

    .line 102432800
    .line 102432801
    const-string v2, "2"

    .line 102432802
    .line 102432803
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432804
    .line 102432805
    .line 102432806
    move-result v0

    .line 102432807
    if-eqz v0, :cond_0

    .line 102432808
    .line 102432809
    return-void

    .line 102432810
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/kwai/plugin/dva/install/remote/download/a;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V

    .line 102432811
    .line 102432812
    .line 102432813
    return-void
.end method
