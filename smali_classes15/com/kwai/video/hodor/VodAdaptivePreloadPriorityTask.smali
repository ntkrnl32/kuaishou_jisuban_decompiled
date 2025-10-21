.class public Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;
.super Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;,
        Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;
    }
.end annotation


# instance fields
.field public mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public mCacheKey:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

.field public mSelectedRepId:I

.field public mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

.field public mVodAdaptiveInitValue:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, -0x1

    .line 34078735
    iput v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mSelectedRepId:I

    .line 34078736
    .line 34078737
    new-instance v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    .line 34078738
    .line 34078739
    invoke-direct {v0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    iput-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    .line 34078743
    .line 34078744
    iput-object p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->manifestJson:Ljava/lang/String;

    .line 34078745
    .line 34078746
    const-string p1, ""

    .line 34078747
    .line 34078748
    iput-object p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->headers:Ljava/lang/String;

    .line 34078749
    .line 34078750
    iput-object p2, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveInitValue:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    .line 34078751
    .line 34078752
    const/4 p1, 0x0

    .line 34078753
    iput-object p1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 34078754
    .line 34078755
    iput-object p1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    .line 34078756
    .line 34078757
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;",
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
    const-class v4, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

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
    const/4 v0, -0x1

    .line 50593811
    iput v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mSelectedRepId:I

    .line 50593812
    .line 50593813
    new-instance v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    .line 50593814
    .line 50593815
    invoke-direct {v0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;-><init>()V

    .line 50593816
    .line 50593817
    .line 50593818
    iput-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    .line 50593819
    .line 50593820
    iput-object p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->manifestJson:Ljava/lang/String;

    .line 50593821
    .line 50593822
    invoke-static {p3}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object p1

    .line 50593826
    iput-object p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->headers:Ljava/lang/String;

    .line 50593827
    .line 50593828
    iput-object p2, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveInitValue:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    .line 50593829
    .line 50593830
    const/4 p1, 0x0

    .line 50593831
    iput-object p1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 50593832
    .line 50593833
    iput-object p1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    .line 50593834
    .line 50593835
    return-void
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

.method public static native getRecentUpmostCachedBytes(Ljava/lang/String;)J
.end method

.method public static native getRecentUpmostCachedDurationMs(Ljava/lang/String;)J
.end method

.method public static native getUpmostCachedBytes(Ljava/lang/String;)J
.end method

.method public static native getUpmostCachedDurationMs(Ljava/lang/String;)J
.end method

.method public static native isFullyCached(Ljava/lang/String;)Z
.end method

.method public static native setBatchManifest([Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public static setBatchUrl([Ljava/lang/String;[Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "7"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->setBatchManifest([Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078733
    .line 34078734
    .line 34078735
    return-void
.end method


# virtual methods
.method public final native _cancel()V
.end method

.method public native _pause()V
.end method

.method public final native _presubmit(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public native _resume()V
.end method

.method public final native _submit(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public cancel()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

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
    invoke-virtual {p0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->_cancel()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mCacheKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSelectedRepId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mSelectedRepId:I

    .line 1
    .line 2
    return v0
.end method

.method public pause()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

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
    invoke-virtual {p0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->_pause()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public preSubmit()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveInitValue:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    .line 327694
    .line 327695
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->_presubmit(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public resume()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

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
    invoke-virtual {p0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->_resume()V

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
    iput-object p1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMaxPreloadBytes(J)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    .line 16842753
    .line 16842754
    iput-wide p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->maxPreloadBytes:J

    .line 16842755
    .line 16842756
    return-void
.end method

.method public setMinPreloadBytes(J)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    .line 16842753
    .line 16842754
    iput-wide p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->minPreloadBytes:J

    .line 16842755
    .line 16842756
    return-void
.end method

.method public setPreloadBytes(J)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    .line 16842753
    .line 16842754
    iput-wide p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->preloadBytes:J

    .line 16842755
    .line 16842756
    return-void
.end method

.method public setPreloadDurationMs(J)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    .line 16842753
    .line 16842754
    iput-wide p1, v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;->durMs:J

    .line 16842755
    .line 16842756
    return-void
.end method

.method public setVodAdaptiveCallback(Lcom/kwai/video/cache/VodAdaptiveCallback;)V
    .locals 0
    .param p1    # Lcom/kwai/video/cache/VodAdaptiveCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public submit()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    invoke-static {}, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->getInstance()Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-virtual {v0}, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->getEndIntelligenceImpl()Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    const-string v1, ""

    .line 720916
    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    invoke-static {}, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->getInstance()Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    invoke-virtual {v0}, Lcom/kwai/video/hodor/evefeature/HodorEndIntelligenceManager;->getEndIntelligenceImpl()Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    invoke-interface {v0}, Lcom/kwai/video/hodor/evefeature/IEndIntelligenceInterface;->getVideoDefEVEData()Lcom/kwai/video/hodor/evefeature/EveFeature;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    if-eqz v0, :cond_1

    .line 720932
    .line 720933
    iget-object v2, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveInitValue:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    .line 720934
    .line 720935
    iget v3, v0, Lcom/kwai/video/hodor/evefeature/EveFeature;->score:I

    .line 720936
    .line 720937
    iput v3, v2, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->eveScore:I

    .line 720938
    .line 720939
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/video/hodor/evefeature/EveFeature;->toJsonStr()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720943
    if-eqz v0, :cond_1

    .line 720944
    .line 720945
    move-object v1, v0

    .line 720946
    :catch_0
    :cond_1
    move-object v5, v1

    .line 720947
    iget-object v3, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mDataSpec:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveDataSpec;

    .line 720948
    .line 720949
    iget-object v4, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveInitValue:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    .line 720950
    .line 720951
    iget-object v6, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 720952
    .line 720953
    iget-object v7, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mVodAdaptiveCallback:Lcom/kwai/video/cache/VodAdaptiveCallback;

    .line 720954
    .line 720955
    move-object v2, p0

    .line 720956
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->_submit(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 720957
    .line 720958
    .line 720959
    move-result v0

    .line 720960
    iput v0, p0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->mSelectedRepId:I

    .line 720961
    .line 720962
    return-void
.end method
