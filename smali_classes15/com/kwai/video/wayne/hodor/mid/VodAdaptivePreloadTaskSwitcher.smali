.class public Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;


# instance fields
.field public mIsFirst:Ljava/lang/Boolean;

.field public mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public mLastSelectRepId:I

.field public mManifestString:Ljava/lang/String;

.field public final mVodAdaptiveInitValue:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;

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
    iput v0, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mLastSelectRepId:I

    .line 50593812
    .line 50593813
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50593814
    .line 50593815
    iput-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mIsFirst:Ljava/lang/Boolean;

    .line 50593816
    .line 50593817
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    .line 50593818
    .line 50593819
    .line 50593820
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 50593821
    .line 50593822
    .line 50593823
    move-result-object v0

    .line 50593824
    iput-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mManifestString:Ljava/lang/String;

    .line 50593825
    .line 50593826
    iput-object p2, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mVodAdaptiveInitValue:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    .line 50593827
    .line 50593828
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v0

    .line 50593832
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object v0

    .line 50593836
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object v1

    .line 50593840
    if-eqz v1, :cond_1

    .line 50593841
    .line 50593842
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object v1

    .line 50593846
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseAdVip()Z

    .line 50593847
    .line 50593848
    .line 50593849
    move-result v1

    .line 50593850
    if-eqz v1, :cond_1

    .line 50593851
    .line 50593852
    iget v1, v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adAbrScore:I

    .line 50593853
    .line 50593854
    if-eqz v1, :cond_1

    .line 50593855
    .line 50593856
    const/4 p1, 0x2

    .line 50593857
    iput p1, p2, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->adaptiveMode:I

    .line 50593858
    .line 50593859
    goto :goto_0

    .line 50593860
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object v1

    .line 50593864
    if-eqz v1, :cond_2

    .line 50593865
    .line 50593866
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 50593867
    .line 50593868
    .line 50593869
    move-result-object v1

    .line 50593870
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseGmvVip()Z

    .line 50593871
    .line 50593872
    .line 50593873
    move-result v1

    .line 50593874
    if-eqz v1, :cond_2

    .line 50593875
    .line 50593876
    iget v1, v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvAbrScore:I

    .line 50593877
    .line 50593878
    if-eqz v1, :cond_2

    .line 50593879
    .line 50593880
    const/4 p1, 0x5

    .line 50593881
    iput p1, p2, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->adaptiveMode:I

    .line 50593882
    .line 50593883
    goto :goto_0

    .line 50593884
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 50593885
    .line 50593886
    .line 50593887
    move-result-object v1

    .line 50593888
    if-eqz v1, :cond_3

    .line 50593889
    .line 50593890
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 50593891
    .line 50593892
    .line 50593893
    move-result-object v1

    .line 50593894
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getPlcType()I

    .line 50593895
    .line 50593896
    .line 50593897
    move-result v1

    .line 50593898
    if-lez v1, :cond_3

    .line 50593899
    .line 50593900
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 50593901
    .line 50593902
    .line 50593903
    move-result-object v1

    .line 50593904
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getPlcType()I

    .line 50593905
    .line 50593906
    .line 50593907
    move-result v1

    .line 50593908
    invoke-static {p3, v1}, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->IsLocalFilePhoto(Ljava/lang/String;I)Z

    .line 50593909
    .line 50593910
    .line 50593911
    move-result p3

    .line 50593912
    if-eqz p3, :cond_3

    .line 50593913
    .line 50593914
    const/4 p1, 0x7

    .line 50593915
    iput p1, p2, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->adaptiveMode:I

    .line 50593916
    .line 50593917
    goto :goto_0

    .line 50593918
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 50593919
    .line 50593920
    .line 50593921
    move-result-object p3

    .line 50593922
    if-eqz p3, :cond_4

    .line 50593923
    .line 50593924
    iget p3, v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->commonClarityScore:I

    .line 50593925
    .line 50593926
    if-lez p3, :cond_4

    .line 50593927
    .line 50593928
    const/4 p1, 0x6

    .line 50593929
    iput p1, p2, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->adaptiveMode:I

    .line 50593930
    .line 50593931
    goto :goto_0

    .line 50593932
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 50593933
    .line 50593934
    .line 50593935
    move-result-object p1

    .line 50593936
    iget p1, p1, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mBizType:I

    .line 50593937
    .line 50593938
    const/4 p3, 0x1

    .line 50593939
    if-ne p1, p3, :cond_5

    .line 50593940
    .line 50593941
    const/16 p1, 0xa

    .line 50593942
    .line 50593943
    iput p1, p2, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;->adaptiveMode:I

    .line 50593944
    .line 50593945
    :cond_5
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;)V
    .locals 2

    .line 41091072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41091073
    .line 41091074
    .line 41091075
    const-class v0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;

    .line 41091076
    .line 41091077
    const-string v1, "1"

    .line 41091078
    .line 41091079
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091080
    .line 41091081
    .line 41091082
    move-result v0

    .line 41091083
    if-eqz v0, :cond_0

    .line 41091084
    .line 41091085
    return-void

    .line 41091086
    :cond_0
    const/4 v0, -0x1

    .line 41091087
    iput v0, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mLastSelectRepId:I

    .line 41091088
    .line 41091089
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41091090
    .line 41091091
    iput-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mIsFirst:Ljava/lang/Boolean;

    .line 41091092
    .line 41091093
    iput-object p1, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mManifestString:Ljava/lang/String;

    .line 41091094
    .line 41091095
    iput-object p2, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mVodAdaptiveInitValue:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    .line 41091096
    .line 41091097
    return-void
.end method


# virtual methods
.method public bridge synthetic getNextTask()Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->getNextTask()Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getNextTask()Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mIsFirst:Ljava/lang/Boolean;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-nez v0, :cond_3

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720920
    .line 720921
    const/4 v1, 0x0

    .line 720922
    if-nez v0, :cond_1

    .line 720923
    .line 720924
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mManifestString:Ljava/lang/String;

    .line 720925
    .line 720926
    invoke-static {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->from(Ljava/lang/String;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    iput-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :catch_0
    return-object v1

    .line 720934
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720935
    .line 720936
    iget v2, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mLastSelectRepId:I

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->canRetry(I)Z

    .line 720939
    .line 720940
    .line 720941
    move-result v0

    .line 720942
    if-eqz v0, :cond_2

    .line 720943
    .line 720944
    iget-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720945
    .line 720946
    iget v1, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mLastSelectRepId:I

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->moveToNextUrl(I)Z

    .line 720949
    .line 720950
    .line 720951
    iget-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720952
    .line 720953
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    iput-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mManifestString:Ljava/lang/String;

    .line 720958
    .line 720959
    goto :goto_1

    .line 720960
    :cond_2
    return-object v1

    .line 720961
    :cond_3
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720962
    .line 720963
    iput-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mIsFirst:Ljava/lang/Boolean;

    .line 720964
    .line 720965
    new-instance v0, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;

    .line 720966
    .line 720967
    iget-object v1, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mManifestString:Ljava/lang/String;

    .line 720968
    .line 720969
    iget-object v2, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mVodAdaptiveInitValue:Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    .line 720970
    .line 720971
    invoke-direct {v0, v1, v2}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;-><init>(Ljava/lang/String;Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;)V

    .line 720972
    .line 720973
    .line 720974
    return-object v0
.end method

.method public setCacheKey(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setLastSelectRepId(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/hodor/mid/VodAdaptivePreloadTaskSwitcher;->mLastSelectRepId:I

    .line 16842753
    .line 16842754
    return-void
.end method
