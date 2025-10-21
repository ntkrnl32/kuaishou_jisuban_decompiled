.class public Lcom/kwai/performance/bianque/model/BaseReportData$m;
.super Lvza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigNetwork;",
        ">;"
    }
.end annotation


# instance fields
.field public cellularDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "cellular_download"
    .end annotation
.end field

.field public cellularUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "cellular_upload"
    .end annotation
.end field

.field public speedDownloadKbps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "speed_download_kbps"
    .end annotation
.end field

.field public speedUploadKBps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "speed_upload_kbps"
    .end annotation
.end field

.field public totalDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "download"
    .end annotation
.end field

.field public totalDownloadPackages:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "download_packages"
    .end annotation
.end field

.field public totalUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "upload"
    .end annotation
.end field

.field public totalUploadPackages:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "upload_packages"
    .end annotation
.end field

.field public wifiDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "wifi_download"
    .end annotation
.end field

.field public wifiUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;
    .annotation runtime Lxs/c;
        value = "wifi_upload"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigNetwork;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lvza/a;-><init>(Ljava/lang/Object;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigNetwork;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lvza/a;-><init>(ZLjava/lang/Object;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 16973824
    check-cast p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigNetwork;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->d()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973831
    .line 16973832
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->totalUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973836
    .line 16973837
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973838
    .line 16973839
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973840
    .line 16973841
    .line 16973842
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->totalDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973843
    .line 16973844
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->totalUploadPackages:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973850
    .line 16973851
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973852
    .line 16973853
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->totalDownloadPackages:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973857
    .line 16973858
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973859
    .line 16973860
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->speedUploadKBps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973864
    .line 16973865
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973866
    .line 16973867
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->speedDownloadKbps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973871
    .line 16973872
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973873
    .line 16973874
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->wifiUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973878
    .line 16973879
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973880
    .line 16973881
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973882
    .line 16973883
    .line 16973884
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->wifiDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973885
    .line 16973886
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973887
    .line 16973888
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973889
    .line 16973890
    .line 16973891
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->cellularUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973892
    .line 16973893
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973894
    .line 16973895
    invoke-direct {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;-><init>(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->cellularDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973899
    .line 16973900
    return-void
.end method

.method public c(Lvza/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvza/a<",
            "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigNetwork;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-super {p0, p1}, Lvza/a;->c(Lvza/a;)V

    .line 16973825
    .line 16973826
    .line 16973827
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 16973828
    .line 16973829
    if-eqz v0, :cond_9

    .line 16973830
    .line 16973831
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 16973832
    .line 16973833
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->totalUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973834
    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$m;->totalUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->totalDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$m;->totalDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->totalUploadPackages:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$m;->totalUploadPackages:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973860
    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->totalDownloadPackages:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_3

    .line 16973869
    .line 16973870
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$m;->totalDownloadPackages:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973871
    .line 16973872
    if-eqz v1, :cond_3

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->speedUploadKBps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973878
    .line 16973879
    if-eqz v0, :cond_4

    .line 16973880
    .line 16973881
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$m;->speedUploadKBps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973882
    .line 16973883
    if-eqz v1, :cond_4

    .line 16973884
    .line 16973885
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_4
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->speedDownloadKbps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973889
    .line 16973890
    if-eqz v0, :cond_5

    .line 16973891
    .line 16973892
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$m;->speedDownloadKbps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973893
    .line 16973894
    if-eqz v1, :cond_5

    .line 16973895
    .line 16973896
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_5
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->wifiUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973900
    .line 16973901
    if-eqz v0, :cond_6

    .line 16973902
    .line 16973903
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$m;->wifiUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973904
    .line 16973905
    if-eqz v1, :cond_6

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_6
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->wifiDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_7

    .line 16973913
    .line 16973914
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$m;->wifiDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973915
    .line 16973916
    if-eqz v1, :cond_7

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_7
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->cellularUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973922
    .line 16973923
    if-eqz v0, :cond_8

    .line 16973924
    .line 16973925
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$m;->cellularUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973926
    .line 16973927
    if-eqz v1, :cond_8

    .line 16973928
    .line 16973929
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_8
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->cellularDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973933
    .line 16973934
    if-eqz v0, :cond_9

    .line 16973935
    .line 16973936
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$m;->cellularDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973937
    .line 16973938
    if-eqz p1, :cond_9

    .line 16973939
    .line 16973940
    invoke-virtual {v0, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :cond_9
    return-void
.end method
