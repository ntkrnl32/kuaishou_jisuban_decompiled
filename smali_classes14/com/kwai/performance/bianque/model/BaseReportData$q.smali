.class public Lcom/kwai/performance/bianque/model/BaseReportData$q;
.super Lvza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/bianque/model/BaseReportData$u;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/bianque/model/BaseReportData$u;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "details"
    .end annotation
.end field

.field public threadCount:I
    .annotation runtime Lxs/c;
        value = "thread_count"
    .end annotation
.end field

.field public totalCpuCost:F
    .annotation runtime Lxs/c;
        value = "total_cpu_cost"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Lvza/a;-><init>(ZLjava/lang/Object;)V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance p1, Ljava/util/HashMap;

    .line 33882116
    .line 33882117
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$q;->a:Ljava/util/Map;

    .line 33882121
    .line 33882122
    return-void
.end method


# virtual methods
.method public c(Lvza/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvza/a<",
            "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-super {p0, p1}, Lvza/a;->c(Lvza/a;)V

    .line 16973825
    .line 16973826
    .line 16973827
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 16973828
    .line 16973829
    if-eqz v0, :cond_8

    .line 16973830
    .line 16973831
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 16973832
    .line 16973833
    iget v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$q;->threadCount:I

    .line 16973834
    .line 16973835
    iget v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;->threadCount:I

    .line 16973836
    .line 16973837
    add-int/2addr v0, v1

    .line 16973838
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$q;->threadCount:I

    .line 16973839
    .line 16973840
    iget v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$q;->totalCpuCost:F

    .line 16973841
    .line 16973842
    iget v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;->totalCpuCost:F

    .line 16973843
    .line 16973844
    add-float/2addr v0, v1

    .line 16973845
    iput v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$q;->totalCpuCost:F

    .line 16973846
    .line 16973847
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;->details:Ljava/util/List;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_8

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$q;->details:Ljava/util/List;

    .line 16973852
    .line 16973853
    if-nez v0, :cond_0

    .line 16973854
    .line 16973855
    new-instance v0, Ljava/util/ArrayList;

    .line 16973856
    .line 16973857
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$q;->details:Ljava/util/List;

    .line 16973861
    .line 16973862
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973863
    .line 16973864
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$q;->details:Ljava/util/List;

    .line 16973868
    .line 16973869
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v2

    .line 16973877
    if-eqz v2, :cond_1

    .line 16973878
    .line 16973879
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    check-cast v2, Lcom/kwai/performance/bianque/model/BaseReportData$u;

    .line 16973884
    .line 16973885
    iget-object v3, v2, Lcom/kwai/performance/bianque/model/BaseReportData$a;->threadName:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_1
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;->details:Ljava/util/List;

    .line 16973892
    .line 16973893
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    if-eqz v1, :cond_7

    .line 16973902
    .line 16973903
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    check-cast v1, Lcom/kwai/performance/bianque/model/BaseReportData$u;

    .line 16973908
    .line 16973909
    iget-object v2, v1, Lcom/kwai/performance/bianque/model/BaseReportData$a;->threadName:Ljava/lang/String;

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    check-cast v2, Lcom/kwai/performance/bianque/model/BaseReportData$u;

    .line 16973916
    .line 16973917
    if-eqz v2, :cond_6

    .line 16973918
    .line 16973919
    iget-object v3, v1, Lcom/kwai/performance/bianque/model/BaseReportData$u;->cpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973920
    .line 16973921
    if-eqz v3, :cond_3

    .line 16973922
    .line 16973923
    iget-object v4, v2, Lcom/kwai/performance/bianque/model/BaseReportData$u;->cpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973924
    .line 16973925
    invoke-virtual {v4, v3}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->merge(Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_3
    iget-object v3, v1, Lcom/kwai/performance/bianque/model/BaseReportData$u;->tidList:Ljava/util/Set;

    .line 16973929
    .line 16973930
    if-eqz v3, :cond_5

    .line 16973931
    .line 16973932
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v3

    .line 16973936
    if-nez v3, :cond_5

    .line 16973937
    .line 16973938
    iget-object v3, v2, Lcom/kwai/performance/bianque/model/BaseReportData$u;->tidList:Ljava/util/Set;

    .line 16973939
    .line 16973940
    if-nez v3, :cond_4

    .line 16973941
    .line 16973942
    new-instance v3, Ljava/util/HashSet;

    .line 16973943
    .line 16973944
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    iput-object v3, v2, Lcom/kwai/performance/bianque/model/BaseReportData$u;->tidList:Ljava/util/Set;

    .line 16973948
    .line 16973949
    :cond_4
    iget-object v3, v2, Lcom/kwai/performance/bianque/model/BaseReportData$u;->tidList:Ljava/util/Set;

    .line 16973950
    .line 16973951
    iget-object v4, v1, Lcom/kwai/performance/bianque/model/BaseReportData$u;->tidList:Ljava/util/Set;

    .line 16973952
    .line 16973953
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_5
    iget-object v1, v1, Lcom/kwai/performance/bianque/model/BaseReportData$a;->stackTrace:Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;

    .line 16973957
    .line 16973958
    if-eqz v1, :cond_2

    .line 16973959
    .line 16973960
    iput-object v1, v2, Lcom/kwai/performance/bianque/model/BaseReportData$a;->stackTrace:Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;

    .line 16973961
    .line 16973962
    goto :goto_1

    .line 16973963
    :cond_6
    iget-object v2, v1, Lcom/kwai/performance/bianque/model/BaseReportData$a;->threadName:Ljava/lang/String;

    .line 16973964
    .line 16973965
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    goto :goto_1

    .line 16973969
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 16973970
    .line 16973971
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973976
    .line 16973977
    .line 16973978
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$q;->details:Ljava/util/List;

    .line 16973979
    .line 16973980
    :cond_8
    return-void
.end method
