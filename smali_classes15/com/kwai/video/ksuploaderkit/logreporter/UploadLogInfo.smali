.class public Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;
    }
.end annotation


# instance fields
.field public mBusinessType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

.field public mCloseReason:I

.field public mDNSResolveStatsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;",
            ">;"
        }
    .end annotation
.end field

.field public mEndTime:J

.field public mErrorMsg:Ljava/lang/String;

.field public mFileSize:J

.field public mHttpRequestInfo:Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

.field public mMediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

.field public mOriginGatewayInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;",
            ">;"
        }
    .end annotation
.end field

.field public mStartTime:J

.field public mStatsJson:Ljava/lang/String;

.field public mUploadStatus:J

.field public mUploadType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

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
    const-string v0, "Rickon"

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mUploadType:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public getBusinessType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mBusinessType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    return-object v0

    .line 196613
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->Unknown:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 196614
    .line 196615
    return-object v0
.end method

.method public getCloseReason()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mCloseReason:I

    .line 1
    .line 2
    return v0
.end method

.method public getDNSResolveStatsListString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mDNSResolveStatsList:Ljava/util/ArrayList;

    .line 720912
    .line 720913
    if-eqz v0, :cond_3

    .line 720914
    .line 720915
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    if-lez v0, :cond_3

    .line 720920
    .line 720921
    new-instance v0, Ljava/util/ArrayList;

    .line 720922
    .line 720923
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mDNSResolveStatsList:Ljava/util/ArrayList;

    .line 720924
    .line 720925
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 720930
    .line 720931
    .line 720932
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mDNSResolveStatsList:Ljava/util/ArrayList;

    .line 720933
    .line 720934
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v2

    .line 720942
    if-eqz v2, :cond_2

    .line 720943
    .line 720944
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    check-cast v2, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;

    .line 720949
    .line 720950
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;->toJson()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v2

    .line 720954
    if-eqz v2, :cond_1

    .line 720955
    .line 720956
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720957
    .line 720958
    .line 720959
    goto :goto_0

    .line 720960
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    return-object v0

    .line 720965
    :cond_3
    const/4 v0, 0x0

    .line 720966
    return-object v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mErrorMsg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mFileSize:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getGatewayInfoListString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mOriginGatewayInfoList:Ljava/util/List;

    .line 720912
    .line 720913
    if-eqz v0, :cond_3

    .line 720914
    .line 720915
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    if-lez v0, :cond_3

    .line 720920
    .line 720921
    new-instance v0, Ljava/util/ArrayList;

    .line 720922
    .line 720923
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mOriginGatewayInfoList:Ljava/util/List;

    .line 720924
    .line 720925
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 720930
    .line 720931
    .line 720932
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mOriginGatewayInfoList:Ljava/util/List;

    .line 720933
    .line 720934
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v2

    .line 720942
    if-eqz v2, :cond_2

    .line 720943
    .line 720944
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    check-cast v2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    .line 720949
    .line 720950
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;->toJson()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v2

    .line 720954
    if-eqz v2, :cond_1

    .line 720955
    .line 720956
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720957
    .line 720958
    .line 720959
    goto :goto_0

    .line 720960
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    return-object v0

    .line 720965
    :cond_3
    const/4 v0, 0x0

    .line 720966
    return-object v0
.end method

.method public getHttpRequestInfo()Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mHttpRequestInfo:Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mMediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStatsJson()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mStatsJson:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTimeCost()J
    .locals 5

    .line 196608
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mEndTime:J

    .line 196609
    .line 196610
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mStartTime:J

    .line 196611
    .line 196612
    cmp-long v4, v0, v2

    .line 196613
    .line 196614
    if-gez v4, :cond_0

    .line 196615
    .line 196616
    const-wide/16 v0, 0x0

    .line 196617
    .line 196618
    return-wide v0

    .line 196619
    :cond_0
    sub-long/2addr v0, v2

    .line 196620
    return-wide v0
.end method

.method public getUploadStatus()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mUploadStatus:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getUploadType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mUploadType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setBusinessType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mBusinessType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCloseReason(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mCloseReason:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDNSResolveStats(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo$DNSResolveStats;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mDNSResolveStatsList:Ljava/util/ArrayList;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mEndTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mErrorMsg:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mFileSize:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setGatewayInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mOriginGatewayInfoList:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHttpRequestInfo(Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mHttpRequestInfo:Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMediaType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mMediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mStartTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setStatsJson(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mStatsJson:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUploadStatus(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mUploadStatus:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUploadType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->mUploadType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
