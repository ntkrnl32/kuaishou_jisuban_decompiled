.class public Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;,
        Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;
    }
.end annotation


# instance fields
.field public mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

.field public mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

.field public mCachedResponseForCover:Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;

.field public mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

.field public mDnsResolveStatsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;",
            ">;"
        }
    .end annotation
.end field

.field public mEndPointAgent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitEndPointAgent;

.field public mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

.field public mManagerListener:Lcom/kwai/video/ksuploaderkit/apicenter/IApiManagerListener;

.field public mOriginGatewayInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;",
            ">;"
        }
    .end annotation
.end field

.field public mTaskId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 40501263
    .line 40501264
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->initApiRequest(Landroid/content/Context;)V

    .line 40501265
    .line 40501266
    .line 40501267
    return-void
.end method


# virtual methods
.method public checkFileExisted()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 720897
    .line 720898
    const-string v1, "11"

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
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadChannelType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    if-ne v0, v1, :cond_4

    .line 720924
    .line 720925
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 720926
    .line 720927
    if-eqz v0, :cond_1

    .line 720928
    .line 720929
    iget-boolean v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->hadExisted:Z

    .line 720930
    .line 720931
    return v0

    .line 720932
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 720933
    .line 720934
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 720935
    .line 720936
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskID()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    invoke-interface {v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->getCachedApiResponse(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    if-eqz v0, :cond_2

    .line 720945
    .line 720946
    instance-of v1, v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 720947
    .line 720948
    if-eqz v1, :cond_2

    .line 720949
    .line 720950
    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 720951
    .line 720952
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 720953
    .line 720954
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->videoToken:Ljava/lang/String;

    .line 720955
    .line 720956
    invoke-interface {v1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->fetchResumeInfo(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    if-eqz v0, :cond_4

    .line 720961
    .line 720962
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 720963
    .line 720964
    iget-boolean v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->hadExisted:Z

    .line 720965
    .line 720966
    return v0

    .line 720967
    :cond_2
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->General:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 720968
    .line 720969
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 720970
    .line 720971
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getServiceType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    if-ne v0, v1, :cond_4

    .line 720976
    .line 720977
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 720978
    .line 720979
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 720984
    .line 720985
    if-ne v0, v1, :cond_3

    .line 720986
    .line 720987
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Image:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 720988
    .line 720989
    goto :goto_0

    .line 720990
    :cond_3
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Video:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 720991
    .line 720992
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 720993
    .line 720994
    invoke-interface {v1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->getUploadToken(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    if-eqz v0, :cond_4

    .line 720999
    .line 721000
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 721001
    .line 721002
    iget-boolean v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->hadExisted:Z

    .line 721003
    .line 721004
    return v0

    .line 721005
    :cond_4
    const/4 v0, 0x0

    .line 721006
    return v0
.end method

.method public final createApiRequest(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;)Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getServiceType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->MediaCloud:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 34078742
    .line 34078743
    if-ne v0, v1, :cond_1

    .line 34078744
    .line 34078745
    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;

    .line 34078746
    .line 34078747
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 34078748
    .line 34078749
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getServerHost()Ljava/lang/String;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v1

    .line 34078753
    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiRequest;-><init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;Ljava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;

    .line 34078758
    .line 34078759
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 34078760
    .line 34078761
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getServerHost()Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v1

    .line 34078765
    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/GeneralApiRequest;-><init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    :goto_0
    return-object v0
.end method

.method public getCachedUploadToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 25034753
    .line 25034754
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 25034768
    .line 25034769
    invoke-interface {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->getCachedApiResponse(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object p1

    .line 25034773
    if-eqz p1, :cond_1

    .line 25034774
    .line 25034775
    instance-of v0, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 25034776
    .line 25034777
    if-eqz v0, :cond_1

    .line 25034778
    .line 25034779
    check-cast p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 25034780
    .line 25034781
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->videoToken:Ljava/lang/String;

    .line 25034782
    .line 25034783
    return-object p1

    .line 25034784
    :cond_1
    const/4 p1, 0x0

    .line 25034785
    return-object p1
.end method

.method public getDnsResolveStatsList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mDnsResolveStatsList:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    check-cast v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    :goto_0
    return-object v0
.end method

.method public getOriginGatewayInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mOriginGatewayInfoList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPreferHTTP()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 720897
    .line 720898
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mEndPointAgent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitEndPointAgent;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    return v1

    .line 720921
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 720922
    .line 720923
    if-eqz v0, :cond_2

    .line 720924
    .line 720925
    iget-boolean v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->preferHTTP:Z

    .line 720926
    .line 720927
    return v0

    .line 720928
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 720929
    .line 720930
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 720931
    .line 720932
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskID()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    invoke-interface {v0, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->getCachedApiResponse(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    if-eqz v0, :cond_3

    .line 720941
    .line 720942
    instance-of v2, v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 720943
    .line 720944
    if-eqz v2, :cond_3

    .line 720945
    .line 720946
    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 720947
    .line 720948
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 720949
    .line 720950
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;->videoToken:Ljava/lang/String;

    .line 720951
    .line 720952
    invoke-interface {v2, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->fetchResumeInfo(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    if-eqz v0, :cond_5

    .line 720957
    .line 720958
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 720959
    .line 720960
    iget-boolean v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->preferHTTP:Z

    .line 720961
    .line 720962
    return v0

    .line 720963
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 720964
    .line 720965
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 720970
    .line 720971
    if-ne v0, v2, :cond_4

    .line 720972
    .line 720973
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Image:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 720974
    .line 720975
    goto :goto_0

    .line 720976
    :cond_4
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Video:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 720977
    .line 720978
    :goto_0
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 720979
    .line 720980
    invoke-interface {v2, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->getUploadToken(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v0

    .line 720984
    if-eqz v0, :cond_5

    .line 720985
    .line 720986
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 720987
    .line 720988
    iget-boolean v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->preferHTTP:Z

    .line 720989
    .line 720990
    return v0

    .line 720991
    :cond_5
    return v1
.end method

.method public getResumeInfo(Ljava/lang/String;)Lcw/b;
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 24182785
    .line 24182786
    const-string v1, "6"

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
    check-cast v0, Lcw/b;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mEndPointAgent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitEndPointAgent;

    .line 24182800
    .line 24182801
    if-nez v0, :cond_3

    .line 24182802
    .line 24182803
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 24182804
    .line 24182805
    const/4 v1, 0x0

    .line 24182806
    if-nez v0, :cond_1

    .line 24182807
    .line 24182808
    return-object v1

    .line 24182809
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 24182810
    .line 24182811
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v2

    .line 24182815
    invoke-interface {v0, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->setUploadInfo(Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;)V

    .line 24182816
    .line 24182817
    .line 24182818
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 24182819
    .line 24182820
    if-nez v0, :cond_2

    .line 24182821
    .line 24182822
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 24182823
    .line 24182824
    invoke-interface {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->fetchResumeInfo(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object p1

    .line 24182828
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 24182829
    .line 24182830
    :cond_2
    invoke-virtual {p0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->setupOriginGatewayInfo(Lcw/b;)V

    .line 24182831
    .line 24182832
    .line 24182833
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 24182834
    .line 24182835
    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/utils/IPUtils;->processDnsResolve(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)Ljava/util/ArrayList;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object p1

    .line 24182839
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mDnsResolveStatsList:Ljava/util/ArrayList;

    .line 24182840
    .line 24182841
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 24182842
    .line 24182843
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 24182844
    .line 24182845
    sget-object v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Video:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 24182846
    .line 24182847
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->getRickonTokenResponse(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcw/b;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object p1

    .line 24182851
    goto :goto_0

    .line 24182852
    :cond_3
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Video:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 24182853
    .line 24182854
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->getTokenResponseByEndPointAgent(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcw/b;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object p1

    .line 24182858
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->setupOriginGatewayInfo(Lcw/b;)V

    .line 24182859
    .line 24182860
    .line 24182861
    :goto_0
    return-object p1
.end method

.method public getServerHost()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 327681
    .line 327682
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getServerHost()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    :goto_0
    return-object v0
.end method

.method public getStartFileSize(Ljava/lang/String;)J
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 24969217
    .line 24969218
    const-string v1, "15"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object p1

    .line 24969224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq p1, v0, :cond_0

    .line 24969227
    .line 24969228
    check-cast p1, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 24969231
    .line 24969232
    .line 24969233
    move-result-wide v0

    .line 24969234
    return-wide v0

    .line 24969235
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 24969236
    .line 24969237
    invoke-interface {p1}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->getStartFileSize()J

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-wide v0

    .line 24969241
    return-wide v0
.end method

.method public final getTokenResponseByEndPointAgent(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcw/b;
    .locals 9

    .line 34799616
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 34799617
    .line 34799618
    const-string v1, "9"

    .line 34799619
    .line 34799620
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799621
    .line 34799622
    .line 34799623
    move-result-object v0

    .line 34799624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34799625
    .line 34799626
    if-eq v0, v1, :cond_0

    .line 34799627
    .line 34799628
    check-cast v0, Lcw/b;

    .line 34799629
    .line 34799630
    return-object v0

    .line 34799631
    :cond_0
    new-instance v0, Lcw/b;

    .line 34799632
    .line 34799633
    invoke-direct {v0}, Lcw/b;-><init>()V

    .line 34799634
    .line 34799635
    .line 34799636
    const-wide/16 v1, 0x0

    .line 34799637
    .line 34799638
    sget-object v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Cover:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 34799639
    .line 34799640
    if-eq v3, p2, :cond_2

    .line 34799641
    .line 34799642
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 34799643
    .line 34799644
    invoke-virtual {v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadChannelType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 34799645
    .line 34799646
    .line 34799647
    move-result-object v4

    .line 34799648
    sget-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 34799649
    .line 34799650
    if-eq v4, v5, :cond_1

    .line 34799651
    .line 34799652
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 34799653
    .line 34799654
    invoke-virtual {v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentUploadInfoIndex()I

    .line 34799655
    .line 34799656
    .line 34799657
    move-result v4

    .line 34799658
    if-lez v4, :cond_1

    .line 34799659
    .line 34799660
    goto :goto_0

    .line 34799661
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34799662
    .line 34799663
    .line 34799664
    move-result-wide v1

    .line 34799665
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mEndPointAgent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitEndPointAgent;

    .line 34799666
    .line 34799667
    invoke-interface {v4, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitEndPointAgent;->syncRequestTokenAndEndPoint(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;

    .line 34799668
    .line 34799669
    .line 34799670
    move-result-object p1

    .line 34799671
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34799672
    .line 34799673
    .line 34799674
    move-result-wide v4

    .line 34799675
    sub-long v1, v4, v1

    .line 34799676
    .line 34799677
    goto :goto_1

    .line 34799678
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mCachedResponseForCover:Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;

    .line 34799679
    .line 34799680
    :goto_1
    const/4 v4, 0x1

    .line 34799681
    if-eqz p1, :cond_8

    .line 34799682
    .line 34799683
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mCachedResponseForCover:Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;

    .line 34799684
    .line 34799685
    iget-object v5, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 34799686
    .line 34799687
    invoke-virtual {v5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadChannelType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 34799688
    .line 34799689
    .line 34799690
    move-result-object v5

    .line 34799691
    sget-object v6, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 34799692
    .line 34799693
    if-ne v5, v6, :cond_4

    .line 34799694
    .line 34799695
    if-ne v3, p2, :cond_3

    .line 34799696
    .line 34799697
    iget-object p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->coverToken:Ljava/lang/String;

    .line 34799698
    .line 34799699
    goto :goto_2

    .line 34799700
    :cond_3
    iget-object p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->fileToken:Ljava/lang/String;

    .line 34799701
    .line 34799702
    :goto_2
    iput-object p2, v0, Lcw/b;->a:Ljava/lang/String;

    .line 34799703
    .line 34799704
    goto :goto_3

    .line 34799705
    :cond_4
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 34799706
    .line 34799707
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentUploadInfoIndex()I

    .line 34799708
    .line 34799709
    .line 34799710
    move-result p2

    .line 34799711
    if-nez p2, :cond_5

    .line 34799712
    .line 34799713
    iget-object p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->fileToken:Ljava/lang/String;

    .line 34799714
    .line 34799715
    iput-object p2, v0, Lcw/b;->a:Ljava/lang/String;

    .line 34799716
    .line 34799717
    goto :goto_3

    .line 34799718
    :cond_5
    iget-object v3, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->extraTokens:Ljava/util/List;

    .line 34799719
    .line 34799720
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34799721
    .line 34799722
    .line 34799723
    move-result v3

    .line 34799724
    if-lez v3, :cond_6

    .line 34799725
    .line 34799726
    sub-int/2addr p2, v4

    .line 34799727
    iget-object v3, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->extraTokens:Ljava/util/List;

    .line 34799728
    .line 34799729
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34799730
    .line 34799731
    .line 34799732
    move-result v3

    .line 34799733
    if-ge p2, v3, :cond_6

    .line 34799734
    .line 34799735
    iget-object v3, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->extraTokens:Ljava/util/List;

    .line 34799736
    .line 34799737
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34799738
    .line 34799739
    .line 34799740
    move-result-object p2

    .line 34799741
    check-cast p2, Ljava/lang/String;

    .line 34799742
    .line 34799743
    iput-object p2, v0, Lcw/b;->a:Ljava/lang/String;

    .line 34799744
    .line 34799745
    goto :goto_3

    .line 34799746
    :cond_6
    const-string p2, "KSUploaderKit-NetManager"

    .line 34799747
    .line 34799748
    const-string v3, "end point agent response return wrong extra tokens"

    .line 34799749
    .line 34799750
    invoke-static {p2, v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799751
    .line 34799752
    .line 34799753
    :goto_3
    iget p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->fragmentIndex:I

    .line 34799754
    .line 34799755
    iput p2, v0, Lcw/b;->b:I

    .line 34799756
    .line 34799757
    iget-object p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->endpoints:Ljava/util/List;

    .line 34799758
    .line 34799759
    if-eqz p2, :cond_9

    .line 34799760
    .line 34799761
    new-instance p2, Ljava/util/ArrayList;

    .line 34799762
    .line 34799763
    iget-object v3, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->endpoints:Ljava/util/List;

    .line 34799764
    .line 34799765
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34799766
    .line 34799767
    .line 34799768
    move-result v3

    .line 34799769
    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34799770
    .line 34799771
    .line 34799772
    iget-object v3, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->endpoints:Ljava/util/List;

    .line 34799773
    .line 34799774
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34799775
    .line 34799776
    .line 34799777
    move-result-object v3

    .line 34799778
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34799779
    .line 34799780
    .line 34799781
    move-result v5

    .line 34799782
    if-eqz v5, :cond_7

    .line 34799783
    .line 34799784
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799785
    .line 34799786
    .line 34799787
    move-result-object v5

    .line 34799788
    check-cast v5, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    .line 34799789
    .line 34799790
    new-instance v6, Lcw/b$a;

    .line 34799791
    .line 34799792
    iget-object v7, v5, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->host:Ljava/lang/String;

    .line 34799793
    .line 34799794
    iget-short v8, v5, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->port:S

    .line 34799795
    .line 34799796
    iget-object v5, v5, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->protocol:Ljava/lang/String;

    .line 34799797
    .line 34799798
    invoke-direct {v6, v7, v8, v5}, Lcw/b$a;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    .line 34799799
    .line 34799800
    .line 34799801
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34799802
    .line 34799803
    .line 34799804
    goto :goto_4

    .line 34799805
    :cond_7
    iput-object p2, v0, Lcw/b;->d:Ljava/util/List;

    .line 34799806
    .line 34799807
    goto :goto_5

    .line 34799808
    :cond_8
    new-instance p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;

    .line 34799809
    .line 34799810
    invoke-direct {p1}, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;-><init>()V

    .line 34799811
    .line 34799812
    .line 34799813
    :cond_9
    :goto_5
    iget-object p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->fileToken:Ljava/lang/String;

    .line 34799814
    .line 34799815
    if-eqz p2, :cond_a

    .line 34799816
    .line 34799817
    iget-object p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->endpoints:Ljava/util/List;

    .line 34799818
    .line 34799819
    if-eqz p2, :cond_a

    .line 34799820
    .line 34799821
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34799822
    .line 34799823
    .line 34799824
    move-result p2

    .line 34799825
    if-lez p2, :cond_a

    .line 34799826
    .line 34799827
    iput-boolean v4, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->success:Z

    .line 34799828
    .line 34799829
    goto :goto_6

    .line 34799830
    :cond_a
    const/4 p2, 0x0

    .line 34799831
    iput-boolean p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->success:Z

    .line 34799832
    .line 34799833
    iget-object p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->errorMessage:Ljava/lang/String;

    .line 34799834
    .line 34799835
    if-nez p2, :cond_b

    .line 34799836
    .line 34799837
    const-string p2, "could not get upload address and token from agent"

    .line 34799838
    .line 34799839
    iput-object p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->errorMessage:Ljava/lang/String;

    .line 34799840
    .line 34799841
    :cond_b
    iget p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->errorCode:I

    .line 34799842
    .line 34799843
    if-nez p2, :cond_c

    .line 34799844
    .line 34799845
    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->END_POINTS_AGENT_RETURN_VOID_RESULT:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 34799846
    .line 34799847
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 34799848
    .line 34799849
    .line 34799850
    move-result p2

    .line 34799851
    iput p2, p1, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->errorCode:I

    .line 34799852
    .line 34799853
    :cond_c
    :goto_6
    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->reportExternalAPILog(JLcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;)V

    .line 34799854
    .line 34799855
    .line 34799856
    return-object v0
.end method

.method public getUploadToken(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcw/b;
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 24182785
    .line 24182786
    const-string v1, "5"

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
    check-cast v0, Lcw/b;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mEndPointAgent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitEndPointAgent;

    .line 24182800
    .line 24182801
    const/4 v1, 0x0

    .line 24182802
    if-nez v0, :cond_3

    .line 24182803
    .line 24182804
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 24182805
    .line 24182806
    if-nez v0, :cond_1

    .line 24182807
    .line 24182808
    return-object v1

    .line 24182809
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 24182810
    .line 24182811
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v2

    .line 24182815
    invoke-interface {v0, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->setUploadInfo(Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;)V

    .line 24182816
    .line 24182817
    .line 24182818
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 24182819
    .line 24182820
    if-nez v0, :cond_2

    .line 24182821
    .line 24182822
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 24182823
    .line 24182824
    invoke-interface {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->getUploadToken(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v0

    .line 24182828
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 24182829
    .line 24182830
    :cond_2
    invoke-virtual {p0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->setupOriginGatewayInfo(Lcw/b;)V

    .line 24182831
    .line 24182832
    .line 24182833
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 24182834
    .line 24182835
    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/utils/IPUtils;->processDnsResolve(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)Ljava/util/ArrayList;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v0

    .line 24182839
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mDnsResolveStatsList:Ljava/util/ArrayList;

    .line 24182840
    .line 24182841
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 24182842
    .line 24182843
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 24182844
    .line 24182845
    invoke-interface {v0, v1, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->getRickonTokenResponse(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcw/b;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object p1

    .line 24182849
    goto :goto_0

    .line 24182850
    :cond_3
    invoke-virtual {p0, v1, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->getTokenResponseByEndPointAgent(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcw/b;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object p1

    .line 24182854
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->setupOriginGatewayInfo(Lcw/b;)V

    .line 24182855
    .line 24182856
    .line 24182857
    :goto_0
    return-object p1
.end method

.method public final initApiRequest(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getTaskID()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->getInnerTaskId()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-virtual {p0, p1, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->createApiRequest(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;)Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->setEventListener(Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;)V

    .line 17236016
    .line 17236017
    .line 17236018
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 17236019
    .line 17236020
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mTaskId:Ljava/lang/String;

    .line 17236021
    .line 17236022
    return-void
.end method

.method public next()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 196609
    .line 196610
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->next()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public publish(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->publish(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public removeCachedApiResponse(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->removeCachedApiResponse(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final reportExternalAPILog(JLcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;)V
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 34078721
    .line 34078722
    const-string v1, "19"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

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
    new-instance v0, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 34078735
    .line 34078736
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setTimeCost(J)V

    .line 34078740
    .line 34078741
    .line 34078742
    iget-boolean p1, p3, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->success:Z

    .line 34078743
    .line 34078744
    if-nez p1, :cond_1

    .line 34078745
    .line 34078746
    iget p1, p3, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->errorCode:I

    .line 34078747
    .line 34078748
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setHttpCode(I)V

    .line 34078749
    .line 34078750
    .line 34078751
    iget-object p1, p3, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->errorMessage:Ljava/lang/String;

    .line 34078752
    .line 34078753
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setMessage(Ljava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 34078757
    .line 34078758
    if-eqz p1, :cond_2

    .line 34078759
    .line 34078760
    sget-object p2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 34078761
    .line 34078762
    iget-boolean p3, p3, Lcom/kwai/video/ksuploaderkit/apicenter/KSUploaderKitTokenAndEndPointResponse;->success:Z

    .line 34078763
    .line 34078764
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->External:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 34078765
    .line 34078766
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->onReportRequestAPILog(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;ZLcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V

    .line 34078767
    .line 34078768
    .line 34078769
    :cond_2
    return-void
.end method

.method public resetApiResponse()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 2
    .line 3
    return-void
.end method

.method public setEndPointAgent(Lcom/kwai/video/ksuploaderkit/KSUploaderKitEndPointAgent;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mEndPointAgent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitEndPointAgent;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEventListener(Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 24117249
    .line 24117250
    const-string v1, "18"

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
    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$1;

    .line 24117260
    .line 24117261
    invoke-direct {v0, p0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$1;-><init>(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-interface {p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->setEventListener(Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest$EventListener;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public setExternalApiResponse(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 24117249
    .line 24117250
    const-string v1, "4"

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
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiRequest:Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiRequest;->setExternalApiResponse(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setListener(Lcom/kwai/video/ksuploaderkit/apicenter/IApiManagerListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mManagerListener:Lcom/kwai/video/ksuploaderkit/apicenter/IApiManagerListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLogReporter(Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setupOriginGatewayInfo(Lcw/b;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mEndPointAgent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitEndPointAgent;

    .line 17563660
    .line 17563661
    if-nez v0, :cond_1

    .line 17563662
    .line 17563663
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mOriginGatewayInfoList:Ljava/util/List;

    .line 17563664
    .line 17563665
    if-nez p1, :cond_2

    .line 17563666
    .line 17563667
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 17563668
    .line 17563669
    if-eqz p1, :cond_2

    .line 17563670
    .line 17563671
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 17563672
    .line 17563673
    if-eqz p1, :cond_2

    .line 17563674
    .line 17563675
    new-instance p1, Ljava/util/ArrayList;

    .line 17563676
    .line 17563677
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 17563678
    .line 17563679
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 17563680
    .line 17563681
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v0

    .line 17563685
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563686
    .line 17563687
    .line 17563688
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mOriginGatewayInfoList:Ljava/util/List;

    .line 17563689
    .line 17563690
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mApiResponse:Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    .line 17563691
    .line 17563692
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    .line 17563693
    .line 17563694
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object p1

    .line 17563698
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    if-eqz v0, :cond_2

    .line 17563703
    .line 17563704
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    .line 17563709
    .line 17563710
    new-instance v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    .line 17563711
    .line 17563712
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->host:Ljava/lang/String;

    .line 17563713
    .line 17563714
    iget-short v3, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->port:S

    .line 17563715
    .line 17563716
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->protocol:Ljava/lang/String;

    .line 17563717
    .line 17563718
    invoke-direct {v1, v2, v3, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    .line 17563719
    .line 17563720
    .line 17563721
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mOriginGatewayInfoList:Ljava/util/List;

    .line 17563722
    .line 17563723
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    goto :goto_0

    .line 17563727
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mOriginGatewayInfoList:Ljava/util/List;

    .line 17563728
    .line 17563729
    if-nez v0, :cond_2

    .line 17563730
    .line 17563731
    if-eqz p1, :cond_2

    .line 17563732
    .line 17563733
    iget-object v0, p1, Lcw/b;->d:Ljava/util/List;

    .line 17563734
    .line 17563735
    if-eqz v0, :cond_2

    .line 17563736
    .line 17563737
    new-instance v0, Ljava/util/ArrayList;

    .line 17563738
    .line 17563739
    iget-object v1, p1, Lcw/b;->d:Ljava/util/List;

    .line 17563740
    .line 17563741
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v1

    .line 17563745
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563746
    .line 17563747
    .line 17563748
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mOriginGatewayInfoList:Ljava/util/List;

    .line 17563749
    .line 17563750
    iget-object p1, p1, Lcw/b;->d:Ljava/util/List;

    .line 17563751
    .line 17563752
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v0

    .line 17563760
    if-eqz v0, :cond_2

    .line 17563761
    .line 17563762
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    check-cast v0, Lcw/b$a;

    .line 17563767
    .line 17563768
    new-instance v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    .line 17563769
    .line 17563770
    iget-object v2, v0, Lcw/b$a;->a:Ljava/lang/String;

    .line 17563771
    .line 17563772
    iget-short v3, v0, Lcw/b$a;->b:S

    .line 17563773
    .line 17563774
    iget-object v0, v0, Lcw/b$a;->c:Ljava/lang/String;

    .line 17563775
    .line 17563776
    invoke-direct {v1, v2, v3, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->mOriginGatewayInfoList:Ljava/util/List;

    .line 17563780
    .line 17563781
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563782
    .line 17563783
    .line 17563784
    goto :goto_1

    .line 17563785
    :cond_2
    return-void
.end method
