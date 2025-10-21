.class public Lcom/huawei/secure/android/common/util/ZipUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final f:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    const-string v0, "..\\"

    .line 262145
    .line 262146
    const-string v1, "../"

    .line 262147
    .line 262148
    const-string v2, "./"

    .line 262149
    .line 262150
    const-string v3, ".\\.\\"

    .line 262151
    .line 262152
    const-string v4, "%00"

    .line 262153
    .line 262154
    const-string v5, "..%2F"

    .line 262155
    .line 262156
    const-string v6, "..%5C"

    .line 262157
    .line 262158
    const-string v7, ".%2F"

    .line 262159
    .line 262160
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sput-object v0, Lcom/huawei/secure/android/common/util/ZipUtil;->f:[Ljava/lang/String;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/io/File;JZZ)Ljava/util/List;
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "JZZ)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 86573056
    move-object/from16 v1, p0

    .line 86573057
    .line 86573058
    move-object/from16 v2, p1

    .line 86573059
    .line 86573060
    const/4 v3, 0x0

    .line 86573061
    if-eqz v1, :cond_f

    .line 86573062
    .line 86573063
    if-nez v2, :cond_0

    .line 86573064
    .line 86573065
    goto/16 :goto_f

    .line 86573066
    .line 86573067
    :cond_0
    const/4 v4, 0x1

    .line 86573068
    new-instance v7, Ljava/util/ArrayList;

    .line 86573069
    .line 86573070
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 86573071
    .line 86573072
    .line 86573073
    const-string v5, "ZipUtil"

    .line 86573074
    .line 86573075
    if-nez p5, :cond_1

    .line 86573076
    .line 86573077
    :try_start_0
    new-instance v0, Ljava/util/zip/ZipFile;

    .line 86573078
    .line 86573079
    invoke-direct {v0, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 86573080
    .line 86573081
    .line 86573082
    :goto_0
    move-object v9, v0

    .line 86573083
    goto :goto_1

    .line 86573084
    :catchall_0
    move-exception v0

    .line 86573085
    goto/16 :goto_e

    .line 86573086
    .line 86573087
    :catch_0
    move-exception v0

    .line 86573088
    const/4 v8, 0x0

    .line 86573089
    goto/16 :goto_c

    .line 86573090
    .line 86573091
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86573092
    .line 86573093
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573094
    .line 86573095
    .line 86573096
    const-string v6, "not a utf8 zip file, use gbk open zip file : "

    .line 86573097
    .line 86573098
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573099
    .line 86573100
    .line 86573101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573102
    .line 86573103
    .line 86573104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573105
    .line 86573106
    .line 86573107
    move-result-object v0

    .line 86573108
    invoke-static {v5, v0}, Lcom/huawei/secure/android/common/util/LogsUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573109
    .line 86573110
    .line 86573111
    new-instance v0, Ljava/util/zip/ZipFile;

    .line 86573112
    .line 86573113
    const-string v6, "GBK"

    .line 86573114
    .line 86573115
    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 86573116
    .line 86573117
    .line 86573118
    move-result-object v6

    .line 86573119
    invoke-direct {v0, v1, v6}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86573120
    .line 86573121
    .line 86573122
    goto :goto_0

    .line 86573123
    :goto_1
    :try_start_1
    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 86573124
    .line 86573125
    .line 86573126
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 86573127
    const/4 v4, 0x0

    .line 86573128
    const/4 v10, 0x1

    .line 86573129
    :goto_2
    :try_start_2
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 86573130
    .line 86573131
    .line 86573132
    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 86573133
    if-eqz v0, :cond_c

    .line 86573134
    .line 86573135
    :try_start_3
    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 86573136
    .line 86573137
    .line 86573138
    move-result-object v0

    .line 86573139
    check-cast v0, Ljava/util/zip/ZipEntry;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 86573140
    .line 86573141
    :try_start_4
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 86573142
    .line 86573143
    .line 86573144
    move-result-object v11

    .line 86573145
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86573146
    .line 86573147
    .line 86573148
    move-result v12

    .line 86573149
    if-eqz v12, :cond_3

    .line 86573150
    .line 86573151
    :cond_2
    move-object/from16 p5, v9

    .line 86573152
    .line 86573153
    const/4 v8, 0x0

    .line 86573154
    goto/16 :goto_7

    .line 86573155
    .line 86573156
    :cond_3
    sget-object v12, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 86573157
    .line 86573158
    invoke-static {v11, v12}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 86573159
    .line 86573160
    .line 86573161
    move-result-object v11

    .line 86573162
    invoke-static {v11}, Lcom/huawei/secure/android/common/util/ZipUtil;->e(Ljava/lang/String;)Z

    .line 86573163
    .line 86573164
    .line 86573165
    move-result v12
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 86573166
    if-eqz v12, :cond_4

    .line 86573167
    .line 86573168
    :try_start_5
    invoke-static {v11}, Lcom/huawei/secure/android/common/util/ZipUtil;->d(Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 86573169
    .line 86573170
    .line 86573171
    move-object/from16 p5, v9

    .line 86573172
    .line 86573173
    const/4 v8, 0x0

    .line 86573174
    goto/16 :goto_8

    .line 86573175
    .line 86573176
    :catchall_1
    move-exception v0

    .line 86573177
    move-object v3, v9

    .line 86573178
    goto/16 :goto_a

    .line 86573179
    .line 86573180
    :cond_4
    :try_start_6
    const-string v12, "\\\\"

    .line 86573181
    .line 86573182
    const-string v13, "/"

    .line 86573183
    .line 86573184
    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86573185
    .line 86573186
    .line 86573187
    move-result-object v11

    .line 86573188
    new-instance v12, Ljava/io/File;

    .line 86573189
    .line 86573190
    invoke-direct {v12, v2, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 86573191
    .line 86573192
    .line 86573193
    if-eqz p4, :cond_5

    .line 86573194
    .line 86573195
    :try_start_7
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 86573196
    .line 86573197
    .line 86573198
    move-result v11

    .line 86573199
    if-eqz v11, :cond_5

    .line 86573200
    .line 86573201
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 86573202
    .line 86573203
    .line 86573204
    move-result v11

    .line 86573205
    if-eqz v11, :cond_5

    .line 86573206
    .line 86573207
    invoke-static {v12}, Lcom/huawei/secure/android/common/util/ZipUtil;->e(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 86573208
    .line 86573209
    .line 86573210
    :cond_5
    :try_start_8
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86573211
    .line 86573212
    .line 86573213
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 86573214
    .line 86573215
    .line 86573216
    move-result v11
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 86573217
    if-eqz v11, :cond_6

    .line 86573218
    .line 86573219
    :try_start_9
    invoke-static {v12}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/io/File;)Z

    .line 86573220
    .line 86573221
    .line 86573222
    move-result v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 86573223
    if-nez v0, :cond_2

    .line 86573224
    .line 86573225
    invoke-static {v9}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/Closeable;)V

    .line 86573226
    .line 86573227
    .line 86573228
    invoke-static {v7}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/util/List;)Z

    .line 86573229
    .line 86573230
    .line 86573231
    return-object v3

    .line 86573232
    :cond_6
    :try_start_a
    invoke-static {v12}, Lcom/huawei/secure/android/common/util/ZipUtil;->b(Ljava/io/File;)Z

    .line 86573233
    .line 86573234
    .line 86573235
    move-result v11
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 86573236
    if-nez v11, :cond_7

    .line 86573237
    .line 86573238
    invoke-static {v9}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/Closeable;)V

    .line 86573239
    .line 86573240
    .line 86573241
    invoke-static {v7}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/util/List;)Z

    .line 86573242
    .line 86573243
    .line 86573244
    return-object v3

    .line 86573245
    :cond_7
    :try_start_b
    new-instance v11, Ljava/io/BufferedInputStream;

    .line 86573246
    .line 86573247
    invoke-virtual {v9, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 86573248
    .line 86573249
    .line 86573250
    move-result-object v0

    .line 86573251
    invoke-direct {v11, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 86573252
    .line 86573253
    .line 86573254
    :try_start_c
    new-instance v13, Ljava/io/FileOutputStream;

    .line 86573255
    .line 86573256
    invoke-direct {v13, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 86573257
    .line 86573258
    .line 86573259
    :try_start_d
    new-instance v12, Ljava/io/BufferedOutputStream;

    .line 86573260
    .line 86573261
    invoke-direct {v12, v13}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 86573262
    .line 86573263
    .line 86573264
    const/16 v0, 0x400

    .line 86573265
    .line 86573266
    :try_start_e
    new-array v0, v0, [B

    .line 86573267
    .line 86573268
    :goto_3
    invoke-virtual {v11, v0}, Ljava/io/InputStream;->read([B)I

    .line 86573269
    .line 86573270
    .line 86573271
    move-result v14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 86573272
    const/4 v15, -0x1

    .line 86573273
    if-eq v14, v15, :cond_9

    .line 86573274
    .line 86573275
    add-int/2addr v4, v14

    .line 86573276
    move-object/from16 p5, v9

    .line 86573277
    .line 86573278
    int-to-long v8, v4

    .line 86573279
    cmp-long v16, v8, p2

    .line 86573280
    .line 86573281
    if-lez v16, :cond_8

    .line 86573282
    .line 86573283
    const/4 v8, 0x0

    .line 86573284
    const/4 v10, 0x0

    .line 86573285
    goto :goto_4

    .line 86573286
    :cond_8
    const/4 v8, 0x0

    .line 86573287
    :try_start_f
    invoke-virtual {v12, v0, v8, v14}, Ljava/io/OutputStream;->write([BII)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 86573288
    .line 86573289
    .line 86573290
    move-object/from16 v9, p5

    .line 86573291
    .line 86573292
    goto :goto_3

    .line 86573293
    :catchall_2
    move-exception v0

    .line 86573294
    goto :goto_5

    .line 86573295
    :cond_9
    move-object/from16 p5, v9

    .line 86573296
    .line 86573297
    const/4 v8, 0x0

    .line 86573298
    :goto_4
    :try_start_10
    invoke-static {v11}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/InputStream;)V

    .line 86573299
    .line 86573300
    .line 86573301
    invoke-static {v12}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/OutputStream;)V

    .line 86573302
    .line 86573303
    .line 86573304
    invoke-static {v13}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/OutputStream;)V

    .line 86573305
    .line 86573306
    .line 86573307
    goto :goto_7

    .line 86573308
    :catchall_3
    move-exception v0

    .line 86573309
    move-object/from16 p5, v9

    .line 86573310
    .line 86573311
    const/4 v8, 0x0

    .line 86573312
    goto :goto_5

    .line 86573313
    :catchall_4
    move-exception v0

    .line 86573314
    move-object/from16 p5, v9

    .line 86573315
    .line 86573316
    const/4 v8, 0x0

    .line 86573317
    move-object v12, v3

    .line 86573318
    :goto_5
    move-object v3, v13

    .line 86573319
    goto :goto_6

    .line 86573320
    :catchall_5
    move-exception v0

    .line 86573321
    move-object/from16 p5, v9

    .line 86573322
    .line 86573323
    const/4 v8, 0x0

    .line 86573324
    move-object v12, v3

    .line 86573325
    goto :goto_6

    .line 86573326
    :catchall_6
    move-exception v0

    .line 86573327
    move-object/from16 p5, v9

    .line 86573328
    .line 86573329
    const/4 v8, 0x0

    .line 86573330
    move-object v11, v3

    .line 86573331
    move-object v12, v11

    .line 86573332
    :goto_6
    invoke-static {v11}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/InputStream;)V

    .line 86573333
    .line 86573334
    .line 86573335
    invoke-static {v12}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/OutputStream;)V

    .line 86573336
    .line 86573337
    .line 86573338
    invoke-static {v3}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/OutputStream;)V

    .line 86573339
    .line 86573340
    .line 86573341
    throw v0

    .line 86573342
    :catch_1
    move-exception v0

    .line 86573343
    move-object/from16 p5, v9

    .line 86573344
    .line 86573345
    const/4 v8, 0x0

    .line 86573346
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86573347
    .line 86573348
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573349
    .line 86573350
    .line 86573351
    const-string v11, "not a utf8 zip file, IllegalArgumentException : "

    .line 86573352
    .line 86573353
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573354
    .line 86573355
    .line 86573356
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 86573357
    .line 86573358
    .line 86573359
    move-result-object v0

    .line 86573360
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573361
    .line 86573362
    .line 86573363
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573364
    .line 86573365
    .line 86573366
    move-result-object v0

    .line 86573367
    invoke-static {v5, v0}, Lcom/huawei/secure/android/common/util/LogsUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573368
    .line 86573369
    .line 86573370
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86573371
    .line 86573372
    const/16 v9, 0x18

    .line 86573373
    .line 86573374
    if-lt v0, v9, :cond_b

    .line 86573375
    .line 86573376
    const/4 v6, 0x1

    .line 86573377
    move-object/from16 v1, p0

    .line 86573378
    .line 86573379
    move-object/from16 v2, p1

    .line 86573380
    .line 86573381
    move-wide/from16 v3, p2

    .line 86573382
    .line 86573383
    move/from16 v5, p4

    .line 86573384
    .line 86573385
    invoke-static/range {v1 .. v6}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/io/File;Ljava/io/File;JZZ)Ljava/util/List;

    .line 86573386
    .line 86573387
    .line 86573388
    move-result-object v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 86573389
    invoke-static/range {p5 .. p5}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/Closeable;)V

    .line 86573390
    .line 86573391
    .line 86573392
    if-nez v10, :cond_a

    .line 86573393
    .line 86573394
    invoke-static {v7}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/util/List;)Z

    .line 86573395
    .line 86573396
    .line 86573397
    :cond_a
    return-object v0

    .line 86573398
    :cond_b
    :try_start_11
    const-string v0, "File is not a utf8 zip file and Build.VERSION_CODES < 24"

    .line 86573399
    .line 86573400
    invoke-static {v5, v0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 86573401
    .line 86573402
    .line 86573403
    :goto_7
    move-object/from16 v9, p5

    .line 86573404
    .line 86573405
    goto/16 :goto_2

    .line 86573406
    .line 86573407
    :catchall_7
    move-exception v0

    .line 86573408
    goto :goto_9

    .line 86573409
    :catch_2
    move-exception v0

    .line 86573410
    goto :goto_b

    .line 86573411
    :cond_c
    move-object/from16 p5, v9

    .line 86573412
    .line 86573413
    move v8, v10

    .line 86573414
    :goto_8
    invoke-static/range {p5 .. p5}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/Closeable;)V

    .line 86573415
    .line 86573416
    .line 86573417
    if-nez v8, :cond_d

    .line 86573418
    .line 86573419
    invoke-static {v7}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/util/List;)Z

    .line 86573420
    .line 86573421
    .line 86573422
    goto :goto_d

    .line 86573423
    :catchall_8
    move-exception v0

    .line 86573424
    move-object/from16 p5, v9

    .line 86573425
    .line 86573426
    :goto_9
    move-object/from16 v3, p5

    .line 86573427
    .line 86573428
    :goto_a
    move v4, v10

    .line 86573429
    goto :goto_e

    .line 86573430
    :catchall_9
    move-exception v0

    .line 86573431
    move-object/from16 p5, v9

    .line 86573432
    .line 86573433
    move-object/from16 v3, p5

    .line 86573434
    .line 86573435
    goto :goto_e

    .line 86573436
    :catch_3
    move-exception v0

    .line 86573437
    move-object/from16 p5, v9

    .line 86573438
    .line 86573439
    const/4 v8, 0x0

    .line 86573440
    :goto_b
    move-object/from16 v3, p5

    .line 86573441
    .line 86573442
    :goto_c
    :try_start_12
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 86573443
    .line 86573444
    .line 86573445
    invoke-static {v3}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/Closeable;)V

    .line 86573446
    .line 86573447
    .line 86573448
    invoke-static {v7}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/util/List;)Z

    .line 86573449
    .line 86573450
    .line 86573451
    :cond_d
    :goto_d
    return-object v7

    .line 86573452
    :catchall_a
    move-exception v0

    .line 86573453
    const/4 v4, 0x0

    .line 86573454
    :goto_e
    invoke-static {v3}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/Closeable;)V

    .line 86573455
    .line 86573456
    .line 86573457
    if-nez v4, :cond_e

    .line 86573458
    .line 86573459
    invoke-static {v7}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/util/List;)Z

    .line 86573460
    .line 86573461
    .line 86573462
    :cond_e
    throw v0

    .line 86573463
    :cond_f
    :goto_f
    return-object v3
.end method

.method public static a(Ljava/io/FileInputStream;Ljava/io/BufferedOutputStream;Ljava/util/zip/ZipInputStream;Ljava/io/FileOutputStream;)V
    .locals 0

    .line 69599232
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/InputStream;)V

    .line 69599233
    .line 69599234
    .line 69599235
    invoke-static {p1}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/OutputStream;)V

    .line 69599236
    .line 69599237
    .line 69599238
    invoke-static {p2}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/InputStream;)V

    .line 69599239
    .line 69599240
    .line 69599241
    invoke-static {p3}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/OutputStream;)V

    .line 69599242
    .line 69599243
    .line 69599244
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    if-nez v0, :cond_1

    .line 22020101
    .line 22020102
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/ZipUtil;->e(Ljava/lang/String;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p0

    .line 22020106
    if-nez p0, :cond_0

    .line 22020107
    .line 22020108
    goto :goto_0

    .line 22020109
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22020110
    .line 22020111
    const-string v0, "path is not a standard path"

    .line 22020112
    .line 22020113
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22020114
    .line 22020115
    .line 22020116
    throw p0

    .line 22020117
    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/io/File;)Z
    .locals 1

    .line 16973824
    if-eqz p0, :cond_1

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p0

    .line 16973836
    if-eqz p0, :cond_1

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    if-eqz p0, :cond_1

    .line 16973844
    .line 16973845
    :goto_0
    const/4 p0, 0x1

    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_1
    const/4 p0, 0x0

    .line 16973848
    :goto_1
    return p0
.end method

.method public static a(Ljava/lang/String;JIZ)Z
    .locals 19

    .line 67698688
    move-object/from16 v1, p0

    .line 67698689
    .line 67698690
    move-wide/from16 v2, p1

    .line 67698691
    .line 67698692
    move/from16 v4, p3

    .line 67698693
    .line 67698694
    const-string v5, "close zipFile IOException "

    .line 67698695
    .line 67698696
    const/4 v6, 0x0

    .line 67698697
    const-string v7, "ZipUtil"

    .line 67698698
    .line 67698699
    const/4 v8, 0x0

    .line 67698700
    if-nez p4, :cond_0

    .line 67698701
    .line 67698702
    :try_start_0
    new-instance v0, Ljava/util/zip/ZipFile;

    .line 67698703
    .line 67698704
    invoke-direct {v0, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    .line 67698705
    .line 67698706
    .line 67698707
    :goto_0
    move-object v8, v0

    .line 67698708
    goto :goto_1

    .line 67698709
    :catchall_0
    move-exception v0

    .line 67698710
    goto/16 :goto_6

    .line 67698711
    .line 67698712
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698713
    .line 67698714
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698715
    .line 67698716
    .line 67698717
    const-string v9, "not a utf8 zip file, use gbk open zip file : "

    .line 67698718
    .line 67698719
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698723
    .line 67698724
    .line 67698725
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object v0

    .line 67698729
    invoke-static {v7, v0}, Lcom/huawei/secure/android/common/util/LogsUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698730
    .line 67698731
    .line 67698732
    new-instance v0, Ljava/util/zip/ZipFile;

    .line 67698733
    .line 67698734
    const-string v9, "GBK"

    .line 67698735
    .line 67698736
    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 67698737
    .line 67698738
    .line 67698739
    move-result-object v9

    .line 67698740
    invoke-direct {v0, v1, v9}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 67698741
    .line 67698742
    .line 67698743
    goto :goto_0

    .line 67698744
    :goto_1
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 67698745
    .line 67698746
    .line 67698747
    move-result-object v9

    .line 67698748
    const/4 v10, 0x1

    .line 67698749
    const-wide/16 v11, 0x0

    .line 67698750
    .line 67698751
    const/4 v0, 0x1

    .line 67698752
    const/4 v13, 0x0

    .line 67698753
    :cond_1
    :goto_2
    invoke-interface {v9}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 67698754
    .line 67698755
    .line 67698756
    move-result v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698757
    if-eqz v14, :cond_4

    .line 67698758
    .line 67698759
    :try_start_1
    invoke-interface {v9}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 67698760
    .line 67698761
    .line 67698762
    move-result-object v14

    .line 67698763
    check-cast v14, Ljava/util/zip/ZipEntry;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698764
    .line 67698765
    :try_start_2
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 67698766
    .line 67698767
    .line 67698768
    move-result-wide v15

    .line 67698769
    add-long/2addr v11, v15

    .line 67698770
    add-int/lit8 v13, v13, 0x1

    .line 67698771
    .line 67698772
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 67698773
    .line 67698774
    .line 67698775
    move-result-object v15

    .line 67698776
    invoke-static {v15}, Lcom/huawei/secure/android/common/util/ZipUtil;->e(Ljava/lang/String;)Z

    .line 67698777
    .line 67698778
    .line 67698779
    move-result v15

    .line 67698780
    if-nez v15, :cond_2

    .line 67698781
    .line 67698782
    if-ge v13, v4, :cond_2

    .line 67698783
    .line 67698784
    cmp-long v15, v11, v2

    .line 67698785
    .line 67698786
    if-gtz v15, :cond_2

    .line 67698787
    .line 67698788
    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 67698789
    .line 67698790
    .line 67698791
    move-result-wide v14

    .line 67698792
    const-wide/16 v16, -0x1

    .line 67698793
    .line 67698794
    cmp-long v18, v14, v16

    .line 67698795
    .line 67698796
    if-nez v18, :cond_1

    .line 67698797
    .line 67698798
    :cond_2
    const-string v0, "File name is invalid or too many files or too big"

    .line 67698799
    .line 67698800
    invoke-static {v7, v0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698801
    .line 67698802
    .line 67698803
    goto :goto_4

    .line 67698804
    :catch_0
    move-exception v0

    .line 67698805
    new-instance v14, Ljava/lang/StringBuilder;

    .line 67698806
    .line 67698807
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698808
    .line 67698809
    .line 67698810
    const-string v15, "not a utf8 zip file, IllegalArgumentException : "

    .line 67698811
    .line 67698812
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698813
    .line 67698814
    .line 67698815
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 67698816
    .line 67698817
    .line 67698818
    move-result-object v0

    .line 67698819
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698820
    .line 67698821
    .line 67698822
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698823
    .line 67698824
    .line 67698825
    move-result-object v0

    .line 67698826
    invoke-static {v7, v0}, Lcom/huawei/secure/android/common/util/LogsUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698827
    .line 67698828
    .line 67698829
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67698830
    .line 67698831
    const/16 v14, 0x18

    .line 67698832
    .line 67698833
    if-lt v0, v14, :cond_3

    .line 67698834
    .line 67698835
    invoke-static {v1, v2, v3, v4, v10}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/lang/String;JIZ)Z

    .line 67698836
    .line 67698837
    .line 67698838
    move-result v0

    .line 67698839
    goto :goto_3

    .line 67698840
    :cond_3
    const-string v0, "File is not a utf8 zip file and Build.VERSION_CODES < 24"

    .line 67698841
    .line 67698842
    invoke-static {v7, v0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67698843
    .line 67698844
    .line 67698845
    const/4 v0, 0x0

    .line 67698846
    goto :goto_2

    .line 67698847
    :cond_4
    :goto_3
    move v6, v0

    .line 67698848
    :goto_4
    :try_start_3
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 67698849
    .line 67698850
    .line 67698851
    goto :goto_5

    .line 67698852
    :catch_1
    move-exception v0

    .line 67698853
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67698854
    .line 67698855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698856
    .line 67698857
    .line 67698858
    const-string v2, "not a valid zip file, IOException : "

    .line 67698859
    .line 67698860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698861
    .line 67698862
    .line 67698863
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 67698864
    .line 67698865
    .line 67698866
    move-result-object v0

    .line 67698867
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698868
    .line 67698869
    .line 67698870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698871
    .line 67698872
    .line 67698873
    move-result-object v0

    .line 67698874
    invoke-static {v7, v0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67698875
    .line 67698876
    .line 67698877
    if-eqz v8, :cond_5

    .line 67698878
    .line 67698879
    :try_start_5
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 67698880
    .line 67698881
    .line 67698882
    goto :goto_5

    .line 67698883
    :catch_2
    invoke-static {v7, v5}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698884
    .line 67698885
    .line 67698886
    :cond_5
    :goto_5
    return v6

    .line 67698887
    :goto_6
    if-eqz v8, :cond_6

    .line 67698888
    .line 67698889
    :try_start_6
    invoke-virtual {v8}, Ljava/util/zip/ZipFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 67698890
    .line 67698891
    .line 67698892
    goto :goto_7

    .line 67698893
    :catch_3
    invoke-static {v7, v5}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698894
    .line 67698895
    .line 67698896
    :cond_6
    :goto_7
    throw v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;JI)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/secure/android/common/util/SecurityCommonException;
        }
    .end annotation

    .line 70582272
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70582273
    .line 70582274
    .line 70582275
    move-result v0

    .line 70582276
    const/4 v1, 0x0

    .line 70582277
    const-string v2, "ZipUtil"

    .line 70582278
    .line 70582279
    if-nez v0, :cond_4

    .line 70582280
    .line 70582281
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/ZipUtil;->e(Ljava/lang/String;)Z

    .line 70582282
    .line 70582283
    .line 70582284
    move-result v0

    .line 70582285
    if-eqz v0, :cond_0

    .line 70582286
    .line 70582287
    goto :goto_1

    .line 70582288
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70582289
    .line 70582290
    .line 70582291
    move-result v0

    .line 70582292
    if-nez v0, :cond_3

    .line 70582293
    .line 70582294
    invoke-static {p1}, Lcom/huawei/secure/android/common/util/ZipUtil;->e(Ljava/lang/String;)Z

    .line 70582295
    .line 70582296
    .line 70582297
    move-result p1

    .line 70582298
    if-eqz p1, :cond_1

    .line 70582299
    .line 70582300
    goto :goto_0

    .line 70582301
    :cond_1
    invoke-static {p0, p2, p3, p4, v1}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/lang/String;JIZ)Z

    .line 70582302
    .line 70582303
    .line 70582304
    move-result p0

    .line 70582305
    if-eqz p0, :cond_2

    .line 70582306
    .line 70582307
    const/4 p0, 0x1

    .line 70582308
    return p0

    .line 70582309
    :cond_2
    const-string p0, "zip file contains valid chars or too many files"

    .line 70582310
    .line 70582311
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582312
    .line 70582313
    .line 70582314
    new-instance p0, Lcom/huawei/secure/android/common/util/SecurityCommonException;

    .line 70582315
    .line 70582316
    const-string p1, "unsecure zipfile!"

    .line 70582317
    .line 70582318
    invoke-direct {p0, p1}, Lcom/huawei/secure/android/common/util/SecurityCommonException;-><init>(Ljava/lang/String;)V

    .line 70582319
    .line 70582320
    .line 70582321
    throw p0

    .line 70582322
    :cond_3
    :goto_0
    const-string p0, "target directory is not valid"

    .line 70582323
    .line 70582324
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582325
    .line 70582326
    .line 70582327
    return v1

    .line 70582328
    :cond_4
    :goto_1
    const-string p0, "zip file is not valid"

    .line 70582329
    .line 70582330
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582331
    .line 70582332
    .line 70582333
    return v1
.end method

.method public static a(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    check-cast v0, Ljava/io/File;

    .line 17235983
    .line 17235984
    invoke-static {v0}, Lcom/huawei/secure/android/common/util/ZipUtil;->e(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235985
    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const/4 p0, 0x1

    .line 17235989
    return p0

    .line 17235990
    :catch_0
    move-exception p0

    .line 17235991
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v1, "unzip fail delete file failed"

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    const-string v0, "ZipUtil"

    .line 17236013
    .line 17236014
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    const/4 p0, 0x0

    .line 17236018
    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 22020096
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/lang/String;)V

    .line 22020097
    .line 22020098
    .line 22020099
    new-instance v0, Ljava/io/File;

    .line 22020100
    .line 22020101
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-object v0
.end method

.method public static b(Ljava/io/File;)Z
    .locals 2

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_1

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p0

    .line 16973838
    return p0

    .line 16973839
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-static {v1}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/io/File;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-nez v1, :cond_2

    .line 16973848
    .line 16973849
    return v0

    .line 16973850
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973854
    return p0

    .line 16973855
    :catch_0
    return v0
.end method

.method public static c(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 22020096
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    const/4 p0, 0x0

    .line 22020103
    goto :goto_0

    .line 22020104
    :cond_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/ZipUtil;->b(Ljava/lang/String;)Ljava/io/File;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p0

    .line 22020108
    :goto_0
    return-object p0
.end method

.method public static c(Ljava/io/File;)V
    .locals 1

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    return-void

    .line 16973827
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result p0

    .line 16973831
    if-nez p0, :cond_1

    .line 16973832
    .line 16973833
    const-string p0, "ZipUtil"

    .line 16973834
    .line 16973835
    const-string v0, "delete file error"

    .line 16973836
    .line 16973837
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22020096
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    return-object p0

    .line 22020103
    :cond_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22020104
    .line 22020105
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 22020106
    .line 22020107
    .line 22020108
    move-result v0

    .line 22020109
    const/4 v1, -0x1

    .line 22020110
    if-ne v0, v1, :cond_1

    .line 22020111
    .line 22020112
    goto :goto_0

    .line 22020113
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 22020114
    .line 22020115
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22020116
    .line 22020117
    .line 22020118
    move-result-object p0

    .line 22020119
    :goto_0
    return-object p0
.end method

.method public static d(Ljava/io/File;)V
    .locals 1

    .line 16973824
    if-eqz p0, :cond_1

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p0

    .line 16973837
    if-nez p0, :cond_1

    .line 16973838
    .line 16973839
    const-string p0, "ZipUtil"

    .line 16973840
    .line 16973841
    const-string v0, "mkdirs error , files exists or IOException."

    .line 16973842
    .line 16973843
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/io/File;)V
    .locals 4

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    return-void

    .line 16973827
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    if-eqz v0, :cond_1

    .line 16973832
    .line 16973833
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/ZipUtil;->c(Ljava/io/File;)V

    .line 16973834
    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_5

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-eqz v0, :cond_4

    .line 16973848
    .line 16973849
    array-length v1, v0

    .line 16973850
    if-nez v1, :cond_2

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_2
    array-length v1, v0

    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    :goto_0
    if-ge v2, v1, :cond_3

    .line 16973856
    .line 16973857
    aget-object v3, v0, v2

    .line 16973858
    .line 16973859
    invoke-static {v3}, Lcom/huawei/secure/android/common/util/ZipUtil;->e(Ljava/io/File;)V

    .line 16973860
    .line 16973861
    .line 16973862
    add-int/lit8 v2, v2, 0x1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_3
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/ZipUtil;->c(Ljava/io/File;)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_4
    :goto_1
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/ZipUtil;->c(Ljava/io/File;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_5
    :goto_2
    return-void
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 6

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    sget p0, Lhjd/b;->a:I

    .line 17235976
    .line 17235977
    return v1

    .line 17235978
    :cond_0
    const-string v0, ".."

    .line 17235979
    .line 17235980
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    const/4 v2, 0x1

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    return v2

    .line 17235988
    :cond_1
    sget-object v0, Lcom/huawei/secure/android/common/util/ZipUtil;->f:[Ljava/lang/String;

    .line 17235989
    .line 17235990
    array-length v3, v0

    .line 17235991
    const/4 v4, 0x0

    .line 17235992
    :goto_0
    if-ge v4, v3, :cond_3

    .line 17235993
    .line 17235994
    aget-object v5, v0, v4

    .line 17235995
    .line 17235996
    invoke-virtual {p0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v5

    .line 17236000
    if-eqz v5, :cond_2

    .line 17236001
    .line 17236002
    return v2

    .line 17236003
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_3
    return v1
.end method

.method public static unZip(Ljava/lang/String;Ljava/lang/String;JIZ)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/secure/android/common/util/SecurityCommonException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 86573056
    move-object/from16 v0, p1

    .line 86573057
    .line 86573058
    invoke-static/range {p0 .. p4}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/lang/String;Ljava/lang/String;JI)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x0

    .line 86573063
    if-nez v1, :cond_0

    .line 86573064
    .line 86573065
    return v2

    .line 86573066
    :cond_0
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 86573067
    .line 86573068
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 86573069
    .line 86573070
    .line 86573071
    move-result v3

    .line 86573072
    if-eqz v3, :cond_1

    .line 86573073
    .line 86573074
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 86573075
    .line 86573076
    .line 86573077
    move-result v3

    .line 86573078
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 86573079
    .line 86573080
    .line 86573081
    move-result v4

    .line 86573082
    if-le v3, v4, :cond_1

    .line 86573083
    .line 86573084
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 86573085
    .line 86573086
    .line 86573087
    move-result v3

    .line 86573088
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 86573089
    .line 86573090
    .line 86573091
    move-result v1

    .line 86573092
    sub-int/2addr v3, v1

    .line 86573093
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86573094
    .line 86573095
    .line 86573096
    move-result-object v0

    .line 86573097
    :cond_1
    const/4 v1, 0x1

    .line 86573098
    const/16 v3, 0x1000

    .line 86573099
    .line 86573100
    new-array v4, v3, [B

    .line 86573101
    .line 86573102
    new-instance v5, Ljava/util/ArrayList;

    .line 86573103
    .line 86573104
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86573105
    .line 86573106
    .line 86573107
    const/4 v6, 0x0

    .line 86573108
    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    .line 86573109
    .line 86573110
    move-object/from16 v8, p0

    .line 86573111
    .line 86573112
    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 86573113
    .line 86573114
    .line 86573115
    :try_start_1
    new-instance v8, Ljava/util/zip/ZipInputStream;

    .line 86573116
    .line 86573117
    new-instance v9, Ljava/io/BufferedInputStream;

    .line 86573118
    .line 86573119
    invoke-direct {v9, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 86573120
    .line 86573121
    .line 86573122
    invoke-direct {v8, v9}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 86573123
    .line 86573124
    .line 86573125
    move-object v9, v6

    .line 86573126
    const/4 v10, 0x0

    .line 86573127
    :goto_0
    :try_start_2
    invoke-virtual {v8}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 86573128
    .line 86573129
    .line 86573130
    move-result-object v11

    .line 86573131
    if-eqz v11, :cond_8

    .line 86573132
    .line 86573133
    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 86573134
    .line 86573135
    .line 86573136
    move-result-object v12

    .line 86573137
    const-string v13, "\\\\"

    .line 86573138
    .line 86573139
    const-string v14, "/"

    .line 86573140
    .line 86573141
    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86573142
    .line 86573143
    .line 86573144
    move-result-object v12

    .line 86573145
    new-instance v13, Ljava/io/File;

    .line 86573146
    .line 86573147
    invoke-direct {v13, v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573148
    .line 86573149
    .line 86573150
    sget-object v14, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 86573151
    .line 86573152
    invoke-static {v12, v14}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 86573153
    .line 86573154
    .line 86573155
    move-result-object v12

    .line 86573156
    invoke-static {v12}, Lcom/huawei/secure/android/common/util/ZipUtil;->e(Ljava/lang/String;)Z

    .line 86573157
    .line 86573158
    .line 86573159
    move-result v14

    .line 86573160
    if-eqz v14, :cond_2

    .line 86573161
    .line 86573162
    invoke-static {v12}, Lcom/huawei/secure/android/common/util/ZipUtil;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 86573163
    .line 86573164
    .line 86573165
    const/4 v1, 0x0

    .line 86573166
    goto/16 :goto_5

    .line 86573167
    .line 86573168
    :cond_2
    if-eqz p5, :cond_3

    .line 86573169
    .line 86573170
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 86573171
    .line 86573172
    .line 86573173
    move-result v12

    .line 86573174
    if-eqz v12, :cond_3

    .line 86573175
    .line 86573176
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 86573177
    .line 86573178
    .line 86573179
    move-result v12

    .line 86573180
    if-eqz v12, :cond_3

    .line 86573181
    .line 86573182
    invoke-static {v13}, Lcom/huawei/secure/android/common/util/ZipUtil;->e(Ljava/io/File;)V

    .line 86573183
    .line 86573184
    .line 86573185
    :cond_3
    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 86573186
    .line 86573187
    .line 86573188
    move-result v11

    .line 86573189
    if-eqz v11, :cond_4

    .line 86573190
    .line 86573191
    invoke-static {v13}, Lcom/huawei/secure/android/common/util/ZipUtil;->d(Ljava/io/File;)V

    .line 86573192
    .line 86573193
    .line 86573194
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86573195
    .line 86573196
    .line 86573197
    goto :goto_3

    .line 86573198
    :cond_4
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 86573199
    .line 86573200
    .line 86573201
    move-result-object v11

    .line 86573202
    if-eqz v11, :cond_5

    .line 86573203
    .line 86573204
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 86573205
    .line 86573206
    .line 86573207
    move-result v12

    .line 86573208
    if-nez v12, :cond_5

    .line 86573209
    .line 86573210
    invoke-static {v11}, Lcom/huawei/secure/android/common/util/ZipUtil;->d(Ljava/io/File;)V

    .line 86573211
    .line 86573212
    .line 86573213
    :cond_5
    new-instance v11, Ljava/io/FileOutputStream;

    .line 86573214
    .line 86573215
    invoke-direct {v11, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86573216
    .line 86573217
    .line 86573218
    :try_start_3
    new-instance v9, Ljava/io/BufferedOutputStream;

    .line 86573219
    .line 86573220
    invoke-direct {v9, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 86573221
    .line 86573222
    .line 86573223
    :goto_1
    :try_start_4
    invoke-virtual {v8, v4, v2, v3}, Ljava/util/zip/ZipInputStream;->read([BII)I

    .line 86573224
    .line 86573225
    .line 86573226
    move-result v6

    .line 86573227
    const/4 v12, -0x1

    .line 86573228
    if-eq v6, v12, :cond_7

    .line 86573229
    .line 86573230
    add-int/2addr v10, v6

    .line 86573231
    int-to-long v14, v10

    .line 86573232
    cmp-long v12, v14, p2

    .line 86573233
    .line 86573234
    if-lez v12, :cond_6

    .line 86573235
    .line 86573236
    const/4 v1, 0x0

    .line 86573237
    goto :goto_2

    .line 86573238
    :cond_6
    invoke-virtual {v9, v4, v2, v6}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 86573239
    .line 86573240
    .line 86573241
    goto :goto_1

    .line 86573242
    :cond_7
    :goto_2
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86573243
    .line 86573244
    .line 86573245
    invoke-virtual {v9}, Ljava/io/BufferedOutputStream;->flush()V

    .line 86573246
    .line 86573247
    .line 86573248
    invoke-static {v9}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/OutputStream;)V

    .line 86573249
    .line 86573250
    .line 86573251
    invoke-static {v11}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86573252
    .line 86573253
    .line 86573254
    move-object v6, v9

    .line 86573255
    move-object v9, v11

    .line 86573256
    :goto_3
    :try_start_5
    invoke-virtual {v8}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 86573257
    .line 86573258
    .line 86573259
    goto/16 :goto_0

    .line 86573260
    .line 86573261
    :catchall_0
    move-exception v0

    .line 86573262
    goto :goto_6

    .line 86573263
    :catch_0
    move-exception v0

    .line 86573264
    move-object/from16 v16, v9

    .line 86573265
    .line 86573266
    move-object v9, v6

    .line 86573267
    move-object/from16 v6, v16

    .line 86573268
    .line 86573269
    goto :goto_4

    .line 86573270
    :catchall_1
    move-exception v0

    .line 86573271
    goto :goto_9

    .line 86573272
    :catch_1
    move-exception v0

    .line 86573273
    move-object v6, v11

    .line 86573274
    :goto_4
    move-object v11, v6

    .line 86573275
    goto :goto_a

    .line 86573276
    :catchall_2
    move-exception v0

    .line 86573277
    goto :goto_7

    .line 86573278
    :catch_2
    move-exception v0

    .line 86573279
    goto :goto_8

    .line 86573280
    :cond_8
    :goto_5
    :try_start_6
    invoke-static {v8}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/InputStream;)V

    .line 86573281
    .line 86573282
    .line 86573283
    invoke-static {v7}, Lcom/huawei/secure/android/common/util/IOUtil;->closeSecure(Ljava/io/InputStream;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 86573284
    .line 86573285
    .line 86573286
    move v2, v1

    .line 86573287
    goto :goto_c

    .line 86573288
    :goto_6
    move-object v11, v9

    .line 86573289
    :goto_7
    move-object v9, v6

    .line 86573290
    goto :goto_9

    .line 86573291
    :catch_3
    move-exception v0

    .line 86573292
    move-object v11, v9

    .line 86573293
    :goto_8
    move-object v9, v6

    .line 86573294
    goto :goto_a

    .line 86573295
    :catchall_3
    move-exception v0

    .line 86573296
    move-object v8, v6

    .line 86573297
    move-object v9, v8

    .line 86573298
    move-object v11, v9

    .line 86573299
    :goto_9
    move-object v6, v7

    .line 86573300
    goto :goto_d

    .line 86573301
    :catch_4
    move-exception v0

    .line 86573302
    move-object v8, v6

    .line 86573303
    move-object v9, v8

    .line 86573304
    move-object v11, v9

    .line 86573305
    :goto_a
    move-object v6, v7

    .line 86573306
    goto :goto_b

    .line 86573307
    :catchall_4
    move-exception v0

    .line 86573308
    move-object v8, v6

    .line 86573309
    move-object v9, v8

    .line 86573310
    move-object v11, v9

    .line 86573311
    goto :goto_d

    .line 86573312
    :catch_5
    move-exception v0

    .line 86573313
    move-object v8, v6

    .line 86573314
    move-object v9, v8

    .line 86573315
    move-object v11, v9

    .line 86573316
    :goto_b
    const-string v1, "ZipUtil"

    .line 86573317
    .line 86573318
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86573319
    .line 86573320
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573321
    .line 86573322
    .line 86573323
    const-string v4, "Unzip IOException : "

    .line 86573324
    .line 86573325
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573326
    .line 86573327
    .line 86573328
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 86573329
    .line 86573330
    .line 86573331
    move-result-object v0

    .line 86573332
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573333
    .line 86573334
    .line 86573335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573336
    .line 86573337
    .line 86573338
    move-result-object v0

    .line 86573339
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 86573340
    .line 86573341
    .line 86573342
    move-object v7, v6

    .line 86573343
    move-object v6, v9

    .line 86573344
    move-object v9, v11

    .line 86573345
    :goto_c
    invoke-static {v7, v6, v8, v9}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/io/FileInputStream;Ljava/io/BufferedOutputStream;Ljava/util/zip/ZipInputStream;Ljava/io/FileOutputStream;)V

    .line 86573346
    .line 86573347
    .line 86573348
    if-nez v2, :cond_9

    .line 86573349
    .line 86573350
    invoke-static {v5}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/util/List;)Z

    .line 86573351
    .line 86573352
    .line 86573353
    :cond_9
    return v2

    .line 86573354
    :catchall_5
    move-exception v0

    .line 86573355
    :goto_d
    invoke-static {v6, v9, v8, v11}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/io/FileInputStream;Ljava/io/BufferedOutputStream;Ljava/util/zip/ZipInputStream;Ljava/io/FileOutputStream;)V

    .line 86573356
    .line 86573357
    .line 86573358
    throw v0
.end method

.method public static unZip(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/secure/android/common/util/SecurityCommonException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50987008
    const-wide/32 v2, 0x6400000

    .line 50987009
    .line 50987010
    .line 50987011
    const/16 v4, 0x64

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/huawei/secure/android/common/util/ZipUtil;->unZip(Ljava/lang/String;Ljava/lang/String;JIZ)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p0

    .line 50987020
    return p0
.end method

.method public static unZipNew(Ljava/lang/String;Ljava/lang/String;JIZ)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIZ)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/secure/android/common/util/SecurityCommonException;
        }
    .end annotation

    .line 85524480
    invoke-static {p0, p1, p2, p3, p4}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/lang/String;Ljava/lang/String;JI)Z

    .line 85524481
    .line 85524482
    .line 85524483
    move-result p4

    .line 85524484
    if-nez p4, :cond_0

    .line 85524485
    .line 85524486
    const/4 p0, 0x0

    .line 85524487
    return-object p0

    .line 85524488
    :cond_0
    sget-object p4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 85524489
    .line 85524490
    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 85524491
    .line 85524492
    .line 85524493
    move-result v0

    .line 85524494
    if-eqz v0, :cond_1

    .line 85524495
    .line 85524496
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 85524497
    .line 85524498
    .line 85524499
    move-result v0

    .line 85524500
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 85524501
    .line 85524502
    .line 85524503
    move-result v1

    .line 85524504
    if-le v0, v1, :cond_1

    .line 85524505
    .line 85524506
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 85524507
    .line 85524508
    .line 85524509
    move-result v0

    .line 85524510
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 85524511
    .line 85524512
    .line 85524513
    move-result p4

    .line 85524514
    sub-int/2addr v0, p4

    .line 85524515
    const/4 p4, 0x0

    .line 85524516
    invoke-virtual {p1, p4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object p1

    .line 85524520
    :cond_1
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/ZipUtil;->c(Ljava/lang/String;)Ljava/io/File;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v0

    .line 85524524
    invoke-static {p1}, Lcom/huawei/secure/android/common/util/ZipUtil;->c(Ljava/lang/String;)Ljava/io/File;

    .line 85524525
    .line 85524526
    .line 85524527
    move-result-object v1

    .line 85524528
    const/4 v5, 0x0

    .line 85524529
    move-wide v2, p2

    .line 85524530
    move v4, p5

    .line 85524531
    invoke-static/range {v0 .. v5}, Lcom/huawei/secure/android/common/util/ZipUtil;->a(Ljava/io/File;Ljava/io/File;JZZ)Ljava/util/List;

    .line 85524532
    .line 85524533
    .line 85524534
    move-result-object p0

    .line 85524535
    return-object p0
.end method

.method public static unZipNew(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/secure/android/common/util/SecurityCommonException;
        }
    .end annotation

    .line 50987008
    const-wide/32 v2, 0x6400000

    .line 50987009
    .line 50987010
    .line 50987011
    const/16 v4, 0x64

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/huawei/secure/android/common/util/ZipUtil;->unZipNew(Ljava/lang/String;Ljava/lang/String;JIZ)Ljava/util/List;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p0

    .line 50987020
    return-object p0
.end method
