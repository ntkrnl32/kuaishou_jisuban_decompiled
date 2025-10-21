.class public final Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache$LazyInstanceHolder;
    }
.end annotation


# instance fields
.field public final mPipelineKeyCache:Lcom/kwai/video/ksuploaderkit/utils/UploaderLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/video/ksuploaderkit/utils/UploaderLruCache<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;",
            ">;"
        }
    .end annotation
.end field

.field public mRickonConfig:Lcom/ks/ksuploader/RickonConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;

    .line 327684
    .line 327685
    const-string v1, "1"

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
    new-instance v0, Lcom/kwai/video/ksuploaderkit/utils/UploaderLruCache;

    .line 327695
    .line 327696
    const/16 v1, 0x8

    .line 327697
    .line 327698
    invoke-direct {v0, v1}, Lcom/kwai/video/ksuploaderkit/utils/UploaderLruCache;-><init>(I)V

    .line 327699
    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->mPipelineKeyCache:Lcom/kwai/video/ksuploaderkit/utils/UploaderLruCache;

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 327705
    .line 327706
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static getInstance()Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache$LazyInstanceHolder;->INSTANCE:Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->mPipelineKeyCache:Lcom/kwai/video/ksuploaderkit/utils/UploaderLruCache;

    .line 327692
    .line 327693
    monitor-enter v0

    .line 327694
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->mPipelineKeyCache:Lcom/kwai/video/ksuploaderkit/utils/UploaderLruCache;

    .line 327695
    .line 327696
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 327697
    .line 327698
    .line 327699
    monitor-exit v0

    .line 327700
    return-void

    .line 327701
    :catchall_0
    move-exception v1

    .line 327702
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327703
    throw v1
.end method

.method public getPipelineKeyResponse(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->mPipelineKeyCache:Lcom/kwai/video/ksuploaderkit/utils/UploaderLruCache;

    .line 25034768
    .line 25034769
    monitor-enter v0

    .line 25034770
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->mPipelineKeyCache:Lcom/kwai/video/ksuploaderkit/utils/UploaderLruCache;

    .line 25034771
    .line 25034772
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object p1

    .line 25034776
    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 25034777
    .line 25034778
    monitor-exit v0

    .line 25034779
    return-object p1

    .line 25034780
    :catchall_0
    move-exception p1

    .line 25034781
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034782
    throw p1
.end method

.method public getRickonConfig()Lcom/ks/ksuploader/RickonConfig;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v1

    .line 720904
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v1, v2, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Lcom/ks/ksuploader/RickonConfig;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 720912
    .line 720913
    if-nez v1, :cond_2

    .line 720914
    .line 720915
    monitor-enter v0

    .line 720916
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 720917
    .line 720918
    if-nez v1, :cond_1

    .line 720919
    .line 720920
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    invoke-virtual {v1}, Lkoa/d;->c()Lpoa/d;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    const-string v2, "ksuploaderkit"

    .line 720929
    .line 720930
    const-class v3, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 720931
    .line 720932
    invoke-interface {v1, v2, v3}, Lpoa/d;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    check-cast v1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 720937
    .line 720938
    if-eqz v1, :cond_1

    .line 720939
    .line 720940
    new-instance v2, Lcom/ks/ksuploader/RickonConfig;

    .line 720941
    .line 720942
    invoke-direct {v2}, Lcom/ks/ksuploader/RickonConfig;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    iput-object v2, p0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 720946
    .line 720947
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getRickonConfig()Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    iput-object v1, v2, Lcom/ks/ksuploader/RickonConfig;->nativeConfig:Ljava/lang/String;

    .line 720952
    .line 720953
    :cond_1
    monitor-exit v0

    .line 720954
    goto :goto_0

    .line 720955
    :catchall_0
    move-exception v1

    .line 720956
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720957
    throw v1

    .line 720958
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 720959
    .line 720960
    return-object v0
.end method

.method public savePipelineKeyResopnse(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    const-class v0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;

    .line 40501249
    .line 40501250
    const-string v1, "3"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->mPipelineKeyCache:Lcom/kwai/video/ksuploaderkit/utils/UploaderLruCache;

    .line 40501260
    .line 40501261
    monitor-enter v0

    .line 40501262
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/speedtester/InnerSpeedTesterCache;->mPipelineKeyCache:Lcom/kwai/video/ksuploaderkit/utils/UploaderLruCache;

    .line 40501263
    .line 40501264
    invoke-virtual {v1, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501265
    .line 40501266
    .line 40501267
    monitor-exit v0

    .line 40501268
    return-void

    .line 40501269
    :catchall_0
    move-exception p1

    .line 40501270
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40501271
    throw p1
.end method
