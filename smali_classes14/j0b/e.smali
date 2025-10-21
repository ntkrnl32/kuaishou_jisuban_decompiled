.class public Lj0b/e;
.super Loza/a;
.source "kSourceFile"


# instance fields
.field public final synthetic h:Lj0b/f;


# direct methods
.method public constructor <init>(Lj0b/f;Lcom/kwai/performance/bianque/config/BianQueConfig;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lj0b/e;->h:Lj0b/f;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Loza/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/bianque/model/BaseReportData;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lj0b/e;->h:Lj0b/f;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lj0b/f;->m:Lcom/kwai/performance/bianque/model/b;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->config:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973832
    .line 16973833
    iput-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->config:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973834
    .line 16973835
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->cpu:Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_1

    .line 16973838
    .line 16973839
    iget-object v2, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->cpu:Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 16973840
    .line 16973841
    if-nez v2, :cond_0

    .line 16973842
    .line 16973843
    iput-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->cpu:Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    invoke-virtual {v2, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$e;->c(Lvza/a;)V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->gpu:Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_3

    .line 16973852
    .line 16973853
    iget-object v2, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->gpu:Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 16973854
    .line 16973855
    if-nez v2, :cond_2

    .line 16973856
    .line 16973857
    iput-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->gpu:Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_2
    invoke-virtual {v2, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$i;->c(Lvza/a;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_3
    :goto_1
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 16973864
    .line 16973865
    if-eqz v1, :cond_5

    .line 16973866
    .line 16973867
    iget-object v2, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 16973868
    .line 16973869
    if-nez v2, :cond_4

    .line 16973870
    .line 16973871
    iput-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 16973872
    .line 16973873
    goto :goto_2

    .line 16973874
    :cond_4
    invoke-virtual {v2, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$q;->c(Lvza/a;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_5
    :goto_2
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 16973878
    .line 16973879
    if-eqz v1, :cond_7

    .line 16973880
    .line 16973881
    iget-object v2, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 16973882
    .line 16973883
    if-nez v2, :cond_6

    .line 16973884
    .line 16973885
    iput-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 16973886
    .line 16973887
    goto :goto_3

    .line 16973888
    :cond_6
    invoke-virtual {v2, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$p;->c(Lvza/a;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_7
    :goto_3
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->display:Lcom/kwai/performance/bianque/model/BaseReportData$g;

    .line 16973892
    .line 16973893
    if-eqz v1, :cond_9

    .line 16973894
    .line 16973895
    iget-object v2, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->display:Lcom/kwai/performance/bianque/model/BaseReportData$g;

    .line 16973896
    .line 16973897
    if-nez v2, :cond_8

    .line 16973898
    .line 16973899
    iput-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->display:Lcom/kwai/performance/bianque/model/BaseReportData$g;

    .line 16973900
    .line 16973901
    goto :goto_4

    .line 16973902
    :cond_8
    invoke-virtual {v2, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$g;->c(Lvza/a;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_9
    :goto_4
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->volume:Lcom/kwai/performance/bianque/model/BaseReportData$s;

    .line 16973906
    .line 16973907
    if-eqz v1, :cond_b

    .line 16973908
    .line 16973909
    iget-object v2, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->volume:Lcom/kwai/performance/bianque/model/BaseReportData$s;

    .line 16973910
    .line 16973911
    if-nez v2, :cond_a

    .line 16973912
    .line 16973913
    iput-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->volume:Lcom/kwai/performance/bianque/model/BaseReportData$s;

    .line 16973914
    .line 16973915
    goto :goto_5

    .line 16973916
    :cond_a
    invoke-virtual {v2, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$s;->c(Lvza/a;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_b
    :goto_5
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->devicePower:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 16973920
    .line 16973921
    if-eqz v1, :cond_d

    .line 16973922
    .line 16973923
    iget-object v2, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->devicePower:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 16973924
    .line 16973925
    if-nez v2, :cond_c

    .line 16973926
    .line 16973927
    iput-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->devicePower:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 16973928
    .line 16973929
    goto :goto_6

    .line 16973930
    :cond_c
    invoke-virtual {v2, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->c(Lvza/a;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_d
    :goto_6
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->amperes:Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 16973934
    .line 16973935
    if-eqz v1, :cond_f

    .line 16973936
    .line 16973937
    iget-object v2, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->amperes:Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 16973938
    .line 16973939
    if-nez v2, :cond_e

    .line 16973940
    .line 16973941
    iput-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->amperes:Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 16973942
    .line 16973943
    goto :goto_7

    .line 16973944
    :cond_e
    invoke-virtual {v2, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$c;->c(Lvza/a;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_f
    :goto_7
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->temp:Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 16973948
    .line 16973949
    if-eqz v1, :cond_11

    .line 16973950
    .line 16973951
    iget-object v2, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->temp:Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 16973952
    .line 16973953
    if-nez v2, :cond_10

    .line 16973954
    .line 16973955
    iput-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->temp:Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 16973956
    .line 16973957
    goto :goto_8

    .line 16973958
    :cond_10
    invoke-virtual {v2, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->c(Lvza/a;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_11
    :goto_8
    iget-object v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->memory:Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 16973962
    .line 16973963
    if-eqz v1, :cond_13

    .line 16973964
    .line 16973965
    iget-object v2, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->memory:Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 16973966
    .line 16973967
    if-nez v2, :cond_12

    .line 16973968
    .line 16973969
    iput-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->memory:Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 16973970
    .line 16973971
    goto :goto_9

    .line 16973972
    :cond_12
    invoke-virtual {v2, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$k;->c(Lvza/a;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_13
    :goto_9
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->network:Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 16973976
    .line 16973977
    if-eqz p1, :cond_15

    .line 16973978
    .line 16973979
    iget-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->network:Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 16973980
    .line 16973981
    if-nez v1, :cond_14

    .line 16973982
    .line 16973983
    iput-object p1, v0, Lcom/kwai/performance/bianque/model/BaseReportData;->network:Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 16973984
    .line 16973985
    goto :goto_a

    .line 16973986
    :cond_14
    invoke-virtual {v1, p1}, Lcom/kwai/performance/bianque/model/BaseReportData$m;->c(Lvza/a;)V

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_15
    :goto_a
    return-void
.end method
