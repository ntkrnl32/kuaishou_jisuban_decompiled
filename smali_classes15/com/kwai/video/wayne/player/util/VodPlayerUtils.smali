.class public Lcom/kwai/video/wayne/player/util/VodPlayerUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final HEX_CHARS:[C

.field public static volatile mCacheKeyGenerator:Lcom/kwai/video/wayne/player/CacheKeyGenerator;

.field public static socName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/16 v0, 0x10

    .line 327681
    .line 327682
    new-array v0, v0, [C

    .line 327683
    .line 327684
    fill-array-data v0, :array_0

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->HEX_CHARS:[C

    .line 327688
    .line 327689
    const/4 v0, 0x0

    .line 327690
    sput-object v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->socName:Ljava/lang/String;

    .line 327691
    .line 327692
    return-void

    .line 327693
    nop

    .line 327694
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "12"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    if-eqz p0, :cond_1

    .line 24117261
    .line 24117262
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24117263
    .line 24117264
    .line 24117265
    :catch_0
    :cond_1
    return-void
.end method

.method public static fileTypeByUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "6"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const-string v0, ".mp4"

    .line 24182801
    .line 24182802
    if-eqz p0, :cond_3

    .line 24182803
    .line 24182804
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v1

    .line 24182808
    if-nez v1, :cond_3

    .line 24182809
    .line 24182810
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object p0

    .line 24182814
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object p0

    .line 24182818
    if-nez p0, :cond_1

    .line 24182819
    .line 24182820
    const-string p0, ".xxx"

    .line 24182821
    .line 24182822
    return-object p0

    .line 24182823
    :cond_1
    const/16 v1, 0x2e

    .line 24182824
    .line 24182825
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 24182826
    .line 24182827
    .line 24182828
    move-result v1

    .line 24182829
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v2

    .line 24182833
    if-ltz v1, :cond_3

    .line 24182834
    .line 24182835
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24182836
    .line 24182837
    .line 24182838
    move-result p0

    .line 24182839
    add-int/lit8 p0, p0, -0x2

    .line 24182840
    .line 24182841
    if-ge v1, p0, :cond_3

    .line 24182842
    .line 24182843
    if-eqz v2, :cond_2

    .line 24182844
    .line 24182845
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182849
    goto :goto_0

    .line 24182850
    :cond_2
    move-object v0, v2

    .line 24182851
    :catchall_0
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static getBoardPlatform()Ljava/lang/String;
    .locals 8

    .line 720896
    const-class v0, Ljava/lang/String;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "13"

    .line 720902
    .line 720903
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v1, v2, :cond_0

    .line 720910
    .line 720911
    check-cast v1, Ljava/lang/String;

    .line 720912
    .line 720913
    return-object v1

    .line 720914
    :cond_0
    const-string/jumbo v1, "unknown"

    .line 720915
    .line 720916
    .line 720917
    :try_start_0
    const-string v2, "android.os.SystemProperties"

    .line 720918
    .line 720919
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    const-string v3, "get"

    .line 720924
    .line 720925
    const/4 v4, 0x2

    .line 720926
    new-array v5, v4, [Ljava/lang/Class;

    .line 720927
    .line 720928
    const/4 v6, 0x0

    .line 720929
    aput-object v0, v5, v6

    .line 720930
    .line 720931
    const/4 v7, 0x1

    .line 720932
    aput-object v0, v5, v7

    .line 720933
    .line 720934
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    new-array v3, v4, [Ljava/lang/Object;

    .line 720939
    .line 720940
    const-string v4, "ro.board.platform"

    .line 720941
    .line 720942
    aput-object v4, v3, v6

    .line 720943
    .line 720944
    aput-object v1, v3, v7

    .line 720945
    .line 720946
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720951
    .line 720952
    move-object v1, v0

    .line 720953
    :catch_0
    return-object v1
.end method

.method public static getCacheKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "5"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/String;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25034769
    .line 25034770
    .line 25034771
    move-result v0

    .line 25034772
    if-eqz v0, :cond_1

    .line 25034773
    .line 25034774
    return-object v1

    .line 25034775
    :cond_1
    sget-object v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->mCacheKeyGenerator:Lcom/kwai/video/wayne/player/CacheKeyGenerator;

    .line 25034776
    .line 25034777
    if-eqz v0, :cond_2

    .line 25034778
    .line 25034779
    sget-object v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->mCacheKeyGenerator:Lcom/kwai/video/wayne/player/CacheKeyGenerator;

    .line 25034780
    .line 25034781
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/CacheKeyGenerator;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object p0

    .line 25034785
    return-object p0

    .line 25034786
    :cond_2
    const/4 v0, 0x0

    .line 25034787
    invoke-static {p0, v0}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 25034788
    .line 25034789
    .line 25034790
    move-result-object p0

    .line 25034791
    return-object p0
.end method

.method public static getQualityTypeFromRepId(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;I)Ljava/lang/String;
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;

    .line 40763393
    .line 40763394
    const-string v1, "15"

    .line 40763395
    .line 40763396
    const/4 v2, 0x0

    .line 40763397
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40763398
    .line 40763399
    .line 40763400
    move-result-object v0

    .line 40763401
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763402
    .line 40763403
    if-eq v0, v1, :cond_0

    .line 40763404
    .line 40763405
    check-cast v0, Ljava/lang/String;

    .line 40763406
    .line 40763407
    return-object v0

    .line 40763408
    :cond_0
    const-string v0, ""

    .line 40763409
    .line 40763410
    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40763411
    .line 40763412
    if-eqz v1, :cond_4

    .line 40763413
    .line 40763414
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 40763415
    .line 40763416
    .line 40763417
    move-result v1

    .line 40763418
    if-eqz v1, :cond_1

    .line 40763419
    .line 40763420
    goto :goto_1

    .line 40763421
    :cond_1
    iget-object p0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40763422
    .line 40763423
    const/4 v1, 0x0

    .line 40763424
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 40763425
    .line 40763426
    .line 40763427
    move-result-object p0

    .line 40763428
    check-cast p0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 40763429
    .line 40763430
    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40763431
    .line 40763432
    if-eqz v1, :cond_4

    .line 40763433
    .line 40763434
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 40763435
    .line 40763436
    .line 40763437
    move-result v1

    .line 40763438
    if-eqz v1, :cond_2

    .line 40763439
    .line 40763440
    goto :goto_1

    .line 40763441
    :cond_2
    iget-object p0, p0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40763442
    .line 40763443
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-object p0

    .line 40763447
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40763448
    .line 40763449
    .line 40763450
    move-result v1

    .line 40763451
    if-eqz v1, :cond_4

    .line 40763452
    .line 40763453
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object v1

    .line 40763457
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 40763458
    .line 40763459
    iget v2, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    .line 40763460
    .line 40763461
    if-ne v2, p1, :cond_3

    .line 40763462
    .line 40763463
    iget-object v0, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    .line 40763464
    .line 40763465
    goto :goto_0

    .line 40763466
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static getRepIdFromQualityType(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Ljava/lang/String;)I
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "14"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763398
    .line 40763399
    .line 40763400
    move-result-object v0

    .line 40763401
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763402
    .line 40763403
    if-eq v0, v1, :cond_0

    .line 40763404
    .line 40763405
    check-cast v0, Ljava/lang/Number;

    .line 40763406
    .line 40763407
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40763408
    .line 40763409
    .line 40763410
    move-result p0

    .line 40763411
    return p0

    .line 40763412
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40763413
    .line 40763414
    .line 40763415
    move-result v0

    .line 40763416
    const/4 v1, -0x1

    .line 40763417
    if-eqz v0, :cond_1

    .line 40763418
    .line 40763419
    return v1

    .line 40763420
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40763421
    .line 40763422
    if-eqz v0, :cond_5

    .line 40763423
    .line 40763424
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 40763425
    .line 40763426
    .line 40763427
    move-result v0

    .line 40763428
    if-eqz v0, :cond_2

    .line 40763429
    .line 40763430
    goto :goto_1

    .line 40763431
    :cond_2
    iget-object p0, p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40763432
    .line 40763433
    const/4 v0, 0x0

    .line 40763434
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 40763435
    .line 40763436
    .line 40763437
    move-result-object p0

    .line 40763438
    check-cast p0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 40763439
    .line 40763440
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40763441
    .line 40763442
    if-eqz v0, :cond_5

    .line 40763443
    .line 40763444
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 40763445
    .line 40763446
    .line 40763447
    move-result v0

    .line 40763448
    if-eqz v0, :cond_3

    .line 40763449
    .line 40763450
    goto :goto_1

    .line 40763451
    :cond_3
    iget-object p0, p0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40763452
    .line 40763453
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object p0

    .line 40763457
    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40763458
    .line 40763459
    .line 40763460
    move-result v0

    .line 40763461
    if-eqz v0, :cond_5

    .line 40763462
    .line 40763463
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763464
    .line 40763465
    .line 40763466
    move-result-object v0

    .line 40763467
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 40763468
    .line 40763469
    iget-object v2, v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    .line 40763470
    .line 40763471
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40763472
    .line 40763473
    .line 40763474
    move-result v2

    .line 40763475
    if-eqz v2, :cond_4

    .line 40763476
    .line 40763477
    iget v0, v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    .line 40763478
    .line 40763479
    move v1, v0

    .line 40763480
    goto :goto_0

    .line 40763481
    :cond_5
    :goto_1
    return v1
.end method

.method public static getScreenHeight(Landroid/content/Context;)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string/jumbo v0, "window"

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    check-cast p0, Landroid/view/WindowManager;

    .line 17170460
    .line 17170461
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 17170462
    .line 17170463
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p0

    .line 17170470
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17170474
    .line 17170475
    return p0
.end method

.method public static getScreenWidth(Landroid/content/Context;)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string/jumbo v0, "window"

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    check-cast p0, Landroid/view/WindowManager;

    .line 17170460
    .line 17170461
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 17170462
    .line 17170463
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p0

    .line 17170470
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17170474
    .line 17170475
    return p0
.end method

.method public static getSocName(Landroid/content/Context;)Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "11"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->socName:Ljava/lang/String;

    .line 17563665
    .line 17563666
    if-nez v0, :cond_7

    .line 17563667
    .line 17563668
    if-nez p0, :cond_1

    .line 17563669
    .line 17563670
    goto/16 :goto_1

    .line 17563671
    .line 17563672
    :cond_1
    const-string v0, "UNKNOWN"

    .line 17563673
    .line 17563674
    sput-object v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->socName:Ljava/lang/String;

    .line 17563675
    .line 17563676
    new-instance v0, Ljava/io/File;

    .line 17563677
    .line 17563678
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v2

    .line 17563682
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    const-string v3, "lib"

    .line 17563687
    .line 17563688
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    new-instance v2, Ljava/io/File;

    .line 17563692
    .line 17563693
    const-string v3, "libcpu-infov1.so"

    .line 17563694
    .line 17563695
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    if-nez v0, :cond_2

    .line 17563703
    .line 17563704
    new-instance v2, Ljava/io/File;

    .line 17563705
    .line 17563706
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object p0

    .line 17563710
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 17563711
    .line 17563712
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563713
    .line 17563714
    .line 17563715
    :cond_2
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p0

    .line 17563719
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    invoke-static {p0, v0}, Lyd9/a;->a(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17563727
    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    .line 17563728
    .line 17563729
    new-instance v2, Ljava/io/InputStreamReader;

    .line 17563730
    .line 17563731
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v3

    .line 17563735
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563739
    .line 17563740
    .line 17563741
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v1

    .line 17563745
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v2

    .line 17563749
    if-eqz v2, :cond_3

    .line 17563750
    .line 17563751
    sget-object v1, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->socName:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17563752
    .line 17563753
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-static {v0}, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 17563757
    .line 17563758
    .line 17563759
    return-object v1

    .line 17563760
    :cond_3
    :try_start_3
    const-string v2, ":"

    .line 17563761
    .line 17563762
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v2

    .line 17563766
    if-gez v2, :cond_4

    .line 17563767
    .line 17563768
    sget-object v1, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->socName:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17563769
    .line 17563770
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-static {v0}, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 17563774
    .line 17563775
    .line 17563776
    return-object v1

    .line 17563777
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 17563778
    .line 17563779
    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v1

    .line 17563783
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v1

    .line 17563787
    sput-object v1, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->socName:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17563788
    .line 17563789
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-static {v0}, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 17563793
    .line 17563794
    .line 17563795
    return-object v1

    .line 17563796
    :catchall_0
    move-object v0, v1

    .line 17563797
    :catchall_1
    move-object v1, p0

    .line 17563798
    goto :goto_0

    .line 17563799
    :catchall_2
    move-object v0, v1

    .line 17563800
    :goto_0
    :try_start_5
    sget-object p0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->socName:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 17563801
    .line 17563802
    if-eqz v1, :cond_5

    .line 17563803
    .line 17563804
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 17563805
    .line 17563806
    .line 17563807
    :cond_5
    invoke-static {v0}, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 17563808
    .line 17563809
    .line 17563810
    return-object p0

    .line 17563811
    :catchall_3
    move-exception p0

    .line 17563812
    if-eqz v1, :cond_6

    .line 17563813
    .line 17563814
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 17563815
    .line 17563816
    .line 17563817
    :cond_6
    invoke-static {v0}, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 17563818
    .line 17563819
    .line 17563820
    throw p0

    .line 17563821
    :cond_7
    :goto_1
    return-object v0
.end method

.method public static isHttps(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "4"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result v0

    .line 25034776
    if-eqz v0, :cond_1

    .line 25034777
    .line 25034778
    const/4 p0, 0x0

    .line 25034779
    return p0

    .line 25034780
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p0

    .line 25034784
    const-string v0, "https:"

    .line 25034785
    .line 25034786
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25034787
    .line 25034788
    .line 25034789
    move-result p0

    .line 25034790
    return p0
.end method

.method public static isLocalVideoPhoto(Ljava/lang/String;)Z
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "1"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Boolean;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v0

    .line 24182808
    if-nez v0, :cond_1

    .line 24182809
    .line 24182810
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v0

    .line 24182814
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v0

    .line 24182818
    const-string v1, "file"

    .line 24182819
    .line 24182820
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v0

    .line 24182824
    if-eqz v0, :cond_1

    .line 24182825
    .line 24182826
    new-instance v0, Ljava/io/File;

    .line 24182827
    .line 24182828
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object p0

    .line 24182832
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object p0

    .line 24182836
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24182840
    .line 24182841
    .line 24182842
    move-result p0

    .line 24182843
    return p0

    .line 24182844
    :cond_1
    const/4 p0, 0x0

    .line 24182845
    return p0
.end method

.method public static isM3u8(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "3"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result v0

    .line 25034776
    if-eqz v0, :cond_1

    .line 25034777
    .line 25034778
    const/4 p0, 0x0

    .line 25034779
    return p0

    .line 25034780
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p0

    .line 25034784
    const-string v0, ".m3u8"

    .line 25034785
    .line 25034786
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25034787
    .line 25034788
    .line 25034789
    move-result p0

    .line 25034790
    return p0
.end method

.method public static isNetworkPlayUrl(Ljava/lang/String;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    return v1

    .line 17235996
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    const-string v2, "http:"

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-nez v0, :cond_2

    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    const-string v0, "https:"

    .line 17236013
    .line 17236014
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p0

    .line 17236018
    if-eqz p0, :cond_3

    .line 17236019
    .line 17236020
    :cond_2
    const/4 v1, 0x1

    .line 17236021
    :cond_3
    return v1
.end method

.method public static md5Hex(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "7"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v2, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    if-eqz p0, :cond_3

    .line 24182801
    .line 24182802
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0

    .line 24182806
    if-eqz v0, :cond_3

    .line 24182807
    .line 24182808
    const-string v0, "MD5"

    .line 24182809
    .line 24182810
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v0

    .line 24182814
    if-nez v0, :cond_1

    .line 24182815
    .line 24182816
    return-object v1

    .line 24182817
    :cond_1
    const-string v2, "UTF-8"

    .line 24182818
    .line 24182819
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object p0

    .line 24182823
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 24182824
    .line 24182825
    .line 24182826
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p0

    .line 24182830
    if-eqz p0, :cond_2

    .line 24182831
    .line 24182832
    array-length v0, p0

    .line 24182833
    const/4 v2, 0x1

    .line 24182834
    if-lt v0, v2, :cond_2

    .line 24182835
    .line 24182836
    const/4 v0, 0x0

    .line 24182837
    array-length v2, p0

    .line 24182838
    invoke-static {p0, v0, v2}, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->toHexString([BII)Ljava/lang/String;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v1

    .line 24182842
    :cond_2
    return-object v1

    .line 24182843
    :cond_3
    const-string p0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182844
    .line 24182845
    return-object p0

    .line 24182846
    :catchall_0
    return-object v1
.end method

.method public static setCacheKeyGenerator(Lcom/kwai/video/wayne/player/CacheKeyGenerator;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->mCacheKeyGenerator:Lcom/kwai/video/wayne/player/CacheKeyGenerator;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static toHexString([BII)Ljava/lang/String;
    .locals 9

    .line 50593792
    const-class v0, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;

    .line 50593793
    .line 50593794
    const-string v1, "8"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "bytes is null"

    .line 50593812
    .line 50593813
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593814
    .line 50593815
    .line 50593816
    if-ltz p1, :cond_2

    .line 50593817
    .line 50593818
    add-int v0, p1, p2

    .line 50593819
    .line 50593820
    array-length v1, p0

    .line 50593821
    if-gt v0, v1, :cond_2

    .line 50593822
    .line 50593823
    mul-int/lit8 v0, p2, 0x2

    .line 50593824
    .line 50593825
    new-array v1, v0, [C

    .line 50593826
    .line 50593827
    const/4 v2, 0x0

    .line 50593828
    const/4 v3, 0x0

    .line 50593829
    const/4 v4, 0x0

    .line 50593830
    :goto_0
    if-ge v3, p2, :cond_1

    .line 50593831
    .line 50593832
    add-int v5, v3, p1

    .line 50593833
    .line 50593834
    aget-byte v5, p0, v5

    .line 50593835
    .line 50593836
    and-int/lit16 v5, v5, 0xff

    .line 50593837
    .line 50593838
    add-int/lit8 v6, v4, 0x1

    .line 50593839
    .line 50593840
    sget-object v7, Lcom/kwai/video/wayne/player/util/VodPlayerUtils;->HEX_CHARS:[C

    .line 50593841
    .line 50593842
    shr-int/lit8 v8, v5, 0x4

    .line 50593843
    .line 50593844
    aget-char v8, v7, v8

    .line 50593845
    .line 50593846
    aput-char v8, v1, v4

    .line 50593847
    .line 50593848
    add-int/lit8 v4, v6, 0x1

    .line 50593849
    .line 50593850
    and-int/lit8 v5, v5, 0xf

    .line 50593851
    .line 50593852
    aget-char v5, v7, v5

    .line 50593853
    .line 50593854
    aput-char v5, v1, v6

    .line 50593855
    .line 50593856
    add-int/lit8 v3, v3, 0x1

    .line 50593857
    .line 50593858
    goto :goto_0

    .line 50593859
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 50593860
    .line 50593861
    invoke-direct {p0, v1, v2, v0}, Ljava/lang/String;-><init>([CII)V

    .line 50593862
    .line 50593863
    .line 50593864
    return-object p0

    .line 50593865
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 50593866
    .line 50593867
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 50593868
    .line 50593869
    .line 50593870
    throw p0
.end method
