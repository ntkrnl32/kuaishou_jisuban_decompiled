.class public Lcom/kwai/video/waynelive/LivePlayUrlInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/LivePlayUrlInfo$UrlType;,
        Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;
    }
.end annotation


# instance fields
.field public mAdaptiveManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

.field public mDataSourceType:Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;

.field public mDnsResolvedUrl:Lcgh/l;

.field public mHost:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mIP:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mIsFreeTraffic:Z

.field public mUrl:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mUrlType:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;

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
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mUrl:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mHost:Ljava/lang/String;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mIP:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mUrlType:Ljava/lang/String;

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public getAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mAdaptiveManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDataSourceType()Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mDataSourceType:Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDnsResolvedUrl()Lcgh/l;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mDnsResolvedUrl:Lcgh/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mHost:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIP()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mIP:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mUrlType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isFlvUrl()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mUrlType:Ljava/lang/String;

    .line 327700
    .line 327701
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayUrlInfo$UrlType;->FLV:Lcom/kwai/video/waynelive/LivePlayUrlInfo$UrlType;

    .line 327702
    .line 327703
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo$UrlType;->type()Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method

.method public isFreeTraffic()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mIsFreeTraffic:Z

    .line 1
    .line 2
    return v0
.end method

.method public isHDR()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mUrlType:Ljava/lang/String;

    .line 327700
    .line 327701
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayUrlInfo$UrlType;->HDR:Lcom/kwai/video/waynelive/LivePlayUrlInfo$UrlType;

    .line 327702
    .line 327703
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo$UrlType;->type()Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method

.method public isHlsUrl()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mUrlType:Ljava/lang/String;

    .line 327700
    .line 327701
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayUrlInfo$UrlType;->HLS:Lcom/kwai/video/waynelive/LivePlayUrlInfo$UrlType;

    .line 327702
    .line 327703
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo$UrlType;->type()Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method

.method public isManifestFlv()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mAdaptiveManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isManifestFlv()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public isManifestWebRTC()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mAdaptiveManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isManifestWebRTC()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public isPanoramicUrl()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mUrlType:Ljava/lang/String;

    .line 327700
    .line 327701
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayUrlInfo$UrlType;->PANORAMIC:Lcom/kwai/video/waynelive/LivePlayUrlInfo$UrlType;

    .line 327702
    .line 327703
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayUrlInfo$UrlType;->type()Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method

.method public setAdaptiveManifest(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mAdaptiveManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDataSourceType(Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;)V
    .locals 0
    .param p1    # Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mDataSourceType:Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDnsResolvedUrl(Lcgh/l;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mDnsResolvedUrl:Lcgh/l;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFreeTraffic(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mIsFreeTraffic:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mHost:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setIP(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mIP:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUrlType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mUrlType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;

    .line 720897
    .line 720898
    const-string v1, "8"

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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "LivePlayUrlInfo{mUrl=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mUrl:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x27

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, ", mHost=\'"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mHost:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v2, ", mIP=\'"

    .line 720945
    .line 720946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-object v2, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mIP:Ljava/lang/String;

    .line 720950
    .line 720951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    const-string v2, ", mDataSourceType="

    .line 720958
    .line 720959
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    iget-object v2, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mDataSourceType:Lcom/kwai/video/waynelive/LivePlayUrlInfo$DataSourceType;

    .line 720963
    .line 720964
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    const-string v2, ", mIsFreeTraffic="

    .line 720968
    .line 720969
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mIsFreeTraffic:Z

    .line 720973
    .line 720974
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    const-string v2, ", mUrlType=\'"

    .line 720978
    .line 720979
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    iget-object v2, p0, Lcom/kwai/video/waynelive/LivePlayUrlInfo;->mUrlType:Ljava/lang/String;

    .line 720983
    .line 720984
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    const/16 v1, 0x7d

    .line 720991
    .line 720992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    return-object v0
.end method
