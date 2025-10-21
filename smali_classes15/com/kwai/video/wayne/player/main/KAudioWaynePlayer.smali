.class public final Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$OnInfoListener;,
        Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$OnAudioFocusChangeListener;,
        Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;

.field public static volatile INSTANCE:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

.field public static audioManager:Landroid/media/AudioManager;

.field public static onInfoListener:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$OnInfoListener;

.field public static final waynePlayerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;

    .line 196615
    .line 196616
    new-instance v0, Ljava/util/HashMap;

    .line 196617
    .line 196618
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196619
    .line 196620
    .line 196621
    sput-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 196622
    .line 196623
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 327684
    .line 327685
    const-string v1, "39"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$audioFocusChangeListener$1;->INSTANCE:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$audioFocusChangeListener$1;

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 327697
    .line 327698
    return-void
.end method

.method public static final getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    const/4 v1, 0x0

    const-string v2, "40"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final abandonAudioFocus()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "34"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->audioManager:Landroid/media/AudioManager;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_2

    .line 720919
    .line 720920
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 720921
    .line 720922
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 720923
    .line 720924
    .line 720925
    move-result v0

    .line 720926
    const/4 v2, 0x1

    .line 720927
    if-ne v0, v2, :cond_1

    .line 720928
    .line 720929
    const/4 v1, 0x1

    .line 720930
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 720931
    .line 720932
    if-eqz v0, :cond_2

    .line 720933
    .line 720934
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    const-string v2, "Audio focus abandon result: "

    .line 720940
    .line 720941
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    const-string v2, "KAudioWaynePlayer"

    .line 720952
    .line 720953
    invoke-static {v2, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    :cond_2
    return v1
.end method

.method public final createKAudioWaynePlayer(Ljava/util/Map;)I
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 20316160
    move-object/from16 v0, p0

    .line 20316161
    .line 20316162
    move-object/from16 v1, p1

    .line 20316163
    .line 20316164
    const-class v2, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 20316165
    .line 20316166
    const-string v3, "1"

    .line 20316167
    .line 20316168
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316169
    .line 20316170
    .line 20316171
    move-result-object v2

    .line 20316172
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20316173
    .line 20316174
    if-eq v2, v3, :cond_0

    .line 20316175
    .line 20316176
    check-cast v2, Ljava/lang/Number;

    .line 20316177
    .line 20316178
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20316179
    .line 20316180
    .line 20316181
    move-result v1

    .line 20316182
    return v1

    .line 20316183
    :cond_0
    const-string v2, "params"

    .line 20316184
    .line 20316185
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316186
    .line 20316187
    .line 20316188
    sget v2, Lhjd/b;->a:I

    .line 20316189
    .line 20316190
    const-string v3, "KAudioWaynePlayer"

    .line 20316191
    .line 20316192
    if-eqz v2, :cond_1

    .line 20316193
    .line 20316194
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20316195
    .line 20316196
    .line 20316197
    move-result-object v2

    .line 20316198
    invoke-static {v3, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316199
    .line 20316200
    .line 20316201
    :cond_1
    new-instance v2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316202
    .line 20316203
    const-string v4, "kaudio"

    .line 20316204
    .line 20316205
    invoke-direct {v2, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;-><init>(Ljava/lang/String;)V

    .line 20316206
    .line 20316207
    .line 20316208
    const-string v4, "bizft"

    .line 20316209
    .line 20316210
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316211
    .line 20316212
    .line 20316213
    move-result-object v4

    .line 20316214
    check-cast v4, Ljava/lang/String;

    .line 20316215
    .line 20316216
    const-string v5, "bizType"

    .line 20316217
    .line 20316218
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316219
    .line 20316220
    .line 20316221
    move-result-object v5

    .line 20316222
    check-cast v5, Ljava/lang/String;

    .line 20316223
    .line 20316224
    const-string v6, "bizExtra"

    .line 20316225
    .line 20316226
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316227
    .line 20316228
    .line 20316229
    move-result-object v6

    .line 20316230
    check-cast v6, Ljava/lang/String;

    .line 20316231
    .line 20316232
    const-string v7, "autoplay"

    .line 20316233
    .line 20316234
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316235
    .line 20316236
    .line 20316237
    move-result-object v7

    .line 20316238
    check-cast v7, Ljava/lang/String;

    .line 20316239
    .line 20316240
    const/4 v8, 0x0

    .line 20316241
    if-eqz v7, :cond_2

    .line 20316242
    .line 20316243
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 20316244
    .line 20316245
    .line 20316246
    move-result v7

    .line 20316247
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316248
    .line 20316249
    .line 20316250
    move-result-object v7

    .line 20316251
    goto :goto_0

    .line 20316252
    :cond_2
    move-object v7, v8

    .line 20316253
    :goto_0
    const-string/jumbo v9, "uri"

    .line 20316254
    .line 20316255
    .line 20316256
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316257
    .line 20316258
    .line 20316259
    move-result-object v9

    .line 20316260
    check-cast v9, Ljava/lang/String;

    .line 20316261
    .line 20316262
    const-string/jumbo v10, "uris"

    .line 20316263
    .line 20316264
    .line 20316265
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316266
    .line 20316267
    .line 20316268
    move-result-object v10

    .line 20316269
    move-object v11, v10

    .line 20316270
    check-cast v11, Ljava/lang/String;

    .line 20316271
    .line 20316272
    const-string/jumbo v10, "uriManifest"

    .line 20316273
    .line 20316274
    .line 20316275
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316276
    .line 20316277
    .line 20316278
    move-result-object v10

    .line 20316279
    check-cast v10, Ljava/lang/String;

    .line 20316280
    .line 20316281
    const-string/jumbo v12, "volume"

    .line 20316282
    .line 20316283
    .line 20316284
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316285
    .line 20316286
    .line 20316287
    move-result-object v12

    .line 20316288
    check-cast v12, Ljava/lang/String;

    .line 20316289
    .line 20316290
    if-eqz v12, :cond_3

    .line 20316291
    .line 20316292
    invoke-static {v12}, Lfgk/s;->J0(Ljava/lang/String;)Ljava/lang/Float;

    .line 20316293
    .line 20316294
    .line 20316295
    move-result-object v12

    .line 20316296
    move-object v15, v12

    .line 20316297
    goto :goto_1

    .line 20316298
    :cond_3
    move-object v15, v8

    .line 20316299
    :goto_1
    const-string v12, "muted"

    .line 20316300
    .line 20316301
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316302
    .line 20316303
    .line 20316304
    move-result-object v12

    .line 20316305
    check-cast v12, Ljava/lang/String;

    .line 20316306
    .line 20316307
    if-eqz v12, :cond_4

    .line 20316308
    .line 20316309
    invoke-static {v12}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 20316310
    .line 20316311
    .line 20316312
    move-result v12

    .line 20316313
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316314
    .line 20316315
    .line 20316316
    move-result-object v12

    .line 20316317
    move-object v14, v12

    .line 20316318
    goto :goto_2

    .line 20316319
    :cond_4
    move-object v14, v8

    .line 20316320
    :goto_2
    const-string v12, "repeat"

    .line 20316321
    .line 20316322
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316323
    .line 20316324
    .line 20316325
    move-result-object v12

    .line 20316326
    check-cast v12, Ljava/lang/String;

    .line 20316327
    .line 20316328
    if-eqz v12, :cond_5

    .line 20316329
    .line 20316330
    invoke-static {v12}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 20316331
    .line 20316332
    .line 20316333
    move-result v12

    .line 20316334
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316335
    .line 20316336
    .line 20316337
    move-result-object v12

    .line 20316338
    move-object/from16 v17, v12

    .line 20316339
    .line 20316340
    goto :goto_3

    .line 20316341
    :cond_5
    move-object/from16 v17, v8

    .line 20316342
    .line 20316343
    :goto_3
    const-string v12, "speed"

    .line 20316344
    .line 20316345
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316346
    .line 20316347
    .line 20316348
    move-result-object v12

    .line 20316349
    check-cast v12, Ljava/lang/String;

    .line 20316350
    .line 20316351
    if-eqz v12, :cond_6

    .line 20316352
    .line 20316353
    invoke-static {v12}, Lfgk/s;->J0(Ljava/lang/String;)Ljava/lang/Float;

    .line 20316354
    .line 20316355
    .line 20316356
    move-result-object v12

    .line 20316357
    move-object/from16 v18, v12

    .line 20316358
    .line 20316359
    goto :goto_4

    .line 20316360
    :cond_6
    move-object/from16 v18, v8

    .line 20316361
    .line 20316362
    :goto_4
    const-string v12, "fadeIn"

    .line 20316363
    .line 20316364
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316365
    .line 20316366
    .line 20316367
    move-result-object v12

    .line 20316368
    check-cast v12, Ljava/lang/String;

    .line 20316369
    .line 20316370
    if-eqz v12, :cond_7

    .line 20316371
    .line 20316372
    invoke-static {v12}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20316373
    .line 20316374
    .line 20316375
    move-result-object v12

    .line 20316376
    move-object/from16 v19, v12

    .line 20316377
    .line 20316378
    goto :goto_5

    .line 20316379
    :cond_7
    move-object/from16 v19, v8

    .line 20316380
    .line 20316381
    :goto_5
    const-string v12, "progressInterval"

    .line 20316382
    .line 20316383
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316384
    .line 20316385
    .line 20316386
    move-result-object v12

    .line 20316387
    check-cast v12, Ljava/lang/String;

    .line 20316388
    .line 20316389
    if-eqz v12, :cond_8

    .line 20316390
    .line 20316391
    invoke-static {v12}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20316392
    .line 20316393
    .line 20316394
    move-result-object v12

    .line 20316395
    move-object/from16 v20, v12

    .line 20316396
    .line 20316397
    goto :goto_6

    .line 20316398
    :cond_8
    move-object/from16 v20, v8

    .line 20316399
    .line 20316400
    :goto_6
    const-string v12, "muteOnBackground"

    .line 20316401
    .line 20316402
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316403
    .line 20316404
    .line 20316405
    move-result-object v12

    .line 20316406
    check-cast v12, Ljava/lang/String;

    .line 20316407
    .line 20316408
    if-eqz v12, :cond_9

    .line 20316409
    .line 20316410
    invoke-static {v12}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 20316411
    .line 20316412
    .line 20316413
    move-result v8

    .line 20316414
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316415
    .line 20316416
    .line 20316417
    move-result-object v8

    .line 20316418
    :cond_9
    const-string v12, "audioFocusPriorityKey"

    .line 20316419
    .line 20316420
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316421
    .line 20316422
    .line 20316423
    move-result-object v12

    .line 20316424
    move-object v13, v12

    .line 20316425
    check-cast v13, Ljava/lang/String;

    .line 20316426
    .line 20316427
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->requestAudioFocus()Z

    .line 20316428
    .line 20316429
    .line 20316430
    const/4 v12, 0x0

    .line 20316431
    move-object/from16 v16, v15

    .line 20316432
    .line 20316433
    const/4 v15, 0x1

    .line 20316434
    if-eqz v10, :cond_b

    .line 20316435
    .line 20316436
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 20316437
    .line 20316438
    .line 20316439
    move-result v21

    .line 20316440
    if-nez v21, :cond_a

    .line 20316441
    .line 20316442
    goto :goto_7

    .line 20316443
    :cond_a
    const/16 v21, 0x0

    .line 20316444
    .line 20316445
    goto :goto_8

    .line 20316446
    :cond_b
    :goto_7
    const/16 v21, 0x1

    .line 20316447
    .line 20316448
    :goto_8
    if-nez v21, :cond_c

    .line 20316449
    .line 20316450
    invoke-virtual {v2, v10}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setManifest(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316451
    .line 20316452
    .line 20316453
    move-object v12, v13

    .line 20316454
    move-object v10, v14

    .line 20316455
    move-object/from16 v24, v16

    .line 20316456
    .line 20316457
    const/4 v13, 0x1

    .line 20316458
    goto/16 :goto_10

    .line 20316459
    .line 20316460
    :cond_c
    if-eqz v11, :cond_e

    .line 20316461
    .line 20316462
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 20316463
    .line 20316464
    .line 20316465
    move-result v10

    .line 20316466
    if-nez v10, :cond_d

    .line 20316467
    .line 20316468
    goto :goto_9

    .line 20316469
    :cond_d
    const/4 v10, 0x0

    .line 20316470
    goto :goto_a

    .line 20316471
    :cond_e
    :goto_9
    const/4 v10, 0x1

    .line 20316472
    :goto_a
    if-nez v10, :cond_14

    .line 20316473
    .line 20316474
    const-string v9, ","

    .line 20316475
    .line 20316476
    filled-new-array {v9}, [Ljava/lang/String;

    .line 20316477
    .line 20316478
    .line 20316479
    move-result-object v9

    .line 20316480
    const/4 v10, 0x0

    .line 20316481
    const/16 v21, 0x0

    .line 20316482
    .line 20316483
    const/16 v22, 0x6

    .line 20316484
    .line 20316485
    const/16 v23, 0x0

    .line 20316486
    .line 20316487
    move-object v12, v9

    .line 20316488
    move-object v9, v13

    .line 20316489
    move v13, v10

    .line 20316490
    move-object v10, v14

    .line 20316491
    move/from16 v14, v21

    .line 20316492
    .line 20316493
    move-object/from16 v24, v16

    .line 20316494
    .line 20316495
    move/from16 v15, v22

    .line 20316496
    .line 20316497
    move-object/from16 v16, v23

    .line 20316498
    .line 20316499
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 20316500
    .line 20316501
    .line 20316502
    move-result-object v11

    .line 20316503
    new-instance v12, Ljava/util/ArrayList;

    .line 20316504
    .line 20316505
    const/16 v13, 0xa

    .line 20316506
    .line 20316507
    invoke-static {v11, v13}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20316508
    .line 20316509
    .line 20316510
    move-result v13

    .line 20316511
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 20316512
    .line 20316513
    .line 20316514
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20316515
    .line 20316516
    .line 20316517
    move-result-object v11

    .line 20316518
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 20316519
    .line 20316520
    .line 20316521
    move-result v13

    .line 20316522
    if-eqz v13, :cond_f

    .line 20316523
    .line 20316524
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316525
    .line 20316526
    .line 20316527
    move-result-object v13

    .line 20316528
    check-cast v13, Ljava/lang/String;

    .line 20316529
    .line 20316530
    const-string v14, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 20316531
    .line 20316532
    invoke-static {v13, v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316533
    .line 20316534
    .line 20316535
    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20316536
    .line 20316537
    .line 20316538
    move-result-object v13

    .line 20316539
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20316540
    .line 20316541
    .line 20316542
    move-result-object v13

    .line 20316543
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20316544
    .line 20316545
    .line 20316546
    goto :goto_b

    .line 20316547
    :cond_f
    new-instance v11, Ljava/util/ArrayList;

    .line 20316548
    .line 20316549
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 20316550
    .line 20316551
    .line 20316552
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20316553
    .line 20316554
    .line 20316555
    move-result-object v12

    .line 20316556
    :cond_10
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 20316557
    .line 20316558
    .line 20316559
    move-result v13

    .line 20316560
    if-eqz v13, :cond_12

    .line 20316561
    .line 20316562
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316563
    .line 20316564
    .line 20316565
    move-result-object v13

    .line 20316566
    move-object v14, v13

    .line 20316567
    check-cast v14, Ljava/lang/String;

    .line 20316568
    .line 20316569
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 20316570
    .line 20316571
    .line 20316572
    move-result v14

    .line 20316573
    if-lez v14, :cond_11

    .line 20316574
    .line 20316575
    const/4 v14, 0x1

    .line 20316576
    goto :goto_d

    .line 20316577
    :cond_11
    const/4 v14, 0x0

    .line 20316578
    :goto_d
    if-eqz v14, :cond_10

    .line 20316579
    .line 20316580
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20316581
    .line 20316582
    .line 20316583
    goto :goto_c

    .line 20316584
    :cond_12
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 20316585
    .line 20316586
    .line 20316587
    move-result v12

    .line 20316588
    const/4 v13, 0x1

    .line 20316589
    xor-int/2addr v12, v13

    .line 20316590
    if-eqz v12, :cond_13

    .line 20316591
    .line 20316592
    new-instance v12, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;

    .line 20316593
    .line 20316594
    invoke-direct {v12, v11, v13}, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;-><init>(Ljava/util/List;I)V

    .line 20316595
    .line 20316596
    .line 20316597
    invoke-virtual {v2, v12}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316598
    .line 20316599
    .line 20316600
    :cond_13
    move-object v12, v9

    .line 20316601
    goto :goto_10

    .line 20316602
    :cond_14
    move-object v12, v13

    .line 20316603
    move-object v10, v14

    .line 20316604
    move-object/from16 v24, v16

    .line 20316605
    .line 20316606
    const/4 v13, 0x1

    .line 20316607
    if-eqz v9, :cond_16

    .line 20316608
    .line 20316609
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 20316610
    .line 20316611
    .line 20316612
    move-result v11

    .line 20316613
    if-nez v11, :cond_15

    .line 20316614
    .line 20316615
    goto :goto_e

    .line 20316616
    :cond_15
    const/4 v11, 0x0

    .line 20316617
    goto :goto_f

    .line 20316618
    :cond_16
    :goto_e
    const/4 v11, 0x1

    .line 20316619
    :goto_f
    if-nez v11, :cond_17

    .line 20316620
    .line 20316621
    invoke-virtual {v2, v9, v13}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316622
    .line 20316623
    .line 20316624
    goto :goto_10

    .line 20316625
    :cond_17
    const-string v9, "no url"

    .line 20316626
    .line 20316627
    invoke-static {v3, v9}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316628
    .line 20316629
    .line 20316630
    :goto_10
    if-eqz v4, :cond_19

    .line 20316631
    .line 20316632
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 20316633
    .line 20316634
    .line 20316635
    move-result v9

    .line 20316636
    if-nez v9, :cond_18

    .line 20316637
    .line 20316638
    goto :goto_11

    .line 20316639
    :cond_18
    const/4 v9, 0x0

    .line 20316640
    goto :goto_12

    .line 20316641
    :cond_19
    :goto_11
    const/4 v9, 0x1

    .line 20316642
    :goto_12
    if-nez v9, :cond_1a

    .line 20316643
    .line 20316644
    invoke-virtual {v2, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316645
    .line 20316646
    .line 20316647
    :cond_1a
    if-eqz v5, :cond_1c

    .line 20316648
    .line 20316649
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 20316650
    .line 20316651
    .line 20316652
    move-result v4

    .line 20316653
    if-nez v4, :cond_1b

    .line 20316654
    .line 20316655
    goto :goto_13

    .line 20316656
    :cond_1b
    const/4 v4, 0x0

    .line 20316657
    goto :goto_14

    .line 20316658
    :cond_1c
    :goto_13
    const/4 v4, 0x1

    .line 20316659
    :goto_14
    if-nez v4, :cond_1d

    .line 20316660
    .line 20316661
    invoke-virtual {v2, v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316662
    .line 20316663
    .line 20316664
    :cond_1d
    if-eqz v6, :cond_1f

    .line 20316665
    .line 20316666
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 20316667
    .line 20316668
    .line 20316669
    move-result v4

    .line 20316670
    if-nez v4, :cond_1e

    .line 20316671
    .line 20316672
    goto :goto_15

    .line 20316673
    :cond_1e
    const/4 v4, 0x0

    .line 20316674
    goto :goto_16

    .line 20316675
    :cond_1f
    :goto_15
    const/4 v4, 0x1

    .line 20316676
    :goto_16
    if-nez v4, :cond_20

    .line 20316677
    .line 20316678
    invoke-virtual {v2, v6}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizExtra(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316679
    .line 20316680
    .line 20316681
    :cond_20
    if-eqz v12, :cond_22

    .line 20316682
    .line 20316683
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 20316684
    .line 20316685
    .line 20316686
    move-result v4

    .line 20316687
    if-nez v4, :cond_21

    .line 20316688
    .line 20316689
    goto :goto_17

    .line 20316690
    :cond_21
    const/4 v4, 0x0

    .line 20316691
    goto :goto_18

    .line 20316692
    :cond_22
    :goto_17
    const/4 v4, 0x1

    .line 20316693
    :goto_18
    if-nez v4, :cond_23

    .line 20316694
    .line 20316695
    invoke-virtual {v2, v12}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setMutePriorityKey(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316696
    .line 20316697
    .line 20316698
    :cond_23
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20316699
    .line 20316700
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316701
    .line 20316702
    .line 20316703
    move-result v5

    .line 20316704
    const/4 v6, 0x2

    .line 20316705
    if-eqz v5, :cond_24

    .line 20316706
    .line 20316707
    invoke-virtual {v2, v6}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 20316708
    .line 20316709
    .line 20316710
    :cond_24
    move-object/from16 v12, v24

    .line 20316711
    .line 20316712
    if-eqz v12, :cond_25

    .line 20316713
    .line 20316714
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 20316715
    .line 20316716
    .line 20316717
    move-result v5

    .line 20316718
    const/4 v7, 0x0

    .line 20316719
    int-to-float v7, v7

    .line 20316720
    cmpl-float v5, v5, v7

    .line 20316721
    .line 20316722
    if-ltz v5, :cond_25

    .line 20316723
    .line 20316724
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 20316725
    .line 20316726
    .line 20316727
    move-result v5

    .line 20316728
    int-to-float v7, v13

    .line 20316729
    cmpg-float v5, v5, v7

    .line 20316730
    .line 20316731
    if-gtz v5, :cond_25

    .line 20316732
    .line 20316733
    invoke-virtual {v2, v12, v12}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVolume(Ljava/lang/Float;Ljava/lang/Float;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316734
    .line 20316735
    .line 20316736
    :cond_25
    if-eqz v18, :cond_26

    .line 20316737
    .line 20316738
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 20316739
    .line 20316740
    .line 20316741
    move-result v5

    .line 20316742
    float-to-double v11, v5

    .line 20316743
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 20316744
    .line 20316745
    cmpl-double v5, v11, v14

    .line 20316746
    .line 20316747
    if-ltz v5, :cond_26

    .line 20316748
    .line 20316749
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 20316750
    .line 20316751
    .line 20316752
    move-result v5

    .line 20316753
    int-to-float v6, v6

    .line 20316754
    cmpg-float v5, v5, v6

    .line 20316755
    .line 20316756
    if-gtz v5, :cond_26

    .line 20316757
    .line 20316758
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 20316759
    .line 20316760
    .line 20316761
    move-result v5

    .line 20316762
    invoke-virtual {v2, v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlaySpeed(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316763
    .line 20316764
    .line 20316765
    :cond_26
    if-eqz v19, :cond_27

    .line 20316766
    .line 20316767
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 20316768
    .line 20316769
    .line 20316770
    move-result v5

    .line 20316771
    if-lez v5, :cond_27

    .line 20316772
    .line 20316773
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 20316774
    .line 20316775
    .line 20316776
    move-result v5

    .line 20316777
    invoke-virtual {v2, v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlayerAudioFadeInMs(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316778
    .line 20316779
    .line 20316780
    :cond_27
    if-eqz v8, :cond_28

    .line 20316781
    .line 20316782
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316783
    .line 20316784
    .line 20316785
    move-result v5

    .line 20316786
    invoke-virtual {v2, v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setMuteOnBackground(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316787
    .line 20316788
    .line 20316789
    :cond_28
    if-eqz v20, :cond_29

    .line 20316790
    .line 20316791
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 20316792
    .line 20316793
    .line 20316794
    move-result v5

    .line 20316795
    if-lez v5, :cond_29

    .line 20316796
    .line 20316797
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 20316798
    .line 20316799
    .line 20316800
    move-result v5

    .line 20316801
    invoke-virtual {v2, v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setProgressInterval(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316802
    .line 20316803
    .line 20316804
    :cond_29
    invoke-virtual {v2, v13}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setIsKAudioWaynePlayer(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316805
    .line 20316806
    .line 20316807
    invoke-static {v2}, Lcom/kwai/video/wayne/player/main/WaynePlayerFactory;->createPlayer(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 20316808
    .line 20316809
    .line 20316810
    move-result-object v5

    .line 20316811
    new-instance v6, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onPreparedListener$1;

    .line 20316812
    .line 20316813
    invoke-direct {v6, v0, v5}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onPreparedListener$1;-><init>(Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 20316814
    .line 20316815
    .line 20316816
    new-instance v7, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onPlayerLoadingChangedListener$1;

    .line 20316817
    .line 20316818
    invoke-direct {v7, v0, v5}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onPlayerLoadingChangedListener$1;-><init>(Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 20316819
    .line 20316820
    .line 20316821
    new-instance v9, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onErrorListener$1;

    .line 20316822
    .line 20316823
    invoke-direct {v9, v0, v5}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onErrorListener$1;-><init>(Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 20316824
    .line 20316825
    .line 20316826
    new-instance v11, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onMuteStateChangeListener$1;

    .line 20316827
    .line 20316828
    invoke-direct {v11, v0, v5}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onMuteStateChangeListener$1;-><init>(Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 20316829
    .line 20316830
    .line 20316831
    new-instance v12, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onSeekCompleteListener$1;

    .line 20316832
    .line 20316833
    invoke-direct {v12, v0, v5}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onSeekCompleteListener$1;-><init>(Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 20316834
    .line 20316835
    .line 20316836
    new-instance v13, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onProgressChangeListener$1;

    .line 20316837
    .line 20316838
    invoke-direct {v13, v0, v5}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onProgressChangeListener$1;-><init>(Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 20316839
    .line 20316840
    .line 20316841
    new-instance v14, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onCompletionListener$1;

    .line 20316842
    .line 20316843
    invoke-direct {v14, v0, v5}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onCompletionListener$1;-><init>(Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 20316844
    .line 20316845
    .line 20316846
    new-instance v15, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$dataReporter$1;

    .line 20316847
    .line 20316848
    invoke-direct {v15, v0, v5}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$dataReporter$1;-><init>(Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 20316849
    .line 20316850
    .line 20316851
    new-instance v1, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$firstFrameRenderingStartListener$1;

    .line 20316852
    .line 20316853
    invoke-direct {v1, v0, v5}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$firstFrameRenderingStartListener$1;-><init>(Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 20316854
    .line 20316855
    .line 20316856
    invoke-interface {v5, v6}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 20316857
    .line 20316858
    .line 20316859
    invoke-interface {v5, v7}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 20316860
    .line 20316861
    .line 20316862
    invoke-interface {v5, v9}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 20316863
    .line 20316864
    .line 20316865
    invoke-interface {v5, v11}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnMuteStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;)V

    .line 20316866
    .line 20316867
    .line 20316868
    invoke-interface {v5, v12}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 20316869
    .line 20316870
    .line 20316871
    if-eqz v20, :cond_2a

    .line 20316872
    .line 20316873
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 20316874
    .line 20316875
    .line 20316876
    move-result v6

    .line 20316877
    if-lez v6, :cond_2a

    .line 20316878
    .line 20316879
    invoke-interface {v5, v13}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 20316880
    .line 20316881
    .line 20316882
    :cond_2a
    invoke-interface {v5, v14}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 20316883
    .line 20316884
    .line 20316885
    invoke-interface {v5, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnFirstFrameRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;)V

    .line 20316886
    .line 20316887
    .line 20316888
    invoke-interface {v5, v15}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addVseDataReporter(Lcom/kwai/video/wayne/player/logreport/DataReporter;)V

    .line 20316889
    .line 20316890
    .line 20316891
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316892
    .line 20316893
    .line 20316894
    move-result v1

    .line 20316895
    if-eqz v1, :cond_2b

    .line 20316896
    .line 20316897
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316898
    .line 20316899
    .line 20316900
    move-result v1

    .line 20316901
    invoke-interface {v5, v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setPlayerMute(Z)V

    .line 20316902
    .line 20316903
    .line 20316904
    :cond_2b
    if-eqz v17, :cond_2c

    .line 20316905
    .line 20316906
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316907
    .line 20316908
    .line 20316909
    move-result v1

    .line 20316910
    invoke-interface {v5, v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 20316911
    .line 20316912
    .line 20316913
    :cond_2c
    invoke-interface {v5}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->prepareAsync()V

    .line 20316914
    .line 20316915
    .line 20316916
    if-eqz v8, :cond_2d

    .line 20316917
    .line 20316918
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316919
    .line 20316920
    .line 20316921
    move-result v1

    .line 20316922
    invoke-virtual {v2, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setMuteOnBackground(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 20316923
    .line 20316924
    .line 20316925
    :cond_2d
    sget-object v1, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 20316926
    .line 20316927
    invoke-interface {v5}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getPlayerId()I

    .line 20316928
    .line 20316929
    .line 20316930
    move-result v2

    .line 20316931
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316932
    .line 20316933
    .line 20316934
    move-result-object v2

    .line 20316935
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 20316936
    .line 20316937
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20316938
    .line 20316939
    .line 20316940
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316941
    .line 20316942
    .line 20316943
    sget v1, Lhjd/b;->a:I

    .line 20316944
    .line 20316945
    if-eqz v1, :cond_2e

    .line 20316946
    .line 20316947
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20316948
    .line 20316949
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316950
    .line 20316951
    .line 20316952
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20316953
    .line 20316954
    .line 20316955
    move-result-object v2

    .line 20316956
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316957
    .line 20316958
    .line 20316959
    const-string v2, " playerid: "

    .line 20316960
    .line 20316961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316962
    .line 20316963
    .line 20316964
    invoke-interface {v5}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getPlayerId()I

    .line 20316965
    .line 20316966
    .line 20316967
    move-result v2

    .line 20316968
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316969
    .line 20316970
    .line 20316971
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316972
    .line 20316973
    .line 20316974
    move-result-object v1

    .line 20316975
    invoke-static {v3, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316976
    .line 20316977
    .line 20316978
    :cond_2e
    invoke-interface {v5}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getPlayerId()I

    .line 20316979
    .line 20316980
    .line 20316981
    move-result v1

    .line 20316982
    return v1
.end method

.method public final duckAllPlayers()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "36"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const-string/jumbo v1, "waynePlayerMap.values"

    .line 720914
    .line 720915
    .line 720916
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    if-eqz v1, :cond_3

    .line 720928
    .line 720929
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 720934
    .line 720935
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    check-cast v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720940
    .line 720941
    if-eqz v1, :cond_1

    .line 720942
    .line 720943
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    if-eqz v2, :cond_2

    .line 720948
    .line 720949
    iget-object v2, v2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mLeftVolume:Ljava/lang/Float;

    .line 720950
    .line 720951
    if-eqz v2, :cond_2

    .line 720952
    .line 720953
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 720954
    .line 720955
    .line 720956
    move-result v2

    .line 720957
    goto :goto_1

    .line 720958
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 720959
    .line 720960
    :goto_1
    const v3, 0x3e4ccccd    # 0.2f

    .line 720961
    .line 720962
    .line 720963
    mul-float v2, v2, v3

    .line 720964
    .line 720965
    invoke-interface {v1, v2, v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setVolume(FF)V

    .line 720966
    .line 720967
    .line 720968
    sget v3, Lhjd/b;->a:I

    .line 720969
    .line 720970
    if-eqz v3, :cond_1

    .line 720971
    .line 720972
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720975
    .line 720976
    .line 720977
    const-string v4, "Ducked player "

    .line 720978
    .line 720979
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getPlayerId()I

    .line 720983
    .line 720984
    .line 720985
    move-result v1

    .line 720986
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    const-string v1, " volume to "

    .line 720990
    .line 720991
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v1

    .line 721001
    const-string v2, "KAudioWaynePlayer"

    .line 721002
    .line 721003
    invoke-static {v2, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 721004
    .line 721005
    .line 721006
    goto :goto_0

    .line 721007
    :cond_3
    return-void
.end method

.method public final exclusiveAudio(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 34078721
    .line 34078722
    const-string v1, "26"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 34078732
    .line 34078733
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 34078742
    .line 34078743
    if-eqz p1, :cond_1

    .line 34078744
    .line 34078745
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34078750
    .line 34078751
    if-eqz p1, :cond_1

    .line 34078752
    .line 34078753
    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->exclusiveAudio(Z)V

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_1
    return-void
.end method

.method public final getCurrentPosition(I)J
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-wide v0

    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    const-wide/16 v0, 0x0

    .line 17170479
    .line 17170480
    :goto_0
    return-wide v0
.end method

.method public final getDuration(I)J
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getDuration()J

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-wide v0

    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    const-wide/16 v0, 0x0

    .line 17170479
    .line 17170480
    :goto_0
    return-wide v0
.end method

.method public final getRepeat(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isLooping()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    const/4 p1, 0x0

    .line 17170479
    :goto_0
    return p1
.end method

.method public final getSpeed(I)F
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 24182785
    .line 24182786
    const-string v1, "11"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 24182804
    .line 24182805
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v1

    .line 24182809
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v1

    .line 24182813
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 24182814
    .line 24182815
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24182816
    .line 24182817
    if-eqz v1, :cond_1

    .line 24182818
    .line 24182819
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v1

    .line 24182823
    check-cast v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 24182824
    .line 24182825
    if-eqz v1, :cond_1

    .line 24182826
    .line 24182827
    invoke-interface {v1, v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getSpeed(F)F

    .line 24182828
    .line 24182829
    .line 24182830
    move-result v1

    .line 24182831
    goto :goto_0

    .line 24182832
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24182833
    .line 24182834
    :goto_0
    const/4 v3, 0x0

    .line 24182835
    int-to-float v3, v3

    .line 24182836
    cmpg-float v3, v1, v3

    .line 24182837
    .line 24182838
    if-gtz v3, :cond_3

    .line 24182839
    .line 24182840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object p1

    .line 24182844
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 24182849
    .line 24182850
    if-eqz p1, :cond_2

    .line 24182851
    .line 24182852
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object p1

    .line 24182856
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 24182857
    .line 24182858
    if-eqz p1, :cond_2

    .line 24182859
    .line 24182860
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object p1

    .line 24182864
    if-eqz p1, :cond_2

    .line 24182865
    .line 24182866
    iget v2, p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSpeed:F

    .line 24182867
    .line 24182868
    :cond_2
    move v1, v2

    .line 24182869
    :cond_3
    return v1
.end method

.method public final getVolume(I)F
    .locals 2

    .line 17367040
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 17367060
    .line 17367061
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367078
    .line 17367079
    if-eqz p1, :cond_1

    .line 17367080
    .line 17367081
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    if-eqz p1, :cond_1

    .line 17367086
    .line 17367087
    iget-object p1, p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mLeftVolume:Ljava/lang/Float;

    .line 17367088
    .line 17367089
    if-eqz p1, :cond_1

    .line 17367090
    .line 17367091
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367092
    .line 17367093
    .line 17367094
    move-result p1

    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17367097
    .line 17367098
    :goto_0
    return p1
.end method

.method public final handleAudioFocusChange(I)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 24182785
    .line 24182786
    const-string v1, "38"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const/4 v0, -0x3

    .line 24182796
    const-string v1, "KAudioWaynePlayer"

    .line 24182797
    .line 24182798
    if-eq p1, v0, :cond_7

    .line 24182799
    .line 24182800
    const/4 v0, -0x2

    .line 24182801
    if-eq p1, v0, :cond_5

    .line 24182802
    .line 24182803
    const/4 v0, -0x1

    .line 24182804
    if-eq p1, v0, :cond_3

    .line 24182805
    .line 24182806
    const/4 v0, 0x1

    .line 24182807
    if-eq p1, v0, :cond_1

    .line 24182808
    .line 24182809
    goto :goto_0

    .line 24182810
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 24182811
    .line 24182812
    if-eqz p1, :cond_2

    .line 24182813
    .line 24182814
    const-string p1, "AUDIOFOCUS_GAIN - do nothing "

    .line 24182815
    .line 24182816
    invoke-static {v1, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182817
    .line 24182818
    .line 24182819
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->resumeAllPlayers()V

    .line 24182820
    .line 24182821
    .line 24182822
    goto :goto_0

    .line 24182823
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 24182824
    .line 24182825
    if-eqz p1, :cond_4

    .line 24182826
    .line 24182827
    const-string p1, "AUDIOFOCUS_LOSS - stopping all players"

    .line 24182828
    .line 24182829
    invoke-static {v1, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182830
    .line 24182831
    .line 24182832
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->pauseAllPlayers()V

    .line 24182833
    .line 24182834
    .line 24182835
    goto :goto_0

    .line 24182836
    :cond_5
    sget p1, Lhjd/b;->a:I

    .line 24182837
    .line 24182838
    if-eqz p1, :cond_6

    .line 24182839
    .line 24182840
    const-string p1, "AUDIOFOCUS_LOSS_TRANSIENT - pausing all players"

    .line 24182841
    .line 24182842
    invoke-static {v1, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182843
    .line 24182844
    .line 24182845
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->pauseAllPlayers()V

    .line 24182846
    .line 24182847
    .line 24182848
    goto :goto_0

    .line 24182849
    :cond_7
    sget p1, Lhjd/b;->a:I

    .line 24182850
    .line 24182851
    if-eqz p1, :cond_8

    .line 24182852
    .line 24182853
    const-string p1, "AUDIOFOCUS_LOSS_TRANSIENT_CAN_DUCK - do nothing"

    .line 24182854
    .line 24182855
    invoke-static {v1, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182856
    .line 24182857
    .line 24182858
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->duckAllPlayers()V

    .line 24182859
    .line 24182860
    .line 24182861
    :goto_0
    return-void
.end method

.method public final initAudioManager()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 327681
    .line 327682
    const-string v1, "32"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->audioManager:Landroid/media/AudioManager;

    .line 327692
    .line 327693
    if-nez v0, :cond_2

    .line 327694
    .line 327695
    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 327696
    .line 327697
    const-string v1, "audio"

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    instance-of v1, v0, Landroid/media/AudioManager;

    .line 327704
    .line 327705
    if-nez v1, :cond_1

    .line 327706
    .line 327707
    const/4 v0, 0x0

    .line 327708
    :cond_1
    check-cast v0, Landroid/media/AudioManager;

    .line 327709
    .line 327710
    sput-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->audioManager:Landroid/media/AudioManager;

    .line 327711
    .line 327712
    :cond_2
    return-void
.end method

.method public final isActualPlaying(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isActualPlaying()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    const/4 p1, 0x0

    .line 17170479
    :goto_0
    return p1
.end method

.method public final isBuffering(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isBuffering()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    const/4 p1, 0x0

    .line 17170479
    :goto_0
    return p1
.end method

.method public final isError(I)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17235969
    .line 17235970
    const-string v1, "25"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 17235998
    .line 17235999
    if-eqz p1, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236006
    .line 17236007
    if-eqz p1, :cond_1

    .line 17236008
    .line 17236009
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    const/4 p1, 0x0

    .line 17236015
    :goto_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17236016
    .line 17236017
    if-ne p1, v0, :cond_2

    .line 17236018
    .line 17236019
    const/4 p1, 0x1

    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_2
    const/4 p1, 0x0

    .line 17236022
    :goto_1
    return p1
.end method

.method public final isMuted(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->isPlayerMute()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    const/4 p1, 0x0

    .line 17170479
    :goto_0
    return p1
.end method

.method public final isPaused(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    const/4 p1, 0x0

    .line 17170479
    :goto_0
    return p1
.end method

.method public final isPlaying(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    const/4 p1, 0x0

    .line 17170479
    :goto_0
    return p1
.end method

.method public final isPrepared(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17170433
    .line 17170434
    const-string v1, "22"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPrepared()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    const/4 p1, 0x0

    .line 17170479
    :goto_0
    return p1
.end method

.method public final notifyOnInfo(ILjava/lang/String;JLjava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 68288529
    .line 68288530
    const-string v7, "31"

    .line 68288531
    .line 68288532
    move-object v2, p2

    .line 68288533
    move-object v4, p5

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 68288543
    .line 68288544
    if-eqz v0, :cond_1

    .line 68288545
    .line 68288546
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288547
    .line 68288548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288549
    .line 68288550
    .line 68288551
    const-string v1, "notifyOnInfo: "

    .line 68288552
    .line 68288553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288557
    .line 68288558
    .line 68288559
    const-string v1, ", "

    .line 68288560
    .line 68288561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68288565
    .line 68288566
    .line 68288567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288568
    .line 68288569
    .line 68288570
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288571
    .line 68288572
    .line 68288573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object v0

    .line 68288577
    const-string v1, "KAudioWaynePlayer"

    .line 68288578
    .line 68288579
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288580
    .line 68288581
    .line 68288582
    :cond_1
    sget-object v2, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->onInfoListener:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$OnInfoListener;

    .line 68288583
    .line 68288584
    if-eqz v2, :cond_2

    .line 68288585
    .line 68288586
    move v3, p1

    .line 68288587
    move-object v4, p2

    .line 68288588
    move-wide v5, p3

    .line 68288589
    move-object v7, p5

    .line 68288590
    invoke-interface/range {v2 .. v7}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$OnInfoListener;->onInfo(ILjava/lang/String;JLjava/lang/String;)Z

    .line 68288591
    .line 68288592
    .line 68288593
    :cond_2
    return-void
.end method

.method public final pause(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "6"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 25034764
    .line 25034765
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-object p1

    .line 25034769
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object p1

    .line 25034773
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 25034774
    .line 25034775
    if-eqz p1, :cond_1

    .line 25034776
    .line 25034777
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 25034782
    .line 25034783
    if-eqz p1, :cond_1

    .line 25034784
    .line 25034785
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 25034786
    .line 25034787
    .line 25034788
    :cond_1
    return-void
.end method

.method public final pauseAllPlayers()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "35"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const-string/jumbo v1, "waynePlayerMap.values"

    .line 720914
    .line 720915
    .line 720916
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    if-eqz v1, :cond_2

    .line 720928
    .line 720929
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 720934
    .line 720935
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    check-cast v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720940
    .line 720941
    if-eqz v1, :cond_1

    .line 720942
    .line 720943
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v2

    .line 720947
    if-eqz v2, :cond_1

    .line 720948
    .line 720949
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 720950
    .line 720951
    .line 720952
    sget v2, Lhjd/b;->a:I

    .line 720953
    .line 720954
    if-eqz v2, :cond_1

    .line 720955
    .line 720956
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720959
    .line 720960
    .line 720961
    const-string v3, "Paused player "

    .line 720962
    .line 720963
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getPlayerId()I

    .line 720967
    .line 720968
    .line 720969
    move-result v1

    .line 720970
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    .line 720973
    const-string v1, " due to audio focus loss"

    .line 720974
    .line 720975
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v1

    .line 720982
    const-string v2, "KAudioWaynePlayer"

    .line 720983
    .line 720984
    invoke-static {v2, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720985
    .line 720986
    .line 720987
    goto :goto_0

    .line 720988
    :cond_2
    return-void
.end method

.method public final play(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->requestAudioFocus()Z

    .line 25034764
    .line 25034765
    .line 25034766
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 25034767
    .line 25034768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object p1

    .line 25034772
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object p1

    .line 25034776
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 25034777
    .line 25034778
    if-eqz p1, :cond_1

    .line 25034779
    .line 25034780
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p1

    .line 25034784
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 25034785
    .line 25034786
    if-eqz p1, :cond_1

    .line 25034787
    .line 25034788
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->play()V

    .line 25034789
    .line 25034790
    .line 25034791
    :cond_1
    return-void
.end method

.method public final prepare(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "4"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 25034764
    .line 25034765
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-object p1

    .line 25034769
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object p1

    .line 25034773
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 25034774
    .line 25034775
    if-eqz p1, :cond_1

    .line 25034776
    .line 25034777
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 25034782
    .line 25034783
    if-eqz p1, :cond_1

    .line 25034784
    .line 25034785
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->prepareAsync()V

    .line 25034786
    .line 25034787
    .line 25034788
    :cond_1
    return-void
.end method

.method public final release(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17235990
    .line 17235991
    if-eqz v1, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    check-cast v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 v1, 0x0

    .line 17236001
    :goto_0
    if-eqz v1, :cond_2

    .line 17236002
    .line 17236003
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->releaseAsync()V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    if-eqz p1, :cond_3

    .line 17236018
    .line 17236019
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->abandonAudioFocus()Z

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_3
    return-void
.end method

.method public final removeMuteBySession(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "29"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "sessionId"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-static {}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getInstance()Lcom/kwai/video/player/AbstractMediaPlayerManager;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object v0

    .line 24117268
    const/4 v1, 0x0

    .line 24117269
    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->resumeOthersMuteState(Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public final removePlayer(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->release(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public final requestAudioFocus()Z
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "33"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->initAudioManager()V

    .line 720916
    .line 720917
    .line 720918
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->audioManager:Landroid/media/AudioManager;

    .line 720919
    .line 720920
    const/4 v1, 0x0

    .line 720921
    if-eqz v0, :cond_2

    .line 720922
    .line 720923
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 720924
    .line 720925
    const/4 v3, 0x3

    .line 720926
    const/4 v4, 0x1

    .line 720927
    invoke-virtual {v0, v2, v3, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    if-ne v0, v4, :cond_1

    .line 720932
    .line 720933
    const/4 v1, 0x1

    .line 720934
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 720935
    .line 720936
    if-eqz v0, :cond_2

    .line 720937
    .line 720938
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    const-string v2, "Audio focus request result: "

    .line 720944
    .line 720945
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    const-string v2, "KAudioWaynePlayer"

    .line 720956
    .line 720957
    invoke-static {v2, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    :cond_2
    return v1
.end method

.method public final restart(IJ)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "21"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_0

    .line 34078743
    .line 34078744
    return-void

    .line 34078745
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 34078746
    .line 34078747
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 34078756
    .line 34078757
    if-eqz p1, :cond_1

    .line 34078758
    .line 34078759
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34078764
    .line 34078765
    if-eqz p1, :cond_1

    .line 34078766
    .line 34078767
    invoke-interface {p1, p2, p3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->restart(J)V

    .line 34078768
    .line 34078769
    .line 34078770
    :cond_1
    return-void
.end method

.method public final resumeAllPlayers()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 720897
    .line 720898
    const-string v1, "37"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    const-string/jumbo v1, "waynePlayerMap.values"

    .line 720914
    .line 720915
    .line 720916
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720917
    .line 720918
    .line 720919
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    if-eqz v1, :cond_3

    .line 720928
    .line 720929
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 720934
    .line 720935
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    check-cast v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720940
    .line 720941
    if-eqz v1, :cond_1

    .line 720942
    .line 720943
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    if-eqz v2, :cond_2

    .line 720948
    .line 720949
    iget-object v2, v2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mLeftVolume:Ljava/lang/Float;

    .line 720950
    .line 720951
    if-eqz v2, :cond_2

    .line 720952
    .line 720953
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 720954
    .line 720955
    .line 720956
    move-result v2

    .line 720957
    goto :goto_1

    .line 720958
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 720959
    .line 720960
    :goto_1
    invoke-interface {v1, v2, v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setVolume(FF)V

    .line 720961
    .line 720962
    .line 720963
    sget v3, Lhjd/b;->a:I

    .line 720964
    .line 720965
    if-eqz v3, :cond_1

    .line 720966
    .line 720967
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720970
    .line 720971
    .line 720972
    const-string v4, "Resumed player "

    .line 720973
    .line 720974
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getPlayerId()I

    .line 720978
    .line 720979
    .line 720980
    move-result v1

    .line 720981
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    const-string v1, " volume to "

    .line 720985
    .line 720986
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v1

    .line 720996
    const-string v2, "KAudioWaynePlayer"

    .line 720997
    .line 720998
    invoke-static {v2, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720999
    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :cond_3
    return-void
.end method

.method public final resumeExclusiveAudio(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "27"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 25034764
    .line 25034765
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-object p1

    .line 25034769
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object p1

    .line 25034773
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 25034774
    .line 25034775
    if-eqz p1, :cond_1

    .line 25034776
    .line 25034777
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 25034782
    .line 25034783
    if-eqz p1, :cond_1

    .line 25034784
    .line 25034785
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->resumeExclusiveAudio()V

    .line 25034786
    .line 25034787
    .line 25034788
    :cond_1
    return-void
.end method

.method public final seekTo(IJ)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "8"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_0

    .line 34078743
    .line 34078744
    return-void

    .line 34078745
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 34078746
    .line 34078747
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 34078756
    .line 34078757
    if-eqz p1, :cond_1

    .line 34078758
    .line 34078759
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34078764
    .line 34078765
    if-eqz p1, :cond_1

    .line 34078766
    .line 34078767
    invoke-interface {p1, p2, p3}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->seekTo(J)V

    .line 34078768
    .line 34078769
    .line 34078770
    :cond_1
    return-void
.end method

.method public final setMute(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 34078721
    .line 34078722
    const-string v1, "15"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 34078732
    .line 34078733
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 34078742
    .line 34078743
    if-eqz p1, :cond_1

    .line 34078744
    .line 34078745
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34078750
    .line 34078751
    if-eqz p1, :cond_1

    .line 34078752
    .line 34078753
    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setPlayerMute(Z)V

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_1
    return-void
.end method

.method public final setPlayerCallBack(Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$OnInfoListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 24117249
    .line 24117250
    const-string v1, "30"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    sput-object p1, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->onInfoListener:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$OnInfoListener;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public final setRepeat(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 34078732
    .line 34078733
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 34078742
    .line 34078743
    if-eqz p1, :cond_1

    .line 34078744
    .line 34078745
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34078750
    .line 34078751
    if-eqz p1, :cond_1

    .line 34078752
    .line 34078753
    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_1
    return-void
.end method

.method public final setSpeed(IF)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v2

    .line 34209808
    const-string v3, "10"

    .line 34209809
    .line 34209810
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    if-eqz v0, :cond_0

    .line 34209815
    .line 34209816
    return-void

    .line 34209817
    :cond_0
    float-to-double v0, p2

    .line 34209818
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 34209819
    .line 34209820
    cmpl-double v4, v0, v2

    .line 34209821
    .line 34209822
    if-ltz v4, :cond_2

    .line 34209823
    .line 34209824
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 34209825
    .line 34209826
    cmpg-double v4, v0, v2

    .line 34209827
    .line 34209828
    if-gtz v4, :cond_2

    .line 34209829
    .line 34209830
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 34209831
    .line 34209832
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v1

    .line 34209836
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v1

    .line 34209840
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 34209841
    .line 34209842
    if-eqz v1, :cond_1

    .line 34209843
    .line 34209844
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v1

    .line 34209848
    check-cast v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34209849
    .line 34209850
    if-eqz v1, :cond_1

    .line 34209851
    .line 34209852
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v1

    .line 34209856
    if-eqz v1, :cond_1

    .line 34209857
    .line 34209858
    invoke-virtual {v1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlaySpeed(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34209859
    .line 34209860
    .line 34209861
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p1

    .line 34209865
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p1

    .line 34209869
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 34209870
    .line 34209871
    if-eqz p1, :cond_3

    .line 34209872
    .line 34209873
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p1

    .line 34209877
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34209878
    .line 34209879
    if-eqz p1, :cond_3

    .line 34209880
    .line 34209881
    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setSpeed(F)V

    .line 34209882
    .line 34209883
    .line 34209884
    goto :goto_0

    .line 34209885
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 34209886
    .line 34209887
    if-eqz p1, :cond_3

    .line 34209888
    .line 34209889
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209890
    .line 34209891
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209892
    .line 34209893
    .line 34209894
    const-string v0, "setSpeed: "

    .line 34209895
    .line 34209896
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209897
    .line 34209898
    .line 34209899
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34209900
    .line 34209901
    .line 34209902
    const-string p2, " return"

    .line 34209903
    .line 34209904
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209905
    .line 34209906
    .line 34209907
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object p1

    .line 34209911
    const-string p2, "KAudioWaynePlayer"

    .line 34209912
    .line 34209913
    invoke-static {p2, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209914
    .line 34209915
    .line 34209916
    :cond_3
    :goto_0
    return-void
.end method

.method public final setVolume(IF)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v2

    .line 34209808
    const-string v3, "9"

    .line 34209809
    .line 34209810
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    if-eqz v0, :cond_0

    .line 34209815
    .line 34209816
    return-void

    .line 34209817
    :cond_0
    float-to-double v0, p2

    .line 34209818
    const-wide/16 v2, 0x0

    .line 34209819
    .line 34209820
    cmpl-double v4, v0, v2

    .line 34209821
    .line 34209822
    if-ltz v4, :cond_2

    .line 34209823
    .line 34209824
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 34209825
    .line 34209826
    cmpg-double v4, v0, v2

    .line 34209827
    .line 34209828
    if-gtz v4, :cond_2

    .line 34209829
    .line 34209830
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 34209831
    .line 34209832
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v1

    .line 34209836
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v1

    .line 34209840
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 34209841
    .line 34209842
    if-eqz v1, :cond_1

    .line 34209843
    .line 34209844
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v1

    .line 34209848
    check-cast v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34209849
    .line 34209850
    if-eqz v1, :cond_1

    .line 34209851
    .line 34209852
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v1

    .line 34209856
    if-eqz v1, :cond_1

    .line 34209857
    .line 34209858
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v2

    .line 34209862
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v3

    .line 34209866
    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVolume(Ljava/lang/Float;Ljava/lang/Float;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34209867
    .line 34209868
    .line 34209869
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object p1

    .line 34209873
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p1

    .line 34209877
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 34209878
    .line 34209879
    if-eqz p1, :cond_3

    .line 34209880
    .line 34209881
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p1

    .line 34209885
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34209886
    .line 34209887
    if-eqz p1, :cond_3

    .line 34209888
    .line 34209889
    invoke-interface {p1, p2, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setVolume(FF)V

    .line 34209890
    .line 34209891
    .line 34209892
    goto :goto_0

    .line 34209893
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 34209894
    .line 34209895
    if-eqz p1, :cond_3

    .line 34209896
    .line 34209897
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209898
    .line 34209899
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209900
    .line 34209901
    .line 34209902
    const-string v0, "setVolume: "

    .line 34209903
    .line 34209904
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209905
    .line 34209906
    .line 34209907
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34209908
    .line 34209909
    .line 34209910
    const-string p2, " return"

    .line 34209911
    .line 34209912
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209913
    .line 34209914
    .line 34209915
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209916
    .line 34209917
    .line 34209918
    move-result-object p1

    .line 34209919
    const-string p2, "KAudioWaynePlayer"

    .line 34209920
    .line 34209921
    invoke-static {p2, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209922
    .line 34209923
    .line 34209924
    :cond_3
    :goto_0
    return-void
.end method

.method public final start(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "5"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 25034764
    .line 25034765
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-object p1

    .line 25034769
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object p1

    .line 25034773
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 25034774
    .line 25034775
    if-eqz p1, :cond_1

    .line 25034776
    .line 25034777
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 25034782
    .line 25034783
    if-eqz p1, :cond_1

    .line 25034784
    .line 25034785
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 25034786
    .line 25034787
    .line 25034788
    :cond_1
    return-void
.end method

.method public final stop(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 25034753
    .line 25034754
    const-string v1, "7"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->waynePlayerMap:Ljava/util/HashMap;

    .line 25034764
    .line 25034765
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-object p1

    .line 25034769
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object p1

    .line 25034773
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 25034774
    .line 25034775
    if-eqz p1, :cond_1

    .line 25034776
    .line 25034777
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 25034782
    .line 25034783
    if-eqz p1, :cond_1

    .line 25034784
    .line 25034785
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->stop()V

    .line 25034786
    .line 25034787
    .line 25034788
    :cond_1
    return-void
.end method
