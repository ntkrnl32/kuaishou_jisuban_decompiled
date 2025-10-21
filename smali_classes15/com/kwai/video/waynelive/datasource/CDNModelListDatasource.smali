.class public Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;
.super Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;
.source "kSourceFile"


# instance fields
.field public mAdaptiveSpecialConfig:Ljava/lang/String;

.field public mCdnList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public manifests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0}, Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 34078735
    .line 34078736
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object v0, p0, Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;->manifests:Ljava/util/List;

    .line 34078740
    .line 34078741
    const/4 v0, 0x2

    .line 34078742
    iput v0, p0, Lcom/kwai/video/waynelive/datasource/LiveBaseDatasource;->mDatasourceType:I

    .line 34078743
    .line 34078744
    iput-object p1, p0, Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;->mCdnList:Ljava/util/List;

    .line 34078745
    .line 34078746
    iput-object p2, p0, Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 34078747
    .line 34078748
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;->convert(Ljava/util/List;)Ljava/util/List;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    iput-object p1, p0, Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;->manifests:Ljava/util/List;

    .line 34078753
    .line 34078754
    return-void
.end method


# virtual methods
.method public final convert(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    if-eqz v1, :cond_1

    .line 17367069
    .line 17367070
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367075
    .line 17367076
    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 17367077
    .line 17367078
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/util/CommonUtil;->cdnlist2manifest(Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367083
    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :catch_0
    move-exception v1

    .line 17367087
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v1

    .line 17367091
    const-string v2, "cdnlist2manifest "

    .line 17367092
    .line 17367093
    invoke-static {v2, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_1
    return-object v0
.end method

.method public getCurrentDatasource()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;->manifests:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    const-string v1, "CDNModelListDatasource"

    .line 720914
    .line 720915
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    iget-object v1, p0, Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;->mCdnList:Ljava/util/List;

    .line 720919
    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    const/4 v1, 0x0

    .line 720923
    :goto_0
    iget-object v2, p0, Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;->mCdnList:Ljava/util/List;

    .line 720924
    .line 720925
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 720926
    .line 720927
    .line 720928
    move-result v2

    .line 720929
    if-ge v1, v2, :cond_1

    .line 720930
    .line 720931
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    const-string v3, " index-"

    .line 720937
    .line 720938
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v3, ": "

    .line 720945
    .line 720946
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    iget-object v2, p0, Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;->mCdnList:Ljava/util/List;

    .line 720957
    .line 720958
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 720963
    .line 720964
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 720965
    .line 720966
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720972
    .line 720973
    .line 720974
    const-string v3, " urltype:"

    .line 720975
    .line 720976
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    iget-object v3, p0, Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;->mCdnList:Ljava/util/List;

    .line 720980
    .line 720981
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v3

    .line 720985
    check-cast v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 720986
    .line 720987
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    .line 720988
    .line 720989
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v2

    .line 720996
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    add-int/lit8 v1, v1, 0x1

    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    return-object v0
.end method
