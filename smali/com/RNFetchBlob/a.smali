.class public Lcom/RNFetchBlob/a;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/RNFetchBlob/a$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/io/InputStream;

.field public c:J

.field public d:Lcom/facebook/react/bridge/ReadableArray;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

.field public h:Lokhttp3/MediaType;

.field public i:Ljava/io/File;

.field public j:I

.field public k:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;)V
    .locals 2

    .line 38207488
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const-class v0, Lcom/RNFetchBlob/a;

    .line 38207492
    .line 38207493
    const-string v1, "1"

    .line 38207494
    .line 38207495
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207496
    .line 38207497
    .line 38207498
    move-result v0

    .line 38207499
    if-eqz v0, :cond_0

    .line 38207500
    .line 38207501
    return-void

    .line 38207502
    :cond_0
    const-wide/16 v0, 0x0

    .line 38207503
    .line 38207504
    iput-wide v0, p0, Lcom/RNFetchBlob/a;->c:J

    .line 38207505
    .line 38207506
    const/4 v0, 0x0

    .line 38207507
    iput v0, p0, Lcom/RNFetchBlob/a;->j:I

    .line 38207508
    .line 38207509
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38207510
    .line 38207511
    iput-object v0, p0, Lcom/RNFetchBlob/a;->k:Ljava/lang/Boolean;

    .line 38207512
    .line 38207513
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 38207514
    .line 38207515
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38207516
    .line 38207517
    .line 38207518
    iput-object v0, p0, Lcom/RNFetchBlob/a;->a:Ljava/lang/ref/WeakReference;

    .line 38207519
    .line 38207520
    iput-object p2, p0, Lcom/RNFetchBlob/a;->e:Ljava/lang/String;

    .line 38207521
    .line 38207522
    return-void
.end method


# virtual methods
.method public a(Z)Lcom/RNFetchBlob/a;
    .locals 2

    .line 19070976
    const-class v0, Lcom/RNFetchBlob/a;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcom/RNFetchBlob/a;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    iput-object p1, p0, Lcom/RNFetchBlob/a;->k:Ljava/lang/Boolean;

    .line 19070996
    .line 19070997
    return-object p0
.end method

.method public final b()Ljava/io/File;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2949120
    move-object/from16 v1, p0

    .line 2949121
    .line 2949122
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2949123
    .line 2949124
    const-class v2, Lcom/RNFetchBlob/a;

    .line 2949125
    .line 2949126
    const-string v3, "10"

    .line 2949127
    .line 2949128
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2949129
    .line 2949130
    .line 2949131
    move-result-object v3

    .line 2949132
    if-eq v3, v0, :cond_0

    .line 2949133
    .line 2949134
    check-cast v3, Ljava/io/File;

    .line 2949135
    .line 2949136
    return-object v3

    .line 2949137
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2949138
    .line 2949139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949140
    .line 2949141
    .line 2949142
    const-string v4, "RNFetchBlob-"

    .line 2949143
    .line 2949144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949145
    .line 2949146
    .line 2949147
    iget-object v4, v1, Lcom/RNFetchBlob/a;->e:Ljava/lang/String;

    .line 2949148
    .line 2949149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949150
    .line 2949151
    .line 2949152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949153
    .line 2949154
    .line 2949155
    move-result-object v3

    .line 2949156
    iget-object v4, v1, Lcom/RNFetchBlob/a;->a:Ljava/lang/ref/WeakReference;

    .line 2949157
    .line 2949158
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2949159
    .line 2949160
    .line 2949161
    move-result-object v4

    .line 2949162
    check-cast v4, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 2949163
    .line 2949164
    const/4 v5, 0x0

    .line 2949165
    if-nez v4, :cond_1

    .line 2949166
    .line 2949167
    return-object v5

    .line 2949168
    :cond_1
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    .line 2949169
    .line 2949170
    .line 2949171
    move-result-object v6

    .line 2949172
    const-string v7, "rnfb-form-tmp"

    .line 2949173
    .line 2949174
    const-string v8, ""

    .line 2949175
    .line 2949176
    invoke-static {v7, v8, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 2949177
    .line 2949178
    .line 2949179
    move-result-object v6

    .line 2949180
    new-instance v7, Ljava/io/FileOutputStream;

    .line 2949181
    .line 2949182
    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 2949183
    .line 2949184
    .line 2949185
    const-string v9, "13"

    .line 2949186
    .line 2949187
    invoke-static {v1, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2949188
    .line 2949189
    .line 2949190
    move-result-object v2

    .line 2949191
    const-string v9, "bundle-assets://"

    .line 2949192
    .line 2949193
    const-string v12, "RNFetchBlob-content://"

    .line 2949194
    .line 2949195
    const-string v13, "RNFetchBlob-file://"

    .line 2949196
    .line 2949197
    const-string v14, ", "

    .line 2949198
    .line 2949199
    if-eq v2, v0, :cond_2

    .line 2949200
    .line 2949201
    check-cast v2, Ljava/util/ArrayList;

    .line 2949202
    .line 2949203
    move-object/from16 v19, v6

    .line 2949204
    .line 2949205
    move-object/from16 v22, v8

    .line 2949206
    .line 2949207
    move-object/from16 v23, v9

    .line 2949208
    .line 2949209
    goto/16 :goto_8

    .line 2949210
    .line 2949211
    :cond_2
    const-wide/16 v16, 0x0

    .line 2949212
    .line 2949213
    new-instance v2, Ljava/util/ArrayList;

    .line 2949214
    .line 2949215
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2949216
    .line 2949217
    .line 2949218
    iget-object v0, v1, Lcom/RNFetchBlob/a;->a:Ljava/lang/ref/WeakReference;

    .line 2949219
    .line 2949220
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2949221
    .line 2949222
    .line 2949223
    move-result-object v0

    .line 2949224
    move-object v5, v0

    .line 2949225
    check-cast v5, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 2949226
    .line 2949227
    move-wide/from16 v18, v16

    .line 2949228
    .line 2949229
    const/4 v15, 0x0

    .line 2949230
    :goto_0
    iget-object v0, v1, Lcom/RNFetchBlob/a;->d:Lcom/facebook/react/bridge/ReadableArray;

    .line 2949231
    .line 2949232
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 2949233
    .line 2949234
    .line 2949235
    move-result v0

    .line 2949236
    if-ge v15, v0, :cond_a

    .line 2949237
    .line 2949238
    new-instance v0, Lcom/RNFetchBlob/a$b;

    .line 2949239
    .line 2949240
    iget-object v10, v1, Lcom/RNFetchBlob/a;->d:Lcom/facebook/react/bridge/ReadableArray;

    .line 2949241
    .line 2949242
    invoke-interface {v10, v15}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 2949243
    .line 2949244
    .line 2949245
    move-result-object v10

    .line 2949246
    invoke-direct {v0, v1, v10}, Lcom/RNFetchBlob/a$b;-><init>(Lcom/RNFetchBlob/a;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 2949247
    .line 2949248
    .line 2949249
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2949250
    .line 2949251
    .line 2949252
    iget-object v10, v0, Lcom/RNFetchBlob/a$b;->d:Ljava/lang/String;

    .line 2949253
    .line 2949254
    if-nez v10, :cond_3

    .line 2949255
    .line 2949256
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2949257
    .line 2949258
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949259
    .line 2949260
    .line 2949261
    const-string v11, "RNFetchBlob multipart request builder has found a field without `data` property, the field `"

    .line 2949262
    .line 2949263
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949264
    .line 2949265
    .line 2949266
    iget-object v0, v0, Lcom/RNFetchBlob/a$b;->a:Ljava/lang/String;

    .line 2949267
    .line 2949268
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949269
    .line 2949270
    .line 2949271
    const-string v0, "` will be removed implicitly."

    .line 2949272
    .line 2949273
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949274
    .line 2949275
    .line 2949276
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949277
    .line 2949278
    .line 2949279
    move-result-object v0

    .line 2949280
    invoke-static {v5, v0}, Lcom/RNFetchBlob/d;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    .line 2949281
    .line 2949282
    .line 2949283
    :goto_1
    move-object/from16 v22, v8

    .line 2949284
    .line 2949285
    move-object/from16 v23, v9

    .line 2949286
    .line 2949287
    move-wide/from16 v8, v18

    .line 2949288
    .line 2949289
    move-object/from16 v18, v2

    .line 2949290
    .line 2949291
    move-object/from16 v19, v6

    .line 2949292
    .line 2949293
    goto/16 :goto_7

    .line 2949294
    .line 2949295
    :cond_3
    iget-object v0, v0, Lcom/RNFetchBlob/a$b;->b:Ljava/lang/String;

    .line 2949296
    .line 2949297
    if-eqz v0, :cond_8

    .line 2949298
    .line 2949299
    invoke-virtual {v10, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2949300
    .line 2949301
    .line 2949302
    move-result v0

    .line 2949303
    if-eqz v0, :cond_5

    .line 2949304
    .line 2949305
    const/16 v11, 0x13

    .line 2949306
    .line 2949307
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2949308
    .line 2949309
    .line 2949310
    move-result-object v0

    .line 2949311
    invoke-static {v5, v0}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2949312
    .line 2949313
    .line 2949314
    move-result-object v0

    .line 2949315
    invoke-static {v0}, Lcom/RNFetchBlob/b;->g(Ljava/lang/String;)Z

    .line 2949316
    .line 2949317
    .line 2949318
    move-result v10

    .line 2949319
    if-eqz v10, :cond_4

    .line 2949320
    .line 2949321
    :try_start_0
    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2949322
    .line 2949323
    .line 2949324
    move-result-object v0

    .line 2949325
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    .line 2949326
    .line 2949327
    .line 2949328
    move-result-object v10

    .line 2949329
    invoke-static {v10, v0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 2949330
    .line 2949331
    .line 2949332
    move-result-object v0

    .line 2949333
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 2949334
    .line 2949335
    .line 2949336
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2949337
    move-object/from16 v22, v8

    .line 2949338
    .line 2949339
    move-object/from16 v23, v9

    .line 2949340
    .line 2949341
    move-wide/from16 v8, v18

    .line 2949342
    .line 2949343
    move-object/from16 v18, v2

    .line 2949344
    .line 2949345
    move-object/from16 v19, v6

    .line 2949346
    .line 2949347
    goto/16 :goto_5

    .line 2949348
    .line 2949349
    :catch_0
    move-exception v0

    .line 2949350
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 2949351
    .line 2949352
    .line 2949353
    move-result-object v0

    .line 2949354
    invoke-static {v5, v0}, Lcom/RNFetchBlob/d;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    .line 2949355
    .line 2949356
    .line 2949357
    goto :goto_1

    .line 2949358
    :cond_4
    new-instance v10, Ljava/io/File;

    .line 2949359
    .line 2949360
    invoke-static {v5, v0}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2949361
    .line 2949362
    .line 2949363
    move-result-object v0

    .line 2949364
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2949365
    .line 2949366
    .line 2949367
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 2949368
    .line 2949369
    .line 2949370
    move-result-wide v10

    .line 2949371
    move-object/from16 v22, v8

    .line 2949372
    .line 2949373
    move-object/from16 v23, v9

    .line 2949374
    .line 2949375
    move-wide/from16 v8, v18

    .line 2949376
    .line 2949377
    move-object/from16 v18, v2

    .line 2949378
    .line 2949379
    move-object/from16 v19, v6

    .line 2949380
    .line 2949381
    goto/16 :goto_6

    .line 2949382
    .line 2949383
    :cond_5
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2949384
    .line 2949385
    .line 2949386
    move-result v0

    .line 2949387
    if-eqz v0, :cond_7

    .line 2949388
    .line 2949389
    const/16 v11, 0x16

    .line 2949390
    .line 2949391
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2949392
    .line 2949393
    .line 2949394
    move-result-object v10

    .line 2949395
    :try_start_1
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    .line 2949396
    .line 2949397
    .line 2949398
    move-result-object v0

    .line 2949399
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2949400
    .line 2949401
    .line 2949402
    move-result-object v11

    .line 2949403
    invoke-virtual {v0, v11}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 2949404
    .line 2949405
    .line 2949406
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2949407
    :try_start_2
    invoke-virtual {v11}, Ljava/io/InputStream;->available()I

    .line 2949408
    .line 2949409
    .line 2949410
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2949411
    move-object/from16 v21, v11

    .line 2949412
    .line 2949413
    int-to-long v10, v0

    .line 2949414
    move-object/from16 v22, v8

    .line 2949415
    .line 2949416
    move-object/from16 v23, v9

    .line 2949417
    .line 2949418
    move-wide/from16 v8, v18

    .line 2949419
    .line 2949420
    add-long v18, v8, v10

    .line 2949421
    .line 2949422
    move-wide/from16 v8, v18

    .line 2949423
    .line 2949424
    move-object/from16 v11, v21

    .line 2949425
    .line 2949426
    move-object/from16 v18, v2

    .line 2949427
    .line 2949428
    move-object/from16 v19, v6

    .line 2949429
    .line 2949430
    goto :goto_3

    .line 2949431
    :catchall_0
    move-exception v0

    .line 2949432
    move-object/from16 v21, v11

    .line 2949433
    .line 2949434
    move-object/from16 v5, v21

    .line 2949435
    .line 2949436
    goto :goto_4

    .line 2949437
    :catch_1
    move-exception v0

    .line 2949438
    move-object/from16 v22, v8

    .line 2949439
    .line 2949440
    move-object/from16 v23, v9

    .line 2949441
    .line 2949442
    move-object/from16 v21, v11

    .line 2949443
    .line 2949444
    move-wide/from16 v8, v18

    .line 2949445
    .line 2949446
    goto :goto_2

    .line 2949447
    :catchall_1
    move-exception v0

    .line 2949448
    const/4 v5, 0x0

    .line 2949449
    goto :goto_4

    .line 2949450
    :catch_2
    move-exception v0

    .line 2949451
    move-object/from16 v22, v8

    .line 2949452
    .line 2949453
    move-object/from16 v23, v9

    .line 2949454
    .line 2949455
    move-wide/from16 v8, v18

    .line 2949456
    .line 2949457
    const/4 v11, 0x0

    .line 2949458
    :goto_2
    move-object/from16 v18, v2

    .line 2949459
    .line 2949460
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2949461
    .line 2949462
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949463
    .line 2949464
    .line 2949465
    move-object/from16 v19, v6

    .line 2949466
    .line 2949467
    const-string v6, "Failed to estimate form data length from content URI:"

    .line 2949468
    .line 2949469
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949470
    .line 2949471
    .line 2949472
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949473
    .line 2949474
    .line 2949475
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949476
    .line 2949477
    .line 2949478
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 2949479
    .line 2949480
    .line 2949481
    move-result-object v0

    .line 2949482
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949483
    .line 2949484
    .line 2949485
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949486
    .line 2949487
    .line 2949488
    move-result-object v0

    .line 2949489
    invoke-static {v5, v0}, Lcom/RNFetchBlob/d;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2949490
    .line 2949491
    .line 2949492
    if-eqz v11, :cond_9

    .line 2949493
    .line 2949494
    :goto_3
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 2949495
    .line 2949496
    .line 2949497
    goto :goto_7

    .line 2949498
    :catchall_2
    move-exception v0

    .line 2949499
    move-object v5, v11

    .line 2949500
    :goto_4
    if-eqz v5, :cond_6

    .line 2949501
    .line 2949502
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 2949503
    .line 2949504
    .line 2949505
    :cond_6
    throw v0

    .line 2949506
    :cond_7
    move-object/from16 v22, v8

    .line 2949507
    .line 2949508
    move-object/from16 v23, v9

    .line 2949509
    .line 2949510
    move-wide/from16 v8, v18

    .line 2949511
    .line 2949512
    move-object/from16 v18, v2

    .line 2949513
    .line 2949514
    move-object/from16 v19, v6

    .line 2949515
    .line 2949516
    const/4 v2, 0x0

    .line 2949517
    invoke-static {v10, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 2949518
    .line 2949519
    .line 2949520
    move-result-object v0

    .line 2949521
    array-length v0, v0

    .line 2949522
    goto :goto_5

    .line 2949523
    :cond_8
    move-object/from16 v22, v8

    .line 2949524
    .line 2949525
    move-object/from16 v23, v9

    .line 2949526
    .line 2949527
    move-wide/from16 v8, v18

    .line 2949528
    .line 2949529
    move-object/from16 v18, v2

    .line 2949530
    .line 2949531
    move-object/from16 v19, v6

    .line 2949532
    .line 2949533
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 2949534
    .line 2949535
    .line 2949536
    move-result-object v0

    .line 2949537
    array-length v0, v0

    .line 2949538
    :goto_5
    int-to-long v10, v0

    .line 2949539
    :goto_6
    add-long/2addr v8, v10

    .line 2949540
    :cond_9
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 2949541
    .line 2949542
    move-object/from16 v2, v18

    .line 2949543
    .line 2949544
    move-object/from16 v6, v19

    .line 2949545
    .line 2949546
    move-wide/from16 v18, v8

    .line 2949547
    .line 2949548
    move-object/from16 v8, v22

    .line 2949549
    .line 2949550
    move-object/from16 v9, v23

    .line 2949551
    .line 2949552
    goto/16 :goto_0

    .line 2949553
    .line 2949554
    :cond_a
    move-object/from16 v22, v8

    .line 2949555
    .line 2949556
    move-object/from16 v23, v9

    .line 2949557
    .line 2949558
    move-wide/from16 v8, v18

    .line 2949559
    .line 2949560
    move-object/from16 v18, v2

    .line 2949561
    .line 2949562
    move-object/from16 v19, v6

    .line 2949563
    .line 2949564
    iput-wide v8, v1, Lcom/RNFetchBlob/a;->c:J

    .line 2949565
    .line 2949566
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2949567
    .line 2949568
    .line 2949569
    move-result-object v2

    .line 2949570
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2949571
    .line 2949572
    .line 2949573
    move-result v0

    .line 2949574
    const-string v5, "--"

    .line 2949575
    .line 2949576
    if-eqz v0, :cond_14

    .line 2949577
    .line 2949578
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2949579
    .line 2949580
    .line 2949581
    move-result-object v0

    .line 2949582
    check-cast v0, Lcom/RNFetchBlob/a$b;

    .line 2949583
    .line 2949584
    iget-object v6, v0, Lcom/RNFetchBlob/a$b;->d:Ljava/lang/String;

    .line 2949585
    .line 2949586
    iget-object v8, v0, Lcom/RNFetchBlob/a$b;->a:Ljava/lang/String;

    .line 2949587
    .line 2949588
    if-eqz v8, :cond_13

    .line 2949589
    .line 2949590
    if-nez v6, :cond_b

    .line 2949591
    .line 2949592
    goto :goto_9

    .line 2949593
    :cond_b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2949594
    .line 2949595
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949596
    .line 2949597
    .line 2949598
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949599
    .line 2949600
    .line 2949601
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949602
    .line 2949603
    .line 2949604
    const-string v5, "\r\n"

    .line 2949605
    .line 2949606
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949607
    .line 2949608
    .line 2949609
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949610
    .line 2949611
    .line 2949612
    move-result-object v9

    .line 2949613
    iget-object v10, v0, Lcom/RNFetchBlob/a$b;->b:Ljava/lang/String;

    .line 2949614
    .line 2949615
    const-string v11, "\r\n\r\n"

    .line 2949616
    .line 2949617
    const-string v15, "Content-Type: "

    .line 2949618
    .line 2949619
    move-object/from16 v18, v2

    .line 2949620
    .line 2949621
    const-string v2, "\"\r\n"

    .line 2949622
    .line 2949623
    move-object/from16 v21, v3

    .line 2949624
    .line 2949625
    const-string v3, "Content-Disposition: form-data; name=\""

    .line 2949626
    .line 2949627
    if-eqz v10, :cond_12

    .line 2949628
    .line 2949629
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2949630
    .line 2949631
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949632
    .line 2949633
    .line 2949634
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949635
    .line 2949636
    .line 2949637
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949638
    .line 2949639
    .line 2949640
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949641
    .line 2949642
    .line 2949643
    const-string v3, "\"; filename=\""

    .line 2949644
    .line 2949645
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949646
    .line 2949647
    .line 2949648
    iget-object v3, v0, Lcom/RNFetchBlob/a$b;->b:Ljava/lang/String;

    .line 2949649
    .line 2949650
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949651
    .line 2949652
    .line 2949653
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949654
    .line 2949655
    .line 2949656
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949657
    .line 2949658
    .line 2949659
    move-result-object v2

    .line 2949660
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2949661
    .line 2949662
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949663
    .line 2949664
    .line 2949665
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949666
    .line 2949667
    .line 2949668
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949669
    .line 2949670
    .line 2949671
    iget-object v0, v0, Lcom/RNFetchBlob/a$b;->c:Ljava/lang/String;

    .line 2949672
    .line 2949673
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949674
    .line 2949675
    .line 2949676
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949677
    .line 2949678
    .line 2949679
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949680
    .line 2949681
    .line 2949682
    move-result-object v0

    .line 2949683
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 2949684
    .line 2949685
    .line 2949686
    move-result-object v0

    .line 2949687
    invoke-virtual {v7, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 2949688
    .line 2949689
    .line 2949690
    invoke-virtual {v6, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2949691
    .line 2949692
    .line 2949693
    move-result v0

    .line 2949694
    if-eqz v0, :cond_e

    .line 2949695
    .line 2949696
    const/16 v10, 0x13

    .line 2949697
    .line 2949698
    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2949699
    .line 2949700
    .line 2949701
    move-result-object v0

    .line 2949702
    invoke-static {v4, v0}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2949703
    .line 2949704
    .line 2949705
    move-result-object v2

    .line 2949706
    invoke-static {v2}, Lcom/RNFetchBlob/b;->g(Ljava/lang/String;)Z

    .line 2949707
    .line 2949708
    .line 2949709
    move-result v0

    .line 2949710
    if-eqz v0, :cond_c

    .line 2949711
    .line 2949712
    move-object/from16 v8, v22

    .line 2949713
    .line 2949714
    move-object/from16 v3, v23

    .line 2949715
    .line 2949716
    :try_start_4
    invoke-virtual {v2, v3, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2949717
    .line 2949718
    .line 2949719
    move-result-object v0

    .line 2949720
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    .line 2949721
    .line 2949722
    .line 2949723
    move-result-object v6

    .line 2949724
    invoke-static {v6, v0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 2949725
    .line 2949726
    .line 2949727
    move-result-object v0

    .line 2949728
    invoke-virtual {v1, v0, v7}, Lcom/RNFetchBlob/a;->d(Ljava/io/InputStream;Ljava/io/FileOutputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 2949729
    .line 2949730
    .line 2949731
    goto/16 :goto_d

    .line 2949732
    .line 2949733
    :catch_3
    move-exception v0

    .line 2949734
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2949735
    .line 2949736
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949737
    .line 2949738
    .line 2949739
    const-string v9, "Failed to create form data asset :"

    .line 2949740
    .line 2949741
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949742
    .line 2949743
    .line 2949744
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949745
    .line 2949746
    .line 2949747
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949748
    .line 2949749
    .line 2949750
    invoke-virtual {v0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    .line 2949751
    .line 2949752
    .line 2949753
    move-result-object v0

    .line 2949754
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949755
    .line 2949756
    .line 2949757
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949758
    .line 2949759
    .line 2949760
    move-result-object v0

    .line 2949761
    invoke-static {v4, v0}, Lcom/RNFetchBlob/d;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    .line 2949762
    .line 2949763
    .line 2949764
    goto/16 :goto_d

    .line 2949765
    .line 2949766
    :cond_c
    move-object/from16 v8, v22

    .line 2949767
    .line 2949768
    move-object/from16 v3, v23

    .line 2949769
    .line 2949770
    new-instance v0, Ljava/io/File;

    .line 2949771
    .line 2949772
    invoke-static {v4, v2}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2949773
    .line 2949774
    .line 2949775
    move-result-object v6

    .line 2949776
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2949777
    .line 2949778
    .line 2949779
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2949780
    .line 2949781
    .line 2949782
    move-result v6

    .line 2949783
    if-eqz v6, :cond_d

    .line 2949784
    .line 2949785
    new-instance v2, Ljava/io/FileInputStream;

    .line 2949786
    .line 2949787
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2949788
    .line 2949789
    .line 2949790
    invoke-virtual {v1, v2, v7}, Lcom/RNFetchBlob/a;->d(Ljava/io/InputStream;Ljava/io/FileOutputStream;)V

    .line 2949791
    .line 2949792
    .line 2949793
    goto/16 :goto_d

    .line 2949794
    .line 2949795
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2949796
    .line 2949797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949798
    .line 2949799
    .line 2949800
    const-string v6, "Failed to create form data from path :"

    .line 2949801
    .line 2949802
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949803
    .line 2949804
    .line 2949805
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949806
    .line 2949807
    .line 2949808
    const-string v2, ", file not exists."

    .line 2949809
    .line 2949810
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949811
    .line 2949812
    .line 2949813
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949814
    .line 2949815
    .line 2949816
    move-result-object v0

    .line 2949817
    invoke-static {v4, v0}, Lcom/RNFetchBlob/d;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    .line 2949818
    .line 2949819
    .line 2949820
    goto :goto_d

    .line 2949821
    :cond_e
    move-object/from16 v8, v22

    .line 2949822
    .line 2949823
    move-object/from16 v3, v23

    .line 2949824
    .line 2949825
    const/16 v10, 0x13

    .line 2949826
    .line 2949827
    invoke-virtual {v6, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2949828
    .line 2949829
    .line 2949830
    move-result v0

    .line 2949831
    if-eqz v0, :cond_10

    .line 2949832
    .line 2949833
    const/16 v2, 0x16

    .line 2949834
    .line 2949835
    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2949836
    .line 2949837
    .line 2949838
    move-result-object v6

    .line 2949839
    :try_start_5
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    .line 2949840
    .line 2949841
    .line 2949842
    move-result-object v0

    .line 2949843
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2949844
    .line 2949845
    .line 2949846
    move-result-object v9

    .line 2949847
    invoke-virtual {v0, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 2949848
    .line 2949849
    .line 2949850
    move-result-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2949851
    :try_start_6
    invoke-virtual {v1, v9, v7}, Lcom/RNFetchBlob/a;->d(Ljava/io/InputStream;Ljava/io/FileOutputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 2949852
    .line 2949853
    .line 2949854
    if-eqz v9, :cond_11

    .line 2949855
    .line 2949856
    :goto_a
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 2949857
    .line 2949858
    .line 2949859
    goto :goto_d

    .line 2949860
    :catch_4
    move-exception v0

    .line 2949861
    goto :goto_b

    .line 2949862
    :catchall_3
    move-exception v0

    .line 2949863
    const/4 v5, 0x0

    .line 2949864
    goto :goto_c

    .line 2949865
    :catch_5
    move-exception v0

    .line 2949866
    const/4 v9, 0x0

    .line 2949867
    :goto_b
    :try_start_7
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2949868
    .line 2949869
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949870
    .line 2949871
    .line 2949872
    const-string v15, "Failed to create form data from content URI:"

    .line 2949873
    .line 2949874
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949875
    .line 2949876
    .line 2949877
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949878
    .line 2949879
    .line 2949880
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949881
    .line 2949882
    .line 2949883
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 2949884
    .line 2949885
    .line 2949886
    move-result-object v0

    .line 2949887
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949888
    .line 2949889
    .line 2949890
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949891
    .line 2949892
    .line 2949893
    move-result-object v0

    .line 2949894
    invoke-static {v4, v0}, Lcom/RNFetchBlob/d;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 2949895
    .line 2949896
    .line 2949897
    if-eqz v9, :cond_11

    .line 2949898
    .line 2949899
    goto :goto_a

    .line 2949900
    :catchall_4
    move-exception v0

    .line 2949901
    move-object v5, v9

    .line 2949902
    :goto_c
    if-eqz v5, :cond_f

    .line 2949903
    .line 2949904
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 2949905
    .line 2949906
    .line 2949907
    :cond_f
    throw v0

    .line 2949908
    :cond_10
    const/16 v2, 0x16

    .line 2949909
    .line 2949910
    const/4 v9, 0x0

    .line 2949911
    invoke-static {v6, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 2949912
    .line 2949913
    .line 2949914
    move-result-object v0

    .line 2949915
    invoke-virtual {v7, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 2949916
    .line 2949917
    .line 2949918
    :cond_11
    :goto_d
    move-object v6, v3

    .line 2949919
    move-object/from16 v20, v8

    .line 2949920
    .line 2949921
    const/16 v16, 0x16

    .line 2949922
    .line 2949923
    const/16 v17, 0x0

    .line 2949924
    .line 2949925
    goto :goto_e

    .line 2949926
    :cond_12
    move-object/from16 v20, v22

    .line 2949927
    .line 2949928
    move-object/from16 v6, v23

    .line 2949929
    .line 2949930
    const/16 v16, 0x16

    .line 2949931
    .line 2949932
    const/16 v17, 0x0

    .line 2949933
    .line 2949934
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2949935
    .line 2949936
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949937
    .line 2949938
    .line 2949939
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949940
    .line 2949941
    .line 2949942
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949943
    .line 2949944
    .line 2949945
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949946
    .line 2949947
    .line 2949948
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949949
    .line 2949950
    .line 2949951
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949952
    .line 2949953
    .line 2949954
    move-result-object v2

    .line 2949955
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2949956
    .line 2949957
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2949958
    .line 2949959
    .line 2949960
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949961
    .line 2949962
    .line 2949963
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949964
    .line 2949965
    .line 2949966
    iget-object v2, v0, Lcom/RNFetchBlob/a$b;->c:Ljava/lang/String;

    .line 2949967
    .line 2949968
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949969
    .line 2949970
    .line 2949971
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2949972
    .line 2949973
    .line 2949974
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2949975
    .line 2949976
    .line 2949977
    move-result-object v2

    .line 2949978
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 2949979
    .line 2949980
    .line 2949981
    move-result-object v2

    .line 2949982
    invoke-virtual {v7, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 2949983
    .line 2949984
    .line 2949985
    iget-object v0, v0, Lcom/RNFetchBlob/a$b;->d:Ljava/lang/String;

    .line 2949986
    .line 2949987
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 2949988
    .line 2949989
    .line 2949990
    move-result-object v0

    .line 2949991
    invoke-virtual {v7, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 2949992
    .line 2949993
    .line 2949994
    :goto_e
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 2949995
    .line 2949996
    .line 2949997
    move-result-object v0

    .line 2949998
    invoke-virtual {v7, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 2949999
    .line 2950000
    .line 2950001
    move-object/from16 v23, v6

    .line 2950002
    .line 2950003
    move-object/from16 v2, v18

    .line 2950004
    .line 2950005
    move-object/from16 v22, v20

    .line 2950006
    .line 2950007
    move-object/from16 v3, v21

    .line 2950008
    .line 2950009
    goto/16 :goto_9

    .line 2950010
    .line 2950011
    :cond_13
    move-object/from16 v20, v22

    .line 2950012
    .line 2950013
    const/16 v16, 0x16

    .line 2950014
    .line 2950015
    const/16 v17, 0x0

    .line 2950016
    .line 2950017
    goto/16 :goto_9

    .line 2950018
    .line 2950019
    :cond_14
    move-object/from16 v21, v3

    .line 2950020
    .line 2950021
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2950022
    .line 2950023
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2950024
    .line 2950025
    .line 2950026
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2950027
    .line 2950028
    .line 2950029
    move-object/from16 v2, v21

    .line 2950030
    .line 2950031
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2950032
    .line 2950033
    .line 2950034
    const-string v2, "--\r\n"

    .line 2950035
    .line 2950036
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2950037
    .line 2950038
    .line 2950039
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2950040
    .line 2950041
    .line 2950042
    move-result-object v0

    .line 2950043
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 2950044
    .line 2950045
    .line 2950046
    move-result-object v0

    .line 2950047
    invoke-virtual {v7, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 2950048
    .line 2950049
    .line 2950050
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->flush()V

    .line 2950051
    .line 2950052
    .line 2950053
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 2950054
    .line 2950055
    .line 2950056
    return-object v19
.end method

.method public final c()Ljava/io/InputStream;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/RNFetchBlob/a;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/InputStream;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/RNFetchBlob/a;->f:Ljava/lang/String;

    .line 262160
    .line 262161
    const-string v1, "RNFetchBlob-file://"

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const-string v1, "error when getting request stream: "

    .line 262168
    .line 262169
    if-eqz v0, :cond_3

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/RNFetchBlob/a;->f:Ljava/lang/String;

    .line 262172
    .line 262173
    const/16 v2, 0x13

    .line 262174
    .line 262175
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iget-object v2, p0, Lcom/RNFetchBlob/a;->a:Ljava/lang/ref/WeakReference;

    .line 262180
    .line 262181
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    check-cast v2, Landroid/content/Context;

    .line 262186
    .line 262187
    invoke-static {v2, v0}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-static {v0}, Lcom/RNFetchBlob/b;->g(Ljava/lang/String;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v2

    .line 262195
    if-eqz v2, :cond_1

    .line 262196
    .line 262197
    :try_start_0
    const-string v1, "bundle-assets://"

    .line 262198
    .line 262199
    const-string v2, ""

    .line 262200
    .line 262201
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    iget-object v1, p0, Lcom/RNFetchBlob/a;->a:Ljava/lang/ref/WeakReference;

    .line 262206
    .line 262207
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    check-cast v1, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262212
    .line 262213
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    invoke-static {v1, v0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262221
    return-object v0

    .line 262222
    :catch_0
    move-exception v0

    .line 262223
    new-instance v1, Ljava/lang/Exception;

    .line 262224
    .line 262225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262228
    .line 262229
    .line 262230
    const-string v3, "error when getting request stream from asset : "

    .line 262231
    .line 262232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v0

    .line 262239
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262240
    .line 262241
    .line 262242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v0

    .line 262246
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 262247
    .line 262248
    .line 262249
    throw v1

    .line 262250
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 262251
    .line 262252
    iget-object v3, p0, Lcom/RNFetchBlob/a;->a:Ljava/lang/ref/WeakReference;

    .line 262253
    .line 262254
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262255
    .line 262256
    .line 262257
    move-result-object v3

    .line 262258
    check-cast v3, Landroid/content/Context;

    .line 262259
    .line 262260
    invoke-static {v3, v0}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v0

    .line 262264
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262265
    .line 262266
    .line 262267
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 262268
    .line 262269
    .line 262270
    move-result v0

    .line 262271
    if-nez v0, :cond_2

    .line 262272
    .line 262273
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 262274
    .line 262275
    .line 262276
    :cond_2
    new-instance v0, Ljava/io/FileInputStream;

    .line 262277
    .line 262278
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 262279
    .line 262280
    .line 262281
    return-object v0

    .line 262282
    :catch_1
    move-exception v0

    .line 262283
    new-instance v2, Ljava/lang/Exception;

    .line 262284
    .line 262285
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262286
    .line 262287
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262288
    .line 262289
    .line 262290
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262291
    .line 262292
    .line 262293
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v0

    .line 262297
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262298
    .line 262299
    .line 262300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v0

    .line 262304
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 262305
    .line 262306
    .line 262307
    throw v2

    .line 262308
    :cond_3
    iget-object v0, p0, Lcom/RNFetchBlob/a;->f:Ljava/lang/String;

    .line 262309
    .line 262310
    const-string v2, "RNFetchBlob-content://"

    .line 262311
    .line 262312
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262313
    .line 262314
    .line 262315
    move-result v0

    .line 262316
    if-eqz v0, :cond_4

    .line 262317
    .line 262318
    iget-object v0, p0, Lcom/RNFetchBlob/a;->f:Ljava/lang/String;

    .line 262319
    .line 262320
    const/16 v1, 0x16

    .line 262321
    .line 262322
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262323
    .line 262324
    .line 262325
    move-result-object v0

    .line 262326
    :try_start_2
    iget-object v1, p0, Lcom/RNFetchBlob/a;->a:Ljava/lang/ref/WeakReference;

    .line 262327
    .line 262328
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262329
    .line 262330
    .line 262331
    move-result-object v1

    .line 262332
    check-cast v1, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262333
    .line 262334
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    .line 262335
    .line 262336
    .line 262337
    move-result-object v1

    .line 262338
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262339
    .line 262340
    .line 262341
    move-result-object v2

    .line 262342
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 262343
    .line 262344
    .line 262345
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 262346
    return-object v0

    .line 262347
    :catch_2
    move-exception v1

    .line 262348
    new-instance v2, Ljava/lang/Exception;

    .line 262349
    .line 262350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262351
    .line 262352
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262353
    .line 262354
    .line 262355
    const-string v4, "error when getting request stream for content URI: "

    .line 262356
    .line 262357
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262358
    .line 262359
    .line 262360
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262361
    .line 262362
    .line 262363
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262364
    .line 262365
    .line 262366
    move-result-object v0

    .line 262367
    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262368
    .line 262369
    .line 262370
    throw v2

    .line 262371
    :cond_4
    :try_start_3
    iget-object v0, p0, Lcom/RNFetchBlob/a;->f:Ljava/lang/String;

    .line 262372
    .line 262373
    const/4 v2, 0x0

    .line 262374
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 262375
    .line 262376
    .line 262377
    move-result-object v0

    .line 262378
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 262379
    .line 262380
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 262381
    .line 262382
    .line 262383
    return-object v2

    .line 262384
    :catch_3
    move-exception v0

    .line 262385
    new-instance v2, Ljava/lang/Exception;

    .line 262386
    .line 262387
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262388
    .line 262389
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262390
    .line 262391
    .line 262392
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262393
    .line 262394
    .line 262395
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 262396
    .line 262397
    .line 262398
    move-result-object v0

    .line 262399
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262400
    .line 262401
    .line 262402
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262403
    .line 262404
    .line 262405
    move-result-object v0

    .line 262406
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 262407
    .line 262408
    .line 262409
    throw v2
.end method

.method public contentLength()J
    .locals 2

    .line 65536
    const-class v0, Lcom/RNFetchBlob/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/RNFetchBlob/a;->k:Ljava/lang/Boolean;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const-wide/16 v0, -0x1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget-wide v0, p0, Lcom/RNFetchBlob/a;->c:J

    .line 65567
    .line 65568
    :goto_0
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/RNFetchBlob/a;->h:Lokhttp3/MediaType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Ljava/io/InputStream;Ljava/io/FileOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38600704
    const-class v0, Lcom/RNFetchBlob/a;

    .line 38600705
    .line 38600706
    const-string v1, "12"

    .line 38600707
    .line 38600708
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38600709
    .line 38600710
    .line 38600711
    move-result v0

    .line 38600712
    if-eqz v0, :cond_0

    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    const/16 v0, 0x2800

    .line 38600716
    .line 38600717
    new-array v0, v0, [B

    .line 38600718
    .line 38600719
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 38600720
    .line 38600721
    .line 38600722
    move-result v1

    .line 38600723
    if-lez v1, :cond_1

    .line 38600724
    .line 38600725
    const/4 v2, 0x0

    .line 38600726
    invoke-virtual {p2, v0, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 38600727
    .line 38600728
    .line 38600729
    goto :goto_0

    .line 38600730
    :cond_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 38600731
    .line 38600732
    .line 38600733
    return-void
.end method

.method public final e(Ljava/io/InputStream;Lokio/c;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    const-class v0, Lcom/RNFetchBlob/a;

    .line 37879809
    .line 37879810
    const-string v1, "11"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v1

    .line 37879816
    if-eqz v1, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    const/16 v1, 0x2800

    .line 37879820
    .line 37879821
    new-array v2, v1, [B

    .line 37879822
    .line 37879823
    const-wide/16 v3, 0x0

    .line 37879824
    .line 37879825
    move-wide v5, v3

    .line 37879826
    :cond_1
    :goto_0
    const/4 v7, 0x0

    .line 37879827
    invoke-virtual {p1, v2, v7, v1}, Ljava/io/InputStream;->read([BII)I

    .line 37879828
    .line 37879829
    .line 37879830
    move-result v8

    .line 37879831
    if-lez v8, :cond_6

    .line 37879832
    .line 37879833
    invoke-interface {p2, v2, v7, v8}, Lokio/c;->write([BII)Lokio/c;

    .line 37879834
    .line 37879835
    .line 37879836
    int-to-long v7, v8

    .line 37879837
    add-long/2addr v5, v7

    .line 37879838
    const-string v7, "14"

    .line 37879839
    .line 37879840
    invoke-static {v0, v7, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 37879841
    .line 37879842
    .line 37879843
    move-result v7

    .line 37879844
    if-eqz v7, :cond_2

    .line 37879845
    .line 37879846
    goto :goto_0

    .line 37879847
    :cond_2
    iget-object v7, p0, Lcom/RNFetchBlob/a;->e:Ljava/lang/String;

    .line 37879848
    .line 37879849
    sget-object v8, Lcom/RNFetchBlob/RNFetchBlobReq;->w:Ljava/util/HashMap;

    .line 37879850
    .line 37879851
    const-class v8, Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 37879852
    .line 37879853
    const/4 v9, 0x0

    .line 37879854
    const-string v10, "7"

    .line 37879855
    .line 37879856
    invoke-static {v7, v9, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object v8

    .line 37879860
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 37879861
    .line 37879862
    if-eq v8, v10, :cond_3

    .line 37879863
    .line 37879864
    move-object v9, v8

    .line 37879865
    check-cast v9, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;

    .line 37879866
    .line 37879867
    goto :goto_1

    .line 37879868
    :cond_3
    sget-object v8, Lcom/RNFetchBlob/RNFetchBlobReq;->z:Ljava/util/HashMap;

    .line 37879869
    .line 37879870
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37879871
    .line 37879872
    .line 37879873
    move-result v8

    .line 37879874
    if-nez v8, :cond_4

    .line 37879875
    .line 37879876
    goto :goto_1

    .line 37879877
    :cond_4
    sget-object v8, Lcom/RNFetchBlob/RNFetchBlobReq;->z:Ljava/util/HashMap;

    .line 37879878
    .line 37879879
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-object v7

    .line 37879883
    move-object v9, v7

    .line 37879884
    check-cast v9, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;

    .line 37879885
    .line 37879886
    :goto_1
    if-eqz v9, :cond_1

    .line 37879887
    .line 37879888
    iget-wide v7, p0, Lcom/RNFetchBlob/a;->c:J

    .line 37879889
    .line 37879890
    cmp-long v10, v7, v3

    .line 37879891
    .line 37879892
    if-eqz v10, :cond_1

    .line 37879893
    .line 37879894
    long-to-float v10, v5

    .line 37879895
    long-to-float v7, v7

    .line 37879896
    div-float/2addr v10, v7

    .line 37879897
    invoke-virtual {v9, v10}, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->a(F)Z

    .line 37879898
    .line 37879899
    .line 37879900
    move-result v7

    .line 37879901
    if-eqz v7, :cond_1

    .line 37879902
    .line 37879903
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 37879904
    .line 37879905
    .line 37879906
    move-result-object v7

    .line 37879907
    iget-object v8, p0, Lcom/RNFetchBlob/a;->e:Ljava/lang/String;

    .line 37879908
    .line 37879909
    const-string v9, "taskId"

    .line 37879910
    .line 37879911
    invoke-interface {v7, v9, v8}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879912
    .line 37879913
    .line 37879914
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37879915
    .line 37879916
    .line 37879917
    move-result-object v8

    .line 37879918
    const-string v9, "written"

    .line 37879919
    .line 37879920
    invoke-interface {v7, v9, v8}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879921
    .line 37879922
    .line 37879923
    iget-wide v8, p0, Lcom/RNFetchBlob/a;->c:J

    .line 37879924
    .line 37879925
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37879926
    .line 37879927
    .line 37879928
    move-result-object v8

    .line 37879929
    const-string v9, "total"

    .line 37879930
    .line 37879931
    invoke-interface {v7, v9, v8}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879932
    .line 37879933
    .line 37879934
    iget-object v8, p0, Lcom/RNFetchBlob/a;->a:Ljava/lang/ref/WeakReference;

    .line 37879935
    .line 37879936
    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 37879937
    .line 37879938
    .line 37879939
    move-result-object v8

    .line 37879940
    check-cast v8, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879941
    .line 37879942
    if-nez v8, :cond_5

    .line 37879943
    .line 37879944
    goto :goto_0

    .line 37879945
    :cond_5
    const-class v9, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 37879946
    .line 37879947
    invoke-virtual {v8, v9}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 37879948
    .line 37879949
    .line 37879950
    move-result-object v8

    .line 37879951
    check-cast v8, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 37879952
    .line 37879953
    const-string v9, "RNFetchBlobProgress-upload"

    .line 37879954
    .line 37879955
    invoke-interface {v8, v9, v7}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879956
    .line 37879957
    .line 37879958
    goto/16 :goto_0

    .line 37879959
    .line 37879960
    :cond_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 37879961
    .line 37879962
    .line 37879963
    return-void
.end method

.method public final f()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/RNFetchBlob/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/RNFetchBlob/a;->i:Ljava/io/File;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Ljava/io/FileInputStream;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/RNFetchBlob/a;->i:Ljava/io/File;

    .line 262162
    .line 262163
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/RNFetchBlob/a;->b:Ljava/io/InputStream;

    .line 262167
    .line 262168
    return-void

    .line 262169
    :cond_1
    :try_start_0
    sget-object v0, Lcom/RNFetchBlob/a$a;->a:[I

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/RNFetchBlob/a;->g:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    aget v0, v0, v1

    .line 262178
    .line 262179
    const/4 v1, 0x1

    .line 262180
    if-eq v0, v1, :cond_3

    .line 262181
    .line 262182
    const/4 v1, 0x2

    .line 262183
    if-eq v0, v1, :cond_2

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 262187
    .line 262188
    iget-object v1, p0, Lcom/RNFetchBlob/a;->f:Ljava/lang/String;

    .line 262189
    .line 262190
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 262195
    .line 262196
    .line 262197
    iput-object v0, p0, Lcom/RNFetchBlob/a;->b:Ljava/io/InputStream;

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_3
    invoke-virtual {p0}, Lcom/RNFetchBlob/a;->c()Ljava/io/InputStream;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    iput-object v0, p0, Lcom/RNFetchBlob/a;->b:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :catch_0
    move-exception v0

    .line 262208
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262209
    .line 262210
    .line 262211
    :goto_0
    return-void
.end method

.method public g(Lcom/facebook/react/bridge/ReadableArray;)Lcom/RNFetchBlob/a;
    .locals 3

    .line 21889024
    const-class v0, Lcom/RNFetchBlob/a;

    .line 21889025
    .line 21889026
    const-string v1, "4"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Lcom/RNFetchBlob/a;

    .line 21889037
    .line 21889038
    return-object v0

    .line 21889039
    :cond_0
    iput-object p1, p0, Lcom/RNFetchBlob/a;->d:Lcom/facebook/react/bridge/ReadableArray;

    .line 21889040
    .line 21889041
    :try_start_0
    invoke-virtual {p0}, Lcom/RNFetchBlob/a;->b()Ljava/io/File;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object p1

    .line 21889045
    iput-object p1, p0, Lcom/RNFetchBlob/a;->i:Ljava/io/File;

    .line 21889046
    .line 21889047
    new-instance p1, Ljava/io/FileInputStream;

    .line 21889048
    .line 21889049
    iget-object v0, p0, Lcom/RNFetchBlob/a;->i:Ljava/io/File;

    .line 21889050
    .line 21889051
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 21889052
    .line 21889053
    .line 21889054
    iput-object p1, p0, Lcom/RNFetchBlob/a;->b:Ljava/io/InputStream;

    .line 21889055
    .line 21889056
    iget-object p1, p0, Lcom/RNFetchBlob/a;->i:Ljava/io/File;

    .line 21889057
    .line 21889058
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-wide v0

    .line 21889062
    iput-wide v0, p0, Lcom/RNFetchBlob/a;->c:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889063
    .line 21889064
    goto :goto_0

    .line 21889065
    :catch_0
    move-exception p1

    .line 21889066
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 21889067
    .line 21889068
    .line 21889069
    iget-object v0, p0, Lcom/RNFetchBlob/a;->a:Ljava/lang/ref/WeakReference;

    .line 21889070
    .line 21889071
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 21889076
    .line 21889077
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889078
    .line 21889079
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889080
    .line 21889081
    .line 21889082
    const-string v2, "RNFetchBlob failed to create request multipart body :"

    .line 21889083
    .line 21889084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object p1

    .line 21889091
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889092
    .line 21889093
    .line 21889094
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object p1

    .line 21889098
    invoke-static {v0, p1}, Lcom/RNFetchBlob/d;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    .line 21889099
    .line 21889100
    .line 21889101
    :goto_0
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/RNFetchBlob/a;
    .locals 3

    .line 21757952
    const-class v0, Lcom/RNFetchBlob/a;

    .line 21757953
    .line 21757954
    const-string v1, "3"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v0

    .line 21757960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757961
    .line 21757962
    if-eq v0, v1, :cond_0

    .line 21757963
    .line 21757964
    check-cast v0, Lcom/RNFetchBlob/a;

    .line 21757965
    .line 21757966
    return-object v0

    .line 21757967
    :cond_0
    iput-object p1, p0, Lcom/RNFetchBlob/a;->f:Ljava/lang/String;

    .line 21757968
    .line 21757969
    if-nez p1, :cond_1

    .line 21757970
    .line 21757971
    const-string p1, ""

    .line 21757972
    .line 21757973
    iput-object p1, p0, Lcom/RNFetchBlob/a;->f:Ljava/lang/String;

    .line 21757974
    .line 21757975
    sget-object p1, Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;->AsIs:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 21757976
    .line 21757977
    iput-object p1, p0, Lcom/RNFetchBlob/a;->g:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 21757978
    .line 21757979
    :cond_1
    :try_start_0
    sget-object p1, Lcom/RNFetchBlob/a$a;->a:[I

    .line 21757980
    .line 21757981
    iget-object v0, p0, Lcom/RNFetchBlob/a;->g:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 21757982
    .line 21757983
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21757984
    .line 21757985
    .line 21757986
    move-result v0

    .line 21757987
    aget p1, p1, v0

    .line 21757988
    .line 21757989
    const/4 v0, 0x1

    .line 21757990
    if-eq p1, v0, :cond_3

    .line 21757991
    .line 21757992
    const/4 v0, 0x2

    .line 21757993
    if-eq p1, v0, :cond_2

    .line 21757994
    .line 21757995
    goto :goto_0

    .line 21757996
    :cond_2
    iget-object p1, p0, Lcom/RNFetchBlob/a;->f:Ljava/lang/String;

    .line 21757997
    .line 21757998
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object p1

    .line 21758002
    array-length p1, p1

    .line 21758003
    int-to-long v0, p1

    .line 21758004
    iput-wide v0, p0, Lcom/RNFetchBlob/a;->c:J

    .line 21758005
    .line 21758006
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 21758007
    .line 21758008
    iget-object v0, p0, Lcom/RNFetchBlob/a;->f:Ljava/lang/String;

    .line 21758009
    .line 21758010
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v0

    .line 21758014
    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 21758015
    .line 21758016
    .line 21758017
    iput-object p1, p0, Lcom/RNFetchBlob/a;->b:Ljava/io/InputStream;

    .line 21758018
    .line 21758019
    goto :goto_0

    .line 21758020
    :cond_3
    invoke-virtual {p0}, Lcom/RNFetchBlob/a;->c()Ljava/io/InputStream;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object p1

    .line 21758024
    iput-object p1, p0, Lcom/RNFetchBlob/a;->b:Ljava/io/InputStream;

    .line 21758025
    .line 21758026
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 21758027
    .line 21758028
    .line 21758029
    move-result p1

    .line 21758030
    int-to-long v0, p1

    .line 21758031
    iput-wide v0, p0, Lcom/RNFetchBlob/a;->c:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758032
    .line 21758033
    goto :goto_0

    .line 21758034
    :catch_0
    move-exception p1

    .line 21758035
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 21758036
    .line 21758037
    .line 21758038
    iget-object v0, p0, Lcom/RNFetchBlob/a;->a:Ljava/lang/ref/WeakReference;

    .line 21758039
    .line 21758040
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v0

    .line 21758044
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 21758045
    .line 21758046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758047
    .line 21758048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758049
    .line 21758050
    .line 21758051
    const-string v2, "RNFetchBlob failed to create single content request body :"

    .line 21758052
    .line 21758053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 21758057
    .line 21758058
    .line 21758059
    move-result-object p1

    .line 21758060
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758061
    .line 21758062
    .line 21758063
    const-string p1, "\r\n"

    .line 21758064
    .line 21758065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758066
    .line 21758067
    .line 21758068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object p1

    .line 21758072
    invoke-static {v0, p1}, Lcom/RNFetchBlob/d;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    .line 21758073
    .line 21758074
    .line 21758075
    :goto_0
    return-object p0
.end method

.method public i(Lokhttp3/MediaType;)Lcom/RNFetchBlob/a;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/RNFetchBlob/a;->h:Lokhttp3/MediaType;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public j(Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;)Lcom/RNFetchBlob/a;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/RNFetchBlob/a;->g:Lcom/RNFetchBlob/RNFetchBlobReq$RequestType;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public writeTo(Lokio/c;)V
    .locals 2
    .param p1    # Lokio/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/RNFetchBlob/a;

    .line 19070977
    .line 19070978
    const-string v1, "7"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/RNFetchBlob/a;->b:Ljava/io/InputStream;

    .line 19070988
    .line 19070989
    if-nez v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {p0}, Lcom/RNFetchBlob/a;->f()V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    iget-object v0, p0, Lcom/RNFetchBlob/a;->b:Ljava/io/InputStream;

    .line 19070995
    .line 19070996
    invoke-virtual {p0, v0, p1}, Lcom/RNFetchBlob/a;->e(Ljava/io/InputStream;Lokio/c;)V

    .line 19070997
    .line 19070998
    .line 19070999
    const/4 p1, 0x0

    .line 19071000
    iput-object p1, p0, Lcom/RNFetchBlob/a;->b:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :catch_0
    move-exception p1

    .line 19071004
    iget-object v0, p0, Lcom/RNFetchBlob/a;->a:Ljava/lang/ref/WeakReference;

    .line 19071005
    .line 19071006
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v0

    .line 19071010
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 19071011
    .line 19071012
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object v1

    .line 19071016
    invoke-static {v0, v1}, Lcom/RNFetchBlob/d;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    .line 19071017
    .line 19071018
    .line 19071019
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19071020
    .line 19071021
    .line 19071022
    :goto_0
    return-void
.end method
