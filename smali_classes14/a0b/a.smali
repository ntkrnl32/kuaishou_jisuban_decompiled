.class public La0b/a;
.super Lwza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;",
        "Lcom/kwai/performance/bianque/model/BaseReportData$e;",
        ">;"
    }
.end annotation


# instance fields
.field public k:J

.field public l:J

.field public m:F

.field public n:F

.field public o:F

.field public p:I

.field public q:F

.field public r:F

.field public s:F

.field public t:J

.field public u:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

.field public v:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;)V
    .locals 2

    .line 16777216
    invoke-direct {p0, p1}, Lwza/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 16777220
    .line 16777221
    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->p()Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    iput-boolean v0, p0, Lwza/a;->a:Z

    .line 16777226
    .line 16777227
    if-nez v0, :cond_0

    .line 16777228
    .line 16777229
    sget v0, Lhjd/b;->a:I

    .line 16777230
    .line 16777231
    if-eqz v0, :cond_0

    .line 16777232
    .line 16777233
    const-string v0, "BianQue"

    .line 16777234
    .line 16777235
    const-string v1, "cpu() | not support"

    .line 16777236
    .line 16777237
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->Companion:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;

    .line 16777241
    .line 16777242
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig$b;->b()[I

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object v0

    .line 16777246
    invoke-virtual {p1, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->q([I)V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method


# virtual methods
.method public e(Lvza/a;)Lvza/a;
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 16777217
    .line 16777218
    sget v0, La0b/b;->b:I

    .line 16777219
    .line 16777220
    iput v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$e;->maxCpuCores:I

    .line 16777221
    .line 16777222
    sget-object v0, Lmza/b0;->c:Lmza/b0$g;

    .line 16777223
    .line 16777224
    invoke-interface {v0}, Lmza/b0$g;->q()Ljava/lang/String;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v0

    .line 16777228
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$e;->cpuModel:Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "cpu"

    return-object v0
.end method

.method public i(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    .line 33619968
    invoke-super {p0, p1, p2}, Lwza/a;->i(Landroid/content/Context;Landroid/os/Handler;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public k()Lvza/a;
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 131073
    .line 131074
    iget-boolean v1, p0, Lwza/a;->a:Z

    .line 131075
    .line 131076
    iget-object v2, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 131077
    .line 131078
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;

    .line 131079
    .line 131080
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/bianque/model/BaseReportData$e;-><init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;)V

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method

.method public q(J)V
    .locals 24

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lwza/a;->b:Landroid/content/Context;

    .line 16973827
    .line 16973828
    invoke-static {v1}, Lv5b/c;->h(Landroid/content/Context;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    iget-object v2, v0, La0b/a;->u:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 16973833
    .line 16973834
    const/4 v3, 0x0

    .line 16973835
    invoke-static {v3, v2}, Lv5b/c;->f(ZLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    iget-object v4, v0, La0b/a;->u:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 16973840
    .line 16973841
    invoke-static {v2, v4, v1}, Lv5b/c;->a(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v4

    .line 16973845
    const/high16 v5, 0x42c80000    # 100.0f

    .line 16973846
    .line 16973847
    div-float/2addr v4, v5

    .line 16973848
    iput v4, v0, La0b/a;->n:F

    .line 16973849
    .line 16973850
    iget-object v4, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973851
    .line 16973852
    check-cast v4, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;

    .line 16973853
    .line 16973854
    iget-boolean v6, v4, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;->enableRawUsage:Z

    .line 16973855
    .line 16973856
    const-wide/16 v7, 0x0

    .line 16973857
    .line 16973858
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16973859
    .line 16973860
    if-eqz v6, :cond_1

    .line 16973861
    .line 16973862
    iget-object v6, v0, La0b/a;->u:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 16973863
    .line 16973864
    if-eqz v6, :cond_1

    .line 16973865
    .line 16973866
    iget-wide v11, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->a:J

    .line 16973867
    .line 16973868
    iget-wide v13, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->a:J

    .line 16973869
    .line 16973870
    sub-long/2addr v11, v13

    .line 16973871
    iput-wide v11, v0, La0b/a;->k:J

    .line 16973872
    .line 16973873
    iget-wide v13, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->c:J

    .line 16973874
    .line 16973875
    iget-wide v5, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->c:J

    .line 16973876
    .line 16973877
    sub-long/2addr v13, v5

    .line 16973878
    iput-wide v13, v0, La0b/a;->l:J

    .line 16973879
    .line 16973880
    cmp-long v5, v13, v7

    .line 16973881
    .line 16973882
    if-nez v5, :cond_0

    .line 16973883
    .line 16973884
    const/4 v5, 0x0

    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_0
    long-to-float v5, v11

    .line 16973887
    mul-float v5, v5, v9

    .line 16973888
    .line 16973889
    long-to-float v6, v13

    .line 16973890
    div-float/2addr v5, v6

    .line 16973891
    :goto_0
    iput v5, v0, La0b/a;->m:F

    .line 16973892
    .line 16973893
    :cond_1
    iget-boolean v4, v4, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;->enableCpuFreq:Z

    .line 16973894
    .line 16973895
    const-string v5, "BianQue"

    .line 16973896
    .line 16973897
    if-eqz v4, :cond_8

    .line 16973898
    .line 16973899
    iget-object v4, v0, La0b/a;->u:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 16973900
    .line 16973901
    if-eqz v4, :cond_8

    .line 16973902
    .line 16973903
    sget-object v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 16973904
    .line 16973905
    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->m()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v4

    .line 16973909
    iget v6, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->g:I

    .line 16973910
    .line 16973911
    sub-int/2addr v4, v6

    .line 16973912
    iput v4, v0, La0b/a;->p:I

    .line 16973913
    .line 16973914
    iget-object v4, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    .line 16973915
    .line 16973916
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v4

    .line 16973920
    if-eqz v4, :cond_8

    .line 16973921
    .line 16973922
    iget-object v6, v0, La0b/a;->u:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 16973923
    .line 16973924
    iget-object v6, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    .line 16973925
    .line 16973926
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v6

    .line 16973930
    if-ne v4, v6, :cond_8

    .line 16973931
    .line 16973932
    const/4 v6, 0x0

    .line 16973933
    const/4 v11, 0x0

    .line 16973934
    const/4 v12, 0x0

    .line 16973935
    const/4 v13, 0x0

    .line 16973936
    :goto_1
    iget-object v14, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    .line 16973937
    .line 16973938
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v14

    .line 16973942
    if-ge v6, v14, :cond_7

    .line 16973943
    .line 16973944
    iget-object v14, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    .line 16973945
    .line 16973946
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v14

    .line 16973950
    check-cast v14, Landroid/util/SparseLongArray;

    .line 16973951
    .line 16973952
    iget-object v15, v0, La0b/a;->u:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 16973953
    .line 16973954
    iget-object v15, v15, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->e:Ljava/util/ArrayList;

    .line 16973955
    .line 16973956
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v15

    .line 16973960
    check-cast v15, Landroid/util/SparseLongArray;

    .line 16973961
    .line 16973962
    move-wide/from16 v17, v7

    .line 16973963
    .line 16973964
    const/4 v10, 0x0

    .line 16973965
    :goto_2
    invoke-virtual {v14}, Landroid/util/SparseLongArray;->size()I

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v9

    .line 16973969
    if-ge v3, v9, :cond_4

    .line 16973970
    .line 16973971
    invoke-virtual {v14, v3}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v9

    .line 16973975
    move-object/from16 v19, v1

    .line 16973976
    .line 16973977
    invoke-virtual {v15, v3}, Landroid/util/SparseLongArray;->keyAt(I)I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v1

    .line 16973981
    invoke-virtual {v14, v3}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-wide v20

    .line 16973985
    invoke-virtual {v15, v3}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-wide v22

    .line 16973989
    sub-long v20, v20, v22

    .line 16973990
    .line 16973991
    if-eq v1, v9, :cond_2

    .line 16973992
    .line 16973993
    sget-boolean v22, Lnza/b;->a:Z

    .line 16973994
    .line 16973995
    if-eqz v22, :cond_2

    .line 16973996
    .line 16973997
    sget v22, Lhjd/b;->a:I

    .line 16973998
    .line 16973999
    if-eqz v22, :cond_2

    .line 16974000
    .line 16974001
    move-object/from16 v22, v14

    .line 16974002
    .line 16974003
    new-instance v14, Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974006
    .line 16974007
    .line 16974008
    move-object/from16 v23, v15

    .line 16974009
    .line 16974010
    const-string v15, "cpu() | freqPre = "

    .line 16974011
    .line 16974012
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    const-string v1, ", freqCur = "

    .line 16974019
    .line 16974020
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v1

    .line 16974030
    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974031
    .line 16974032
    .line 16974033
    goto :goto_3

    .line 16974034
    :cond_2
    move-object/from16 v22, v14

    .line 16974035
    .line 16974036
    move-object/from16 v23, v15

    .line 16974037
    .line 16974038
    :goto_3
    if-ge v10, v9, :cond_3

    .line 16974039
    .line 16974040
    move v10, v9

    .line 16974041
    :cond_3
    int-to-long v14, v9

    .line 16974042
    mul-long v14, v14, v20

    .line 16974043
    .line 16974044
    move-object v9, v2

    .line 16974045
    move-wide/from16 v1, v17

    .line 16974046
    .line 16974047
    add-long v17, v1, v14

    .line 16974048
    .line 16974049
    add-long v7, v7, v20

    .line 16974050
    .line 16974051
    add-int/lit8 v3, v3, 0x1

    .line 16974052
    .line 16974053
    move-object v2, v9

    .line 16974054
    move-object/from16 v1, v19

    .line 16974055
    .line 16974056
    move-object/from16 v14, v22

    .line 16974057
    .line 16974058
    move-object/from16 v15, v23

    .line 16974059
    .line 16974060
    goto :goto_2

    .line 16974061
    :cond_4
    move-object/from16 v19, v1

    .line 16974062
    .line 16974063
    move-object v9, v2

    .line 16974064
    move-wide/from16 v1, v17

    .line 16974065
    .line 16974066
    add-int/2addr v12, v10

    .line 16974067
    const-wide/16 v14, 0x0

    .line 16974068
    .line 16974069
    cmp-long v3, v7, v14

    .line 16974070
    .line 16974071
    if-lez v3, :cond_5

    .line 16974072
    .line 16974073
    long-to-float v3, v1

    .line 16974074
    const/high16 v16, 0x3f800000    # 1.0f

    .line 16974075
    .line 16974076
    mul-float v3, v3, v16

    .line 16974077
    .line 16974078
    long-to-float v14, v7

    .line 16974079
    div-float/2addr v3, v14

    .line 16974080
    goto :goto_4

    .line 16974081
    :cond_5
    const/high16 v16, 0x3f800000    # 1.0f

    .line 16974082
    .line 16974083
    const/4 v3, 0x0

    .line 16974084
    :goto_4
    add-float/2addr v11, v3

    .line 16974085
    int-to-long v14, v10

    .line 16974086
    mul-long v14, v14, v7

    .line 16974087
    .line 16974088
    const-wide/16 v7, 0x0

    .line 16974089
    .line 16974090
    cmp-long v3, v14, v7

    .line 16974091
    .line 16974092
    if-lez v3, :cond_6

    .line 16974093
    .line 16974094
    long-to-float v1, v1

    .line 16974095
    mul-float v1, v1, v16

    .line 16974096
    .line 16974097
    long-to-float v2, v14

    .line 16974098
    div-float/2addr v1, v2

    .line 16974099
    goto :goto_5

    .line 16974100
    :cond_6
    const/4 v1, 0x0

    .line 16974101
    :goto_5
    add-float/2addr v13, v1

    .line 16974102
    add-int/lit8 v6, v6, 0x1

    .line 16974103
    .line 16974104
    move-object v2, v9

    .line 16974105
    move-object/from16 v1, v19

    .line 16974106
    .line 16974107
    const/4 v3, 0x0

    .line 16974108
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16974109
    .line 16974110
    goto/16 :goto_1

    .line 16974111
    .line 16974112
    :cond_7
    move-object/from16 v19, v1

    .line 16974113
    .line 16974114
    move-object v9, v2

    .line 16974115
    int-to-float v1, v4

    .line 16974116
    div-float/2addr v11, v1

    .line 16974117
    iput v11, v0, La0b/a;->q:F

    .line 16974118
    .line 16974119
    int-to-float v2, v12

    .line 16974120
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16974121
    .line 16974122
    mul-float v2, v2, v3

    .line 16974123
    .line 16974124
    div-float/2addr v2, v1

    .line 16974125
    iput v2, v0, La0b/a;->r:F

    .line 16974126
    .line 16974127
    div-float/2addr v13, v1

    .line 16974128
    iput v13, v0, La0b/a;->s:F

    .line 16974129
    .line 16974130
    sget-boolean v1, Lnza/b;->a:Z

    .line 16974131
    .line 16974132
    if-eqz v1, :cond_9

    .line 16974133
    .line 16974134
    sget v1, Lhjd/b;->a:I

    .line 16974135
    .line 16974136
    if-eqz v1, :cond_9

    .line 16974137
    .line 16974138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974139
    .line 16974140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974141
    .line 16974142
    .line 16974143
    const-string v2, "cpu() | avg = "

    .line 16974144
    .line 16974145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974146
    .line 16974147
    .line 16974148
    iget v2, v0, La0b/a;->q:F

    .line 16974149
    .line 16974150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974151
    .line 16974152
    .line 16974153
    const-string v2, ", max = "

    .line 16974154
    .line 16974155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974156
    .line 16974157
    .line 16974158
    iget v2, v0, La0b/a;->r:F

    .line 16974159
    .line 16974160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974161
    .line 16974162
    .line 16974163
    const-string v2, ", pct = "

    .line 16974164
    .line 16974165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974166
    .line 16974167
    .line 16974168
    iget v2, v0, La0b/a;->s:F

    .line 16974169
    .line 16974170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974171
    .line 16974172
    .line 16974173
    const-string v2, ", cluster = "

    .line 16974174
    .line 16974175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974176
    .line 16974177
    .line 16974178
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974179
    .line 16974180
    .line 16974181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974182
    .line 16974183
    .line 16974184
    move-result-object v1

    .line 16974185
    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974186
    .line 16974187
    .line 16974188
    goto :goto_6

    .line 16974189
    :cond_8
    move-object/from16 v19, v1

    .line 16974190
    .line 16974191
    move-object v9, v2

    .line 16974192
    :cond_9
    :goto_6
    iput-object v9, v0, La0b/a;->u:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 16974193
    .line 16974194
    iget-object v1, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16974195
    .line 16974196
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;

    .line 16974197
    .line 16974198
    iget-boolean v1, v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;->enableSysUsage:Z

    .line 16974199
    .line 16974200
    if-eqz v1, :cond_a

    .line 16974201
    .line 16974202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974203
    .line 16974204
    .line 16974205
    move-result-wide v1

    .line 16974206
    iget-wide v3, v0, La0b/a;->t:J

    .line 16974207
    .line 16974208
    sub-long v3, v1, v3

    .line 16974209
    .line 16974210
    iget-object v6, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16974211
    .line 16974212
    check-cast v6, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;

    .line 16974213
    .line 16974214
    iget-wide v6, v6, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;->sysSampleInterval:J

    .line 16974215
    .line 16974216
    cmp-long v8, v3, v6

    .line 16974217
    .line 16974218
    if-lez v8, :cond_a

    .line 16974219
    .line 16974220
    invoke-static {}, Lv5b/c;->j()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 16974221
    .line 16974222
    .line 16974223
    move-result-object v3

    .line 16974224
    iget-object v4, v0, La0b/a;->v:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 16974225
    .line 16974226
    move-object/from16 v6, v19

    .line 16974227
    .line 16974228
    invoke-static {v3, v4, v6}, Lv5b/c;->c(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F

    .line 16974229
    .line 16974230
    .line 16974231
    move-result v4

    .line 16974232
    const/high16 v6, 0x42c80000    # 100.0f

    .line 16974233
    .line 16974234
    div-float/2addr v4, v6

    .line 16974235
    iput v4, v0, La0b/a;->o:F

    .line 16974236
    .line 16974237
    iput-wide v1, v0, La0b/a;->t:J

    .line 16974238
    .line 16974239
    iput-object v3, v0, La0b/a;->v:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 16974240
    .line 16974241
    :cond_a
    sget-boolean v1, Lnza/b;->a:Z

    .line 16974242
    .line 16974243
    if-eqz v1, :cond_b

    .line 16974244
    .line 16974245
    sget v1, Lhjd/b;->a:I

    .line 16974246
    .line 16974247
    if-eqz v1, :cond_b

    .line 16974248
    .line 16974249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974250
    .line 16974251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974252
    .line 16974253
    .line 16974254
    const-string v2, "cpu() | process = "

    .line 16974255
    .line 16974256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974257
    .line 16974258
    .line 16974259
    iget-wide v2, v0, La0b/a;->k:J

    .line 16974260
    .line 16974261
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974262
    .line 16974263
    .line 16974264
    const-string v2, ", total = "

    .line 16974265
    .line 16974266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974267
    .line 16974268
    .line 16974269
    iget-wide v2, v0, La0b/a;->l:J

    .line 16974270
    .line 16974271
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974272
    .line 16974273
    .line 16974274
    const-string v2, ", raw = "

    .line 16974275
    .line 16974276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974277
    .line 16974278
    .line 16974279
    iget v2, v0, La0b/a;->m:F

    .line 16974280
    .line 16974281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974282
    .line 16974283
    .line 16974284
    const-string v2, ", fix = "

    .line 16974285
    .line 16974286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974287
    .line 16974288
    .line 16974289
    iget v2, v0, La0b/a;->n:F

    .line 16974290
    .line 16974291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974292
    .line 16974293
    .line 16974294
    const-string v2, ", sys = "

    .line 16974295
    .line 16974296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974297
    .line 16974298
    .line 16974299
    iget v2, v0, La0b/a;->o:F

    .line 16974300
    .line 16974301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974302
    .line 16974303
    .line 16974304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974305
    .line 16974306
    .line 16974307
    move-result-object v1

    .line 16974308
    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974309
    .line 16974310
    .line 16974311
    :cond_b
    iget-object v1, v0, Lwza/a;->j:Ljava/util/Map;

    .line 16974312
    .line 16974313
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16974314
    .line 16974315
    .line 16974316
    move-result-object v1

    .line 16974317
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16974318
    .line 16974319
    .line 16974320
    move-result-object v1

    .line 16974321
    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974322
    .line 16974323
    .line 16974324
    move-result v2

    .line 16974325
    if-eqz v2, :cond_12

    .line 16974326
    .line 16974327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974328
    .line 16974329
    .line 16974330
    move-result-object v2

    .line 16974331
    check-cast v2, Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 16974332
    .line 16974333
    iget-object v3, v2, Lcom/kwai/performance/bianque/model/BaseReportData$e;->appCpuCost:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16974334
    .line 16974335
    iget-wide v4, v0, La0b/a;->k:J

    .line 16974336
    .line 16974337
    long-to-float v4, v4

    .line 16974338
    invoke-virtual {v3, v4}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16974339
    .line 16974340
    .line 16974341
    iget-object v3, v2, Lcom/kwai/performance/bianque/model/BaseReportData$e;->appCpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16974342
    .line 16974343
    iget v4, v0, La0b/a;->n:F

    .line 16974344
    .line 16974345
    invoke-virtual {v3, v4}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16974346
    .line 16974347
    .line 16974348
    iget-object v3, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16974349
    .line 16974350
    check-cast v3, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;

    .line 16974351
    .line 16974352
    iget-boolean v3, v3, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;->enableRawUsage:Z

    .line 16974353
    .line 16974354
    if-eqz v3, :cond_d

    .line 16974355
    .line 16974356
    iget-object v3, v2, Lcom/kwai/performance/bianque/model/BaseReportData$e;->appCpuUsageRaw:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16974357
    .line 16974358
    if-eqz v3, :cond_d

    .line 16974359
    .line 16974360
    iget v4, v0, La0b/a;->m:F

    .line 16974361
    .line 16974362
    invoke-virtual {v3, v4}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16974363
    .line 16974364
    .line 16974365
    :cond_d
    iget-object v3, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16974366
    .line 16974367
    check-cast v3, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;

    .line 16974368
    .line 16974369
    iget-boolean v3, v3, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;->enableSysUsage:Z

    .line 16974370
    .line 16974371
    if-eqz v3, :cond_e

    .line 16974372
    .line 16974373
    iget-object v3, v2, Lcom/kwai/performance/bianque/model/BaseReportData$e;->sysCpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16974374
    .line 16974375
    if-eqz v3, :cond_e

    .line 16974376
    .line 16974377
    iget v4, v0, La0b/a;->o:F

    .line 16974378
    .line 16974379
    invoke-virtual {v3, v4}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16974380
    .line 16974381
    .line 16974382
    :cond_e
    iget-object v3, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16974383
    .line 16974384
    check-cast v3, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;

    .line 16974385
    .line 16974386
    iget-boolean v3, v3, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;->enableCpuFreq:Z

    .line 16974387
    .line 16974388
    if-eqz v3, :cond_c

    .line 16974389
    .line 16974390
    iget-object v3, v2, Lcom/kwai/performance/bianque/model/BaseReportData$e;->coreDisable:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16974391
    .line 16974392
    if-eqz v3, :cond_f

    .line 16974393
    .line 16974394
    iget v4, v0, La0b/a;->p:I

    .line 16974395
    .line 16974396
    int-to-float v4, v4

    .line 16974397
    invoke-virtual {v3, v4}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16974398
    .line 16974399
    .line 16974400
    :cond_f
    iget-object v3, v2, Lcom/kwai/performance/bianque/model/BaseReportData$e;->freqAvg:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16974401
    .line 16974402
    if-eqz v3, :cond_10

    .line 16974403
    .line 16974404
    iget v4, v0, La0b/a;->q:F

    .line 16974405
    .line 16974406
    invoke-virtual {v3, v4}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16974407
    .line 16974408
    .line 16974409
    :cond_10
    iget-object v3, v2, Lcom/kwai/performance/bianque/model/BaseReportData$e;->freqMax:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16974410
    .line 16974411
    if-eqz v3, :cond_11

    .line 16974412
    .line 16974413
    iget v4, v0, La0b/a;->r:F

    .line 16974414
    .line 16974415
    invoke-virtual {v3, v4}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16974416
    .line 16974417
    .line 16974418
    :cond_11
    iget-object v2, v2, Lcom/kwai/performance/bianque/model/BaseReportData$e;->fullFreqPct:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16974419
    .line 16974420
    if-eqz v2, :cond_c

    .line 16974421
    .line 16974422
    iget v3, v0, La0b/a;->s:F

    .line 16974423
    .line 16974424
    invoke-virtual {v2, v3}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16974425
    .line 16974426
    .line 16974427
    goto :goto_7

    .line 16974428
    :cond_12
    return-void
.end method

.method public w()F
    .locals 1

    .line 131072
    iget v0, p0, La0b/a;->n:F

    .line 131073
    .line 131074
    return v0
.end method
