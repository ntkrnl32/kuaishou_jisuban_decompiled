.class public Lh0b/a;
.super Lwza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigNetwork;",
        "Lcom/kwai/performance/bianque/model/BaseReportData$m;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lh0b/b$a;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigNetwork;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lwza/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "network"

    return-object v0
.end method

.method public k()Lvza/a;
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 131073
    .line 131074
    iget-boolean v1, p0, Lwza/a;->a:Z

    .line 131075
    .line 131076
    iget-object v2, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 131077
    .line 131078
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigNetwork;

    .line 131079
    .line 131080
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/bianque/model/BaseReportData$m;-><init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigNetwork;)V

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method

.method public q(J)V
    .locals 11

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    :try_start_0
    invoke-static {}, Lh0b/b;->a()Lh0b/b$a;

    .line 16973826
    .line 16973827
    .line 16973828
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973829
    goto :goto_0

    .line 16973830
    :catchall_0
    move-exception v1

    .line 16973831
    sget v2, Lhjd/b;->a:I

    .line 16973832
    .line 16973833
    if-eqz v2, :cond_0

    .line 16973834
    .line 16973835
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v3, "refresh() | error by "

    .line 16973841
    .line 16973842
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    const-string v2, "BianQue"

    .line 16973857
    .line 16973858
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_0
    move-object v1, v0

    .line 16973862
    :goto_0
    if-nez v1, :cond_1

    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_1
    iget-object v2, p0, Lh0b/a;->k:Lh0b/b$a;

    .line 16973866
    .line 16973867
    if-eqz v2, :cond_5

    .line 16973868
    .line 16973869
    sget-boolean v2, Lh0b/b;->a:Z

    .line 16973870
    .line 16973871
    const/4 v2, 0x1

    .line 16973872
    invoke-static {v2}, Lcom/yxcorp/utility/NetworkUtilsCached;->g(I)Landroid/net/NetworkInfo;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    if-nez v2, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_2
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    :goto_1
    iget-object v2, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16973888
    .line 16973889
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v3

    .line 16973901
    if-eqz v3, :cond_5

    .line 16973902
    .line 16973903
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    check-cast v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 16973908
    .line 16973909
    iget-wide v4, v1, Lh0b/b$a;->b:J

    .line 16973910
    .line 16973911
    iget-object v6, p0, Lh0b/a;->k:Lh0b/b$a;

    .line 16973912
    .line 16973913
    iget-wide v7, v6, Lh0b/b$a;->b:J

    .line 16973914
    .line 16973915
    sub-long/2addr v4, v7

    .line 16973916
    iget-wide v7, v1, Lh0b/b$a;->a:J

    .line 16973917
    .line 16973918
    iget-wide v9, v6, Lh0b/b$a;->a:J

    .line 16973919
    .line 16973920
    sub-long/2addr v7, v9

    .line 16973921
    iget-object v6, v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;->totalUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973922
    .line 16973923
    long-to-float v4, v4

    .line 16973924
    invoke-virtual {v6, v4}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;->totalDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973928
    .line 16973929
    long-to-float v6, v7

    .line 16973930
    invoke-virtual {v5, v6}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;->speedUploadKBps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973934
    .line 16973935
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16973936
    .line 16973937
    mul-float v4, v4, v7

    .line 16973938
    .line 16973939
    const/high16 v8, 0x44800000    # 1024.0f

    .line 16973940
    .line 16973941
    div-float/2addr v4, v8

    .line 16973942
    long-to-float v9, p1

    .line 16973943
    div-float/2addr v4, v9

    .line 16973944
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 16973945
    .line 16973946
    mul-float v4, v4, v10

    .line 16973947
    .line 16973948
    invoke-virtual {v5, v4}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object v4, v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;->speedDownloadKbps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973952
    .line 16973953
    mul-float v6, v6, v7

    .line 16973954
    .line 16973955
    div-float/2addr v6, v8

    .line 16973956
    div-float/2addr v6, v9

    .line 16973957
    mul-float v6, v6, v10

    .line 16973958
    .line 16973959
    invoke-virtual {v4, v6}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973960
    .line 16973961
    .line 16973962
    iget-object v4, v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;->totalUploadPackages:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973963
    .line 16973964
    iget-wide v5, v1, Lh0b/b$a;->d:J

    .line 16973965
    .line 16973966
    iget-object v7, p0, Lh0b/a;->k:Lh0b/b$a;

    .line 16973967
    .line 16973968
    iget-wide v7, v7, Lh0b/b$a;->d:J

    .line 16973969
    .line 16973970
    sub-long/2addr v5, v7

    .line 16973971
    long-to-float v5, v5

    .line 16973972
    invoke-virtual {v4, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973973
    .line 16973974
    .line 16973975
    iget-object v4, v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;->totalDownloadPackages:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973976
    .line 16973977
    iget-wide v5, v1, Lh0b/b$a;->c:J

    .line 16973978
    .line 16973979
    iget-object v7, p0, Lh0b/a;->k:Lh0b/b$a;

    .line 16973980
    .line 16973981
    iget-wide v7, v7, Lh0b/b$a;->c:J

    .line 16973982
    .line 16973983
    sub-long/2addr v5, v7

    .line 16973984
    long-to-float v5, v5

    .line 16973985
    invoke-virtual {v4, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973986
    .line 16973987
    .line 16973988
    if-eqz v0, :cond_3

    .line 16973989
    .line 16973990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v4

    .line 16973994
    if-eqz v4, :cond_4

    .line 16973995
    .line 16973996
    iget-object v4, v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;->wifiUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973997
    .line 16973998
    iget-wide v5, v1, Lh0b/b$a;->b:J

    .line 16973999
    .line 16974000
    iget-object v7, p0, Lh0b/a;->k:Lh0b/b$a;

    .line 16974001
    .line 16974002
    iget-wide v7, v7, Lh0b/b$a;->b:J

    .line 16974003
    .line 16974004
    sub-long/2addr v5, v7

    .line 16974005
    long-to-float v5, v5

    .line 16974006
    invoke-virtual {v4, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16974007
    .line 16974008
    .line 16974009
    iget-object v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;->wifiDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16974010
    .line 16974011
    iget-wide v4, v1, Lh0b/b$a;->a:J

    .line 16974012
    .line 16974013
    iget-object v6, p0, Lh0b/a;->k:Lh0b/b$a;

    .line 16974014
    .line 16974015
    iget-wide v6, v6, Lh0b/b$a;->a:J

    .line 16974016
    .line 16974017
    sub-long/2addr v4, v6

    .line 16974018
    long-to-float v4, v4

    .line 16974019
    invoke-virtual {v3, v4}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16974020
    .line 16974021
    .line 16974022
    goto :goto_2

    .line 16974023
    :cond_4
    iget-object v4, v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;->cellularUpload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16974024
    .line 16974025
    iget-wide v5, v1, Lh0b/b$a;->b:J

    .line 16974026
    .line 16974027
    iget-object v7, p0, Lh0b/a;->k:Lh0b/b$a;

    .line 16974028
    .line 16974029
    iget-wide v7, v7, Lh0b/b$a;->b:J

    .line 16974030
    .line 16974031
    sub-long/2addr v5, v7

    .line 16974032
    long-to-float v5, v5

    .line 16974033
    invoke-virtual {v4, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16974034
    .line 16974035
    .line 16974036
    iget-object v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;->cellularDownload:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16974037
    .line 16974038
    iget-wide v4, v1, Lh0b/b$a;->a:J

    .line 16974039
    .line 16974040
    iget-object v6, p0, Lh0b/a;->k:Lh0b/b$a;

    .line 16974041
    .line 16974042
    iget-wide v6, v6, Lh0b/b$a;->a:J

    .line 16974043
    .line 16974044
    sub-long/2addr v4, v6

    .line 16974045
    long-to-float v4, v4

    .line 16974046
    invoke-virtual {v3, v4}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16974047
    .line 16974048
    .line 16974049
    goto/16 :goto_2

    .line 16974050
    .line 16974051
    :cond_5
    iput-object v1, p0, Lh0b/a;->k:Lh0b/b$a;

    .line 16974052
    .line 16974053
    return-void
.end method
