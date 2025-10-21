.class public Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwa9/a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const-string v0, "push_v3"

    .line 851983
    .line 851984
    iput-object v0, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->b:Ljava/lang/String;

    .line 851985
    .line 851986
    const-string v0, "PushV3DvaDownloader"

    .line 851987
    .line 851988
    iput-object v0, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->c:Ljava/lang/String;

    .line 851989
    .line 851990
    const-string v0, "_tmp_push_v3"

    .line 851991
    .line 851992
    iput-object v0, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->d:Ljava/lang/String;

    .line 851993
    .line 851994
    const-wide/16 v0, 0x3a98

    .line 851995
    .line 851996
    iput-wide v0, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->e:J

    .line 851997
    .line 851998
    const/16 v0, 0x1f4

    .line 851999
    .line 852000
    iput v0, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->f:I

    .line 852001
    .line 852002
    new-instance v0, Ljava/lang/Object;

    .line 852003
    .line 852004
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 852005
    .line 852006
    .line 852007
    iput-object v0, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->g:Ljava/lang/Object;

    .line 852008
    .line 852009
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/install/remote/download/c$a;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 119799808
    const-class v0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    .line 119799809
    .line 119799810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result v1

    .line 119799814
    if-eqz v1, :cond_0

    .line 119799815
    .line 119799816
    const/4 v1, 0x7

    .line 119799817
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799818
    .line 119799819
    const/4 v2, 0x0

    .line 119799820
    aput-object p1, v1, v2

    .line 119799821
    .line 119799822
    const/4 p1, 0x1

    .line 119799823
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799824
    .line 119799825
    .line 119799826
    move-result-object p2

    .line 119799827
    aput-object p2, v1, p1

    .line 119799828
    .line 119799829
    const/4 p1, 0x2

    .line 119799830
    aput-object p3, v1, p1

    .line 119799831
    .line 119799832
    const/4 p1, 0x3

    .line 119799833
    aput-object p4, v1, p1

    .line 119799834
    .line 119799835
    const/4 p1, 0x4

    .line 119799836
    aput-object p5, v1, p1

    .line 119799837
    .line 119799838
    const/4 p1, 0x5

    .line 119799839
    aput-object p6, v1, p1

    .line 119799840
    .line 119799841
    const/4 p1, 0x6

    .line 119799842
    aput-object p7, v1, p1

    .line 119799843
    .line 119799844
    const-string p1, "5"

    .line 119799845
    .line 119799846
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119799847
    .line 119799848
    .line 119799849
    move-result-object p1

    .line 119799850
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 119799851
    .line 119799852
    if-eq p1, p2, :cond_0

    .line 119799853
    .line 119799854
    return-object p1

    .line 119799855
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->g()V

    .line 119799856
    .line 119799857
    .line 119799858
    new-instance p1, Ljava/lang/RuntimeException;

    .line 119799859
    .line 119799860
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119799861
    .line 119799862
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119799863
    .line 119799864
    .line 119799865
    iget-object p3, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->c:Ljava/lang/String;

    .line 119799866
    .line 119799867
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799868
    .line 119799869
    .line 119799870
    const-string p3, " can not pre download on "

    .line 119799871
    .line 119799872
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799873
    .line 119799874
    .line 119799875
    iget-object p3, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->b:Ljava/lang/String;

    .line 119799876
    .line 119799877
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799878
    .line 119799879
    .line 119799880
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119799881
    .line 119799882
    .line 119799883
    move-result-object p2

    .line 119799884
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 119799885
    .line 119799886
    .line 119799887
    throw p1
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/install/remote/download/c$a;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 121438208
    move-object/from16 v6, p0

    .line 121438209
    .line 121438210
    move-object/from16 v7, p1

    .line 121438211
    .line 121438212
    move-object/from16 v8, p3

    .line 121438213
    .line 121438214
    move-object/from16 v9, p4

    .line 121438215
    .line 121438216
    move-object/from16 v10, p5

    .line 121438217
    .line 121438218
    move-object/from16 v11, p6

    .line 121438219
    .line 121438220
    move-object/from16 v0, p7

    .line 121438221
    .line 121438222
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 121438223
    .line 121438224
    const-class v1, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    .line 121438225
    .line 121438226
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121438227
    .line 121438228
    .line 121438229
    move-result v2

    .line 121438230
    const/4 v3, 0x5

    .line 121438231
    const/4 v4, 0x4

    .line 121438232
    const/4 v5, 0x3

    .line 121438233
    const/4 v13, 0x0

    .line 121438234
    const/4 v14, 0x2

    .line 121438235
    const/4 v15, 0x1

    .line 121438236
    if-eqz v2, :cond_0

    .line 121438237
    .line 121438238
    const/4 v2, 0x7

    .line 121438239
    new-array v2, v2, [Ljava/lang/Object;

    .line 121438240
    .line 121438241
    aput-object v7, v2, v13

    .line 121438242
    .line 121438243
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121438244
    .line 121438245
    .line 121438246
    move-result-object v16

    .line 121438247
    aput-object v16, v2, v15

    .line 121438248
    .line 121438249
    aput-object v8, v2, v14

    .line 121438250
    .line 121438251
    aput-object v9, v2, v5

    .line 121438252
    .line 121438253
    aput-object v10, v2, v4

    .line 121438254
    .line 121438255
    aput-object v11, v2, v3

    .line 121438256
    .line 121438257
    const/16 v16, 0x6

    .line 121438258
    .line 121438259
    aput-object v0, v2, v16

    .line 121438260
    .line 121438261
    const-string v4, "4"

    .line 121438262
    .line 121438263
    invoke-static {v2, v6, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121438264
    .line 121438265
    .line 121438266
    move-result-object v2

    .line 121438267
    if-eq v2, v12, :cond_0

    .line 121438268
    .line 121438269
    return-object v2

    .line 121438270
    :cond_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;

    .line 121438271
    .line 121438272
    if-eqz v2, :cond_1

    .line 121438273
    .line 121438274
    move-object v2, v0

    .line 121438275
    check-cast v2, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;

    .line 121438276
    .line 121438277
    iget v4, v2, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->label:I

    .line 121438278
    .line 121438279
    const/high16 v17, -0x80000000

    .line 121438280
    .line 121438281
    and-int v18, v4, v17

    .line 121438282
    .line 121438283
    if-eqz v18, :cond_1

    .line 121438284
    .line 121438285
    sub-int v4, v4, v17

    .line 121438286
    .line 121438287
    iput v4, v2, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->label:I

    .line 121438288
    .line 121438289
    goto :goto_0

    .line 121438290
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;

    .line 121438291
    .line 121438292
    invoke-direct {v2, v6, v0}, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;-><init>(Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;Ldfk/c;)V

    .line 121438293
    .line 121438294
    .line 121438295
    :goto_0
    move-object v4, v2

    .line 121438296
    iget-object v0, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->result:Ljava/lang/Object;

    .line 121438297
    .line 121438298
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 121438299
    .line 121438300
    .line 121438301
    move-result-object v2

    .line 121438302
    iget v5, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->label:I

    .line 121438303
    .line 121438304
    const/4 v13, 0x0

    .line 121438305
    if-eqz v5, :cond_4

    .line 121438306
    .line 121438307
    if-eq v5, v15, :cond_3

    .line 121438308
    .line 121438309
    if-ne v5, v14, :cond_2

    .line 121438310
    .line 121438311
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 121438312
    .line 121438313
    .line 121438314
    goto/16 :goto_4

    .line 121438315
    .line 121438316
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121438317
    .line 121438318
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 121438319
    .line 121438320
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121438321
    .line 121438322
    .line 121438323
    throw v0

    .line 121438324
    :cond_3
    iget v1, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->I$0:I

    .line 121438325
    .line 121438326
    iget-object v3, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$5:Ljava/lang/Object;

    .line 121438327
    .line 121438328
    check-cast v3, Lcom/kwai/plugin/dva/install/remote/download/c$a;

    .line 121438329
    .line 121438330
    iget-object v5, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$4:Ljava/lang/Object;

    .line 121438331
    .line 121438332
    check-cast v5, Ljava/lang/String;

    .line 121438333
    .line 121438334
    iget-object v7, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$3:Ljava/lang/Object;

    .line 121438335
    .line 121438336
    check-cast v7, Ljava/lang/String;

    .line 121438337
    .line 121438338
    iget-object v8, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$2:Ljava/lang/Object;

    .line 121438339
    .line 121438340
    check-cast v8, Ljava/lang/String;

    .line 121438341
    .line 121438342
    iget-object v9, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$1:Ljava/lang/Object;

    .line 121438343
    .line 121438344
    check-cast v9, Ljava/lang/String;

    .line 121438345
    .line 121438346
    iget-object v10, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$0:Ljava/lang/Object;

    .line 121438347
    .line 121438348
    check-cast v10, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    .line 121438349
    .line 121438350
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 121438351
    .line 121438352
    .line 121438353
    move/from16 v19, v1

    .line 121438354
    .line 121438355
    move-object v15, v2

    .line 121438356
    move-object/from16 v23, v3

    .line 121438357
    .line 121438358
    move-object v2, v4

    .line 121438359
    move-object/from16 v22, v5

    .line 121438360
    .line 121438361
    move-object/from16 v21, v7

    .line 121438362
    .line 121438363
    move-object/from16 v20, v8

    .line 121438364
    .line 121438365
    move-object/from16 v18, v9

    .line 121438366
    .line 121438367
    move-object/from16 v17, v10

    .line 121438368
    .line 121438369
    goto/16 :goto_3

    .line 121438370
    .line 121438371
    :cond_4
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 121438372
    .line 121438373
    .line 121438374
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->g()V

    .line 121438375
    .line 121438376
    .line 121438377
    const-wide/16 v19, 0x0

    .line 121438378
    .line 121438379
    iput-object v6, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$0:Ljava/lang/Object;

    .line 121438380
    .line 121438381
    iput-object v7, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$1:Ljava/lang/Object;

    .line 121438382
    .line 121438383
    iput-object v8, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$2:Ljava/lang/Object;

    .line 121438384
    .line 121438385
    iput-object v9, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$3:Ljava/lang/Object;

    .line 121438386
    .line 121438387
    iput-object v10, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$4:Ljava/lang/Object;

    .line 121438388
    .line 121438389
    iput-object v11, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$5:Ljava/lang/Object;

    .line 121438390
    .line 121438391
    move/from16 v5, p2

    .line 121438392
    .line 121438393
    iput v5, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->I$0:I

    .line 121438394
    .line 121438395
    iput v15, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->label:I

    .line 121438396
    .line 121438397
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121438398
    .line 121438399
    .line 121438400
    move-result v0

    .line 121438401
    if-eqz v0, :cond_5

    .line 121438402
    .line 121438403
    new-array v0, v3, [Ljava/lang/Object;

    .line 121438404
    .line 121438405
    const/4 v3, 0x0

    .line 121438406
    aput-object v6, v0, v3

    .line 121438407
    .line 121438408
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121438409
    .line 121438410
    .line 121438411
    move-result-object v3

    .line 121438412
    aput-object v3, v0, v15

    .line 121438413
    .line 121438414
    aput-object v4, v0, v14

    .line 121438415
    .line 121438416
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121438417
    .line 121438418
    .line 121438419
    move-result-object v3

    .line 121438420
    const/4 v15, 0x3

    .line 121438421
    aput-object v3, v0, v15

    .line 121438422
    .line 121438423
    const/4 v3, 0x4

    .line 121438424
    aput-object v13, v0, v3

    .line 121438425
    .line 121438426
    const-string v3, "12"

    .line 121438427
    .line 121438428
    invoke-static {v0, v13, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121438429
    .line 121438430
    .line 121438431
    move-result-object v0

    .line 121438432
    if-eq v0, v12, :cond_5

    .line 121438433
    .line 121438434
    move-object v15, v2

    .line 121438435
    move-object v2, v4

    .line 121438436
    goto :goto_2

    .line 121438437
    :cond_5
    iget-wide v0, v6, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->e:J

    .line 121438438
    .line 121438439
    const-class v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    .line 121438440
    .line 121438441
    const-string v15, "11"

    .line 121438442
    .line 121438443
    move-wide/from16 v16, v0

    .line 121438444
    .line 121438445
    move-object v0, v3

    .line 121438446
    move-object v1, v15

    .line 121438447
    move-object v15, v2

    .line 121438448
    move-object/from16 v2, p0

    .line 121438449
    .line 121438450
    move-object/from16 p7, v4

    .line 121438451
    .line 121438452
    move-wide/from16 v3, v16

    .line 121438453
    .line 121438454
    move-object/from16 v5, p7

    .line 121438455
    .line 121438456
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 121438457
    .line 121438458
    .line 121438459
    move-result-object v0

    .line 121438460
    if-eq v0, v12, :cond_6

    .line 121438461
    .line 121438462
    :goto_1
    move-object/from16 v2, p7

    .line 121438463
    .line 121438464
    goto :goto_2

    .line 121438465
    :cond_6
    invoke-static {}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->isInitialized()Z

    .line 121438466
    .line 121438467
    .line 121438468
    move-result v0

    .line 121438469
    if-eqz v0, :cond_7

    .line 121438470
    .line 121438471
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 121438472
    .line 121438473
    .line 121438474
    move-result-object v0

    .line 121438475
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121438476
    .line 121438477
    .line 121438478
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 121438479
    .line 121438480
    goto :goto_1

    .line 121438481
    :cond_7
    new-instance v0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;

    .line 121438482
    .line 121438483
    invoke-direct {v0, v6, v13}, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$blockUntilDownloaderReady$2;-><init>(Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;Ldfk/c;)V

    .line 121438484
    .line 121438485
    .line 121438486
    move-object/from16 v2, p7

    .line 121438487
    .line 121438488
    move-wide/from16 v3, v16

    .line 121438489
    .line 121438490
    invoke-static {v3, v4, v0, v2}, Lkotlinx/coroutines/TimeoutKt;->c(JLqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 121438491
    .line 121438492
    .line 121438493
    move-result-object v0

    .line 121438494
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 121438495
    .line 121438496
    .line 121438497
    move-result-object v1

    .line 121438498
    if-ne v0, v1, :cond_8

    .line 121438499
    .line 121438500
    goto :goto_2

    .line 121438501
    :cond_8
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 121438502
    .line 121438503
    :goto_2
    if-ne v0, v15, :cond_9

    .line 121438504
    .line 121438505
    return-object v15

    .line 121438506
    :cond_9
    move/from16 v19, p2

    .line 121438507
    .line 121438508
    move-object/from16 v17, v6

    .line 121438509
    .line 121438510
    move-object/from16 v18, v7

    .line 121438511
    .line 121438512
    move-object/from16 v20, v8

    .line 121438513
    .line 121438514
    move-object/from16 v21, v9

    .line 121438515
    .line 121438516
    move-object/from16 v22, v10

    .line 121438517
    .line 121438518
    move-object/from16 v23, v11

    .line 121438519
    .line 121438520
    :goto_3
    iput-object v13, v2, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$0:Ljava/lang/Object;

    .line 121438521
    .line 121438522
    iput-object v13, v2, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$1:Ljava/lang/Object;

    .line 121438523
    .line 121438524
    iput-object v13, v2, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$2:Ljava/lang/Object;

    .line 121438525
    .line 121438526
    iput-object v13, v2, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$3:Ljava/lang/Object;

    .line 121438527
    .line 121438528
    iput-object v13, v2, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$4:Ljava/lang/Object;

    .line 121438529
    .line 121438530
    iput-object v13, v2, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->L$5:Ljava/lang/Object;

    .line 121438531
    .line 121438532
    iput v14, v2, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$suspendDownload$1;->label:I

    .line 121438533
    .line 121438534
    move-object/from16 v24, v2

    .line 121438535
    .line 121438536
    invoke-virtual/range {v17 .. v24}, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)Ljava/lang/Object;

    .line 121438537
    .line 121438538
    .line 121438539
    move-result-object v0

    .line 121438540
    if-ne v0, v15, :cond_a

    .line 121438541
    .line 121438542
    return-object v15

    .line 121438543
    :cond_a
    :goto_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 121438544
    .line 121438545
    return-object v0
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V
    .locals 3

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object p2

    .line 102563859
    aput-object p2, v1, v2

    .line 102563860
    .line 102563861
    const/4 p2, 0x2

    .line 102563862
    aput-object p3, v1, p2

    .line 102563863
    .line 102563864
    const/4 p2, 0x3

    .line 102563865
    aput-object p4, v1, p2

    .line 102563866
    .line 102563867
    const/4 p2, 0x4

    .line 102563868
    aput-object p5, v1, p2

    .line 102563869
    .line 102563870
    const/4 p2, 0x5

    .line 102563871
    aput-object p6, v1, p2

    .line 102563872
    .line 102563873
    const-string p2, "2"

    .line 102563874
    .line 102563875
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563876
    .line 102563877
    .line 102563878
    move-result p2

    .line 102563879
    if-eqz p2, :cond_0

    .line 102563880
    .line 102563881
    return-void

    .line 102563882
    :cond_0
    const-string p2, "pluginId"

    .line 102563883
    .line 102563884
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563885
    .line 102563886
    .line 102563887
    const-string p1, "url"

    .line 102563888
    .line 102563889
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563890
    .line 102563891
    .line 102563892
    const-string p1, "dist"

    .line 102563893
    .line 102563894
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563895
    .line 102563896
    .line 102563897
    return-void
.end method

.method public d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V
    .locals 3

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object p2

    .line 102563859
    aput-object p2, v1, v2

    .line 102563860
    .line 102563861
    const/4 p2, 0x2

    .line 102563862
    aput-object p3, v1, p2

    .line 102563863
    .line 102563864
    const/4 p2, 0x3

    .line 102563865
    aput-object p4, v1, p2

    .line 102563866
    .line 102563867
    const/4 p2, 0x4

    .line 102563868
    aput-object p5, v1, p2

    .line 102563869
    .line 102563870
    const/4 p2, 0x5

    .line 102563871
    aput-object p6, v1, p2

    .line 102563872
    .line 102563873
    const-string p2, "3"

    .line 102563874
    .line 102563875
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563876
    .line 102563877
    .line 102563878
    move-result p2

    .line 102563879
    if-eqz p2, :cond_0

    .line 102563880
    .line 102563881
    return-void

    .line 102563882
    :cond_0
    const-string p2, "pluginId"

    .line 102563883
    .line 102563884
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563885
    .line 102563886
    .line 102563887
    const-string p1, "url"

    .line 102563888
    .line 102563889
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563890
    .line 102563891
    .line 102563892
    const-string p1, "dist"

    .line 102563893
    .line 102563894
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563895
    .line 102563896
    .line 102563897
    return-void
.end method

.method public final e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/install/remote/download/c$a;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 121503744
    move-object/from16 v9, p0

    .line 121503745
    .line 121503746
    move-object/from16 v0, p1

    .line 121503747
    .line 121503748
    move-object/from16 v7, p3

    .line 121503749
    .line 121503750
    move-object/from16 v10, p4

    .line 121503751
    .line 121503752
    move-object/from16 v11, p5

    .line 121503753
    .line 121503754
    move-object/from16 v1, p7

    .line 121503755
    .line 121503756
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 121503757
    .line 121503758
    const-class v2, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    .line 121503759
    .line 121503760
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503761
    .line 121503762
    .line 121503763
    move-result v3

    .line 121503764
    const/4 v12, 0x1

    .line 121503765
    const/4 v13, 0x0

    .line 121503766
    if-eqz v3, :cond_0

    .line 121503767
    .line 121503768
    const/4 v3, 0x7

    .line 121503769
    new-array v3, v3, [Ljava/lang/Object;

    .line 121503770
    .line 121503771
    aput-object v0, v3, v13

    .line 121503772
    .line 121503773
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503774
    .line 121503775
    .line 121503776
    move-result-object v4

    .line 121503777
    aput-object v4, v3, v12

    .line 121503778
    .line 121503779
    const/4 v4, 0x2

    .line 121503780
    aput-object v7, v3, v4

    .line 121503781
    .line 121503782
    const/4 v4, 0x3

    .line 121503783
    aput-object v10, v3, v4

    .line 121503784
    .line 121503785
    const/4 v4, 0x4

    .line 121503786
    aput-object v11, v3, v4

    .line 121503787
    .line 121503788
    const/4 v4, 0x5

    .line 121503789
    aput-object p6, v3, v4

    .line 121503790
    .line 121503791
    const/4 v4, 0x6

    .line 121503792
    aput-object v1, v3, v4

    .line 121503793
    .line 121503794
    const-string v4, "7"

    .line 121503795
    .line 121503796
    invoke-static {v3, v9, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121503797
    .line 121503798
    .line 121503799
    move-result-object v2

    .line 121503800
    if-eq v2, v8, :cond_0

    .line 121503801
    .line 121503802
    return-object v2

    .line 121503803
    :cond_0
    instance-of v2, v1, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;

    .line 121503804
    .line 121503805
    if-eqz v2, :cond_1

    .line 121503806
    .line 121503807
    move-object v2, v1

    .line 121503808
    check-cast v2, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;

    .line 121503809
    .line 121503810
    iget v3, v2, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;->label:I

    .line 121503811
    .line 121503812
    const/high16 v4, -0x80000000

    .line 121503813
    .line 121503814
    and-int v5, v3, v4

    .line 121503815
    .line 121503816
    if-eqz v5, :cond_1

    .line 121503817
    .line 121503818
    sub-int/2addr v3, v4

    .line 121503819
    iput v3, v2, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;->label:I

    .line 121503820
    .line 121503821
    goto :goto_0

    .line 121503822
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;

    .line 121503823
    .line 121503824
    invoke-direct {v2, v9, v1}, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;-><init>(Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;Ldfk/c;)V

    .line 121503825
    .line 121503826
    .line 121503827
    :goto_0
    move-object v14, v2

    .line 121503828
    iget-object v1, v14, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;->result:Ljava/lang/Object;

    .line 121503829
    .line 121503830
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 121503831
    .line 121503832
    .line 121503833
    move-result-object v15

    .line 121503834
    iget v2, v14, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;->label:I

    .line 121503835
    .line 121503836
    if-eqz v2, :cond_3

    .line 121503837
    .line 121503838
    if-ne v2, v12, :cond_2

    .line 121503839
    .line 121503840
    iget-object v0, v14, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;->L$4:Ljava/lang/Object;

    .line 121503841
    .line 121503842
    check-cast v0, Ljava/lang/String;

    .line 121503843
    .line 121503844
    iget-object v2, v14, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;->L$3:Ljava/lang/Object;

    .line 121503845
    .line 121503846
    check-cast v2, Ljava/lang/String;

    .line 121503847
    .line 121503848
    iget-object v3, v14, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;->L$2:Ljava/lang/Object;

    .line 121503849
    .line 121503850
    check-cast v3, Ljava/lang/String;

    .line 121503851
    .line 121503852
    iget-object v4, v14, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;->L$1:Ljava/lang/Object;

    .line 121503853
    .line 121503854
    check-cast v4, Ljava/lang/String;

    .line 121503855
    .line 121503856
    iget-object v4, v14, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;->L$0:Ljava/lang/Object;

    .line 121503857
    .line 121503858
    check-cast v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    .line 121503859
    .line 121503860
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 121503861
    .line 121503862
    .line 121503863
    move-object v11, v2

    .line 121503864
    move-object v10, v3

    .line 121503865
    goto/16 :goto_4

    .line 121503866
    .line 121503867
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121503868
    .line 121503869
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 121503870
    .line 121503871
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121503872
    .line 121503873
    .line 121503874
    throw v0

    .line 121503875
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 121503876
    .line 121503877
    .line 121503878
    iget-object v1, v9, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->c:Ljava/lang/String;

    .line 121503879
    .line 121503880
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121503881
    .line 121503882
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121503883
    .line 121503884
    .line 121503885
    const-string v3, "start download "

    .line 121503886
    .line 121503887
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121503888
    .line 121503889
    .line 121503890
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121503891
    .line 121503892
    .line 121503893
    const-string v3, " url: "

    .line 121503894
    .line 121503895
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121503896
    .line 121503897
    .line 121503898
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121503899
    .line 121503900
    .line 121503901
    const-string v3, ", dist: "

    .line 121503902
    .line 121503903
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121503904
    .line 121503905
    .line 121503906
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121503907
    .line 121503908
    .line 121503909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121503910
    .line 121503911
    .line 121503912
    move-result-object v2

    .line 121503913
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121503914
    .line 121503915
    .line 121503916
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 121503917
    .line 121503918
    .line 121503919
    move-result-object v1

    .line 121503920
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121503921
    .line 121503922
    .line 121503923
    const-class v5, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    .line 121503924
    .line 121503925
    const-string v6, "10"

    .line 121503926
    .line 121503927
    move-object/from16 v1, p3

    .line 121503928
    .line 121503929
    move-object/from16 v2, p5

    .line 121503930
    .line 121503931
    move-object/from16 v3, p1

    .line 121503932
    .line 121503933
    move-object/from16 v4, p0

    .line 121503934
    .line 121503935
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121503936
    .line 121503937
    .line 121503938
    move-result-object v1

    .line 121503939
    if-eq v1, v8, :cond_4

    .line 121503940
    .line 121503941
    check-cast v1, Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 121503942
    .line 121503943
    :goto_1
    move-object v2, v1

    .line 121503944
    goto :goto_3

    .line 121503945
    :cond_4
    new-instance v1, Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 121503946
    .line 121503947
    const/4 v2, 0x0

    .line 121503948
    if-nez v11, :cond_5

    .line 121503949
    .line 121503950
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 121503951
    .line 121503952
    .line 121503953
    move-result-object v3

    .line 121503954
    if-nez v3, :cond_6

    .line 121503955
    .line 121503956
    const-string v3, "gotham_cache"

    .line 121503957
    .line 121503958
    goto :goto_2

    .line 121503959
    :cond_5
    move-object v3, v11

    .line 121503960
    :cond_6
    :goto_2
    invoke-direct {v1, v7, v2, v3}, Lcom/kwai/video/hodor/ResourceDownloadTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 121503961
    .line 121503962
    .line 121503963
    const/16 v2, 0x8

    .line 121503964
    .line 121503965
    invoke-virtual {v1, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    .line 121503966
    .line 121503967
    .line 121503968
    iget v2, v9, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->f:I

    .line 121503969
    .line 121503970
    invoke-virtual {v1, v2}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setProgressCallbackIntervalMs(I)V

    .line 121503971
    .line 121503972
    .line 121503973
    invoke-virtual {v1, v12}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setEvictStrategy(I)V

    .line 121503974
    .line 121503975
    .line 121503976
    const-string v2, "plugin"

    .line 121503977
    .line 121503978
    invoke-virtual {v1, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    .line 121503979
    .line 121503980
    .line 121503981
    invoke-virtual {v1, v12}, Lcom/kwai/video/hodor/AbstractHodorTask;->setUnifyCdnLog(Z)V

    .line 121503982
    .line 121503983
    .line 121503984
    new-instance v2, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 121503985
    .line 121503986
    invoke-direct {v2}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;-><init>()V

    .line 121503987
    .line 121503988
    .line 121503989
    sget-object v3, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->Plugin:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 121503990
    .line 121503991
    invoke-virtual {v2, v3}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setSubSolution(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;)V

    .line 121503992
    .line 121503993
    .line 121503994
    sget-object v3, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Growth:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 121503995
    .line 121503996
    invoke-virtual {v2, v3}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setUpBizFt(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 121503997
    .line 121503998
    .line 121503999
    const-string v3, "plugin_name"

    .line 121504000
    .line 121504001
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setExtraValue(Ljava/lang/String;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 121504002
    .line 121504003
    .line 121504004
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 121504005
    .line 121504006
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 121504007
    .line 121504008
    .line 121504009
    move-result-object v2

    .line 121504010
    invoke-virtual {v1, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizExtra(Ljava/lang/String;)V

    .line 121504011
    .line 121504012
    .line 121504013
    goto :goto_1

    .line 121504014
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121504015
    .line 121504016
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121504017
    .line 121504018
    .line 121504019
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121504020
    .line 121504021
    .line 121504022
    iget-object v3, v9, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->d:Ljava/lang/String;

    .line 121504023
    .line 121504024
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121504025
    .line 121504026
    .line 121504027
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121504028
    .line 121504029
    .line 121504030
    move-result-object v8

    .line 121504031
    invoke-virtual {v2, v8}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setExpectSavePath(Ljava/lang/String;)V

    .line 121504032
    .line 121504033
    .line 121504034
    iput-object v9, v14, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;->L$0:Ljava/lang/Object;

    .line 121504035
    .line 121504036
    iput-object v0, v14, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;->L$1:Ljava/lang/Object;

    .line 121504037
    .line 121504038
    iput-object v10, v14, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;->L$2:Ljava/lang/Object;

    .line 121504039
    .line 121504040
    iput-object v11, v14, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;->L$3:Ljava/lang/Object;

    .line 121504041
    .line 121504042
    iput-object v8, v14, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;->L$4:Ljava/lang/Object;

    .line 121504043
    .line 121504044
    iput v12, v14, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$innerSuspendDownload$1;->label:I

    .line 121504045
    .line 121504046
    move-object/from16 v1, p0

    .line 121504047
    .line 121504048
    move-object/from16 v3, p1

    .line 121504049
    .line 121504050
    move/from16 v4, p2

    .line 121504051
    .line 121504052
    move-object/from16 v5, p3

    .line 121504053
    .line 121504054
    move-object/from16 v6, p5

    .line 121504055
    .line 121504056
    move-object/from16 v7, p6

    .line 121504057
    .line 121504058
    move-object v0, v8

    .line 121504059
    move-object v8, v14

    .line 121504060
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->f(Lcom/kwai/video/hodor/ResourceDownloadTask;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)Ljava/lang/Object;

    .line 121504061
    .line 121504062
    .line 121504063
    move-result-object v1

    .line 121504064
    if-ne v1, v15, :cond_7

    .line 121504065
    .line 121504066
    return-object v15

    .line 121504067
    :cond_7
    move-object v4, v9

    .line 121504068
    :goto_4
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121504069
    .line 121504070
    .line 121504071
    const-class v1, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    .line 121504072
    .line 121504073
    const-string v2, "8"

    .line 121504074
    .line 121504075
    move-object/from16 p1, v11

    .line 121504076
    .line 121504077
    move-object/from16 p2, v0

    .line 121504078
    .line 121504079
    move-object/from16 p3, v10

    .line 121504080
    .line 121504081
    move-object/from16 p4, v4

    .line 121504082
    .line 121504083
    move-object/from16 p5, v1

    .line 121504084
    .line 121504085
    move-object/from16 p6, v2

    .line 121504086
    .line 121504087
    invoke-static/range {p1 .. p6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121504088
    .line 121504089
    .line 121504090
    move-result v1

    .line 121504091
    if-eqz v1, :cond_8

    .line 121504092
    .line 121504093
    goto/16 :goto_a

    .line 121504094
    .line 121504095
    :cond_8
    if-eqz v11, :cond_a

    .line 121504096
    .line 121504097
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 121504098
    .line 121504099
    .line 121504100
    move-result v1

    .line 121504101
    if-nez v1, :cond_9

    .line 121504102
    .line 121504103
    goto :goto_5

    .line 121504104
    :cond_9
    const/4 v12, 0x0

    .line 121504105
    :cond_a
    :goto_5
    if-eqz v12, :cond_b

    .line 121504106
    .line 121504107
    new-instance v1, Ljava/io/File;

    .line 121504108
    .line 121504109
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121504110
    .line 121504111
    .line 121504112
    new-instance v0, Ljava/io/File;

    .line 121504113
    .line 121504114
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121504115
    .line 121504116
    .line 121504117
    invoke-static {v1, v0}, Lcom/kwai/plugin/dva/util/a;->c(Ljava/io/File;Ljava/io/File;)Z

    .line 121504118
    .line 121504119
    .line 121504120
    goto/16 :goto_a

    .line 121504121
    .line 121504122
    :cond_b
    new-instance v1, Ljava/io/File;

    .line 121504123
    .line 121504124
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121504125
    .line 121504126
    .line 121504127
    new-instance v2, Ljava/io/File;

    .line 121504128
    .line 121504129
    invoke-direct {v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121504130
    .line 121504131
    .line 121504132
    iget-object v3, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->g:Ljava/lang/Object;

    .line 121504133
    .line 121504134
    monitor-enter v3

    .line 121504135
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 121504136
    .line 121504137
    .line 121504138
    move-result v5

    .line 121504139
    if-eqz v5, :cond_c

    .line 121504140
    .line 121504141
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 121504142
    .line 121504143
    .line 121504144
    move-result-wide v5

    .line 121504145
    const-wide/16 v7, 0x0

    .line 121504146
    .line 121504147
    cmp-long v12, v5, v7

    .line 121504148
    .line 121504149
    if-lez v12, :cond_c

    .line 121504150
    .line 121504151
    invoke-static {v2, v11}, Lqb9/e;->a(Ljava/io/File;Ljava/lang/String;)Z

    .line 121504152
    .line 121504153
    .line 121504154
    move-result v5

    .line 121504155
    if-eqz v5, :cond_c

    .line 121504156
    .line 121504157
    iget-object v0, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->c:Ljava/lang/String;

    .line 121504158
    .line 121504159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121504160
    .line 121504161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121504162
    .line 121504163
    .line 121504164
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121504165
    .line 121504166
    .line 121504167
    const-string v4, " exist"

    .line 121504168
    .line 121504169
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121504170
    .line 121504171
    .line 121504172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121504173
    .line 121504174
    .line 121504175
    move-result-object v2

    .line 121504176
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 121504177
    .line 121504178
    .line 121504179
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 121504180
    .line 121504181
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 121504182
    .line 121504183
    .line 121504184
    move-result v0

    .line 121504185
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121504186
    .line 121504187
    .line 121504188
    move-result-object v0

    .line 121504189
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121504190
    .line 121504191
    .line 121504192
    goto :goto_6

    .line 121504193
    :catchall_0
    move-exception v0

    .line 121504194
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 121504195
    .line 121504196
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 121504197
    .line 121504198
    .line 121504199
    move-result-object v0

    .line 121504200
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 121504201
    .line 121504202
    .line 121504203
    :goto_6
    monitor-exit v3

    .line 121504204
    goto/16 :goto_a

    .line 121504205
    .line 121504206
    :cond_c
    :try_start_3
    invoke-static {v1, v11}, Lqb9/e;->a(Ljava/io/File;Ljava/lang/String;)Z

    .line 121504207
    .line 121504208
    .line 121504209
    move-result v5

    .line 121504210
    const/16 v6, 0x20

    .line 121504211
    .line 121504212
    if-eqz v5, :cond_11

    .line 121504213
    .line 121504214
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 121504215
    .line 121504216
    .line 121504217
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 121504218
    if-eqz v0, :cond_d

    .line 121504219
    .line 121504220
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 121504221
    .line 121504222
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 121504223
    .line 121504224
    .line 121504225
    move-result v0

    .line 121504226
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121504227
    .line 121504228
    .line 121504229
    move-result-object v0

    .line 121504230
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 121504231
    .line 121504232
    .line 121504233
    goto :goto_7

    .line 121504234
    :catchall_1
    move-exception v0

    .line 121504235
    :try_start_5
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 121504236
    .line 121504237
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 121504238
    .line 121504239
    .line 121504240
    move-result-object v0

    .line 121504241
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121504242
    .line 121504243
    .line 121504244
    :cond_d
    :goto_7
    invoke-static {v1, v2}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 121504245
    .line 121504246
    .line 121504247
    invoke-static {v2, v11}, Lqb9/e;->a(Ljava/io/File;Ljava/lang/String;)Z

    .line 121504248
    .line 121504249
    .line 121504250
    move-result v0

    .line 121504251
    if-nez v0, :cond_f

    .line 121504252
    .line 121504253
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/util/a;->c(Ljava/io/File;Ljava/io/File;)Z

    .line 121504254
    .line 121504255
    .line 121504256
    invoke-static {v2, v11}, Lqb9/e;->a(Ljava/io/File;Ljava/lang/String;)Z

    .line 121504257
    .line 121504258
    .line 121504259
    move-result v0

    .line 121504260
    if-eqz v0, :cond_e

    .line 121504261
    .line 121504262
    goto :goto_8

    .line 121504263
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 121504264
    .line 121504265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121504266
    .line 121504267
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121504268
    .line 121504269
    .line 121504270
    iget-object v2, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->c:Ljava/lang/String;

    .line 121504271
    .line 121504272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121504273
    .line 121504274
    .line 121504275
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121504276
    .line 121504277
    .line 121504278
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121504279
    .line 121504280
    .line 121504281
    const-string v2, " file md5 not match"

    .line 121504282
    .line 121504283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121504284
    .line 121504285
    .line 121504286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121504287
    .line 121504288
    .line 121504289
    move-result-object v1

    .line 121504290
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121504291
    .line 121504292
    .line 121504293
    throw v0

    .line 121504294
    :cond_f
    :goto_8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 121504295
    .line 121504296
    .line 121504297
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 121504298
    if-eqz v0, :cond_10

    .line 121504299
    .line 121504300
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 121504301
    .line 121504302
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 121504303
    .line 121504304
    .line 121504305
    move-result v0

    .line 121504306
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121504307
    .line 121504308
    .line 121504309
    move-result-object v0

    .line 121504310
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 121504311
    .line 121504312
    .line 121504313
    goto :goto_9

    .line 121504314
    :catchall_2
    move-exception v0

    .line 121504315
    :try_start_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 121504316
    .line 121504317
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 121504318
    .line 121504319
    .line 121504320
    move-result-object v0

    .line 121504321
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121504322
    .line 121504323
    .line 121504324
    :cond_10
    :goto_9
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 121504325
    .line 121504326
    monitor-exit v3

    .line 121504327
    :goto_a
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 121504328
    .line 121504329
    .line 121504330
    move-result-object v0

    .line 121504331
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121504332
    .line 121504333
    .line 121504334
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 121504335
    .line 121504336
    return-object v0

    .line 121504337
    :cond_11
    :try_start_8
    new-instance v1, Ljava/io/IOException;

    .line 121504338
    .line 121504339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121504340
    .line 121504341
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121504342
    .line 121504343
    .line 121504344
    iget-object v4, v4, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->c:Ljava/lang/String;

    .line 121504345
    .line 121504346
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121504347
    .line 121504348
    .line 121504349
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121504350
    .line 121504351
    .line 121504352
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121504353
    .line 121504354
    .line 121504355
    const-string v0, " file md5 not match"

    .line 121504356
    .line 121504357
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121504358
    .line 121504359
    .line 121504360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121504361
    .line 121504362
    .line 121504363
    move-result-object v0

    .line 121504364
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121504365
    .line 121504366
    .line 121504367
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 121504368
    :catchall_3
    move-exception v0

    .line 121504369
    monitor-exit v3

    .line 121504370
    throw v0
.end method

.method public final f(Lcom/kwai/video/hodor/ResourceDownloadTask;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/hodor/ResourceDownloadTask;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/install/remote/download/c$a;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 121176064
    move-object/from16 v1, p0

    .line 121176065
    .line 121176066
    move-object/from16 v0, p1

    .line 121176067
    .line 121176068
    move-object/from16 v2, p7

    .line 121176069
    .line 121176070
    const-class v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    .line 121176071
    .line 121176072
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121176073
    .line 121176074
    .line 121176075
    move-result v4

    .line 121176076
    const/4 v5, 0x1

    .line 121176077
    if-eqz v4, :cond_0

    .line 121176078
    .line 121176079
    const/4 v4, 0x7

    .line 121176080
    new-array v4, v4, [Ljava/lang/Object;

    .line 121176081
    .line 121176082
    const/4 v6, 0x0

    .line 121176083
    aput-object v0, v4, v6

    .line 121176084
    .line 121176085
    aput-object p2, v4, v5

    .line 121176086
    .line 121176087
    const/4 v6, 0x2

    .line 121176088
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121176089
    .line 121176090
    .line 121176091
    move-result-object v7

    .line 121176092
    aput-object v7, v4, v6

    .line 121176093
    .line 121176094
    const/4 v6, 0x3

    .line 121176095
    aput-object p4, v4, v6

    .line 121176096
    .line 121176097
    const/4 v6, 0x4

    .line 121176098
    aput-object p5, v4, v6

    .line 121176099
    .line 121176100
    const/4 v6, 0x5

    .line 121176101
    aput-object p6, v4, v6

    .line 121176102
    .line 121176103
    const/4 v6, 0x6

    .line 121176104
    aput-object v2, v4, v6

    .line 121176105
    .line 121176106
    const-string v6, "9"

    .line 121176107
    .line 121176108
    invoke-static {v4, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121176109
    .line 121176110
    .line 121176111
    move-result-object v3

    .line 121176112
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 121176113
    .line 121176114
    if-eq v3, v4, :cond_0

    .line 121176115
    .line 121176116
    return-object v3

    .line 121176117
    :cond_0
    instance-of v3, v2, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$syncDownload$1;

    .line 121176118
    .line 121176119
    if-eqz v3, :cond_1

    .line 121176120
    .line 121176121
    move-object v3, v2

    .line 121176122
    check-cast v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$syncDownload$1;

    .line 121176123
    .line 121176124
    iget v4, v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$syncDownload$1;->label:I

    .line 121176125
    .line 121176126
    const/high16 v6, -0x80000000

    .line 121176127
    .line 121176128
    and-int v7, v4, v6

    .line 121176129
    .line 121176130
    if-eqz v7, :cond_1

    .line 121176131
    .line 121176132
    sub-int/2addr v4, v6

    .line 121176133
    iput v4, v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$syncDownload$1;->label:I

    .line 121176134
    .line 121176135
    goto :goto_0

    .line 121176136
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$syncDownload$1;

    .line 121176137
    .line 121176138
    invoke-direct {v3, v1, v2}, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$syncDownload$1;-><init>(Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;Ldfk/c;)V

    .line 121176139
    .line 121176140
    .line 121176141
    :goto_0
    iget-object v2, v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$syncDownload$1;->result:Ljava/lang/Object;

    .line 121176142
    .line 121176143
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 121176144
    .line 121176145
    .line 121176146
    move-result-object v4

    .line 121176147
    iget v6, v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$syncDownload$1;->label:I

    .line 121176148
    .line 121176149
    if-eqz v6, :cond_3

    .line 121176150
    .line 121176151
    if-ne v6, v5, :cond_2

    .line 121176152
    .line 121176153
    iget-object v0, v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$syncDownload$1;->L$3:Ljava/lang/Object;

    .line 121176154
    .line 121176155
    check-cast v0, Lxgk/c;

    .line 121176156
    .line 121176157
    iget-object v4, v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$syncDownload$1;->L$2:Ljava/lang/Object;

    .line 121176158
    .line 121176159
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 121176160
    .line 121176161
    iget-object v5, v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$syncDownload$1;->L$1:Ljava/lang/Object;

    .line 121176162
    .line 121176163
    check-cast v5, Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 121176164
    .line 121176165
    iget-object v3, v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$syncDownload$1;->L$0:Ljava/lang/Object;

    .line 121176166
    .line 121176167
    check-cast v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    .line 121176168
    .line 121176169
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 121176170
    .line 121176171
    .line 121176172
    move-object v2, v0

    .line 121176173
    move-object v0, v5

    .line 121176174
    const/4 v5, 0x0

    .line 121176175
    goto :goto_1

    .line 121176176
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121176177
    .line 121176178
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 121176179
    .line 121176180
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121176181
    .line 121176182
    .line 121176183
    throw v0

    .line 121176184
    :cond_3
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 121176185
    .line 121176186
    .line 121176187
    invoke-static {v5}, Lkotlinx/coroutines/sync/MutexKt;->a(Z)Lxgk/c;

    .line 121176188
    .line 121176189
    .line 121176190
    move-result-object v2

    .line 121176191
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 121176192
    .line 121176193
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 121176194
    .line 121176195
    .line 121176196
    new-instance v14, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;

    .line 121176197
    .line 121176198
    move-object v7, v14

    .line 121176199
    move-object/from16 v8, p2

    .line 121176200
    .line 121176201
    move/from16 v9, p3

    .line 121176202
    .line 121176203
    move-object/from16 v10, p4

    .line 121176204
    .line 121176205
    move-object/from16 v11, p5

    .line 121176206
    .line 121176207
    move-object v12, v2

    .line 121176208
    move-object/from16 v13, p6

    .line 121176209
    .line 121176210
    move-object v15, v14

    .line 121176211
    move-object v14, v6

    .line 121176212
    invoke-direct/range {v7 .. v14}, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lxgk/c;Lcom/kwai/plugin/dva/install/remote/download/c$a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 121176213
    .line 121176214
    .line 121176215
    invoke-virtual {v0, v15}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setResourceDownloadCallback(Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;)V

    .line 121176216
    .line 121176217
    .line 121176218
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->submitIfNotInQueue()V

    .line 121176219
    .line 121176220
    .line 121176221
    iput-object v1, v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$syncDownload$1;->L$0:Ljava/lang/Object;

    .line 121176222
    .line 121176223
    iput-object v0, v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$syncDownload$1;->L$1:Ljava/lang/Object;

    .line 121176224
    .line 121176225
    iput-object v6, v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$syncDownload$1;->L$2:Ljava/lang/Object;

    .line 121176226
    .line 121176227
    iput-object v2, v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$syncDownload$1;->L$3:Ljava/lang/Object;

    .line 121176228
    .line 121176229
    iput v5, v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader$syncDownload$1;->label:I

    .line 121176230
    .line 121176231
    const/4 v5, 0x0

    .line 121176232
    invoke-interface {v2, v5, v3}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 121176233
    .line 121176234
    .line 121176235
    move-result-object v3

    .line 121176236
    if-ne v3, v4, :cond_4

    .line 121176237
    .line 121176238
    return-object v4

    .line 121176239
    :cond_4
    move-object v3, v1

    .line 121176240
    move-object v4, v6

    .line 121176241
    :goto_1
    :try_start_0
    sget-object v6, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121176242
    .line 121176243
    invoke-interface {v2, v5}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 121176244
    .line 121176245
    .line 121176246
    iget-object v2, v3, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->c:Ljava/lang/String;

    .line 121176247
    .line 121176248
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121176249
    .line 121176250
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121176251
    .line 121176252
    .line 121176253
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 121176254
    .line 121176255
    .line 121176256
    move-result-object v5

    .line 121176257
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176258
    .line 121176259
    .line 121176260
    const-string v5, " download finish, error: "

    .line 121176261
    .line 121176262
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176263
    .line 121176264
    .line 121176265
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 121176266
    .line 121176267
    check-cast v5, Ljava/lang/Throwable;

    .line 121176268
    .line 121176269
    if-eqz v5, :cond_5

    .line 121176270
    .line 121176271
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121176272
    .line 121176273
    .line 121176274
    move-result-object v15

    .line 121176275
    goto :goto_2

    .line 121176276
    :cond_5
    const/4 v15, 0x0

    .line 121176277
    :goto_2
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176278
    .line 121176279
    .line 121176280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121176281
    .line 121176282
    .line 121176283
    move-result-object v3

    .line 121176284
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121176285
    .line 121176286
    .line 121176287
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 121176288
    .line 121176289
    .line 121176290
    move-result-object v2

    .line 121176291
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 121176292
    .line 121176293
    .line 121176294
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 121176295
    .line 121176296
    check-cast v0, Ljava/lang/Throwable;

    .line 121176297
    .line 121176298
    if-eqz v0, :cond_6

    .line 121176299
    .line 121176300
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121176301
    .line 121176302
    .line 121176303
    :cond_6
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121176304
    .line 121176305
    .line 121176306
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 121176307
    .line 121176308
    check-cast v0, Ljava/lang/Throwable;

    .line 121176309
    .line 121176310
    if-nez v0, :cond_7

    .line 121176311
    .line 121176312
    return-object v6

    .line 121176313
    :cond_7
    throw v0

    .line 121176314
    :catchall_0
    move-exception v0

    .line 121176315
    move-object v3, v0

    .line 121176316
    move-object v4, v5

    .line 121176317
    invoke-interface {v2, v4}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 121176318
    .line 121176319
    .line 121176320
    throw v3
.end method

.method public final g()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;

    .line 1114113
    .line 1114114
    const-string v1, "6"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    invoke-static {v0}, Lycb/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v1

    .line 1114131
    iget-object v2, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->b:Ljava/lang/String;

    .line 1114132
    .line 1114133
    invoke-static {v0, v2}, Lycb/i;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v0

    .line 1114137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114138
    .line 1114139
    .line 1114140
    move-result v0

    .line 1114141
    if-eqz v0, :cond_1

    .line 1114142
    .line 1114143
    return-void

    .line 1114144
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1114145
    .line 1114146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114147
    .line 1114148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114149
    .line 1114150
    .line 1114151
    iget-object v3, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->c:Ljava/lang/String;

    .line 1114152
    .line 1114153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114154
    .line 1114155
    .line 1114156
    const-string v3, " current process: "

    .line 1114157
    .line 1114158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114159
    .line 1114160
    .line 1114161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114162
    .line 1114163
    .line 1114164
    const-string v1, ", not be "

    .line 1114165
    .line 1114166
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114167
    .line 1114168
    .line 1114169
    iget-object v1, p0, Lcom/yxcorp/gifshow/v2/sdk/PushV3DvaDownloader;->b:Ljava/lang/String;

    .line 1114170
    .line 1114171
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114172
    .line 1114173
    .line 1114174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-object v1

    .line 1114178
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1114179
    .line 1114180
    .line 1114181
    throw v0
.end method
