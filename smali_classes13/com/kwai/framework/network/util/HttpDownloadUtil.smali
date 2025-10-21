.class public Lcom/kwai/framework/network/util/HttpDownloadUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/network/util/HttpDownloadUtil$a;,
        Lcom/kwai/framework/network/util/HttpDownloadUtil$UserCancelledException;,
        Lcom/kwai/framework/network/util/HttpDownloadUtil$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/io/File;Lc4k/f;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/network/util/HttpDownloadUtil;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const/4 v5, 0x0

    .line 67567629
    const-class v6, Lcom/kwai/framework/network/util/HttpDownloadUtil;

    .line 67567630
    .line 67567631
    const-string v7, "5"

    .line 67567632
    .line 67567633
    move-object v1, p0

    .line 67567634
    move-object v2, p1

    .line 67567635
    move-object v3, p2

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const/4 v0, 0x0

    .line 67567644
    :try_start_0
    new-instance v1, Lcom/kwai/framework/network/util/HttpDownloadUtil$a;

    .line 67567645
    .line 67567646
    const/4 v2, 0x0

    .line 67567647
    invoke-direct {v1, p1, v2}, Lcom/kwai/framework/network/util/HttpDownloadUtil$a;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67567648
    .line 67567649
    .line 67567650
    :try_start_1
    invoke-static {p0, v0, v1, p2, p3}, Lcom/kwai/framework/network/util/HttpDownloadUtil;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/network/util/HttpDownloadUtil$b;Lc4k/f;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67567651
    .line 67567652
    .line 67567653
    invoke-static {v1}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 67567654
    .line 67567655
    .line 67567656
    return-void

    .line 67567657
    :catchall_0
    move-exception p0

    .line 67567658
    move-object v0, v1

    .line 67567659
    goto :goto_0

    .line 67567660
    :catchall_1
    move-exception p0

    .line 67567661
    :goto_0
    invoke-static {v0}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 67567662
    .line 67567663
    .line 67567664
    throw p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/network/util/HttpDownloadUtil$b;Lc4k/f;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85262336
    const-class p1, Lcom/kwai/framework/network/util/HttpDownloadUtil;

    .line 85262337
    .line 85262338
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    if-eqz v0, :cond_0

    .line 85262343
    .line 85262344
    const/4 v0, 0x5

    .line 85262345
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v1, 0x0

    .line 85262348
    aput-object p0, v0, v1

    .line 85262349
    .line 85262350
    const/4 v1, 0x1

    .line 85262351
    const/4 v2, 0x0

    .line 85262352
    aput-object v2, v0, v1

    .line 85262353
    .line 85262354
    const/4 v1, 0x2

    .line 85262355
    aput-object p2, v0, v1

    .line 85262356
    .line 85262357
    const/4 v1, 0x3

    .line 85262358
    aput-object p3, v0, v1

    .line 85262359
    .line 85262360
    const/4 v1, 0x4

    .line 85262361
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v0, v1

    .line 85262366
    .line 85262367
    const-string v1, "1"

    .line 85262368
    .line 85262369
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p1

    .line 85262373
    if-eqz p1, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    const-wide/16 v5, -0x1

    .line 85262377
    .line 85262378
    const-wide/16 v7, -0x1

    .line 85262379
    .line 85262380
    const/4 v9, 0x0

    .line 85262381
    const/4 v1, 0x0

    .line 85262382
    move-object v0, p0

    .line 85262383
    move-object v2, p2

    .line 85262384
    move-object v3, p3

    .line 85262385
    move v4, p4

    .line 85262386
    invoke-static/range {v0 .. v9}, Lcom/kwai/framework/network/util/HttpDownloadUtil;->c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/network/util/HttpDownloadUtil$b;Lc4k/f;IJJZ)V

    .line 85262387
    .line 85262388
    .line 85262389
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/network/util/HttpDownloadUtil$b;Lc4k/f;IJJZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 138805248
    move-object/from16 v0, p0

    .line 138805249
    .line 138805250
    const-class v1, Lcom/kwai/framework/network/util/HttpDownloadUtil;

    .line 138805251
    .line 138805252
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805253
    .line 138805254
    .line 138805255
    move-result v2

    .line 138805256
    const/4 v3, 0x0

    .line 138805257
    const/4 v4, 0x0

    .line 138805258
    if-eqz v2, :cond_0

    .line 138805259
    .line 138805260
    const/16 v2, 0x8

    .line 138805261
    .line 138805262
    new-array v2, v2, [Ljava/lang/Object;

    .line 138805263
    .line 138805264
    aput-object v0, v2, v3

    .line 138805265
    .line 138805266
    const/4 v5, 0x1

    .line 138805267
    aput-object p1, v2, v5

    .line 138805268
    .line 138805269
    const/4 v5, 0x2

    .line 138805270
    aput-object p2, v2, v5

    .line 138805271
    .line 138805272
    const/4 v5, 0x3

    .line 138805273
    aput-object p3, v2, v5

    .line 138805274
    .line 138805275
    const/4 v5, 0x4

    .line 138805276
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805277
    .line 138805278
    .line 138805279
    move-result-object v6

    .line 138805280
    aput-object v6, v2, v5

    .line 138805281
    .line 138805282
    const/4 v5, 0x5

    .line 138805283
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805284
    .line 138805285
    .line 138805286
    move-result-object v6

    .line 138805287
    aput-object v6, v2, v5

    .line 138805288
    .line 138805289
    const/4 v5, 0x6

    .line 138805290
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805291
    .line 138805292
    .line 138805293
    move-result-object v6

    .line 138805294
    aput-object v6, v2, v5

    .line 138805295
    .line 138805296
    const/4 v5, 0x7

    .line 138805297
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805298
    .line 138805299
    .line 138805300
    move-result-object v6

    .line 138805301
    aput-object v6, v2, v5

    .line 138805302
    .line 138805303
    const-string v5, "2"

    .line 138805304
    .line 138805305
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805306
    .line 138805307
    .line 138805308
    move-result v1

    .line 138805309
    if-eqz v1, :cond_0

    .line 138805310
    .line 138805311
    return-void

    .line 138805312
    :cond_0
    const/16 v1, 0x2710

    .line 138805313
    .line 138805314
    if-lez p4, :cond_1

    .line 138805315
    .line 138805316
    move/from16 v2, p4

    .line 138805317
    .line 138805318
    goto :goto_0

    .line 138805319
    :cond_1
    const v2, 0x1d4c0

    .line 138805320
    .line 138805321
    .line 138805322
    :goto_0
    :try_start_0
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/framework/network/util/a;->a(Ljava/lang/String;IIZ)Ljava/net/URLConnection;

    .line 138805323
    .line 138805324
    .line 138805325
    move-result-object v0

    .line 138805326
    move-object v1, v0

    .line 138805327
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 138805328
    .line 138805329
    if-eqz v1, :cond_2

    .line 138805330
    .line 138805331
    move-object v6, v1

    .line 138805332
    move-object/from16 v7, p1

    .line 138805333
    .line 138805334
    move-object/from16 v8, p2

    .line 138805335
    .line 138805336
    move-object/from16 v9, p3

    .line 138805337
    .line 138805338
    move/from16 v10, p4

    .line 138805339
    .line 138805340
    move-wide/from16 v11, p5

    .line 138805341
    .line 138805342
    move-wide/from16 v13, p7

    .line 138805343
    .line 138805344
    move/from16 v15, p9

    .line 138805345
    .line 138805346
    :try_start_1
    invoke-static/range {v6 .. v15}, Lcom/kwai/framework/network/util/HttpDownloadUtil;->d(Ljava/net/HttpURLConnection;Ljava/lang/String;Lcom/kwai/framework/network/util/HttpDownloadUtil$b;Lc4k/f;IJJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138805347
    .line 138805348
    .line 138805349
    invoke-static/range {p2 .. p2}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 138805350
    .line 138805351
    .line 138805352
    invoke-static {v1}, Ly4k/s;->a(Ljava/net/URLConnection;)V

    .line 138805353
    .line 138805354
    .line 138805355
    return-void

    .line 138805356
    :catchall_0
    move-exception v0

    .line 138805357
    move-object v4, v1

    .line 138805358
    goto :goto_1

    .line 138805359
    :cond_2
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 138805360
    .line 138805361
    const-string v2, "Fail to createUrlConnection"

    .line 138805362
    .line 138805363
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 138805364
    .line 138805365
    .line 138805366
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138805367
    :catchall_1
    move-exception v0

    .line 138805368
    :goto_1
    invoke-static/range {p2 .. p2}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 138805369
    .line 138805370
    .line 138805371
    if-eqz v4, :cond_3

    .line 138805372
    .line 138805373
    invoke-static {v4}, Ly4k/s;->a(Ljava/net/URLConnection;)V

    .line 138805374
    .line 138805375
    .line 138805376
    :cond_3
    throw v0
.end method

.method public static d(Ljava/net/HttpURLConnection;Ljava/lang/String;Lcom/kwai/framework/network/util/HttpDownloadUtil$b;Lc4k/f;IJJZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 140378112
    move-object/from16 v1, p0

    .line 140378113
    .line 140378114
    move-object/from16 v0, p1

    .line 140378115
    .line 140378116
    move-object/from16 v2, p2

    .line 140378117
    .line 140378118
    move-object/from16 v3, p3

    .line 140378119
    .line 140378120
    move-wide/from16 v4, p5

    .line 140378121
    .line 140378122
    const-class v6, Lcom/kwai/framework/network/util/HttpDownloadUtil;

    .line 140378123
    .line 140378124
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140378125
    .line 140378126
    .line 140378127
    move-result v7

    .line 140378128
    const/4 v8, 0x0

    .line 140378129
    const/4 v9, 0x0

    .line 140378130
    const/4 v10, 0x2

    .line 140378131
    const/4 v11, 0x1

    .line 140378132
    if-eqz v7, :cond_0

    .line 140378133
    .line 140378134
    const/16 v7, 0x8

    .line 140378135
    .line 140378136
    new-array v7, v7, [Ljava/lang/Object;

    .line 140378137
    .line 140378138
    aput-object v1, v7, v8

    .line 140378139
    .line 140378140
    aput-object v0, v7, v11

    .line 140378141
    .line 140378142
    aput-object v2, v7, v10

    .line 140378143
    .line 140378144
    const/4 v12, 0x3

    .line 140378145
    aput-object v3, v7, v12

    .line 140378146
    .line 140378147
    const/4 v12, 0x4

    .line 140378148
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140378149
    .line 140378150
    .line 140378151
    move-result-object v13

    .line 140378152
    aput-object v13, v7, v12

    .line 140378153
    .line 140378154
    const/4 v12, 0x5

    .line 140378155
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140378156
    .line 140378157
    .line 140378158
    move-result-object v13

    .line 140378159
    aput-object v13, v7, v12

    .line 140378160
    .line 140378161
    const/4 v12, 0x6

    .line 140378162
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140378163
    .line 140378164
    .line 140378165
    move-result-object v13

    .line 140378166
    aput-object v13, v7, v12

    .line 140378167
    .line 140378168
    const/4 v12, 0x7

    .line 140378169
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140378170
    .line 140378171
    .line 140378172
    move-result-object v13

    .line 140378173
    aput-object v13, v7, v12

    .line 140378174
    .line 140378175
    const-string v12, "3"

    .line 140378176
    .line 140378177
    invoke-static {v7, v9, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140378178
    .line 140378179
    .line 140378180
    move-result v6

    .line 140378181
    if-eqz v6, :cond_0

    .line 140378182
    .line 140378183
    return-void

    .line 140378184
    :cond_0
    const-wide/16 v6, 0x0

    .line 140378185
    .line 140378186
    cmp-long v12, v4, v6

    .line 140378187
    .line 140378188
    if-gtz v12, :cond_1

    .line 140378189
    .line 140378190
    cmp-long v13, p7, v6

    .line 140378191
    .line 140378192
    if-lez v13, :cond_3

    .line 140378193
    .line 140378194
    :cond_1
    :try_start_0
    const-string v13, "Range"

    .line 140378195
    .line 140378196
    const-string v14, "bytes=%s-%s"

    .line 140378197
    .line 140378198
    new-array v10, v10, [Ljava/lang/Object;

    .line 140378199
    .line 140378200
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140378201
    .line 140378202
    .line 140378203
    move-result-object v15

    .line 140378204
    aput-object v15, v10, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 140378205
    .line 140378206
    cmp-long v15, p7, v6

    .line 140378207
    .line 140378208
    if-lez v15, :cond_2

    .line 140378209
    .line 140378210
    :try_start_1
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140378211
    .line 140378212
    .line 140378213
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140378214
    goto :goto_0

    .line 140378215
    :cond_2
    :try_start_2
    const-string v6, ""

    .line 140378216
    .line 140378217
    :goto_0
    aput-object v6, v10, v11

    .line 140378218
    .line 140378219
    invoke-static {v14, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140378220
    .line 140378221
    .line 140378222
    move-result-object v6

    .line 140378223
    invoke-virtual {v1, v13, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 140378224
    .line 140378225
    .line 140378226
    :cond_3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140378227
    .line 140378228
    .line 140378229
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 140378230
    if-nez v6, :cond_4

    .line 140378231
    .line 140378232
    :try_start_3
    const-string v6, "Host"

    .line 140378233
    .line 140378234
    invoke-virtual {v1, v6, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 140378235
    .line 140378236
    .line 140378237
    invoke-virtual {v1, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 140378238
    .line 140378239
    .line 140378240
    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 140378241
    .line 140378242
    .line 140378243
    move-result v0

    .line 140378244
    const/16 v6, 0x12e

    .line 140378245
    .line 140378246
    if-ne v0, v6, :cond_4

    .line 140378247
    .line 140378248
    const-string v0, "Location"

    .line 140378249
    .line 140378250
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 140378251
    .line 140378252
    .line 140378253
    move-result-object v0

    .line 140378254
    move/from16 v4, p4

    .line 140378255
    .line 140378256
    invoke-static {v0, v9, v2, v3, v4}, Lcom/kwai/framework/network/util/HttpDownloadUtil;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/network/util/HttpDownloadUtil$b;Lc4k/f;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140378257
    .line 140378258
    .line 140378259
    invoke-static/range {p2 .. p2}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 140378260
    .line 140378261
    .line 140378262
    invoke-static {v9}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 140378263
    .line 140378264
    .line 140378265
    invoke-static/range {p0 .. p0}, Ly4k/s;->a(Ljava/net/URLConnection;)V

    .line 140378266
    .line 140378267
    .line 140378268
    invoke-static {v9}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 140378269
    .line 140378270
    .line 140378271
    return-void

    .line 140378272
    :catchall_0
    move-exception v0

    .line 140378273
    goto/16 :goto_6

    .line 140378274
    .line 140378275
    :cond_4
    :try_start_4
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 140378276
    .line 140378277
    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 140378278
    .line 140378279
    .line 140378280
    move-result-object v0

    .line 140378281
    invoke-direct {v6, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 140378282
    .line 140378283
    .line 140378284
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->getContentLength()I

    .line 140378285
    .line 140378286
    .line 140378287
    move-result v0

    .line 140378288
    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    .line 140378289
    .line 140378290
    .line 140378291
    move-result-object v7

    .line 140378292
    if-nez v7, :cond_5

    .line 140378293
    .line 140378294
    new-instance v7, Ljava/util/HashMap;

    .line 140378295
    .line 140378296
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 140378297
    .line 140378298
    .line 140378299
    goto :goto_1

    .line 140378300
    :cond_5
    new-instance v7, Ljava/util/HashMap;

    .line 140378301
    .line 140378302
    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    .line 140378303
    .line 140378304
    .line 140378305
    move-result-object v10

    .line 140378306
    invoke-direct {v7, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 140378307
    .line 140378308
    .line 140378309
    :goto_1
    new-instance v10, Ljava/io/BufferedInputStream;

    .line 140378310
    .line 140378311
    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 140378312
    .line 140378313
    .line 140378314
    move-result-object v11

    .line 140378315
    invoke-direct {v10, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 140378316
    .line 140378317
    .line 140378318
    const/4 v6, -0x1

    .line 140378319
    const/16 v11, 0x2800

    .line 140378320
    .line 140378321
    if-gtz v0, :cond_7

    .line 140378322
    .line 140378323
    :try_start_6
    new-instance v13, Ljava/io/File;

    .line 140378324
    .line 140378325
    const v0, -0x59aa2887

    .line 140378326
    .line 140378327
    .line 140378328
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 140378329
    .line 140378330
    .line 140378331
    move-result-object v0

    .line 140378332
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 140378333
    .line 140378334
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 140378335
    .line 140378336
    .line 140378337
    move-result-object v0

    .line 140378338
    new-instance v14, Ljava/lang/StringBuilder;

    .line 140378339
    .line 140378340
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 140378341
    .line 140378342
    .line 140378343
    invoke-static {}, Ly4k/j1;->k()J

    .line 140378344
    .line 140378345
    .line 140378346
    move-result-wide v8

    .line 140378347
    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140378348
    .line 140378349
    .line 140378350
    const-string v8, ".tmp"

    .line 140378351
    .line 140378352
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378353
    .line 140378354
    .line 140378355
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140378356
    .line 140378357
    .line 140378358
    move-result-object v8

    .line 140378359
    invoke-direct {v13, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 140378360
    .line 140378361
    .line 140378362
    :try_start_7
    new-instance v8, Ljava/io/FileOutputStream;

    .line 140378363
    .line 140378364
    invoke-direct {v8, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 140378365
    .line 140378366
    .line 140378367
    :try_start_8
    new-array v0, v11, [B

    .line 140378368
    .line 140378369
    const/4 v9, 0x0

    .line 140378370
    :goto_2
    invoke-virtual {v10, v0}, Ljava/io/InputStream;->read([B)I

    .line 140378371
    .line 140378372
    .line 140378373
    move-result v14

    .line 140378374
    if-eq v14, v6, :cond_6

    .line 140378375
    .line 140378376
    add-int/2addr v9, v14

    .line 140378377
    const/4 v15, 0x0

    .line 140378378
    invoke-virtual {v8, v0, v15, v14}, Ljava/io/OutputStream;->write([BII)V

    .line 140378379
    .line 140378380
    .line 140378381
    goto :goto_2

    .line 140378382
    :cond_6
    invoke-static {v10}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 140378383
    .line 140378384
    .line 140378385
    invoke-static {v8}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 140378386
    .line 140378387
    .line 140378388
    new-instance v14, Ljava/io/BufferedInputStream;

    .line 140378389
    .line 140378390
    new-instance v0, Ljava/io/FileInputStream;

    .line 140378391
    .line 140378392
    invoke-direct {v0, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 140378393
    .line 140378394
    .line 140378395
    invoke-direct {v14, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 140378396
    .line 140378397
    .line 140378398
    :try_start_9
    const-string v0, "Content-Length"

    .line 140378399
    .line 140378400
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140378401
    .line 140378402
    .line 140378403
    move-result-object v10

    .line 140378404
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 140378405
    .line 140378406
    .line 140378407
    move-result-object v10

    .line 140378408
    invoke-interface {v7, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 140378409
    .line 140378410
    .line 140378411
    move v0, v9

    .line 140378412
    move-object v10, v14

    .line 140378413
    goto :goto_3

    .line 140378414
    :catchall_1
    move-exception v0

    .line 140378415
    move-object v9, v8

    .line 140378416
    move-object v10, v14

    .line 140378417
    goto/16 :goto_7

    .line 140378418
    .line 140378419
    :catchall_2
    move-exception v0

    .line 140378420
    const/4 v9, 0x0

    .line 140378421
    goto/16 :goto_7

    .line 140378422
    .line 140378423
    :catchall_3
    move-exception v0

    .line 140378424
    const/4 v9, 0x0

    .line 140378425
    const/4 v13, 0x0

    .line 140378426
    goto/16 :goto_7

    .line 140378427
    .line 140378428
    :cond_7
    const/4 v8, 0x0

    .line 140378429
    const/4 v13, 0x0

    .line 140378430
    :goto_3
    if-lez v12, :cond_8

    .line 140378431
    .line 140378432
    if-eqz p9, :cond_8

    .line 140378433
    .line 140378434
    long-to-int v15, v4

    .line 140378435
    move v4, v15

    .line 140378436
    goto :goto_4

    .line 140378437
    :cond_8
    const/4 v4, 0x0

    .line 140378438
    :goto_4
    add-int/2addr v0, v4

    .line 140378439
    int-to-long v14, v0

    .line 140378440
    :try_start_a
    invoke-interface {v2, v14, v15}, Lcom/kwai/framework/network/util/HttpDownloadUtil$b;->V3(J)V

    .line 140378441
    .line 140378442
    .line 140378443
    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 140378444
    .line 140378445
    .line 140378446
    move-result v5

    .line 140378447
    invoke-interface {v2, v5, v7}, Lcom/kwai/framework/network/util/HttpDownloadUtil$b;->l0(ILjava/util/Map;)V

    .line 140378448
    .line 140378449
    .line 140378450
    if-eqz v3, :cond_9

    .line 140378451
    .line 140378452
    const/4 v5, 0x0

    .line 140378453
    invoke-interface {v3, v4, v0, v5}, Lc4k/f;->a(IILjava/lang/Object;)Z

    .line 140378454
    .line 140378455
    .line 140378456
    :cond_9
    new-array v5, v11, [B

    .line 140378457
    .line 140378458
    :cond_a
    :goto_5
    invoke-virtual {v10, v5}, Ljava/io/InputStream;->read([B)I

    .line 140378459
    .line 140378460
    .line 140378461
    move-result v7

    .line 140378462
    if-eq v7, v6, :cond_c

    .line 140378463
    .line 140378464
    add-int/2addr v4, v7

    .line 140378465
    const/4 v9, 0x0

    .line 140378466
    invoke-interface {v2, v5, v9, v7}, Lcom/kwai/framework/network/util/HttpDownloadUtil$b;->write([BII)V

    .line 140378467
    .line 140378468
    .line 140378469
    if-eqz v3, :cond_a

    .line 140378470
    .line 140378471
    const/4 v7, 0x0

    .line 140378472
    invoke-interface {v3, v4, v0, v7}, Lc4k/f;->a(IILjava/lang/Object;)Z

    .line 140378473
    .line 140378474
    .line 140378475
    move-result v11

    .line 140378476
    if-nez v11, :cond_b

    .line 140378477
    .line 140378478
    goto :goto_5

    .line 140378479
    :cond_b
    new-instance v0, Lcom/kwai/framework/network/util/HttpDownloadUtil$UserCancelledException;

    .line 140378480
    .line 140378481
    invoke-direct {v0}, Lcom/kwai/framework/network/util/HttpDownloadUtil$UserCancelledException;-><init>()V

    .line 140378482
    .line 140378483
    .line 140378484
    throw v0

    .line 140378485
    :cond_c
    if-eqz v3, :cond_d

    .line 140378486
    .line 140378487
    const/4 v4, 0x0

    .line 140378488
    invoke-interface {v3, v0, v0, v4}, Lc4k/f;->a(IILjava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 140378489
    .line 140378490
    .line 140378491
    :cond_d
    invoke-static/range {p2 .. p2}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 140378492
    .line 140378493
    .line 140378494
    invoke-static {v10}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 140378495
    .line 140378496
    .line 140378497
    invoke-static/range {p0 .. p0}, Ly4k/s;->a(Ljava/net/URLConnection;)V

    .line 140378498
    .line 140378499
    .line 140378500
    invoke-static {v8}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 140378501
    .line 140378502
    .line 140378503
    if-eqz v13, :cond_e

    .line 140378504
    .line 140378505
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 140378506
    .line 140378507
    .line 140378508
    :cond_e
    return-void

    .line 140378509
    :catchall_4
    move-exception v0

    .line 140378510
    move-object v9, v10

    .line 140378511
    move-object v10, v9

    .line 140378512
    move-object v9, v8

    .line 140378513
    goto :goto_7

    .line 140378514
    :catchall_5
    move-exception v0

    .line 140378515
    move-object v4, v9

    .line 140378516
    move-object v9, v4

    .line 140378517
    move-object v13, v9

    .line 140378518
    move-object v10, v6

    .line 140378519
    goto :goto_7

    .line 140378520
    :catchall_6
    move-exception v0

    .line 140378521
    move-object v4, v9

    .line 140378522
    move-object v9, v4

    .line 140378523
    :goto_6
    move-object v10, v9

    .line 140378524
    move-object v13, v10

    .line 140378525
    :goto_7
    :try_start_b
    instance-of v3, v0, Ljava/io/IOException;

    .line 140378526
    .line 140378527
    if-eqz v3, :cond_f

    .line 140378528
    .line 140378529
    check-cast v0, Ljava/io/IOException;

    .line 140378530
    .line 140378531
    goto :goto_8

    .line 140378532
    :cond_f
    new-instance v3, Ljava/io/IOException;

    .line 140378533
    .line 140378534
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140378535
    .line 140378536
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140378537
    .line 140378538
    .line 140378539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140378540
    .line 140378541
    .line 140378542
    move-result-object v5

    .line 140378543
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 140378544
    .line 140378545
    .line 140378546
    move-result-object v5

    .line 140378547
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378548
    .line 140378549
    .line 140378550
    const-string v5, ":"

    .line 140378551
    .line 140378552
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378553
    .line 140378554
    .line 140378555
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140378556
    .line 140378557
    .line 140378558
    move-result-object v5

    .line 140378559
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378560
    .line 140378561
    .line 140378562
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140378563
    .line 140378564
    .line 140378565
    move-result-object v4

    .line 140378566
    invoke-direct {v3, v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140378567
    .line 140378568
    .line 140378569
    move-object v0, v3

    .line 140378570
    :goto_8
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 140378571
    :catchall_7
    move-exception v0

    .line 140378572
    invoke-static/range {p2 .. p2}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 140378573
    .line 140378574
    .line 140378575
    invoke-static {v10}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 140378576
    .line 140378577
    .line 140378578
    invoke-static/range {p0 .. p0}, Ly4k/s;->a(Ljava/net/URLConnection;)V

    .line 140378579
    .line 140378580
    .line 140378581
    invoke-static {v9}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 140378582
    .line 140378583
    .line 140378584
    if-eqz v13, :cond_10

    .line 140378585
    .line 140378586
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 140378587
    .line 140378588
    .line 140378589
    :cond_10
    throw v0
.end method

.method public static e(Ljava/lang/String;Ljava/io/File;Lc4k/f;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/network/util/HttpDownloadUtil;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const/4 v5, 0x0

    .line 67567629
    const-class v6, Lcom/kwai/framework/network/util/HttpDownloadUtil;

    .line 67567630
    .line 67567631
    const-string v7, "4"

    .line 67567632
    .line 67567633
    move-object v1, p0

    .line 67567634
    move-object v2, p1

    .line 67567635
    move-object v3, p2

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 67567644
    .line 67567645
    .line 67567646
    move-result v0

    .line 67567647
    if-eqz v0, :cond_2

    .line 67567648
    .line 67567649
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 67567650
    .line 67567651
    .line 67567652
    move-result-wide v0

    .line 67567653
    const-wide/16 v2, 0x0

    .line 67567654
    .line 67567655
    cmp-long v4, v0, v2

    .line 67567656
    .line 67567657
    if-gtz v4, :cond_1

    .line 67567658
    .line 67567659
    goto :goto_1

    .line 67567660
    :cond_1
    const/4 v0, 0x0

    .line 67567661
    :try_start_0
    new-instance v11, Lcom/kwai/framework/network/util/HttpDownloadUtil$a;

    .line 67567662
    .line 67567663
    const/4 v1, 0x1

    .line 67567664
    invoke-direct {v11, p1, v1}, Lcom/kwai/framework/network/util/HttpDownloadUtil$a;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67567665
    .line 67567666
    .line 67567667
    const/4 v2, 0x0

    .line 67567668
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 67567669
    .line 67567670
    .line 67567671
    move-result-wide v6

    .line 67567672
    const-wide/16 v8, -0x1

    .line 67567673
    .line 67567674
    const/4 v10, 0x1

    .line 67567675
    move-object v1, p0

    .line 67567676
    move-object v3, v11

    .line 67567677
    move-object v4, p2

    .line 67567678
    move v5, p3

    .line 67567679
    invoke-static/range {v1 .. v10}, Lcom/kwai/framework/network/util/HttpDownloadUtil;->c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/network/util/HttpDownloadUtil$b;Lc4k/f;IJJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67567680
    .line 67567681
    .line 67567682
    invoke-static {v11}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 67567683
    .line 67567684
    .line 67567685
    return-void

    .line 67567686
    :catchall_0
    move-exception p0

    .line 67567687
    move-object v0, v11

    .line 67567688
    goto :goto_0

    .line 67567689
    :catchall_1
    move-exception p0

    .line 67567690
    :goto_0
    invoke-static {v0}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 67567691
    .line 67567692
    .line 67567693
    throw p0

    .line 67567694
    :cond_2
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/framework/network/util/HttpDownloadUtil;->a(Ljava/lang/String;Ljava/io/File;Lc4k/f;I)V

    .line 67567695
    .line 67567696
    .line 67567697
    return-void
.end method
