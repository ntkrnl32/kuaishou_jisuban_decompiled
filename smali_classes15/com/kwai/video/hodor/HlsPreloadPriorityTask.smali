.class public Lcom/kwai/video/hodor/HlsPreloadPriorityTask;
.super Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;
    }
.end annotation


# instance fields
.field public mAbrConfig:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

.field public mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public mCacheKey:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mDurMs:J

.field public mHeaders:Ljava/lang/String;

.field public mManifestJson:Ljava/lang/String;

.field public mMaxPreloadBytes:J

.field public mMaxPreloadSegCnt:I

.field public mMinPreloadBytes:J

.field public mPreloadBytes:J

.field public mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

.field public preloadTimeOffsetMs:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    invoke-direct {p0}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const-wide/32 v0, 0x100000

    .line 17170447
    .line 17170448
    .line 17170449
    iput-wide v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mPreloadBytes:J

    .line 17170450
    .line 17170451
    const-wide/16 v2, -0x1

    .line 17170452
    .line 17170453
    iput-wide v2, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mDurMs:J

    .line 17170454
    .line 17170455
    iput-wide v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadBytes:J

    .line 17170456
    .line 17170457
    const-wide/32 v0, 0x64000

    .line 17170458
    .line 17170459
    .line 17170460
    iput-wide v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMinPreloadBytes:J

    .line 17170461
    .line 17170462
    const/4 v0, 0x0

    .line 17170463
    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->preloadTimeOffsetMs:I

    .line 17170464
    .line 17170465
    const/4 v0, -0x1

    .line 17170466
    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadSegCnt:I

    .line 17170467
    .line 17170468
    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mManifestJson:Ljava/lang/String;

    .line 17170469
    .line 17170470
    const-string p1, ""

    .line 17170471
    .line 17170472
    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mHeaders:Ljava/lang/String;

    .line 17170473
    .line 17170474
    const/4 p1, 0x0

    .line 17170475
    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 17170476
    .line 17170477
    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    .line 17170478
    .line 17170479
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    .line 50593796
    .line 50593797
    const-string v5, "2"

    .line 50593798
    .line 50593799
    move-object v0, p1

    .line 50593800
    move-object v1, p2

    .line 50593801
    move-object v2, p3

    .line 50593802
    move-object v3, p0

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    const-wide/32 v0, 0x100000

    .line 50593811
    .line 50593812
    .line 50593813
    iput-wide v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mPreloadBytes:J

    .line 50593814
    .line 50593815
    const-wide/16 v2, -0x1

    .line 50593816
    .line 50593817
    iput-wide v2, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mDurMs:J

    .line 50593818
    .line 50593819
    iput-wide v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadBytes:J

    .line 50593820
    .line 50593821
    const-wide/32 v0, 0x64000

    .line 50593822
    .line 50593823
    .line 50593824
    iput-wide v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMinPreloadBytes:J

    .line 50593825
    .line 50593826
    const/4 v0, 0x0

    .line 50593827
    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->preloadTimeOffsetMs:I

    .line 50593828
    .line 50593829
    const/4 v0, -0x1

    .line 50593830
    iput v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadSegCnt:I

    .line 50593831
    .line 50593832
    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mManifestJson:Ljava/lang/String;

    .line 50593833
    .line 50593834
    invoke-static {p3}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object p1

    .line 50593838
    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mHeaders:Ljava/lang/String;

    .line 50593839
    .line 50593840
    const/4 p1, 0x0

    .line 50593841
    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 50593842
    .line 50593843
    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    .line 50593844
    .line 50593845
    iput-object p2, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mAbrConfig:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    .line 50593846
    .line 50593847
    return-void
.end method

.method public static native deleteCachedBytesForKey(Ljava/lang/String;)V
.end method

.method public static native getAdaptiveBitrate(Ljava/lang/String;Ljava/lang/Object;)I
.end method

.method public static native getCacheKeyListFromManifest(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native getCachedBytes(Ljava/lang/String;)J
.end method

.method public static native getCachedSegCntForKey(Ljava/lang/String;)I
.end method

.method public static native getRecentCachedBytes(Ljava/lang/String;)J
.end method

.method public static native isFirstSegmentFullyCached(Ljava/lang/String;)Z
.end method

.method public static native isFullyCached(Ljava/lang/String;)Z
.end method


# virtual methods
.method public final native _cancel()V
.end method

.method public native _pause()V
.end method

.method public final native _presubmit(Ljava/lang/String;JIJJJILjava/lang/Object;Ljava/lang/String;)V
.end method

.method public native _resume()V
.end method

.method public final native _submit(Ljava/lang/String;JIJJJILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/cache/AwesomeCacheCallback;Lcom/kwai/video/cache/VodAdaptiveCallback;)V
.end method

.method public cancel()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->_cancel()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mCacheKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public pause()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->_pause()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public preSubmit()V
    .locals 15

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget-object v2, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mManifestJson:Ljava/lang/String;

    .line 327692
    .line 327693
    iget-wide v3, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mPreloadBytes:J

    .line 327694
    .line 327695
    iget v5, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadSegCnt:I

    .line 327696
    .line 327697
    iget-wide v6, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mDurMs:J

    .line 327698
    .line 327699
    iget-wide v8, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadBytes:J

    .line 327700
    .line 327701
    iget-wide v10, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMinPreloadBytes:J

    .line 327702
    .line 327703
    iget v12, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->preloadTimeOffsetMs:I

    .line 327704
    .line 327705
    iget-object v13, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mAbrConfig:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    .line 327706
    .line 327707
    iget-object v14, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mHeaders:Ljava/lang/String;

    .line 327708
    .line 327709
    move-object v1, p0

    .line 327710
    invoke-virtual/range {v1 .. v14}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->_presubmit(Ljava/lang/String;JIJJJILjava/lang/Object;Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method

.method public resume()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    .line 196609
    .line 196610
    const-string v1, "6"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->_resume()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 0
    .param p1    # Lcom/kwai/video/cache/AwesomeCacheCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMaxPreloadBytes(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadBytes:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMaxSegCnt(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadSegCnt:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMinPreloadBytes(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMinPreloadBytes:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPreloadBytes(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mPreloadBytes:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPreloadDurationMs(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mDurMs:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPreloadTimeOffsetMs(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->preloadTimeOffsetMs:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setVodAdaptiveCallback(Lcom/kwai/video/cache/VodAdaptiveCallback;)V
    .locals 0
    .param p1    # Lcom/kwai/video/cache/VodAdaptiveCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public submit()V
    .locals 18

    .line 720896
    move-object/from16 v14, p0

    .line 720897
    .line 720898
    const-class v0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    .line 720899
    .line 720900
    const-string v1, "3"

    .line 720901
    .line 720902
    invoke-static {v14, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v0

    .line 720906
    if-eqz v0, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->getInstance()Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-virtual {v0}, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->getEndIntelligenceImpl()Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    const-string v1, ""

    .line 720918
    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    invoke-static {}, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->getInstance()Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    invoke-virtual {v0}, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->getEndIntelligenceImpl()Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    invoke-interface {v0}, Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;->getVideoDefEVEData()Lcom/kwai/video/hodor/evefeature/EveFeature;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    if-eqz v0, :cond_1

    .line 720934
    .line 720935
    iget-object v2, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mAbrConfig:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    .line 720936
    .line 720937
    iget v3, v0, Lcom/kwai/video/hodor/evefeature/EveFeature;->score:I

    .line 720938
    .line 720939
    iput v3, v2, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->eveScore:I

    .line 720940
    .line 720941
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/video/hodor/evefeature/EveFeature;->toJsonStr()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720945
    if-eqz v0, :cond_1

    .line 720946
    .line 720947
    move-object v1, v0

    .line 720948
    :catch_0
    :cond_1
    move-object/from16 v17, v1

    .line 720949
    .line 720950
    iget-object v1, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mManifestJson:Ljava/lang/String;

    .line 720951
    .line 720952
    iget-wide v2, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mPreloadBytes:J

    .line 720953
    .line 720954
    iget v4, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadSegCnt:I

    .line 720955
    .line 720956
    iget-wide v5, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mDurMs:J

    .line 720957
    .line 720958
    iget-wide v7, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMaxPreloadBytes:J

    .line 720959
    .line 720960
    iget-wide v9, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mMinPreloadBytes:J

    .line 720961
    .line 720962
    iget v11, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->preloadTimeOffsetMs:I

    .line 720963
    .line 720964
    iget-object v12, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mAbrConfig:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    .line 720965
    .line 720966
    iget-object v13, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mHeaders:Ljava/lang/String;

    .line 720967
    .line 720968
    iget-object v15, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 720969
    .line 720970
    iget-object v0, v14, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    .line 720971
    .line 720972
    move-object/from16 v16, v0

    .line 720973
    .line 720974
    move-object/from16 v0, p0

    .line 720975
    .line 720976
    move-object/from16 v14, v17

    .line 720977
    .line 720978
    invoke-virtual/range {v0 .. v16}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->_submit(Ljava/lang/String;JIJJJILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/cache/AwesomeCacheCallback;Lcom/kwai/video/cache/VodAdaptiveCallback;)V

    .line 720979
    .line 720980
    .line 720981
    return-void
.end method
