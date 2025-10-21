.class public Lcom/kwai/video/ksmodelmanager/ModelConfigManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final sManager:Lcom/kwai/video/ksmodelmanager/ModelConfigManager;


# instance fields
.field public mConfig:Lcom/kwai/video/ksmodelmanager/ModelConfig;

.field public final mLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->sManager:Lcom/kwai/video/ksmodelmanager/ModelConfigManager;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;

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
    new-instance v0, Ljava/lang/Object;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->mLock:Ljava/lang/Object;

    .line 327700
    .line 327701
    invoke-virtual {p0}, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->init()V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public static getInstance()Lcom/kwai/video/ksmodelmanager/ModelConfigManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->sManager:Lcom/kwai/video/ksmodelmanager/ModelConfigManager;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public getModelConfig(Ljava/lang/String;)Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->mLock:Ljava/lang/Object;

    .line 24182800
    .line 24182801
    monitor-enter v0

    .line 24182802
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->mConfig:Lcom/kwai/video/ksmodelmanager/ModelConfig;

    .line 24182803
    .line 24182804
    const/4 v2, 0x0

    .line 24182805
    if-eqz v1, :cond_5

    .line 24182806
    .line 24182807
    iget-object v1, v1, Lcom/kwai/video/ksmodelmanager/ModelConfig;->config:Ljava/util/Map;

    .line 24182808
    .line 24182809
    if-nez v1, :cond_1

    .line 24182810
    .line 24182811
    goto :goto_1

    .line 24182812
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v1

    .line 24182816
    check-cast v1, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;

    .line 24182817
    .line 24182818
    if-eqz v1, :cond_2

    .line 24182819
    .line 24182820
    iget-object v3, v1, Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;->url:Ljava/lang/String;

    .line 24182821
    .line 24182822
    goto :goto_0

    .line 24182823
    :cond_2
    move-object v3, v2

    .line 24182824
    :goto_0
    if-nez v3, :cond_4

    .line 24182825
    .line 24182826
    sget v1, Lhjd/b;->a:I

    .line 24182827
    .line 24182828
    if-eqz v1, :cond_3

    .line 24182829
    .line 24182830
    const-string v1, "KSModelManager"

    .line 24182831
    .line 24182832
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24182833
    .line 24182834
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182835
    .line 24182836
    .line 24182837
    const-string v4, "model config is null for modelType : "

    .line 24182838
    .line 24182839
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182843
    .line 24182844
    .line 24182845
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object p1

    .line 24182849
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182850
    .line 24182851
    .line 24182852
    :cond_3
    monitor-exit v0

    .line 24182853
    return-object v2

    .line 24182854
    :cond_4
    monitor-exit v0

    .line 24182855
    return-object v1

    .line 24182856
    :cond_5
    :goto_1
    monitor-exit v0

    .line 24182857
    return-object v2

    .line 24182858
    :catchall_0
    move-exception p1

    .line 24182859
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182860
    throw p1
.end method

.method public getModelConfig()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/ksmodelmanager/ModelConfig$ModelInfo;",
            ">;"
        }
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->mLock:Ljava/lang/Object;

    .line 196609
    .line 196610
    monitor-enter v0

    .line 196611
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->mConfig:Lcom/kwai/video/ksmodelmanager/ModelConfig;

    .line 196612
    .line 196613
    if-nez v1, :cond_0

    .line 196614
    .line 196615
    const/4 v1, 0x0

    .line 196616
    monitor-exit v0

    .line 196617
    return-object v1

    .line 196618
    :cond_0
    iget-object v1, v1, Lcom/kwai/video/ksmodelmanager/ModelConfig;->config:Ljava/util/Map;

    .line 196619
    .line 196620
    monitor-exit v0

    .line 196621
    return-object v1

    .line 196622
    :catchall_0
    move-exception v1

    .line 196623
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196624
    throw v1
.end method

.method public final init()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->updateConfig()V

    .line 327692
    .line 327693
    .line 327694
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-virtual {v0}, Lkoa/d;->c()Lpoa/d;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    new-instance v1, Lcom/kwai/video/ksmodelmanager/ModelConfigManager$1;

    .line 327703
    .line 327704
    invoke-direct {v1, p0}, Lcom/kwai/video/ksmodelmanager/ModelConfigManager$1;-><init>(Lcom/kwai/video/ksmodelmanager/ModelConfigManager;)V

    .line 327705
    .line 327706
    .line 327707
    const-string v2, "ksalgorithmmodelkit"

    .line 327708
    .line 327709
    invoke-interface {v0, v2, v1}, Lpoa/d;->b(Ljava/lang/String;Lpoa/j;)V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method

.method public updateConfig()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;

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
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-virtual {v0}, Lkoa/d;->c()Lpoa/d;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    const-string v1, "ksalgorithmmodelkit"

    .line 720916
    .line 720917
    const-class v2, Lcom/kwai/video/ksmodelmanager/ModelConfig;

    .line 720918
    .line 720919
    invoke-interface {v0, v1, v2}, Lpoa/d;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    check-cast v0, Lcom/kwai/video/ksmodelmanager/ModelConfig;

    .line 720924
    .line 720925
    iget-object v1, p0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->mLock:Ljava/lang/Object;

    .line 720926
    .line 720927
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720928
    :try_start_1
    iput-object v0, p0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->mConfig:Lcom/kwai/video/ksmodelmanager/ModelConfig;

    .line 720929
    .line 720930
    if-eqz v0, :cond_1

    .line 720931
    .line 720932
    iget-object v0, v0, Lcom/kwai/video/ksmodelmanager/ModelConfig;->config:Ljava/util/Map;

    .line 720933
    .line 720934
    if-eqz v0, :cond_1

    .line 720935
    .line 720936
    sget v0, Lhjd/b;->a:I

    .line 720937
    .line 720938
    if-eqz v0, :cond_1

    .line 720939
    .line 720940
    const-string v0, "KSModelManager"

    .line 720941
    .line 720942
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720945
    .line 720946
    .line 720947
    const-string v3, "Models available for the following algorithms: "

    .line 720948
    .line 720949
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    iget-object v3, p0, Lcom/kwai/video/ksmodelmanager/ModelConfigManager;->mConfig:Lcom/kwai/video/ksmodelmanager/ModelConfig;

    .line 720953
    .line 720954
    iget-object v3, v3, Lcom/kwai/video/ksmodelmanager/ModelConfig;->config:Ljava/util/Map;

    .line 720955
    .line 720956
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v3

    .line 720960
    invoke-interface {v3}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v3

    .line 720964
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v3

    .line 720968
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v2

    .line 720975
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    :cond_1
    monitor-exit v1

    .line 720979
    goto :goto_0

    .line 720980
    :catchall_0
    move-exception v0

    .line 720981
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720982
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 720983
    :catch_0
    move-exception v0

    .line 720984
    sget v1, Lhjd/b;->a:I

    .line 720985
    .line 720986
    if-eqz v1, :cond_2

    .line 720987
    .line 720988
    const-string v1, "KSModelManager"

    .line 720989
    .line 720990
    const-string/jumbo v2, "updateConfig Exception"

    .line 720991
    .line 720992
    .line 720993
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720994
    .line 720995
    .line 720996
    :cond_2
    :goto_0
    return-void
.end method
