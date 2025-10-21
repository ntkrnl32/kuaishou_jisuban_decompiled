.class public Lb0b/a;
.super Lwza/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwza/d<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigPerf;",
        "Lcom/kwai/performance/bianque/model/BaseReportData$n;",
        "La0b/a;",
        ">;"
    }
.end annotation


# instance fields
.field public l:J


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigPerf;La0b/a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lwza/d;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;Lwza/a;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "perf"

    return-object v0
.end method

.method public k()Lvza/a;
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 131073
    .line 131074
    iget-boolean v1, p0, Lwza/a;->a:Z

    .line 131075
    .line 131076
    iget-object v2, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 131077
    .line 131078
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigPerf;

    .line 131079
    .line 131080
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/bianque/model/BaseReportData$n;-><init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigPerf;)V

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method

.method public q(J)V
    .locals 10

    .line 16973824
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide p1

    .line 16973828
    iget-wide v0, p0, Lb0b/a;->l:J

    .line 16973829
    .line 16973830
    const-wide/16 v2, 0x0

    .line 16973831
    .line 16973832
    cmp-long v4, v0, v2

    .line 16973833
    .line 16973834
    if-eqz v4, :cond_0

    .line 16973835
    .line 16973836
    sub-long v2, p1, v0

    .line 16973837
    .line 16973838
    iget-object v0, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16973839
    .line 16973840
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_0

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    check-cast v1, Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 16973859
    .line 16973860
    iget-object v1, v1, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973861
    .line 16973862
    long-to-float v4, v2

    .line 16973863
    invoke-virtual {v1, v4}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_0
    iput-wide p1, p0, Lb0b/a;->l:J

    .line 16973868
    .line 16973869
    iget-object p1, p0, Lwza/d;->k:Lwza/a;

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_5

    .line 16973872
    .line 16973873
    check-cast p1, La0b/a;

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lwza/a;->g()Ljava/util/Map;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p2

    .line 16973883
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p2

    .line 16973887
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    if-eqz v0, :cond_5

    .line 16973892
    .line 16973893
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    check-cast v0, Ljava/lang/String;

    .line 16973898
    .line 16973899
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    check-cast v1, Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 16973904
    .line 16973905
    if-nez v1, :cond_2

    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_2
    iget-object v4, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16973909
    .line 16973910
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v4

    .line 16973914
    check-cast v4, Lcom/kwai/performance/bianque/model/BaseReportData$n;

    .line 16973915
    .line 16973916
    if-nez v4, :cond_3

    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_3
    iget-object v5, v1, Lcom/kwai/performance/bianque/model/BaseReportData$e;->appCpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973920
    .line 16973921
    iget v5, v5, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 16973922
    .line 16973923
    const/4 v6, 0x0

    .line 16973924
    cmpl-float v6, v5, v6

    .line 16973925
    .line 16973926
    if-nez v6, :cond_4

    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_4
    iget-object v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData$e;->appCpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973930
    .line 16973931
    iget v6, v6, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 16973932
    .line 16973933
    iget-object v7, v4, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973934
    .line 16973935
    iget v7, v7, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 16973936
    .line 16973937
    div-float/2addr v7, v5

    .line 16973938
    mul-float v6, v6, v7

    .line 16973939
    .line 16973940
    iget-object v5, v4, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973941
    .line 16973942
    invoke-virtual {v5, v6}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973943
    .line 16973944
    .line 16973945
    sget-boolean v5, Lnza/b;->a:Z

    .line 16973946
    .line 16973947
    if-eqz v5, :cond_1

    .line 16973948
    .line 16973949
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    iget-wide v7, v4, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostCpu:J

    .line 16973955
    .line 16973956
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    const-string v7, ","

    .line 16973960
    .line 16973961
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    iget-wide v8, v4, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostGpu:J

    .line 16973965
    .line 16973966
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    iget-wide v8, v4, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostMemory:J

    .line 16973973
    .line 16973974
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    iget-wide v7, v4, Lcom/kwai/performance/bianque/model/BaseReportData$n;->cpuCostNetwork:J

    .line 16973981
    .line 16973982
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v4

    .line 16973989
    sget v5, Lhjd/b;->a:I

    .line 16973990
    .line 16973991
    if-eqz v5, :cond_1

    .line 16973992
    .line 16973993
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973996
    .line 16973997
    .line 16973998
    const-string v7, "perf() | thread = "

    .line 16973999
    .line 16974000
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    .line 16974006
    const-string v7, ", app = "

    .line 16974007
    .line 16974008
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974009
    .line 16974010
    .line 16974011
    iget-object v1, v1, Lcom/kwai/performance/bianque/model/BaseReportData$e;->appCpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16974012
    .line 16974013
    iget v1, v1, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 16974014
    .line 16974015
    float-to-long v7, v1

    .line 16974016
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974017
    .line 16974018
    .line 16974019
    const-string v1, ", usage = "

    .line 16974020
    .line 16974021
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974025
    .line 16974026
    .line 16974027
    const-string v1, ", detail = "

    .line 16974028
    .line 16974029
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974033
    .line 16974034
    .line 16974035
    const-string v1, ", key = "

    .line 16974036
    .line 16974037
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v0

    .line 16974047
    const-string v1, "BianQue"

    .line 16974048
    .line 16974049
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974050
    .line 16974051
    .line 16974052
    goto/16 :goto_1

    .line 16974053
    .line 16974054
    :cond_5
    return-void
.end method
