.class public Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;
.super Lcom/kwai/video/wayne/player/datasource/BaseDatasource;
.source "kSourceFile"


# static fields
.field public static logTag:Ljava/lang/String; = "KwaiManifestDatasource"


# instance fields
.field public mDatasourceType:I
    .annotation build Lcom/kwai/video/wayne/player/datasource/WayneDataSourceType;
    .end annotation
.end field

.field public mKpmidMediaType:I
    .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
    .end annotation
.end field

.field public mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Z)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Z)V
    .locals 3
    .param p1    # Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->logTag:Ljava/lang/String;

    .line 34078735
    .line 34078736
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078737
    .line 34078738
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v2, "setKwaiManifest "

    .line 34078742
    .line 34078743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    const-string v2, " useRandomUrlStrategy: "

    .line 34078750
    .line 34078751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v1

    .line 34078761
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078762
    .line 34078763
    .line 34078764
    if-eqz p2, :cond_1

    .line 34078765
    .line 34078766
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->shuffleUrlList()V

    .line 34078767
    .line 34078768
    .line 34078769
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    .line 34078770
    .line 34078771
    .line 34078772
    iput-object p1, p0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34078773
    .line 34078774
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->parseBasicInfoFromKwaiManifest(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 34078775
    .line 34078776
    .line 34078777
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;-><init>(Ljava/lang/String;Z)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 40501248
    invoke-static {p1}, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->from(Ljava/lang/String;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 40501249
    .line 40501250
    .line 40501251
    move-result-object p1

    .line 40501252
    invoke-direct {p0, p1, p2}, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Z)V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 6
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 40763392
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;-><init>()V

    .line 40763393
    .line 40763394
    .line 40763395
    const-class v0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;

    .line 40763396
    .line 40763397
    const-string v1, "3"

    .line 40763398
    .line 40763399
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 40763400
    .line 40763401
    .line 40763402
    move-result v0

    .line 40763403
    if-eqz v0, :cond_0

    .line 40763404
    .line 40763405
    return-void

    .line 40763406
    :cond_0
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 40763407
    .line 40763408
    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;-><init>()V

    .line 40763409
    .line 40763410
    .line 40763411
    iput-object v0, p0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 40763412
    .line 40763413
    const-string v1, "1.0.0"

    .line 40763414
    .line 40763415
    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVersion:Ljava/lang/String;

    .line 40763416
    .line 40763417
    const/4 v1, 0x2

    .line 40763418
    iput v1, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mBusinessType:I

    .line 40763419
    .line 40763420
    iput p2, v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 40763421
    .line 40763422
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40763423
    .line 40763424
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40763425
    .line 40763426
    .line 40763427
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 40763428
    .line 40763429
    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;-><init>()V

    .line 40763430
    .line 40763431
    .line 40763432
    const/4 v1, 0x1

    .line 40763433
    iput v1, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mId:I

    .line 40763434
    .line 40763435
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40763436
    .line 40763437
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40763438
    .line 40763439
    .line 40763440
    new-instance v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 40763441
    .line 40763442
    invoke-direct {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;-><init>()V

    .line 40763443
    .line 40763444
    .line 40763445
    const/4 v4, 0x0

    .line 40763446
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40763447
    .line 40763448
    .line 40763449
    move-result-object v4

    .line 40763450
    check-cast v4, Ljava/lang/String;

    .line 40763451
    .line 40763452
    iput-object v4, v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    .line 40763453
    .line 40763454
    iput v1, v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    .line 40763455
    .line 40763456
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40763457
    .line 40763458
    .line 40763459
    move-result v4

    .line 40763460
    if-ge v1, v4, :cond_1

    .line 40763461
    .line 40763462
    iget-object v4, v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    .line 40763463
    .line 40763464
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40763465
    .line 40763466
    .line 40763467
    move-result-object v5

    .line 40763468
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40763469
    .line 40763470
    .line 40763471
    add-int/lit8 v1, v1, 0x1

    .line 40763472
    .line 40763473
    goto :goto_0

    .line 40763474
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 40763475
    .line 40763476
    .line 40763477
    iput-object v2, v0, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40763478
    .line 40763479
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 40763480
    .line 40763481
    .line 40763482
    iget-object p1, p0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 40763483
    .line 40763484
    iput-object p2, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40763485
    .line 40763486
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    .line 40763487
    .line 40763488
    .line 40763489
    iget-object p1, p0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 40763490
    .line 40763491
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->parseBasicInfoFromKwaiManifest(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 40763492
    .line 40763493
    .line 40763494
    return-void
.end method

.method public static from(Ljava/lang/String;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/video/wayne/player/util/GsonUtil;->KP_MID_GSON:Lcom/google/gson/Gson;

    .line 17235985
    .line 17235986
    const-class v2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, p0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->setManifestString(Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235998
    .line 17235999
    .line 17236000
    return-object v0

    .line 17236001
    :catch_0
    move-exception p0

    .line 17236002
    sget-object v0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->logTag:Ljava/lang/String;

    .line 17236003
    .line 17236004
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v3, "[from]JsonString change to KwaiManifest fail! cause by: "

    .line 17236010
    .line 17236011
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p0

    .line 17236021
    invoke-static {v0, p0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-object v1
.end method


# virtual methods
.method public getDatasourceStrUrl()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getKpmidMediaType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->mKpmidMediaType:I

    .line 1
    .line 2
    return v0
.end method

.method public getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMediaDatasSource()Lcom/kwai/video/player/misc/IMediaDataSource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWayneDataSourceType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->mDatasourceType:I

    .line 1
    .line 2
    return v0
.end method

.method public isHdr()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->isHdr()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final parseBasicInfoFromKwaiManifest(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 3
    .param p1    # Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->logTag:Ljava/lang/String;

    .line 24182796
    .line 24182797
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182798
    .line 24182799
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182800
    .line 24182801
    .line 24182802
    const-string v2, "parseBasicInfoFromKwaiManifest "

    .line 24182803
    .line 24182804
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182805
    .line 24182806
    .line 24182807
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182808
    .line 24182809
    .line 24182810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v1

    .line 24182814
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mVideoId:Ljava/lang/String;

    .line 24182818
    .line 24182819
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/datasource/BaseDatasource;->setVideoId(Ljava/lang/String;)V

    .line 24182820
    .line 24182821
    .line 24182822
    const/4 v0, 0x6

    .line 24182823
    iput v0, p0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->mDatasourceType:I

    .line 24182824
    .line 24182825
    iget p1, p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 24182826
    .line 24182827
    const/4 v0, 0x1

    .line 24182828
    const/4 v1, 0x2

    .line 24182829
    if-ne p1, v1, :cond_1

    .line 24182830
    .line 24182831
    iput v0, p0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->mKpmidMediaType:I

    .line 24182832
    .line 24182833
    goto :goto_0

    .line 24182834
    :cond_1
    if-ne p1, v0, :cond_2

    .line 24182835
    .line 24182836
    iput v1, p0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->mKpmidMediaType:I

    .line 24182837
    .line 24182838
    goto :goto_0

    .line 24182839
    :cond_2
    sget-object p1, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;->logTag:Ljava/lang/String;

    .line 24182840
    .line 24182841
    const-string v0, "invalid manifest.mMediaType:"

    .line 24182842
    .line 24182843
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182844
    .line 24182845
    .line 24182846
    :goto_0
    return-void
.end method
