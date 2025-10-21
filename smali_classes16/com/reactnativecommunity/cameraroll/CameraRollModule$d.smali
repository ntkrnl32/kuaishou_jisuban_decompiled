.class public Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/cameraroll/CameraRollModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/bridge/GuardedAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/net/Uri;

.field public final c:Lcom/facebook/react/bridge/Promise;

.field public final d:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Landroid/net/Uri;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 7

    .line 67960832
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/GuardedAsyncTask;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v5, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;

    .line 67960836
    .line 67960837
    const-string v6, "1"

    .line 67960838
    .line 67960839
    move-object v0, p1

    .line 67960840
    move-object v1, p2

    .line 67960841
    move-object v2, p3

    .line 67960842
    move-object v3, p4

    .line 67960843
    move-object v4, p0

    .line 67960844
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960845
    .line 67960846
    .line 67960847
    move-result v0

    .line 67960848
    if-eqz v0, :cond_0

    .line 67960849
    .line 67960850
    return-void

    .line 67960851
    :cond_0
    iput-object p1, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;->a:Landroid/content/Context;

    .line 67960852
    .line 67960853
    iput-object p2, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;->b:Landroid/net/Uri;

    .line 67960854
    .line 67960855
    iput-object p4, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;->c:Lcom/facebook/react/bridge/Promise;

    .line 67960856
    .line 67960857
    iput-object p3, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 67960858
    .line 67960859
    return-void
.end method


# virtual methods
.method public doInBackgroundGuarded([Ljava/lang/Object;)V
    .locals 21

    .line 17498112
    move-object/from16 v1, p0

    .line 17498113
    .line 17498114
    move-object/from16 v0, p1

    .line 17498115
    .line 17498116
    check-cast v0, [Ljava/lang/Void;

    .line 17498117
    .line 17498118
    const-string v2, "album"

    .line 17498119
    .line 17498120
    const-string v3, ""

    .line 17498121
    .line 17498122
    const-string v4, "Could not close output channel"

    .line 17498123
    .line 17498124
    const-string v5, "Could not close input channel"

    .line 17498125
    .line 17498126
    const-string v6, "ReactNative"

    .line 17498127
    .line 17498128
    const-class v7, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;

    .line 17498129
    .line 17498130
    const-string v8, "2"

    .line 17498131
    .line 17498132
    invoke-static {v0, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498133
    .line 17498134
    .line 17498135
    move-result v0

    .line 17498136
    if-eqz v0, :cond_0

    .line 17498137
    .line 17498138
    goto/16 :goto_7

    .line 17498139
    .line 17498140
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17498141
    .line 17498142
    iget-object v7, v1, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;->b:Landroid/net/Uri;

    .line 17498143
    .line 17498144
    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v7

    .line 17498148
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17498149
    .line 17498150
    .line 17498151
    const/4 v7, 0x0

    .line 17498152
    :try_start_0
    iget-object v8, v1, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 17498153
    .line 17498154
    invoke-interface {v8, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498155
    .line 17498156
    .line 17498157
    move-result-object v8

    .line 17498158
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498159
    .line 17498160
    .line 17498161
    move-result v8

    .line 17498162
    const/4 v9, 0x1

    .line 17498163
    xor-int/2addr v8, v9

    .line 17498164
    if-eqz v8, :cond_2

    .line 17498165
    .line 17498166
    const-string v10, "video"

    .line 17498167
    .line 17498168
    iget-object v11, v1, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 17498169
    .line 17498170
    const-string v12, "type"

    .line 17498171
    .line 17498172
    invoke-interface {v11, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object v11

    .line 17498176
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v10

    .line 17498180
    if-eqz v10, :cond_1

    .line 17498181
    .line 17498182
    sget-object v10, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 17498183
    .line 17498184
    invoke-static {v10}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object v10

    .line 17498188
    goto :goto_0

    .line 17498189
    :cond_1
    sget-object v10, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 17498190
    .line 17498191
    invoke-static {v10}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object v10

    .line 17498195
    goto :goto_0

    .line 17498196
    :cond_2
    sget-object v10, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 17498197
    .line 17498198
    invoke-static {v10}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17498202
    :goto_0
    const-string v11, "E_UNABLE_TO_LOAD"

    .line 17498203
    .line 17498204
    if-eqz v8, :cond_4

    .line 17498205
    .line 17498206
    :try_start_1
    new-instance v8, Ljava/io/File;

    .line 17498207
    .line 17498208
    iget-object v12, v1, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;->d:Lcom/facebook/react/bridge/ReadableMap;

    .line 17498209
    .line 17498210
    invoke-interface {v12, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object v2

    .line 17498214
    invoke-direct {v8, v10, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17498215
    .line 17498216
    .line 17498217
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 17498218
    .line 17498219
    .line 17498220
    move-result v2

    .line 17498221
    if-nez v2, :cond_3

    .line 17498222
    .line 17498223
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 17498224
    .line 17498225
    .line 17498226
    move-result v2

    .line 17498227
    if-nez v2, :cond_3

    .line 17498228
    .line 17498229
    iget-object v0, v1, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;->c:Lcom/facebook/react/bridge/Promise;

    .line 17498230
    .line 17498231
    const-string v2, "Album Directory not created. Did you request WRITE_EXTERNAL_STORAGE?"

    .line 17498232
    .line 17498233
    invoke-interface {v0, v11, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498234
    .line 17498235
    .line 17498236
    goto/16 :goto_7

    .line 17498237
    .line 17498238
    :cond_3
    move-object v10, v8

    .line 17498239
    :cond_4
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 17498240
    .line 17498241
    .line 17498242
    move-result v2

    .line 17498243
    if-nez v2, :cond_5

    .line 17498244
    .line 17498245
    iget-object v0, v1, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;->c:Lcom/facebook/react/bridge/Promise;

    .line 17498246
    .line 17498247
    const-string v2, "External media storage directory not available"

    .line 17498248
    .line 17498249
    invoke-interface {v0, v11, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498250
    .line 17498251
    .line 17498252
    goto/16 :goto_7

    .line 17498253
    .line 17498254
    :cond_5
    new-instance v2, Ljava/io/File;

    .line 17498255
    .line 17498256
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17498257
    .line 17498258
    .line 17498259
    move-result-object v8

    .line 17498260
    invoke-direct {v2, v10, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17498261
    .line 17498262
    .line 17498263
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17498264
    .line 17498265
    .line 17498266
    move-result-object v8

    .line 17498267
    const/16 v11, 0x2e

    .line 17498268
    .line 17498269
    invoke-virtual {v8, v11}, Ljava/lang/String;->indexOf(I)I

    .line 17498270
    .line 17498271
    .line 17498272
    move-result v12

    .line 17498273
    const/4 v13, 0x0

    .line 17498274
    if-ltz v12, :cond_6

    .line 17498275
    .line 17498276
    invoke-virtual {v8, v11}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17498277
    .line 17498278
    .line 17498279
    move-result v3

    .line 17498280
    invoke-virtual {v8, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17498281
    .line 17498282
    .line 17498283
    move-result-object v3

    .line 17498284
    invoke-virtual {v8, v11}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17498285
    .line 17498286
    .line 17498287
    move-result v11

    .line 17498288
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17498289
    .line 17498290
    .line 17498291
    move-result-object v8

    .line 17498292
    const/4 v11, 0x0

    .line 17498293
    move-object/from16 v20, v8

    .line 17498294
    .line 17498295
    move-object v8, v3

    .line 17498296
    move-object/from16 v3, v20

    .line 17498297
    .line 17498298
    goto :goto_1

    .line 17498299
    :cond_6
    const/4 v11, 0x0

    .line 17498300
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 17498301
    .line 17498302
    .line 17498303
    move-result v12

    .line 17498304
    if-nez v12, :cond_7

    .line 17498305
    .line 17498306
    new-instance v2, Ljava/io/File;

    .line 17498307
    .line 17498308
    new-instance v12, Ljava/lang/StringBuilder;

    .line 17498309
    .line 17498310
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498311
    .line 17498312
    .line 17498313
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498314
    .line 17498315
    .line 17498316
    const-string v14, "_"

    .line 17498317
    .line 17498318
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498319
    .line 17498320
    .line 17498321
    add-int/lit8 v14, v11, 0x1

    .line 17498322
    .line 17498323
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498324
    .line 17498325
    .line 17498326
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498327
    .line 17498328
    .line 17498329
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498330
    .line 17498331
    .line 17498332
    move-result-object v11

    .line 17498333
    invoke-direct {v2, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17498334
    .line 17498335
    .line 17498336
    move v11, v14

    .line 17498337
    goto :goto_1

    .line 17498338
    :cond_7
    new-instance v3, Ljava/io/FileInputStream;

    .line 17498339
    .line 17498340
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17498341
    .line 17498342
    .line 17498343
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 17498344
    .line 17498345
    .line 17498346
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17498347
    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    .line 17498348
    .line 17498349
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 17498350
    .line 17498351
    .line 17498352
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 17498353
    .line 17498354
    .line 17498355
    move-result-object v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17498356
    const-wide/16 v16, 0x0

    .line 17498357
    .line 17498358
    :try_start_3
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    .line 17498359
    .line 17498360
    .line 17498361
    move-result-wide v18

    .line 17498362
    move-object v14, v8

    .line 17498363
    move-object v15, v3

    .line 17498364
    invoke-virtual/range {v14 .. v19}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 17498365
    .line 17498366
    .line 17498367
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->close()V

    .line 17498368
    .line 17498369
    .line 17498370
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->close()V

    .line 17498371
    .line 17498372
    .line 17498373
    iget-object v0, v1, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;->a:Landroid/content/Context;

    .line 17498374
    .line 17498375
    new-array v9, v9, [Ljava/lang/String;

    .line 17498376
    .line 17498377
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17498378
    .line 17498379
    .line 17498380
    move-result-object v2

    .line 17498381
    aput-object v2, v9, v13

    .line 17498382
    .line 17498383
    new-instance v2, Lcom/reactnativecommunity/cameraroll/a;

    .line 17498384
    .line 17498385
    invoke-direct {v2, v1}, Lcom/reactnativecommunity/cameraroll/a;-><init>(Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;)V

    .line 17498386
    .line 17498387
    .line 17498388
    invoke-static {v0, v9, v7, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17498389
    .line 17498390
    .line 17498391
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->isOpen()Z

    .line 17498392
    .line 17498393
    .line 17498394
    move-result v0

    .line 17498395
    if-eqz v0, :cond_8

    .line 17498396
    .line 17498397
    :try_start_4
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 17498398
    .line 17498399
    .line 17498400
    goto :goto_2

    .line 17498401
    :catch_0
    move-exception v0

    .line 17498402
    move-object v2, v0

    .line 17498403
    invoke-static {v6, v5, v2}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498404
    .line 17498405
    .line 17498406
    :cond_8
    :goto_2
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->isOpen()Z

    .line 17498407
    .line 17498408
    .line 17498409
    move-result v0

    .line 17498410
    if-eqz v0, :cond_a

    .line 17498411
    .line 17498412
    :try_start_5
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 17498413
    .line 17498414
    .line 17498415
    goto :goto_7

    .line 17498416
    :catchall_0
    move-exception v0

    .line 17498417
    move-object v7, v8

    .line 17498418
    goto :goto_3

    .line 17498419
    :catch_1
    move-exception v0

    .line 17498420
    move-object v7, v8

    .line 17498421
    goto :goto_4

    .line 17498422
    :catchall_1
    move-exception v0

    .line 17498423
    :goto_3
    move-object v2, v7

    .line 17498424
    move-object v7, v3

    .line 17498425
    goto :goto_8

    .line 17498426
    :catch_2
    move-exception v0

    .line 17498427
    :goto_4
    move-object v2, v7

    .line 17498428
    move-object v7, v3

    .line 17498429
    goto :goto_5

    .line 17498430
    :catchall_2
    move-exception v0

    .line 17498431
    move-object v2, v0

    .line 17498432
    move-object v3, v7

    .line 17498433
    goto :goto_9

    .line 17498434
    :catch_3
    move-exception v0

    .line 17498435
    move-object v2, v7

    .line 17498436
    :goto_5
    :try_start_6
    iget-object v3, v1, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;->c:Lcom/facebook/react/bridge/Promise;

    .line 17498437
    .line 17498438
    invoke-interface {v3, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 17498439
    .line 17498440
    .line 17498441
    if-eqz v7, :cond_9

    .line 17498442
    .line 17498443
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->isOpen()Z

    .line 17498444
    .line 17498445
    .line 17498446
    move-result v0

    .line 17498447
    if-eqz v0, :cond_9

    .line 17498448
    .line 17498449
    :try_start_7
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 17498450
    .line 17498451
    .line 17498452
    goto :goto_6

    .line 17498453
    :catch_4
    move-exception v0

    .line 17498454
    move-object v3, v0

    .line 17498455
    invoke-static {v6, v5, v3}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498456
    .line 17498457
    .line 17498458
    :cond_9
    :goto_6
    if-eqz v2, :cond_a

    .line 17498459
    .line 17498460
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->isOpen()Z

    .line 17498461
    .line 17498462
    .line 17498463
    move-result v0

    .line 17498464
    if-eqz v0, :cond_a

    .line 17498465
    .line 17498466
    :try_start_8
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 17498467
    .line 17498468
    .line 17498469
    goto :goto_7

    .line 17498470
    :catch_5
    move-exception v0

    .line 17498471
    invoke-static {v6, v4, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498472
    .line 17498473
    .line 17498474
    :cond_a
    :goto_7
    return-void

    .line 17498475
    :catchall_3
    move-exception v0

    .line 17498476
    :goto_8
    move-object v3, v2

    .line 17498477
    move-object v2, v0

    .line 17498478
    :goto_9
    if-eqz v7, :cond_b

    .line 17498479
    .line 17498480
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->isOpen()Z

    .line 17498481
    .line 17498482
    .line 17498483
    move-result v0

    .line 17498484
    if-eqz v0, :cond_b

    .line 17498485
    .line 17498486
    :try_start_9
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    .line 17498487
    .line 17498488
    .line 17498489
    goto :goto_a

    .line 17498490
    :catch_6
    move-exception v0

    .line 17498491
    move-object v7, v0

    .line 17498492
    invoke-static {v6, v5, v7}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498493
    .line 17498494
    .line 17498495
    :cond_b
    :goto_a
    if-eqz v3, :cond_c

    .line 17498496
    .line 17498497
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->isOpen()Z

    .line 17498498
    .line 17498499
    .line 17498500
    move-result v0

    .line 17498501
    if-eqz v0, :cond_c

    .line 17498502
    .line 17498503
    :try_start_a
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 17498504
    .line 17498505
    .line 17498506
    goto :goto_b

    .line 17498507
    :catch_7
    move-exception v0

    .line 17498508
    move-object v3, v0

    .line 17498509
    invoke-static {v6, v4, v3}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498510
    .line 17498511
    .line 17498512
    :cond_c
    :goto_b
    throw v2
.end method
