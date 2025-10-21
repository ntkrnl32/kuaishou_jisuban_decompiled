.class public final Lcom/feature/post/bridge/util/PostVideoHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/post/bridge/util/PostVideoHelper$c;,
        Lcom/feature/post/bridge/util/PostVideoHelper$d;,
        Lcom/feature/post/bridge/util/PostVideoHelper$PairNotSupportException;,
        Lcom/feature/post/bridge/util/PostVideoHelper$b;
    }
.end annotation


# direct methods
.method public static a(Lpk/d1;ILcom/feature/post/bridge/util/PostVideoHelper$c;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V
    .locals 1
    .param p0    # Lpk/d1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/d1<",
            "Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;",
            ">;I",
            "Lcom/feature/post/bridge/util/PostVideoHelper$c;",
            "Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;",
            ")V"
        }
    .end annotation

    .line 67633152
    new-instance v0, Lcom/feature/post/bridge/util/PostVideoHelper$a;

    .line 67633153
    .line 67633154
    invoke-direct {v0, p1, p0, p3, p2}, Lcom/feature/post/bridge/util/PostVideoHelper$a;-><init>(ILpk/d1;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;Lcom/feature/post/bridge/util/PostVideoHelper$c;)V

    .line 67633155
    .line 67633156
    .line 67633157
    iget-object p1, p2, Lcom/feature/post/bridge/util/PostVideoHelper$c;->b:Lrv8/c;

    .line 67633158
    .line 67633159
    invoke-interface {p0, v0, p1}, Lpk/d1;->c(Lmv8/e;Lrv8/c;)V

    .line 67633160
    .line 67633161
    .line 67633162
    return-void
.end method

.method public static b(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)Landroid/os/Bundle;
    .locals 3
    .param p0    # Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 21757952
    new-instance v0, Landroid/os/Bundle;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mActivity:Ljava/lang/String;

    .line 21757958
    .line 21757959
    const-string v2, "activity"

    .line 21757960
    .line 21757961
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757962
    .line 21757963
    .line 21757964
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTopic:Ljava/lang/String;

    .line 21757965
    .line 21757966
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21757967
    .line 21757968
    .line 21757969
    move-result v1

    .line 21757970
    if-eqz v1, :cond_0

    .line 21757971
    .line 21757972
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTag:Ljava/lang/String;

    .line 21757973
    .line 21757974
    goto :goto_0

    .line 21757975
    :cond_0
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTopic:Ljava/lang/String;

    .line 21757976
    .line 21757977
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v2

    .line 21757981
    if-nez v2, :cond_1

    .line 21757982
    .line 21757983
    const-string v2, "tag"

    .line 21757984
    .line 21757985
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757986
    .line 21757987
    .line 21757988
    :cond_1
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mConversionTaskList:Ljava/lang/String;

    .line 21757989
    .line 21757990
    const-string v2, "conversionTaskList"

    .line 21757991
    .line 21757992
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21757993
    .line 21757994
    .line 21757995
    iget v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mTaskType:I

    .line 21757996
    .line 21757997
    const-string v2, "entranceTaskType"

    .line 21757998
    .line 21757999
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21758000
    .line 21758001
    .line 21758002
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mUImode:Ljava/lang/String;

    .line 21758003
    .line 21758004
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v1

    .line 21758008
    if-nez v1, :cond_2

    .line 21758009
    .line 21758010
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mUImode:Ljava/lang/String;

    .line 21758011
    .line 21758012
    const-string v2, "uimode"

    .line 21758013
    .line 21758014
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758015
    .line 21758016
    .line 21758017
    :cond_2
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mSourcePage:Ljava/lang/String;

    .line 21758018
    .line 21758019
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758020
    .line 21758021
    .line 21758022
    move-result v1

    .line 21758023
    if-nez v1, :cond_3

    .line 21758024
    .line 21758025
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mSourcePage:Ljava/lang/String;

    .line 21758026
    .line 21758027
    const-string v2, "sourcePage"

    .line 21758028
    .line 21758029
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758030
    .line 21758031
    .line 21758032
    :cond_3
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAtFriends:Ljava/lang/String;

    .line 21758033
    .line 21758034
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v1

    .line 21758038
    if-nez v1, :cond_4

    .line 21758039
    .line 21758040
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mAtFriends:Ljava/lang/String;

    .line 21758041
    .line 21758042
    const-string v2, "atFriends"

    .line 21758043
    .line 21758044
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21758045
    .line 21758046
    .line 21758047
    :cond_4
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicAutoSearchKeyword:Ljava/lang/String;

    .line 21758048
    .line 21758049
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758050
    .line 21758051
    .line 21758052
    move-result v1

    .line 21758053
    if-nez v1, :cond_5

    .line 21758054
    .line 21758055
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicAutoSearchKeyword:Ljava/lang/String;

    .line 21758056
    .line 21758057
    const-string v2, "magicAutoSearchKeyword"

    .line 21758058
    .line 21758059
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21758060
    .line 21758061
    .line 21758062
    :cond_5
    iget v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicAutoSearchSource:I

    .line 21758063
    .line 21758064
    const-string v2, "magicAutoSearchSourceType"

    .line 21758065
    .line 21758066
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21758067
    .line 21758068
    .line 21758069
    iget-boolean v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mDisableUploadCompletedToast:Z

    .line 21758070
    .line 21758071
    if-eqz v1, :cond_6

    .line 21758072
    .line 21758073
    const-string v2, "disableUploadCompletedToast"

    .line 21758074
    .line 21758075
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21758076
    .line 21758077
    .line 21758078
    :cond_6
    iget-boolean v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mDisableUploadForbidDialog:Z

    .line 21758079
    .line 21758080
    if-eqz v1, :cond_7

    .line 21758081
    .line 21758082
    const-string v2, "disableBannedAlert"

    .line 21758083
    .line 21758084
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21758085
    .line 21758086
    .line 21758087
    :cond_7
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mActivitySource:Ljava/lang/String;

    .line 21758088
    .line 21758089
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758090
    .line 21758091
    .line 21758092
    move-result v1

    .line 21758093
    if-nez v1, :cond_8

    .line 21758094
    .line 21758095
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mActivitySource:Ljava/lang/String;

    .line 21758096
    .line 21758097
    const-string v2, "activitySource"

    .line 21758098
    .line 21758099
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758100
    .line 21758101
    .line 21758102
    :cond_8
    invoke-virtual {p0, v0}, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->writeBundle(Landroid/os/Bundle;)V

    .line 21758103
    .line 21758104
    .line 21758105
    return-object v0
.end method

.method public static c(Ljava/io/File;Lcom/kuaishou/android/model/music/Music;Z)Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/kuaishou/android/model/music/Music;",
            "Z)",
            "Landroid/util/Pair<",
            "Lcom/kuaishou/android/model/music/Music;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 50528256
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 50528257
    .line 50528258
    const-wide/16 v1, 0x1

    .line 50528259
    .line 50528260
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-wide v9

    .line 50528264
    const-wide/16 v0, 0x0

    .line 50528265
    .line 50528266
    if-eqz p2, :cond_0

    .line 50528267
    .line 50528268
    move-wide v7, v0

    .line 50528269
    goto :goto_0

    .line 50528270
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/music/utils/p;->k(Lcom/kuaishou/android/model/music/Music;)J

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-wide v2

    .line 50528274
    move-wide v7, v2

    .line 50528275
    :goto_0
    iget-object p2, p1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 50528276
    .line 50528277
    sget-object v2, Lcom/kuaishou/android/model/music/MusicType;->SOUNDTRACK:Lcom/kuaishou/android/model/music/MusicType;

    .line 50528278
    .line 50528279
    const/4 v3, 0x1

    .line 50528280
    const-string v11, "PostVideoHelper"

    .line 50528281
    .line 50528282
    const/4 v12, 0x0

    .line 50528283
    if-eq p2, v2, :cond_3

    .line 50528284
    .line 50528285
    sget-object v2, Lcom/kuaishou/android/model/music/MusicType;->LIP:Lcom/kuaishou/android/model/music/MusicType;

    .line 50528286
    .line 50528287
    if-ne p2, v2, :cond_1

    .line 50528288
    .line 50528289
    goto/16 :goto_1

    .line 50528290
    .line 50528291
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 50528292
    .line 50528293
    const v2, -0x59aa2887

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object v2

    .line 50528300
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 50528301
    .line 50528302
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object v2

    .line 50528306
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50528307
    .line 50528308
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528309
    .line 50528310
    .line 50528311
    const-string v5, "audio-"

    .line 50528312
    .line 50528313
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528314
    .line 50528315
    .line 50528316
    invoke-static {}, Ly4k/j1;->k()J

    .line 50528317
    .line 50528318
    .line 50528319
    move-result-wide v5

    .line 50528320
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528321
    .line 50528322
    .line 50528323
    const-string v5, ".mp4"

    .line 50528324
    .line 50528325
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528326
    .line 50528327
    .line 50528328
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528329
    .line 50528330
    .line 50528331
    move-result-object v4

    .line 50528332
    invoke-direct {p2, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50528333
    .line 50528334
    .line 50528335
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 50528336
    .line 50528337
    .line 50528338
    move-result-object v2

    .line 50528339
    invoke-static {v2}, Lcom/yxcorp/gifshow/media/util/c;->k(Ljava/lang/String;)I

    .line 50528340
    .line 50528341
    .line 50528342
    move-result v2

    .line 50528343
    int-to-long v4, v2

    .line 50528344
    cmp-long v2, v4, v0

    .line 50528345
    .line 50528346
    if-nez v2, :cond_2

    .line 50528347
    .line 50528348
    iget v0, p1, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 50528349
    .line 50528350
    mul-int/lit16 v0, v0, 0x3e8

    .line 50528351
    .line 50528352
    int-to-long v0, v0

    .line 50528353
    move-wide v4, v0

    .line 50528354
    :cond_2
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528355
    .line 50528356
    .line 50528357
    move-result-object v0

    .line 50528358
    const-string v1, "clip input=%s, output=%s, start=%d, d=%d, newD=%d, t=%d"

    .line 50528359
    .line 50528360
    const/4 v2, 0x6

    .line 50528361
    new-array v2, v2, [Ljava/lang/Object;

    .line 50528362
    .line 50528363
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50528364
    .line 50528365
    .line 50528366
    move-result-object v6

    .line 50528367
    aput-object v6, v2, v12

    .line 50528368
    .line 50528369
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50528370
    .line 50528371
    .line 50528372
    move-result-object v6

    .line 50528373
    aput-object v6, v2, v3

    .line 50528374
    .line 50528375
    const/4 v3, 0x2

    .line 50528376
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528377
    .line 50528378
    .line 50528379
    move-result-object v6

    .line 50528380
    aput-object v6, v2, v3

    .line 50528381
    .line 50528382
    const/4 v3, 0x3

    .line 50528383
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528384
    .line 50528385
    .line 50528386
    move-result-object v6

    .line 50528387
    aput-object v6, v2, v3

    .line 50528388
    .line 50528389
    const/4 v3, 0x4

    .line 50528390
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528391
    .line 50528392
    .line 50528393
    move-result-object v6

    .line 50528394
    aput-object v6, v2, v3

    .line 50528395
    .line 50528396
    const/4 v3, 0x5

    .line 50528397
    iget-object v6, p1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 50528398
    .line 50528399
    invoke-virtual {v6}, Lcom/kuaishou/android/model/music/MusicType;->getValue()I

    .line 50528400
    .line 50528401
    .line 50528402
    move-result v6

    .line 50528403
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528404
    .line 50528405
    .line 50528406
    move-result-object v6

    .line 50528407
    aput-object v6, v2, v3

    .line 50528408
    .line 50528409
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528410
    .line 50528411
    .line 50528412
    move-result-object v1

    .line 50528413
    new-array v2, v12, [Ljava/lang/Object;

    .line 50528414
    .line 50528415
    invoke-virtual {v0, v11, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528416
    .line 50528417
    .line 50528418
    move-object v3, p0

    .line 50528419
    move-object v6, p2

    .line 50528420
    invoke-static/range {v3 .. v10}, Lpgg/b;->f(Ljava/io/File;JLjava/io/File;JJ)V

    .line 50528421
    .line 50528422
    .line 50528423
    new-instance v0, Landroid/util/Pair;

    .line 50528424
    .line 50528425
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528426
    .line 50528427
    .line 50528428
    return-object v0

    .line 50528429
    :catch_0
    move-exception v0

    .line 50528430
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528431
    .line 50528432
    .line 50528433
    move-result-object v1

    .line 50528434
    new-array v2, v12, [Ljava/lang/Object;

    .line 50528435
    .line 50528436
    invoke-virtual {v1, v11, v0, v2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50528437
    .line 50528438
    .line 50528439
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 50528440
    .line 50528441
    .line 50528442
    new-instance p2, Landroid/util/Pair;

    .line 50528443
    .line 50528444
    invoke-direct {p2, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50528445
    .line 50528446
    .line 50528447
    return-object p2

    .line 50528448
    :cond_3
    :goto_1
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528449
    .line 50528450
    .line 50528451
    move-result-object p2

    .line 50528452
    new-array v0, v3, [Ljava/lang/Object;

    .line 50528453
    .line 50528454
    iget-object v1, p1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 50528455
    .line 50528456
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/MusicType;->getValue()I

    .line 50528457
    .line 50528458
    .line 50528459
    move-result v1

    .line 50528460
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528461
    .line 50528462
    .line 50528463
    move-result-object v1

    .line 50528464
    aput-object v1, v0, v12

    .line 50528465
    .line 50528466
    const-string v1, "origin file type=%d"

    .line 50528467
    .line 50528468
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528469
    .line 50528470
    .line 50528471
    move-result-object v0

    .line 50528472
    new-array v1, v12, [Ljava/lang/Object;

    .line 50528473
    .line 50528474
    invoke-virtual {p2, v11, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528475
    .line 50528476
    .line 50528477
    new-instance p2, Landroid/util/Pair;

    .line 50528478
    .line 50528479
    invoke-direct {p2, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50528480
    .line 50528481
    .line 50528482
    return-object p2
.end method

.method public static d(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 4

    .line 19070976
    if-eqz p0, :cond_0

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-eqz v0, :cond_0

    .line 19070989
    .line 19070990
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    const/4 v1, 0x0

    .line 19070995
    new-array v1, v1, [Ljava/lang/Object;

    .line 19070996
    .line 19070997
    const-string v2, "PostVideoHelper"

    .line 19070998
    .line 19070999
    const-string v3, "dismiss ProgressFragment"

    .line 19071000
    .line 19071001
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_0
    return-void
.end method

.method public static e(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)I
    .locals 0

    .line 17170432
    if-nez p0, :cond_0

    .line 17170433
    .line 17170434
    const/4 p0, -0x1

    .line 17170435
    return p0

    .line 17170436
    :cond_0
    iget p0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicDownloadBarStyle:I

    .line 17170437
    .line 17170438
    return p0
.end method

.method public static f()Lcom/feature/post/bridge/util/PostVideoHelper$c;
    .locals 2

    .line 262144
    new-instance v0, Lcom/feature/post/bridge/util/PostVideoHelper$c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/feature/post/bridge/util/PostVideoHelper$c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 262150
    .line 262151
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    check-cast v1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 262156
    .line 262157
    iput-object v1, v0, Lcom/feature/post/bridge/util/PostVideoHelper$c;->a:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 262158
    .line 262159
    const-class v1, Lrv8/c;

    .line 262160
    .line 262161
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    check-cast v1, Lrv8/c;

    .line 262166
    .line 262167
    iput-object v1, v0, Lcom/feature/post/bridge/util/PostVideoHelper$c;->b:Lrv8/c;

    .line 262168
    .line 262169
    const-class v1, Lju8/g;

    .line 262170
    .line 262171
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    check-cast v1, Lju8/g;

    .line 262176
    .line 262177
    iput-object v1, v0, Lcom/feature/post/bridge/util/PostVideoHelper$c;->c:Lju8/g;

    .line 262178
    .line 262179
    const-class v1, Ln8j/c;

    .line 262180
    .line 262181
    invoke-static {v1}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    check-cast v1, Ln8j/c;

    .line 262186
    .line 262187
    iput-object v1, v0, Lcom/feature/post/bridge/util/PostVideoHelper$c;->d:Ln8j/c;

    .line 262188
    .line 262189
    const-class v1, Lav8/b;

    .line 262190
    .line 262191
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    check-cast v1, Lav8/b;

    .line 262196
    .line 262197
    iput-object v1, v0, Lcom/feature/post/bridge/util/PostVideoHelper$c;->e:Lav8/b;

    .line 262198
    .line 262199
    const-class v1, Lok9/f;

    .line 262200
    .line 262201
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    check-cast v1, Lok9/f;

    .line 262206
    .line 262207
    iput-object v1, v0, Lcom/feature/post/bridge/util/PostVideoHelper$c;->f:Lok9/f;

    .line 262208
    .line 262209
    const-class v1, Lgl9/c;

    .line 262210
    .line 262211
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    check-cast v1, Lgl9/c;

    .line 262216
    .line 262217
    iput-object v1, v0, Lcom/feature/post/bridge/util/PostVideoHelper$c;->g:Lgl9/c;

    .line 262218
    .line 262219
    return-object v0
.end method

.method public static g(Ljava/lang/Throwable;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Landroid/app/Activity;Lcom/feature/post/bridge/util/PostVideoHelper$c;)V
    .locals 4

    .line 67698688
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    const/4 v1, 0x0

    .line 67698693
    new-array v2, v1, [Ljava/lang/Object;

    .line 67698694
    .line 67698695
    const-string v3, "PostVideoHelper"

    .line 67698696
    .line 67698697
    invoke-virtual {v0, v3, p0, v2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 67698698
    .line 67698699
    .line 67698700
    invoke-static {p1}, Lcom/feature/post/bridge/util/PostVideoHelper;->d(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 67698701
    .line 67698702
    .line 67698703
    instance-of p1, p0, Lcom/yxcorp/gifshow/magic/exception/UnSupportedMagicException;

    .line 67698704
    .line 67698705
    if-eqz p1, :cond_0

    .line 67698706
    .line 67698707
    iget-object p1, p3, Lcom/feature/post/bridge/util/PostVideoHelper$c;->d:Ln8j/c;

    .line 67698708
    .line 67698709
    invoke-interface {p1}, Ln8j/c;->CA()Lycg/a;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object p1

    .line 67698713
    check-cast p0, Lcom/yxcorp/gifshow/magic/exception/UnSupportedMagicException;

    .line 67698714
    .line 67698715
    invoke-interface {p1, p0}, Lycg/a;->b(Ljava/lang/Exception;)V

    .line 67698716
    .line 67698717
    .line 67698718
    goto :goto_1

    .line 67698719
    :cond_0
    instance-of p1, p0, Lcom/feature/post/bridge/util/PostVideoHelper$PairNotSupportException;

    .line 67698720
    .line 67698721
    if-eqz p1, :cond_2

    .line 67698722
    .line 67698723
    check-cast p0, Lcom/feature/post/bridge/util/PostVideoHelper$PairNotSupportException;

    .line 67698724
    .line 67698725
    const p1, 0x7f120626

    .line 67698726
    .line 67698727
    .line 67698728
    iget-boolean p0, p0, Lcom/feature/post/bridge/util/PostVideoHelper$PairNotSupportException;->mIsDeviceNotSupport:Z

    .line 67698729
    .line 67698730
    if-eqz p0, :cond_1

    .line 67698731
    .line 67698732
    const p0, 0x7f1100e6

    .line 67698733
    .line 67698734
    .line 67698735
    goto :goto_0

    .line 67698736
    :cond_1
    const p0, 0x7f112ddd

    .line 67698737
    .line 67698738
    .line 67698739
    :goto_0
    invoke-static {p1, p0}, Lkea/i;->b(II)Lkea/i;

    .line 67698740
    .line 67698741
    .line 67698742
    goto :goto_1

    .line 67698743
    :cond_2
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p1

    .line 67698747
    new-array p3, v1, [Ljava/lang/Object;

    .line 67698748
    .line 67698749
    invoke-virtual {p1, v3, p0, p3}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 67698750
    .line 67698751
    .line 67698752
    invoke-static {p2, p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 67698753
    .line 67698754
    .line 67698755
    :goto_1
    return-void
.end method

.method public static h(Ljava/lang/String;Lpk/d1;)V
    .locals 2

    .line 38207488
    if-eqz p1, :cond_0

    .line 38207489
    .line 38207490
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 38207491
    .line 38207492
    const/16 v1, 0x19c

    .line 38207493
    .line 38207494
    invoke-direct {v0, v1, p0}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 38207495
    .line 38207496
    .line 38207497
    invoke-interface {p1, v0}, Lpk/d1;->e(Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;)V

    .line 38207498
    .line 38207499
    .line 38207500
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    .line 38207501
    .line 38207502
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207503
    .line 38207504
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207505
    .line 38207506
    .line 38207507
    const-string v1, "PostVideoHelper"

    .line 38207508
    .line 38207509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207510
    .line 38207511
    .line 38207512
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207513
    .line 38207514
    .line 38207515
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object p0

    .line 38207519
    invoke-direct {p1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 38207520
    .line 38207521
    .line 38207522
    invoke-static {p1}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 38207523
    .line 38207524
    .line 38207525
    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lfek/b;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 1

    .line 52363264
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p0

    .line 52363268
    new-instance v0, Lcom/feature/post/bridge/util/PostVideoHelper$3;

    .line 52363269
    .line 52363270
    invoke-direct {v0, p1, p2}, Lcom/feature/post/bridge/util/PostVideoHelper$3;-><init>(Lfek/b;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 52363271
    .line 52363272
    .line 52363273
    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 52363274
    .line 52363275
    .line 52363276
    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Z
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object p0

    .line 21889028
    if-eqz p0, :cond_0

    .line 21889029
    .line 21889030
    const-string v0, "KEY_URL"

    .line 21889031
    .line 21889032
    invoke-static {p0, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object v0

    .line 21889036
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v1

    .line 21889040
    if-nez v1, :cond_0

    .line 21889041
    .line 21889042
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v0

    .line 21889046
    goto :goto_0

    .line 21889047
    :cond_0
    const/4 v0, 0x0

    .line 21889048
    :goto_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v1

    .line 21889052
    const/4 v2, 0x1

    .line 21889053
    new-array v3, v2, [Ljava/lang/Object;

    .line 21889054
    .line 21889055
    const/4 v4, 0x0

    .line 21889056
    if-nez p0, :cond_1

    .line 21889057
    .line 21889058
    const-string p0, ""

    .line 21889059
    .line 21889060
    goto :goto_1

    .line 21889061
    :cond_1
    invoke-virtual {p0, v4}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object p0

    .line 21889065
    :goto_1
    aput-object p0, v3, v4

    .line 21889066
    .line 21889067
    const-string p0, "source=%s"

    .line 21889068
    .line 21889069
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object p0

    .line 21889073
    new-array v3, v4, [Ljava/lang/Object;

    .line 21889074
    .line 21889075
    const-string v5, "PostVideoHelper"

    .line 21889076
    .line 21889077
    invoke-virtual {v1, v5, p0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889078
    .line 21889079
    .line 21889080
    if-eqz v0, :cond_2

    .line 21889081
    .line 21889082
    const-string p0, "ks_from"

    .line 21889083
    .line 21889084
    invoke-static {v0, p0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object p0

    .line 21889088
    const-string v0, "camera"

    .line 21889089
    .line 21889090
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21889091
    .line 21889092
    .line 21889093
    move-result p0

    .line 21889094
    if-eqz p0, :cond_2

    .line 21889095
    .line 21889096
    goto :goto_2

    .line 21889097
    :cond_2
    const/4 v2, 0x0

    .line 21889098
    :goto_2
    return v2
.end method

.method public static k(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 38207488
    iget-object v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;

    .line 38207489
    .line 38207490
    iget-object v0, v0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->mType:Ljava/lang/String;

    .line 38207491
    .line 38207492
    const-string v1, "sameFrame"

    .line 38207493
    .line 38207494
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v0

    .line 38207498
    if-eqz v0, :cond_0

    .line 38207499
    .line 38207500
    const/4 p0, 0x1

    .line 38207501
    invoke-static {p1, p0}, Lpk9/r;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 38207502
    .line 38207503
    .line 38207504
    move-result p0

    .line 38207505
    return p0

    .line 38207506
    :cond_0
    iget-object v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;

    .line 38207507
    .line 38207508
    iget-object v0, v0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->mType:Ljava/lang/String;

    .line 38207509
    .line 38207510
    const-string v1, "followShoot"

    .line 38207511
    .line 38207512
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38207513
    .line 38207514
    .line 38207515
    move-result v0

    .line 38207516
    if-nez v0, :cond_2

    .line 38207517
    .line 38207518
    iget-object p0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;

    .line 38207519
    .line 38207520
    iget-object p0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->mType:Ljava/lang/String;

    .line 38207521
    .line 38207522
    const-string v0, "lipsSync"

    .line 38207523
    .line 38207524
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38207525
    .line 38207526
    .line 38207527
    move-result p0

    .line 38207528
    if-eqz p0, :cond_1

    .line 38207529
    .line 38207530
    goto :goto_0

    .line 38207531
    :cond_1
    const/4 p0, 0x0

    .line 38207532
    return p0

    .line 38207533
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->disableFollowShoot()Z

    .line 38207534
    .line 38207535
    .line 38207536
    move-result p0

    .line 38207537
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoAndNotKtv()Z

    .line 38207538
    .line 38207539
    .line 38207540
    move-result p1

    .line 38207541
    invoke-static {p0, p1}, Lpk9/b;->a(ZZ)Z

    .line 38207542
    .line 38207543
    .line 38207544
    move-result p0

    .line 38207545
    return p0
.end method

.method public static l(Lpk/d1;Lcom/feature/post/bridge/util/PostVideoHelper$c;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)Lnhj/a;
    .locals 1
    .param p0    # Lpk/d1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/d1<",
            "Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;",
            ">;",
            "Lcom/feature/post/bridge/util/PostVideoHelper$c;",
            "Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;",
            ")",
            "Lnhj/a;"
        }
    .end annotation

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-static {p0, p1, v0, p2}, Lcom/feature/post/bridge/util/PostVideoHelper;->m(Lpk/d1;Lcom/feature/post/bridge/util/PostVideoHelper$c;Ljava/lang/String;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)Lnhj/a;

    .line 52363266
    .line 52363267
    .line 52363268
    move-result-object p0

    .line 52363269
    return-object p0
.end method

.method public static m(Lpk/d1;Lcom/feature/post/bridge/util/PostVideoHelper$c;Ljava/lang/String;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)Lnhj/a;
    .locals 1
    .param p0    # Lpk/d1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/d1<",
            "Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;",
            ">;",
            "Lcom/feature/post/bridge/util/PostVideoHelper$c;",
            "Ljava/lang/String;",
            "Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;",
            ")",
            "Lnhj/a;"
        }
    .end annotation

    .line 67633152
    new-instance v0, Lpk/w;

    .line 67633153
    .line 67633154
    invoke-direct {v0, p2, p0, p1, p3}, Lpk/w;-><init>(Ljava/lang/String;Lpk/d1;Lcom/feature/post/bridge/util/PostVideoHelper$c;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-object v0
.end method

.method public static n(Lpk/d1;Ljava/lang/String;)Lnhj/a;
    .locals 2
    .param p0    # Lpk/d1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/d1<",
            "Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lnhj/a;"
        }
    .end annotation

    .line 37617664
    invoke-static {}, Lcom/feature/post/bridge/util/PostVideoHelper;->f()Lcom/feature/post/bridge/util/PostVideoHelper$c;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object v0

    .line 37617668
    const/4 v1, 0x0

    .line 37617669
    invoke-static {p0, v0, p1, v1}, Lcom/feature/post/bridge/util/PostVideoHelper;->m(Lpk/d1;Lcom/feature/post/bridge/util/PostVideoHelper$c;Ljava/lang/String;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)Lnhj/a;

    .line 37617670
    .line 37617671
    .line 37617672
    move-result-object p0

    .line 37617673
    return-object p0
.end method

.method public static o(Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/d1<",
            "Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;",
            ">;",
            "Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;",
            ")V"
        }
    .end annotation

    .line 37945344
    new-instance v0, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;

    .line 37945345
    .line 37945346
    iget-object v1, p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mData:Ljava/util/Map;

    .line 37945347
    .line 37945348
    iget v2, p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mResult:I

    .line 37945349
    .line 37945350
    iget-object v3, p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mTaskId:Ljava/lang/String;

    .line 37945351
    .line 37945352
    invoke-direct {v0, v1, v2, v3}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 37945353
    .line 37945354
    .line 37945355
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v1

    .line 37945359
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v2

    .line 37945363
    const/4 v3, 0x0

    .line 37945364
    const-string v4, "postWork"

    .line 37945365
    .line 37945366
    invoke-virtual {v1, v3, v4, v2}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 37945367
    .line 37945368
    .line 37945369
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 37945370
    .line 37945371
    invoke-virtual {v1, v0}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 37945372
    .line 37945373
    .line 37945374
    iget v1, p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mResult:I

    .line 37945375
    .line 37945376
    const/4 v2, 0x1

    .line 37945377
    const/4 v3, 0x2

    .line 37945378
    if-ne v1, v3, :cond_0

    .line 37945379
    .line 37945380
    new-instance v1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 37945381
    .line 37945382
    iget-object v4, p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mData:Ljava/util/Map;

    .line 37945383
    .line 37945384
    iget-object p1, p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mTaskId:Ljava/lang/String;

    .line 37945385
    .line 37945386
    invoke-direct {v1, v4, v2, p1}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 37945387
    .line 37945388
    .line 37945389
    move-object p1, v1

    .line 37945390
    :cond_0
    if-eqz p0, :cond_4

    .line 37945391
    .line 37945392
    invoke-interface {p0, p1}, Lpk/d1;->b(Ljava/lang/Object;)V

    .line 37945393
    .line 37945394
    .line 37945395
    iget v0, v0, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;->mStage:I

    .line 37945396
    .line 37945397
    if-eqz v0, :cond_3

    .line 37945398
    .line 37945399
    if-eq v0, v2, :cond_2

    .line 37945400
    .line 37945401
    if-eq v0, v3, :cond_1

    .line 37945402
    .line 37945403
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945404
    .line 37945405
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945406
    .line 37945407
    .line 37945408
    const-string v1, "errorCode="

    .line 37945409
    .line 37945410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945411
    .line 37945412
    .line 37945413
    iget p1, p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mResult:I

    .line 37945414
    .line 37945415
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945416
    .line 37945417
    .line 37945418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945419
    .line 37945420
    .line 37945421
    move-result-object p1

    .line 37945422
    invoke-interface {p0, p1}, Lru8/b;->f(Ljava/lang/String;)V

    .line 37945423
    .line 37945424
    .line 37945425
    goto :goto_0

    .line 37945426
    :cond_1
    invoke-interface {p0}, Lru8/b;->g()V

    .line 37945427
    .line 37945428
    .line 37945429
    goto :goto_0

    .line 37945430
    :cond_2
    invoke-interface {p0}, Lru8/b;->h()V

    .line 37945431
    .line 37945432
    .line 37945433
    goto :goto_0

    .line 37945434
    :cond_3
    invoke-interface {p0}, Lru8/b;->o1()V

    .line 37945435
    .line 37945436
    .line 37945437
    :cond_4
    :goto_0
    return-void
.end method

.method public static p(Lmv8/a;Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V
    .locals 7
    .param p1    # Lpk/d1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmv8/a;",
            "Lpk/d1<",
            "Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;",
            ">;",
            "Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;",
            ")V"
        }
    .end annotation

    .line 50528256
    new-instance v0, Ljava/util/HashMap;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    const/4 v1, 0x1

    .line 50528262
    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object v2

    .line 50528266
    const-string v3, "isPublished"

    .line 50528267
    .line 50528268
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528269
    .line 50528270
    .line 50528271
    const-string v2, "progress"

    .line 50528272
    .line 50528273
    const-string v3, "100"

    .line 50528274
    .line 50528275
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528276
    .line 50528277
    .line 50528278
    const-string v2, ""

    .line 50528279
    .line 50528280
    if-eqz p0, :cond_4

    .line 50528281
    .line 50528282
    invoke-interface {p0}, Lmv8/a;->getSessionId()Ljava/lang/String;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v3

    .line 50528286
    invoke-interface {p0}, Lmv8/a;->getId()I

    .line 50528287
    .line 50528288
    .line 50528289
    move-result v4

    .line 50528290
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object v4

    .line 50528294
    const-string v5, "uploadId"

    .line 50528295
    .line 50528296
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528297
    .line 50528298
    .line 50528299
    invoke-interface {p0}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object v4

    .line 50528303
    if-eqz v4, :cond_5

    .line 50528304
    .line 50528305
    invoke-interface {p0}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object v2

    .line 50528309
    invoke-interface {v2}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getFilePath()Ljava/lang/String;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object v2

    .line 50528313
    const-string v4, "filePath"

    .line 50528314
    .line 50528315
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528316
    .line 50528317
    .line 50528318
    invoke-interface {p0}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 50528319
    .line 50528320
    .line 50528321
    move-result-object v4

    .line 50528322
    invoke-interface {v4}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getUploadResult()Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;

    .line 50528323
    .line 50528324
    .line 50528325
    move-result-object v4

    .line 50528326
    if-eqz v4, :cond_0

    .line 50528327
    .line 50528328
    invoke-virtual {v4}, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->getPhotoId()Ljava/lang/String;

    .line 50528329
    .line 50528330
    .line 50528331
    move-result-object v5

    .line 50528332
    const-string v6, "photoId"

    .line 50528333
    .line 50528334
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528335
    .line 50528336
    .line 50528337
    invoke-virtual {v4}, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->getThumbUrl()Ljava/lang/String;

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-object v5

    .line 50528341
    const-string v6, "coverUrl"

    .line 50528342
    .line 50528343
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528344
    .line 50528345
    .line 50528346
    invoke-virtual {v4}, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->getVideoUrl()Ljava/lang/String;

    .line 50528347
    .line 50528348
    .line 50528349
    move-result-object v5

    .line 50528350
    const-string v6, "videoUrl"

    .line 50528351
    .line 50528352
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528353
    .line 50528354
    .line 50528355
    iget-object v4, v4, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->mCaption:Ljava/lang/String;

    .line 50528356
    .line 50528357
    const-string v5, "caption"

    .line 50528358
    .line 50528359
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528360
    .line 50528361
    .line 50528362
    :cond_0
    invoke-interface {p0}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 50528363
    .line 50528364
    .line 50528365
    move-result-object v4

    .line 50528366
    invoke-interface {v4}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getCoverKey()Ljava/lang/String;

    .line 50528367
    .line 50528368
    .line 50528369
    move-result-object v4

    .line 50528370
    const-string v5, "coverKey"

    .line 50528371
    .line 50528372
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528373
    .line 50528374
    .line 50528375
    invoke-interface {p0}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 50528376
    .line 50528377
    .line 50528378
    move-result-object v4

    .line 50528379
    invoke-interface {v4}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getCoverFile()Ljava/io/File;

    .line 50528380
    .line 50528381
    .line 50528382
    move-result-object v4

    .line 50528383
    invoke-static {v4}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 50528384
    .line 50528385
    .line 50528386
    move-result v5

    .line 50528387
    if-eqz v5, :cond_1

    .line 50528388
    .line 50528389
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50528390
    .line 50528391
    .line 50528392
    move-result-object v2

    .line 50528393
    :cond_1
    invoke-interface {p0}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 50528394
    .line 50528395
    .line 50528396
    move-result-object v4

    .line 50528397
    invoke-interface {v4}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 50528398
    .line 50528399
    .line 50528400
    move-result-object v4

    .line 50528401
    if-eqz v4, :cond_2

    .line 50528402
    .line 50528403
    invoke-interface {p0}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 50528404
    .line 50528405
    .line 50528406
    move-result-object v4

    .line 50528407
    invoke-interface {v4}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 50528408
    .line 50528409
    .line 50528410
    move-result-object v4

    .line 50528411
    invoke-virtual {v4}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 50528412
    .line 50528413
    .line 50528414
    move-result-object v4

    .line 50528415
    const-string v5, "musicId"

    .line 50528416
    .line 50528417
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528418
    .line 50528419
    .line 50528420
    invoke-interface {p0}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 50528421
    .line 50528422
    .line 50528423
    move-result-object v4

    .line 50528424
    invoke-interface {v4}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 50528425
    .line 50528426
    .line 50528427
    move-result-object v4

    .line 50528428
    invoke-virtual {v4}, Lcom/kuaishou/android/model/music/Music;->getType()I

    .line 50528429
    .line 50528430
    .line 50528431
    move-result v4

    .line 50528432
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528433
    .line 50528434
    .line 50528435
    move-result-object v4

    .line 50528436
    const-string v5, "musicType"

    .line 50528437
    .line 50528438
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528439
    .line 50528440
    .line 50528441
    :cond_2
    invoke-interface {p0}, Lmv8/a;->getEncodeInfo()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 50528442
    .line 50528443
    .line 50528444
    move-result-object v4

    .line 50528445
    if-eqz v4, :cond_5

    .line 50528446
    .line 50528447
    invoke-interface {p0}, Lmv8/a;->getEncodeInfo()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 50528448
    .line 50528449
    .line 50528450
    move-result-object p0

    .line 50528451
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->isSinglePicture()Z

    .line 50528452
    .line 50528453
    .line 50528454
    move-result p0

    .line 50528455
    if-eqz p0, :cond_3

    .line 50528456
    .line 50528457
    const/4 v1, 0x2

    .line 50528458
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528459
    .line 50528460
    .line 50528461
    move-result-object p0

    .line 50528462
    const-string v1, "mediaSourceType"

    .line 50528463
    .line 50528464
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528465
    .line 50528466
    .line 50528467
    goto :goto_0

    .line 50528468
    :cond_4
    const/4 v3, 0x0

    .line 50528469
    :cond_5
    :goto_0
    invoke-static {v2}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 50528470
    .line 50528471
    .line 50528472
    move-result-object p0

    .line 50528473
    new-instance v1, Lpk/c0;

    .line 50528474
    .line 50528475
    invoke-direct {v1, p2}, Lpk/c0;-><init>(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V

    .line 50528476
    .line 50528477
    .line 50528478
    invoke-virtual {p0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 50528479
    .line 50528480
    .line 50528481
    move-result-object p0

    .line 50528482
    const-wide/16 v1, 0x5

    .line 50528483
    .line 50528484
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50528485
    .line 50528486
    invoke-virtual {p0, v1, v2, p2}, Leek/z;->b0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 50528487
    .line 50528488
    .line 50528489
    move-result-object p0

    .line 50528490
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 50528491
    .line 50528492
    invoke-virtual {p0, p2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 50528493
    .line 50528494
    .line 50528495
    move-result-object p0

    .line 50528496
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 50528497
    .line 50528498
    invoke-virtual {p0, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 50528499
    .line 50528500
    .line 50528501
    move-result-object p0

    .line 50528502
    new-instance p2, Lpk/i0;

    .line 50528503
    .line 50528504
    invoke-direct {p2, v0, v3, p1}, Lpk/i0;-><init>(Ljava/util/Map;Ljava/lang/String;Lpk/d1;)V

    .line 50528505
    .line 50528506
    .line 50528507
    invoke-virtual {p0, p2}, Leek/z;->r(Lhek/a;)Leek/z;

    .line 50528508
    .line 50528509
    .line 50528510
    move-result-object p0

    .line 50528511
    new-instance p1, Lpk/a0;

    .line 50528512
    .line 50528513
    invoke-direct {p1, v0}, Lpk/a0;-><init>(Ljava/util/Map;)V

    .line 50528514
    .line 50528515
    .line 50528516
    sget-object p2, Lcom/feature/post/bridge/util/e;->b:Lcom/feature/post/bridge/util/e;

    .line 50528517
    .line 50528518
    invoke-virtual {p0, p1, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528519
    .line 50528520
    .line 50528521
    return-void
.end method

.method public static q(ZLcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;ZLcom/feature/post/bridge/util/PostVideoHelper$c;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;",
            "Z",
            "Lcom/feature/post/bridge/util/PostVideoHelper$c;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;"
        }
    .end annotation

    .line 67698688
    iget-object p0, p1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicFaceId:Ljava/lang/String;

    .line 67698689
    .line 67698690
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p0

    .line 67698694
    if-eqz p0, :cond_0

    .line 67698695
    .line 67698696
    new-instance p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 67698697
    .line 67698698
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;-><init>()V

    .line 67698699
    .line 67698700
    .line 67698701
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 67698702
    .line 67698703
    .line 67698704
    move-result-object p0

    .line 67698705
    return-object p0

    .line 67698706
    :cond_0
    iget-object p0, p1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;

    .line 67698707
    .line 67698708
    if-eqz p0, :cond_2

    .line 67698709
    .line 67698710
    iget-object p0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->mType:Ljava/lang/String;

    .line 67698711
    .line 67698712
    const-string v0, "followShoot"

    .line 67698713
    .line 67698714
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698715
    .line 67698716
    .line 67698717
    move-result p0

    .line 67698718
    if-nez p0, :cond_1

    .line 67698719
    .line 67698720
    iget-object p0, p1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;

    .line 67698721
    .line 67698722
    iget-object p0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->mType:Ljava/lang/String;

    .line 67698723
    .line 67698724
    const-string v0, "lipsSync"

    .line 67698725
    .line 67698726
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698727
    .line 67698728
    .line 67698729
    move-result p0

    .line 67698730
    if-eqz p0, :cond_2

    .line 67698731
    .line 67698732
    :cond_1
    new-instance p0, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 67698733
    .line 67698734
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;-><init>()V

    .line 67698735
    .line 67698736
    .line 67698737
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object p0

    .line 67698741
    return-object p0

    .line 67698742
    :cond_2
    sget-object p0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 67698743
    .line 67698744
    iget-object p0, p3, Lcom/feature/post/bridge/util/PostVideoHelper$c;->d:Ln8j/c;

    .line 67698745
    .line 67698746
    invoke-interface {p0}, Ln8j/c;->CA()Lycg/a;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object v0

    .line 67698750
    iget-object v1, p1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicFaceId:Ljava/lang/String;

    .line 67698751
    .line 67698752
    iget-object v2, p1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mChildMagicFaceId:Ljava/lang/String;

    .line 67698753
    .line 67698754
    sget-object v3, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->VIDEO:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 67698755
    .line 67698756
    const/4 v4, 0x0

    .line 67698757
    iget-object v6, p1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mSourcePage:Ljava/lang/String;

    .line 67698758
    .line 67698759
    const-string v5, ""

    .line 67698760
    .line 67698761
    invoke-interface/range {v0 .. v6}, Lycg/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;ZLjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 67698762
    .line 67698763
    .line 67698764
    move-result-object p0

    .line 67698765
    if-nez p2, :cond_3

    .line 67698766
    .line 67698767
    return-object p0

    .line 67698768
    :cond_3
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 67698769
    .line 67698770
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67698771
    .line 67698772
    .line 67698773
    move-result-object p0

    .line 67698774
    new-instance p2, Lcom/feature/post/bridge/util/h;

    .line 67698775
    .line 67698776
    invoke-direct {p2, p3, p1}, Lcom/feature/post/bridge/util/h;-><init>(Lcom/feature/post/bridge/util/PostVideoHelper$c;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V

    .line 67698777
    .line 67698778
    .line 67698779
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 67698780
    .line 67698781
    .line 67698782
    move-result-object p0

    .line 67698783
    new-instance p2, Lpk/d0;

    .line 67698784
    .line 67698785
    invoke-direct {p2, p1}, Lpk/d0;-><init>(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V

    .line 67698786
    .line 67698787
    .line 67698788
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 67698789
    .line 67698790
    .line 67698791
    move-result-object p0

    .line 67698792
    return-object p0
.end method

.method public static r(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 3

    .line 37945344
    iget-object v0, p1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicFaceId:Ljava/lang/String;

    .line 37945345
    .line 37945346
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v0

    .line 37945350
    if-eqz v0, :cond_1

    .line 37945351
    .line 37945352
    iget-object v0, p1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMusicId:Ljava/lang/String;

    .line 37945353
    .line 37945354
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v0

    .line 37945358
    if-eqz v0, :cond_1

    .line 37945359
    .line 37945360
    iget-object p1, p1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;

    .line 37945361
    .line 37945362
    if-eqz p1, :cond_0

    .line 37945363
    .line 37945364
    iget-object p1, p1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->mPhotoId:Ljava/lang/String;

    .line 37945365
    .line 37945366
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945367
    .line 37945368
    .line 37945369
    move-result p1

    .line 37945370
    if-eqz p1, :cond_1

    .line 37945371
    .line 37945372
    :cond_0
    const/4 p0, 0x0

    .line 37945373
    return-object p0

    .line 37945374
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 37945375
    .line 37945376
    invoke-direct {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 37945377
    .line 37945378
    .line 37945379
    const v0, 0x7f11256d

    .line 37945380
    .line 37945381
    .line 37945382
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object v0

    .line 37945386
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 37945387
    .line 37945388
    .line 37945389
    const/4 v0, 0x1

    .line 37945390
    invoke-virtual {p1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 37945391
    .line 37945392
    .line 37945393
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object p0

    .line 37945397
    const-string v0, "post_video_progress"

    .line 37945398
    .line 37945399
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 37945400
    .line 37945401
    .line 37945402
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object p0

    .line 37945406
    const/4 v0, 0x0

    .line 37945407
    new-array v0, v0, [Ljava/lang/Object;

    .line 37945408
    .line 37945409
    const-string v1, "PostVideoHelper"

    .line 37945410
    .line 37945411
    const-string v2, "show ProgressFragment"

    .line 37945412
    .line 37945413
    invoke-virtual {p0, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945414
    .line 37945415
    .line 37945416
    return-object p1
.end method
