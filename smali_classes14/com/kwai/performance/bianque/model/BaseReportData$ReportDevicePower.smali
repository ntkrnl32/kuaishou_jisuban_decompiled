.class public Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;
.super Lvza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportDevicePower"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;,
        Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;",
        ">;"
    }
.end annotation


# instance fields
.field public collectTime:J
    .annotation runtime Lxs/c;
        value = "collect_time"
    .end annotation
.end field

.field public originData:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;
    .annotation runtime Lxs/c;
        value = "origin_data"
    .end annotation
.end field

.field public scenes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "scenes"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lvza/a;-><init>(Ljava/lang/Object;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public c(Lvza/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvza/a<",
            "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-super {p0, p1}, Lvza/a;->c(Lvza/a;)V

    .line 16973825
    .line 16973826
    .line 16973827
    instance-of v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 16973828
    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    return-void

    .line 16973832
    :cond_0
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 16973833
    .line 16973834
    iget-wide v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->collectTime:J

    .line 16973835
    .line 16973836
    iget-wide v2, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->collectTime:J

    .line 16973837
    .line 16973838
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    iput-wide v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->collectTime:J

    .line 16973843
    .line 16973844
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->originData:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_4

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;->deviceStats:Ljava/util/Map;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_4

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->originData:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;

    .line 16973853
    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;

    .line 16973857
    .line 16973858
    new-instance v1, Ljava/util/HashMap;

    .line 16973859
    .line 16973860
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-direct {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;-><init>(Ljava/util/Map;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->originData:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;

    .line 16973867
    .line 16973868
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->originData:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;

    .line 16973869
    .line 16973870
    iget-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;->deviceStats:Ljava/util/Map;

    .line 16973871
    .line 16973872
    if-nez v1, :cond_2

    .line 16973873
    .line 16973874
    new-instance v1, Ljava/util/HashMap;

    .line 16973875
    .line 16973876
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    iput-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;->deviceStats:Ljava/util/Map;

    .line 16973880
    .line 16973881
    :cond_2
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->originData:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;

    .line 16973882
    .line 16973883
    iget-object v0, v0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;->deviceStats:Ljava/util/Map;

    .line 16973884
    .line 16973885
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-eqz v1, :cond_4

    .line 16973898
    .line 16973899
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973904
    .line 16973905
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    check-cast v2, Ljava/lang/String;

    .line 16973910
    .line 16973911
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    check-cast v1, Ljava/lang/Double;

    .line 16973916
    .line 16973917
    iget-object v3, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->originData:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;

    .line 16973918
    .line 16973919
    iget-object v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;->deviceStats:Ljava/util/Map;

    .line 16973920
    .line 16973921
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v3

    .line 16973925
    if-eqz v3, :cond_3

    .line 16973926
    .line 16973927
    iget-object v3, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->originData:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;

    .line 16973928
    .line 16973929
    iget-object v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;->deviceStats:Ljava/util/Map;

    .line 16973930
    .line 16973931
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v4

    .line 16973935
    check-cast v4, Ljava/lang/Double;

    .line 16973936
    .line 16973937
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-wide v4

    .line 16973941
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-wide v6

    .line 16973945
    add-double/2addr v4, v6

    .line 16973946
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_0

    .line 16973954
    :cond_3
    iget-object v3, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->originData:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;

    .line 16973955
    .line 16973956
    iget-object v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$OriginData;->deviceStats:Ljava/util/Map;

    .line 16973957
    .line 16973958
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_0

    .line 16973962
    :cond_4
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->scenes:Ljava/util/List;

    .line 16973963
    .line 16973964
    if-eqz v0, :cond_b

    .line 16973965
    .line 16973966
    iget-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->scenes:Ljava/util/List;

    .line 16973967
    .line 16973968
    if-nez v0, :cond_5

    .line 16973969
    .line 16973970
    new-instance v0, Ljava/util/ArrayList;

    .line 16973971
    .line 16973972
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973973
    .line 16973974
    .line 16973975
    iput-object v0, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->scenes:Ljava/util/List;

    .line 16973976
    .line 16973977
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 16973978
    .line 16973979
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973980
    .line 16973981
    .line 16973982
    iget-object v1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->scenes:Ljava/util/List;

    .line 16973983
    .line 16973984
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v1

    .line 16973988
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v2

    .line 16973992
    if-eqz v2, :cond_6

    .line 16973993
    .line 16973994
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v2

    .line 16973998
    check-cast v2, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;

    .line 16973999
    .line 16974000
    iget-object v3, v2, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->sceneName:Ljava/lang/String;

    .line 16974001
    .line 16974002
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974003
    .line 16974004
    .line 16974005
    goto :goto_1

    .line 16974006
    :cond_6
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->scenes:Ljava/util/List;

    .line 16974007
    .line 16974008
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object p1

    .line 16974012
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v1

    .line 16974016
    if-eqz v1, :cond_b

    .line 16974017
    .line 16974018
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v1

    .line 16974022
    check-cast v1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;

    .line 16974023
    .line 16974024
    iget-object v2, v1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->sceneName:Ljava/lang/String;

    .line 16974025
    .line 16974026
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v3

    .line 16974030
    check-cast v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;

    .line 16974031
    .line 16974032
    if-nez v3, :cond_8

    .line 16974033
    .line 16974034
    iget-object v3, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;->scenes:Ljava/util/List;

    .line 16974035
    .line 16974036
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974040
    .line 16974041
    .line 16974042
    goto :goto_2

    .line 16974043
    :cond_8
    iget-wide v4, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->duration:J

    .line 16974044
    .line 16974045
    iget-wide v6, v1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->duration:J

    .line 16974046
    .line 16974047
    add-long/2addr v4, v6

    .line 16974048
    iput-wide v4, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->duration:J

    .line 16974049
    .line 16974050
    iget v2, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->chargeCount:I

    .line 16974051
    .line 16974052
    iget v4, v1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->chargeCount:I

    .line 16974053
    .line 16974054
    add-int/2addr v2, v4

    .line 16974055
    iput v2, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->chargeCount:I

    .line 16974056
    .line 16974057
    iget-object v2, v1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->deviceData:Ljava/util/Map;

    .line 16974058
    .line 16974059
    if-eqz v2, :cond_7

    .line 16974060
    .line 16974061
    iget-object v2, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->deviceData:Ljava/util/Map;

    .line 16974062
    .line 16974063
    if-nez v2, :cond_9

    .line 16974064
    .line 16974065
    new-instance v2, Ljava/util/HashMap;

    .line 16974066
    .line 16974067
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16974068
    .line 16974069
    .line 16974070
    iput-object v2, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->deviceData:Ljava/util/Map;

    .line 16974071
    .line 16974072
    :cond_9
    iget-object v1, v1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->deviceData:Ljava/util/Map;

    .line 16974073
    .line 16974074
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v1

    .line 16974078
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v1

    .line 16974082
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974083
    .line 16974084
    .line 16974085
    move-result v2

    .line 16974086
    if-eqz v2, :cond_7

    .line 16974087
    .line 16974088
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v2

    .line 16974092
    check-cast v2, Ljava/util/Map$Entry;

    .line 16974093
    .line 16974094
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object v4

    .line 16974098
    check-cast v4, Ljava/lang/String;

    .line 16974099
    .line 16974100
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object v2

    .line 16974104
    check-cast v2, Ljava/lang/Integer;

    .line 16974105
    .line 16974106
    iget-object v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->deviceData:Ljava/util/Map;

    .line 16974107
    .line 16974108
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16974109
    .line 16974110
    .line 16974111
    move-result v5

    .line 16974112
    if-eqz v5, :cond_a

    .line 16974113
    .line 16974114
    iget-object v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->deviceData:Ljava/util/Map;

    .line 16974115
    .line 16974116
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974117
    .line 16974118
    .line 16974119
    move-result-object v6

    .line 16974120
    check-cast v6, Ljava/lang/Integer;

    .line 16974121
    .line 16974122
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 16974123
    .line 16974124
    .line 16974125
    move-result v6

    .line 16974126
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16974127
    .line 16974128
    .line 16974129
    move-result v2

    .line 16974130
    add-int/2addr v6, v2

    .line 16974131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974132
    .line 16974133
    .line 16974134
    move-result-object v2

    .line 16974135
    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974136
    .line 16974137
    .line 16974138
    goto :goto_3

    .line 16974139
    :cond_a
    iget-object v5, v3, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->deviceData:Ljava/util/Map;

    .line 16974140
    .line 16974141
    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974142
    .line 16974143
    .line 16974144
    goto :goto_3

    .line 16974145
    :cond_b
    return-void
.end method
