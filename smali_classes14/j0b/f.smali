.class public Lj0b/f;
.super Lwza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;",
        "Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;",
        ">;"
    }
.end annotation


# static fields
.field public static A:Ljava/lang/Float;


# instance fields
.field public k:J

.field public l:Loza/a;

.field public m:Lcom/kwai/performance/bianque/model/b;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:F

.field public s:Z

.field public t:J

.field public u:J

.field public final v:Ljava/lang/String;

.field public w:Z

.field public x:Z

.field public y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;)V
    .locals 2

    .line 16777216
    invoke-direct {p0, p1}, Lwza/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const-wide/16 v0, -0x1

    .line 16777220
    .line 16777221
    iput-wide v0, p0, Lj0b/f;->k:J

    .line 16777222
    .line 16777223
    iput-wide v0, p0, Lj0b/f;->n:J

    .line 16777224
    .line 16777225
    iput-wide v0, p0, Lj0b/f;->o:J

    .line 16777226
    .line 16777227
    iput-wide v0, p0, Lj0b/f;->p:J

    .line 16777228
    .line 16777229
    iput-wide v0, p0, Lj0b/f;->q:J

    .line 16777230
    .line 16777231
    const/high16 p1, -0x40800000    # -1.0f

    .line 16777232
    .line 16777233
    iput p1, p0, Lj0b/f;->r:F

    .line 16777234
    .line 16777235
    const/4 p1, 0x0

    .line 16777236
    iput-boolean p1, p0, Lj0b/f;->s:Z

    .line 16777237
    .line 16777238
    iput-wide v0, p0, Lj0b/f;->t:J

    .line 16777239
    .line 16777240
    iput-wide v0, p0, Lj0b/f;->u:J

    .line 16777241
    .line 16777242
    const-string p1, "BianQue.temp"

    .line 16777243
    .line 16777244
    iput-object p1, p0, Lj0b/f;->v:Ljava/lang/String;

    .line 16777245
    .line 16777246
    return-void
.end method


# virtual methods
.method public e(Lvza/a;)Lvza/a;
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lj0b/f;->w()F

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    iget v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempBegin:F

    .line 16973831
    .line 16973832
    sub-float v1, v0, v1

    .line 16973833
    .line 16973834
    iput v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempEnd:F

    .line 16973835
    .line 16973836
    iput v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempRaise:F

    .line 16973837
    .line 16973838
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v2

    .line 16973842
    iput-wide v2, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->endTime:J

    .line 16973843
    .line 16973844
    iget-wide v4, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->startTime:J

    .line 16973845
    .line 16973846
    sub-long/2addr v2, v4

    .line 16973847
    const-wide/16 v4, 0x0

    .line 16973848
    .line 16973849
    cmp-long v0, v2, v4

    .line 16973850
    .line 16973851
    if-lez v0, :cond_0

    .line 16973852
    .line 16973853
    long-to-float v0, v2

    .line 16973854
    div-float/2addr v1, v0

    .line 16973855
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 16973856
    .line 16973857
    div-float/2addr v1, v0

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_0
    const/4 v1, 0x0

    .line 16973860
    :goto_0
    iput v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempRaisePerSec:F

    .line 16973861
    .line 16973862
    long-to-float v0, v2

    .line 16973863
    iput v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempMonitorDuration:F

    .line 16973864
    .line 16973865
    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "temp"

    return-object v0
.end method

.method public k()Lvza/a;
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 262145
    .line 262146
    iget-boolean v1, p0, Lwza/a;->a:Z

    .line 262147
    .line 262148
    iget-object v2, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 262149
    .line 262150
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;

    .line 262151
    .line 262152
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;-><init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v1

    .line 262159
    iput-wide v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->startTime:J

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lj0b/f;->w()F

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    iput v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempBegin:F

    .line 262166
    .line 262167
    return-object v0
.end method

.method public q(J)V
    .locals 19

    .line 19922944
    move-object/from16 v0, p0

    .line 19922945
    .line 19922946
    move-wide/from16 v1, p1

    .line 19922947
    .line 19922948
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19922949
    .line 19922950
    .line 19922951
    move-result-wide v3

    .line 19922952
    invoke-virtual/range {p0 .. p0}, Lj0b/f;->w()F

    .line 19922953
    .line 19922954
    .line 19922955
    move-result v5

    .line 19922956
    iget-object v6, v0, Lwza/a;->j:Ljava/util/Map;

    .line 19922957
    .line 19922958
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19922959
    .line 19922960
    .line 19922961
    move-result-object v6

    .line 19922962
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19922963
    .line 19922964
    .line 19922965
    move-result-object v6

    .line 19922966
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 19922967
    .line 19922968
    .line 19922969
    move-result v7

    .line 19922970
    const-wide/16 v8, -0x1

    .line 19922971
    .line 19922972
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 19922973
    .line 19922974
    const/4 v11, 0x1

    .line 19922975
    if-eqz v7, :cond_4

    .line 19922976
    .line 19922977
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19922978
    .line 19922979
    .line 19922980
    move-result-object v7

    .line 19922981
    check-cast v7, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 19922982
    .line 19922983
    iget-object v12, v7, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->temp:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 19922984
    .line 19922985
    iget v13, v12, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->count:I

    .line 19922986
    .line 19922987
    if-le v13, v11, :cond_3

    .line 19922988
    .line 19922989
    iget-object v11, v0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 19922990
    .line 19922991
    move-object v13, v11

    .line 19922992
    check-cast v13, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;

    .line 19922993
    .line 19922994
    iget v13, v13, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;->tempLimit:F

    .line 19922995
    .line 19922996
    cmpl-float v13, v5, v13

    .line 19922997
    .line 19922998
    if-lez v13, :cond_1

    .line 19922999
    .line 19923000
    iget-wide v13, v0, Lj0b/f;->k:J

    .line 19923001
    .line 19923002
    cmp-long v15, v13, v8

    .line 19923003
    .line 19923004
    if-nez v15, :cond_0

    .line 19923005
    .line 19923006
    iput-wide v3, v0, Lj0b/f;->k:J

    .line 19923007
    .line 19923008
    goto :goto_1

    .line 19923009
    :cond_0
    sub-long v8, v3, v13

    .line 19923010
    .line 19923011
    long-to-float v8, v8

    .line 19923012
    div-float/2addr v8, v10

    .line 19923013
    iput v8, v7, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempOverLimitTime:F

    .line 19923014
    .line 19923015
    goto :goto_1

    .line 19923016
    :cond_1
    iput-wide v8, v0, Lj0b/f;->k:J

    .line 19923017
    .line 19923018
    :goto_1
    iget v8, v12, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 19923019
    .line 19923020
    sub-float v8, v5, v8

    .line 19923021
    .line 19923022
    long-to-float v9, v1

    .line 19923023
    div-float/2addr v9, v10

    .line 19923024
    div-float/2addr v8, v9

    .line 19923025
    check-cast v11, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;

    .line 19923026
    .line 19923027
    iget v10, v11, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;->tempRaiseLimit:F

    .line 19923028
    .line 19923029
    cmpl-float v10, v8, v10

    .line 19923030
    .line 19923031
    if-lez v10, :cond_2

    .line 19923032
    .line 19923033
    iget v10, v7, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempRaiseOverLimitTime:F

    .line 19923034
    .line 19923035
    add-float/2addr v10, v9

    .line 19923036
    iput v10, v7, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->tempRaiseOverLimitTime:F

    .line 19923037
    .line 19923038
    :cond_2
    sget-boolean v9, Lnza/b;->a:Z

    .line 19923039
    .line 19923040
    if-eqz v9, :cond_3

    .line 19923041
    .line 19923042
    sget v9, Lhjd/b;->a:I

    .line 19923043
    .line 19923044
    if-eqz v9, :cond_3

    .line 19923045
    .line 19923046
    iget-object v9, v0, Lj0b/f;->v:Ljava/lang/String;

    .line 19923047
    .line 19923048
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19923049
    .line 19923050
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923051
    .line 19923052
    .line 19923053
    const-string v11, "refresh() | current: "

    .line 19923054
    .line 19923055
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923056
    .line 19923057
    .line 19923058
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19923059
    .line 19923060
    .line 19923061
    const-string v11, ", pre = "

    .line 19923062
    .line 19923063
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923064
    .line 19923065
    .line 19923066
    iget-object v11, v7, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->temp:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 19923067
    .line 19923068
    iget v11, v11, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 19923069
    .line 19923070
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19923071
    .line 19923072
    .line 19923073
    const-string v11, ", raise: "

    .line 19923074
    .line 19923075
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923076
    .line 19923077
    .line 19923078
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19923079
    .line 19923080
    .line 19923081
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923082
    .line 19923083
    .line 19923084
    move-result-object v8

    .line 19923085
    invoke-static {v9, v8}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923086
    .line 19923087
    .line 19923088
    :cond_3
    iget-object v7, v7, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;->temp:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 19923089
    .line 19923090
    invoke-virtual {v7, v5}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 19923091
    .line 19923092
    .line 19923093
    goto :goto_0

    .line 19923094
    :cond_4
    iget v3, v0, Lj0b/f;->r:F

    .line 19923095
    .line 19923096
    const/high16 v4, -0x40800000    # -1.0f

    .line 19923097
    .line 19923098
    cmpl-float v4, v3, v4

    .line 19923099
    .line 19923100
    if-eqz v4, :cond_3c

    .line 19923101
    .line 19923102
    sget-object v4, Lmza/b0;->k:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    .line 19923103
    .line 19923104
    if-eqz v4, :cond_5

    .line 19923105
    .line 19923106
    sget-object v6, Lmza/b0;->l:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    .line 19923107
    .line 19923108
    if-eq v4, v6, :cond_5

    .line 19923109
    .line 19923110
    goto :goto_2

    .line 19923111
    :cond_5
    sget-object v4, Lmza/b0;->l:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    .line 19923112
    .line 19923113
    if-nez v4, :cond_6

    .line 19923114
    .line 19923115
    new-instance v4, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    .line 19923116
    .line 19923117
    invoke-direct {v4}, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;-><init>()V

    .line 19923118
    .line 19923119
    .line 19923120
    sput-object v4, Lmza/b0;->l:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    .line 19923121
    .line 19923122
    :cond_6
    sget-object v4, Lmza/b0;->d:Lmza/b0$h;

    .line 19923123
    .line 19923124
    const-class v6, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    .line 19923125
    .line 19923126
    sget-object v7, Lmza/b0;->l:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    .line 19923127
    .line 19923128
    const-string v12, "energyAndHeatExceptionConfig"

    .line 19923129
    .line 19923130
    invoke-interface {v4, v12, v6, v7}, Lmza/b0$h;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923131
    .line 19923132
    .line 19923133
    move-result-object v4

    .line 19923134
    check-cast v4, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    .line 19923135
    .line 19923136
    sput-object v4, Lmza/b0;->k:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    .line 19923137
    .line 19923138
    if-nez v4, :cond_7

    .line 19923139
    .line 19923140
    sget-object v4, Lmza/b0;->l:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    .line 19923141
    .line 19923142
    sput-object v4, Lmza/b0;->k:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    .line 19923143
    .line 19923144
    :cond_7
    sget-object v4, Lmza/b0;->k:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    .line 19923145
    .line 19923146
    :goto_2
    if-nez v4, :cond_8

    .line 19923147
    .line 19923148
    goto :goto_3

    .line 19923149
    :cond_8
    iget-object v7, v4, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;->heatExceptionConfig:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;

    .line 19923150
    .line 19923151
    if-nez v7, :cond_9

    .line 19923152
    .line 19923153
    goto :goto_3

    .line 19923154
    :cond_9
    iget-boolean v12, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->enable:Z

    .line 19923155
    .line 19923156
    if-nez v12, :cond_a

    .line 19923157
    .line 19923158
    goto :goto_3

    .line 19923159
    :cond_a
    iget v12, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->overTempLimit:F

    .line 19923160
    .line 19923161
    const/4 v13, 0x0

    .line 19923162
    cmpg-float v12, v12, v13

    .line 19923163
    .line 19923164
    if-gtz v12, :cond_b

    .line 19923165
    .line 19923166
    goto :goto_3

    .line 19923167
    :cond_b
    iget v12, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->overTempRaiseStart:F

    .line 19923168
    .line 19923169
    cmpg-float v12, v12, v13

    .line 19923170
    .line 19923171
    if-gtz v12, :cond_c

    .line 19923172
    .line 19923173
    goto :goto_3

    .line 19923174
    :cond_c
    iget v12, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->overTempRaiseLimit:F

    .line 19923175
    .line 19923176
    cmpg-float v12, v12, v13

    .line 19923177
    .line 19923178
    if-gtz v12, :cond_d

    .line 19923179
    .line 19923180
    goto :goto_3

    .line 19923181
    :cond_d
    iget v12, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->triggerStatisticsDuration:F

    .line 19923182
    .line 19923183
    cmpg-float v14, v12, v13

    .line 19923184
    .line 19923185
    if-gtz v14, :cond_e

    .line 19923186
    .line 19923187
    goto :goto_3

    .line 19923188
    :cond_e
    iget v14, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->maxStatisticsSampleDuration:F

    .line 19923189
    .line 19923190
    cmpg-float v15, v14, v13

    .line 19923191
    .line 19923192
    if-gtz v15, :cond_f

    .line 19923193
    .line 19923194
    goto :goto_3

    .line 19923195
    :cond_f
    iget v7, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->statisticsInterval:F

    .line 19923196
    .line 19923197
    cmpg-float v7, v7, v13

    .line 19923198
    .line 19923199
    if-gtz v7, :cond_10

    .line 19923200
    .line 19923201
    goto :goto_3

    .line 19923202
    :cond_10
    cmpl-float v7, v12, v14

    .line 19923203
    .line 19923204
    if-lez v7, :cond_11

    .line 19923205
    .line 19923206
    :goto_3
    const/4 v7, 0x0

    .line 19923207
    goto :goto_4

    .line 19923208
    :cond_11
    const/4 v7, 0x1

    .line 19923209
    :goto_4
    if-nez v7, :cond_12

    .line 19923210
    .line 19923211
    goto/16 :goto_14

    .line 19923212
    .line 19923213
    :cond_12
    iget-object v7, v4, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;->heatExceptionConfig:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;

    .line 19923214
    .line 19923215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19923216
    .line 19923217
    .line 19923218
    move-result-wide v12

    .line 19923219
    sub-float v3, v5, v3

    .line 19923220
    .line 19923221
    long-to-float v14, v1

    .line 19923222
    div-float/2addr v14, v10

    .line 19923223
    div-float/2addr v3, v14

    .line 19923224
    iget-boolean v14, v0, Lj0b/f;->s:Z

    .line 19923225
    .line 19923226
    const-string v15, "status"

    .line 19923227
    .line 19923228
    const-string v6, "/"

    .line 19923229
    .line 19923230
    const-string v11, "heating"

    .line 19923231
    .line 19923232
    if-nez v14, :cond_31

    .line 19923233
    .line 19923234
    iget v14, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->overTempLimit:F

    .line 19923235
    .line 19923236
    const-string v10, ", limit = "

    .line 19923237
    .line 19923238
    cmpl-float v14, v5, v14

    .line 19923239
    .line 19923240
    if-ltz v14, :cond_14

    .line 19923241
    .line 19923242
    move-object/from16 v17, v15

    .line 19923243
    .line 19923244
    iget-wide v14, v0, Lj0b/f;->n:J

    .line 19923245
    .line 19923246
    cmp-long v18, v14, v8

    .line 19923247
    .line 19923248
    if-nez v18, :cond_13

    .line 19923249
    .line 19923250
    sub-long v14, v12, v1

    .line 19923251
    .line 19923252
    :cond_13
    iput-wide v14, v0, Lj0b/f;->n:J

    .line 19923253
    .line 19923254
    goto :goto_5

    .line 19923255
    :cond_14
    move-object/from16 v17, v15

    .line 19923256
    .line 19923257
    sget-boolean v14, Lnza/b;->a:Z

    .line 19923258
    .line 19923259
    if-eqz v14, :cond_15

    .line 19923260
    .line 19923261
    sget v14, Lhjd/b;->a:I

    .line 19923262
    .line 19923263
    if-eqz v14, :cond_15

    .line 19923264
    .line 19923265
    iget-object v14, v0, Lj0b/f;->v:Ljava/lang/String;

    .line 19923266
    .line 19923267
    new-instance v15, Ljava/lang/StringBuilder;

    .line 19923268
    .line 19923269
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923270
    .line 19923271
    .line 19923272
    const-string v8, "check(1) | current = "

    .line 19923273
    .line 19923274
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923275
    .line 19923276
    .line 19923277
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19923278
    .line 19923279
    .line 19923280
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923281
    .line 19923282
    .line 19923283
    iget v8, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->overTempLimit:F

    .line 19923284
    .line 19923285
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19923286
    .line 19923287
    .line 19923288
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923289
    .line 19923290
    .line 19923291
    move-result-object v8

    .line 19923292
    invoke-static {v14, v8}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923293
    .line 19923294
    .line 19923295
    const-wide/16 v8, -0x1

    .line 19923296
    .line 19923297
    :cond_15
    iput-wide v8, v0, Lj0b/f;->n:J

    .line 19923298
    .line 19923299
    :goto_5
    iget v14, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->overTempRaiseLimit:F

    .line 19923300
    .line 19923301
    cmpl-float v14, v3, v14

    .line 19923302
    .line 19923303
    if-lez v14, :cond_17

    .line 19923304
    .line 19923305
    iget v14, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->overTempRaiseStart:F

    .line 19923306
    .line 19923307
    cmpl-float v14, v5, v14

    .line 19923308
    .line 19923309
    if-ltz v14, :cond_17

    .line 19923310
    .line 19923311
    iget-wide v14, v0, Lj0b/f;->o:J

    .line 19923312
    .line 19923313
    cmp-long v3, v14, v8

    .line 19923314
    .line 19923315
    if-nez v3, :cond_16

    .line 19923316
    .line 19923317
    sub-long v14, v12, v1

    .line 19923318
    .line 19923319
    :cond_16
    iput-wide v14, v0, Lj0b/f;->o:J

    .line 19923320
    .line 19923321
    const-wide/16 v1, -0x1

    .line 19923322
    .line 19923323
    goto :goto_6

    .line 19923324
    :cond_17
    sget-boolean v1, Lnza/b;->a:Z

    .line 19923325
    .line 19923326
    if-eqz v1, :cond_18

    .line 19923327
    .line 19923328
    sget v1, Lhjd/b;->a:I

    .line 19923329
    .line 19923330
    if-eqz v1, :cond_18

    .line 19923331
    .line 19923332
    iget-object v1, v0, Lj0b/f;->v:Ljava/lang/String;

    .line 19923333
    .line 19923334
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19923335
    .line 19923336
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923337
    .line 19923338
    .line 19923339
    const-string v8, "check(2) | raise = "

    .line 19923340
    .line 19923341
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923342
    .line 19923343
    .line 19923344
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19923345
    .line 19923346
    .line 19923347
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923348
    .line 19923349
    .line 19923350
    iget v3, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->overTempRaiseLimit:F

    .line 19923351
    .line 19923352
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19923353
    .line 19923354
    .line 19923355
    const-string v3, ", start = "

    .line 19923356
    .line 19923357
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923358
    .line 19923359
    .line 19923360
    iget v3, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->overTempRaiseStart:F

    .line 19923361
    .line 19923362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19923363
    .line 19923364
    .line 19923365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923366
    .line 19923367
    .line 19923368
    move-result-object v2

    .line 19923369
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923370
    .line 19923371
    .line 19923372
    :cond_18
    const-wide/16 v1, -0x1

    .line 19923373
    .line 19923374
    iput-wide v1, v0, Lj0b/f;->o:J

    .line 19923375
    .line 19923376
    :goto_6
    iget-wide v8, v0, Lj0b/f;->n:J

    .line 19923377
    .line 19923378
    cmp-long v3, v8, v1

    .line 19923379
    .line 19923380
    if-eqz v3, :cond_19

    .line 19923381
    .line 19923382
    sub-long v14, v12, v8

    .line 19923383
    .line 19923384
    long-to-float v10, v14

    .line 19923385
    iget v14, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->triggerStatisticsDuration:F

    .line 19923386
    .line 19923387
    cmpl-float v10, v10, v14

    .line 19923388
    .line 19923389
    if-gez v10, :cond_1b

    .line 19923390
    .line 19923391
    :cond_19
    iget-wide v14, v0, Lj0b/f;->o:J

    .line 19923392
    .line 19923393
    cmp-long v10, v14, v1

    .line 19923394
    .line 19923395
    if-eqz v10, :cond_1a

    .line 19923396
    .line 19923397
    sub-long v1, v12, v14

    .line 19923398
    .line 19923399
    long-to-float v1, v1

    .line 19923400
    iget v2, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->triggerStatisticsDuration:F

    .line 19923401
    .line 19923402
    cmpl-float v1, v1, v2

    .line 19923403
    .line 19923404
    if-gez v1, :cond_1b

    .line 19923405
    .line 19923406
    :cond_1a
    iget v1, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->overTempLimit:F

    .line 19923407
    .line 19923408
    iget v2, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->overTempRaiseStart:F

    .line 19923409
    .line 19923410
    cmpl-float v1, v1, v2

    .line 19923411
    .line 19923412
    if-nez v1, :cond_3c

    .line 19923413
    .line 19923414
    :cond_1b
    if-eqz v3, :cond_1c

    .line 19923415
    .line 19923416
    sub-long v1, v12, v8

    .line 19923417
    .line 19923418
    long-to-float v1, v1

    .line 19923419
    iget v2, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->triggerStatisticsDuration:F

    .line 19923420
    .line 19923421
    cmpl-float v1, v1, v2

    .line 19923422
    .line 19923423
    if-ltz v1, :cond_1c

    .line 19923424
    .line 19923425
    goto :goto_7

    .line 19923426
    :cond_1c
    iget v1, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->overTempLimit:F

    .line 19923427
    .line 19923428
    iget v2, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->overTempRaiseStart:F

    .line 19923429
    .line 19923430
    cmpl-float v1, v1, v2

    .line 19923431
    .line 19923432
    if-nez v1, :cond_1d

    .line 19923433
    .line 19923434
    :goto_7
    const-string v1, "over_temp_limit"

    .line 19923435
    .line 19923436
    goto :goto_8

    .line 19923437
    :cond_1d
    iget-wide v1, v0, Lj0b/f;->o:J

    .line 19923438
    .line 19923439
    const-wide/16 v8, -0x1

    .line 19923440
    .line 19923441
    cmp-long v3, v1, v8

    .line 19923442
    .line 19923443
    if-eqz v3, :cond_1e

    .line 19923444
    .line 19923445
    sub-long v1, v12, v1

    .line 19923446
    .line 19923447
    long-to-float v1, v1

    .line 19923448
    iget v2, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->triggerStatisticsDuration:F

    .line 19923449
    .line 19923450
    cmpl-float v1, v1, v2

    .line 19923451
    .line 19923452
    if-ltz v1, :cond_1e

    .line 19923453
    .line 19923454
    const-string v1, "over_temp_raise_limit"

    .line 19923455
    .line 19923456
    goto :goto_8

    .line 19923457
    :cond_1e
    const-string/jumbo v1, "unknown"

    .line 19923458
    .line 19923459
    .line 19923460
    :goto_8
    iput-wide v12, v0, Lj0b/f;->t:J

    .line 19923461
    .line 19923462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19923463
    .line 19923464
    .line 19923465
    move-result-wide v2

    .line 19923466
    iget-wide v7, v0, Lj0b/f;->u:J

    .line 19923467
    .line 19923468
    const-wide/16 v9, -0x1

    .line 19923469
    .line 19923470
    cmp-long v12, v7, v9

    .line 19923471
    .line 19923472
    if-eqz v12, :cond_1f

    .line 19923473
    .line 19923474
    sub-long/2addr v2, v7

    .line 19923475
    long-to-float v2, v2

    .line 19923476
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 19923477
    .line 19923478
    div-float/2addr v2, v3

    .line 19923479
    iget-object v3, v4, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;->heatExceptionConfig:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;

    .line 19923480
    .line 19923481
    iget v3, v3, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->statisticsInterval:F

    .line 19923482
    .line 19923483
    cmpg-float v2, v2, v3

    .line 19923484
    .line 19923485
    if-gez v2, :cond_1f

    .line 19923486
    .line 19923487
    sget-boolean v1, Lnza/b;->a:Z

    .line 19923488
    .line 19923489
    if-eqz v1, :cond_30

    .line 19923490
    .line 19923491
    sget v1, Lhjd/b;->a:I

    .line 19923492
    .line 19923493
    if-eqz v1, :cond_30

    .line 19923494
    .line 19923495
    iget-object v1, v0, Lj0b/f;->v:Ljava/lang/String;

    .line 19923496
    .line 19923497
    const-string v2, "startCollect() | ignore by statisticsInterval"

    .line 19923498
    .line 19923499
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923500
    .line 19923501
    .line 19923502
    goto/16 :goto_e

    .line 19923503
    .line 19923504
    :cond_1f
    sget v2, Lhjd/b;->a:I

    .line 19923505
    .line 19923506
    if-eqz v2, :cond_20

    .line 19923507
    .line 19923508
    iget-object v2, v0, Lj0b/f;->v:Ljava/lang/String;

    .line 19923509
    .line 19923510
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19923511
    .line 19923512
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923513
    .line 19923514
    .line 19923515
    const-string v7, "startCollect() | type = "

    .line 19923516
    .line 19923517
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923518
    .line 19923519
    .line 19923520
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923521
    .line 19923522
    .line 19923523
    const-string v7, ", started = "

    .line 19923524
    .line 19923525
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923526
    .line 19923527
    .line 19923528
    iget-boolean v7, v0, Lj0b/f;->s:Z

    .line 19923529
    .line 19923530
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19923531
    .line 19923532
    .line 19923533
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923534
    .line 19923535
    .line 19923536
    move-result-object v3

    .line 19923537
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923538
    .line 19923539
    .line 19923540
    :cond_20
    iget-boolean v2, v0, Lj0b/f;->s:Z

    .line 19923541
    .line 19923542
    if-nez v2, :cond_30

    .line 19923543
    .line 19923544
    new-instance v2, Lcom/kwai/performance/bianque/model/b;

    .line 19923545
    .line 19923546
    invoke-direct {v2}, Lcom/kwai/performance/bianque/model/b;-><init>()V

    .line 19923547
    .line 19923548
    .line 19923549
    iput-object v2, v0, Lj0b/f;->m:Lcom/kwai/performance/bianque/model/b;

    .line 19923550
    .line 19923551
    iput-object v1, v2, Lcom/kwai/performance/bianque/model/b;->exceptionType:Ljava/lang/String;

    .line 19923552
    .line 19923553
    iget-wide v7, v0, Lj0b/f;->t:J

    .line 19923554
    .line 19923555
    iput-wide v7, v2, Lcom/kwai/performance/bianque/model/a;->startTime:J

    .line 19923556
    .line 19923557
    iget-object v1, v0, Lj0b/f;->l:Loza/a;

    .line 19923558
    .line 19923559
    if-nez v1, :cond_28

    .line 19923560
    .line 19923561
    invoke-static {}, Lmza/x;->c()Lmza/x;

    .line 19923562
    .line 19923563
    .line 19923564
    move-result-object v1

    .line 19923565
    iget-object v2, v1, Lmza/x;->a:Lmza/p;

    .line 19923566
    .line 19923567
    invoke-virtual {v2}, Lmza/p;->o()Z

    .line 19923568
    .line 19923569
    .line 19923570
    move-result v2

    .line 19923571
    const-string v3, "initSelf() | "

    .line 19923572
    .line 19923573
    const-string v7, "BianQueCoreExtra"

    .line 19923574
    .line 19923575
    if-nez v2, :cond_21

    .line 19923576
    .line 19923577
    sget v1, Lhjd/b;->a:I

    .line 19923578
    .line 19923579
    if-eqz v1, :cond_27

    .line 19923580
    .line 19923581
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19923582
    .line 19923583
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923584
    .line 19923585
    .line 19923586
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923587
    .line 19923588
    .line 19923589
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923590
    .line 19923591
    .line 19923592
    const-string v2, ", finish = false, config = "

    .line 19923593
    .line 19923594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923595
    .line 19923596
    .line 19923597
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923598
    .line 19923599
    .line 19923600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923601
    .line 19923602
    .line 19923603
    move-result-object v1

    .line 19923604
    invoke-static {v7, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923605
    .line 19923606
    .line 19923607
    goto/16 :goto_b

    .line 19923608
    .line 19923609
    :cond_21
    sget v2, Lhjd/b;->a:I

    .line 19923610
    .line 19923611
    if-eqz v2, :cond_22

    .line 19923612
    .line 19923613
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19923614
    .line 19923615
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923616
    .line 19923617
    .line 19923618
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923619
    .line 19923620
    .line 19923621
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923622
    .line 19923623
    .line 19923624
    const-string v3, ", finish = true, config = "

    .line 19923625
    .line 19923626
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923627
    .line 19923628
    .line 19923629
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923630
    .line 19923631
    .line 19923632
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923633
    .line 19923634
    .line 19923635
    move-result-object v2

    .line 19923636
    invoke-static {v7, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923637
    .line 19923638
    .line 19923639
    :cond_22
    iget-object v2, v1, Lmza/x;->a:Lmza/p;

    .line 19923640
    .line 19923641
    invoke-virtual {v2}, Lmza/p;->c()Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 19923642
    .line 19923643
    .line 19923644
    move-result-object v2

    .line 19923645
    if-ne v4, v2, :cond_23

    .line 19923646
    .line 19923647
    sget v1, Lhjd/b;->a:I

    .line 19923648
    .line 19923649
    if-eqz v1, :cond_27

    .line 19923650
    .line 19923651
    const-string v1, "initSelf() | are you repeat init?"

    .line 19923652
    .line 19923653
    invoke-static {v7, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923654
    .line 19923655
    .line 19923656
    goto :goto_b

    .line 19923657
    :cond_23
    invoke-virtual {v4}, Lcom/kwai/performance/bianque/config/BianQueConfig;->s()Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;

    .line 19923658
    .line 19923659
    .line 19923660
    move-result-object v3

    .line 19923661
    invoke-virtual {v2}, Lcom/kwai/performance/bianque/config/BianQueConfig;->s()Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;

    .line 19923662
    .line 19923663
    .line 19923664
    move-result-object v8

    .line 19923665
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19923666
    .line 19923667
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923668
    .line 19923669
    .line 19923670
    const-string v10, "initSelf() | new = "

    .line 19923671
    .line 19923672
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923673
    .line 19923674
    .line 19923675
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923676
    .line 19923677
    .line 19923678
    const-string v10, "("

    .line 19923679
    .line 19923680
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923681
    .line 19923682
    .line 19923683
    const-string v12, "-"

    .line 19923684
    .line 19923685
    if-nez v3, :cond_24

    .line 19923686
    .line 19923687
    move-object v3, v12

    .line 19923688
    goto :goto_9

    .line 19923689
    :cond_24
    iget-object v3, v3, Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;->reportKey:Ljava/lang/String;

    .line 19923690
    .line 19923691
    :goto_9
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923692
    .line 19923693
    .line 19923694
    const-string v3, "), old = "

    .line 19923695
    .line 19923696
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923697
    .line 19923698
    .line 19923699
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923700
    .line 19923701
    .line 19923702
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923703
    .line 19923704
    .line 19923705
    if-nez v8, :cond_25

    .line 19923706
    .line 19923707
    goto :goto_a

    .line 19923708
    :cond_25
    iget-object v12, v8, Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;->reportKey:Ljava/lang/String;

    .line 19923709
    .line 19923710
    :goto_a
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923711
    .line 19923712
    .line 19923713
    const-string v3, ")"

    .line 19923714
    .line 19923715
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923716
    .line 19923717
    .line 19923718
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923719
    .line 19923720
    .line 19923721
    move-result-object v3

    .line 19923722
    invoke-static {v7, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923723
    .line 19923724
    .line 19923725
    iget-object v3, v2, Lcom/kwai/performance/bianque/config/BianQueConfig;->report:Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;

    .line 19923726
    .line 19923727
    iput-object v3, v4, Lcom/kwai/performance/bianque/config/BianQueConfig;->report:Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;

    .line 19923728
    .line 19923729
    iget-object v3, v4, Lcom/kwai/performance/bianque/config/BianQueConfig;->logCdn:Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 19923730
    .line 19923731
    if-nez v3, :cond_26

    .line 19923732
    .line 19923733
    iget-object v3, v2, Lcom/kwai/performance/bianque/config/BianQueConfig;->logCdn:Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 19923734
    .line 19923735
    iput-object v3, v4, Lcom/kwai/performance/bianque/config/BianQueConfig;->logCdn:Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 19923736
    .line 19923737
    :cond_26
    iget-object v3, v2, Lcom/kwai/performance/bianque/config/BianQueConfig;->logCdnCpuSplit:Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 19923738
    .line 19923739
    iput-object v3, v4, Lcom/kwai/performance/bianque/config/BianQueConfig;->logCdnCpuSplit:Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 19923740
    .line 19923741
    iget-object v3, v2, Lcom/kwai/performance/bianque/config/BianQueConfig;->logCdnNetworkSplit:Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 19923742
    .line 19923743
    iput-object v3, v4, Lcom/kwai/performance/bianque/config/BianQueConfig;->logCdnNetworkSplit:Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 19923744
    .line 19923745
    iget-object v3, v2, Lcom/kwai/performance/bianque/config/BianQueConfig;->logCdnMemorySplit:Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 19923746
    .line 19923747
    iput-object v3, v4, Lcom/kwai/performance/bianque/config/BianQueConfig;->logCdnMemorySplit:Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 19923748
    .line 19923749
    iget-object v3, v1, Lmza/x;->d:Ljava/util/Map;

    .line 19923750
    .line 19923751
    invoke-interface {v3, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923752
    .line 19923753
    .line 19923754
    iget-object v1, v1, Lmza/x;->e:Ljava/util/Map;

    .line 19923755
    .line 19923756
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923757
    .line 19923758
    .line 19923759
    :cond_27
    :goto_b
    new-instance v1, Lj0b/e;

    .line 19923760
    .line 19923761
    invoke-direct {v1, v0, v4}, Lj0b/e;-><init>(Lj0b/f;Lcom/kwai/performance/bianque/config/BianQueConfig;)V

    .line 19923762
    .line 19923763
    .line 19923764
    iput-object v1, v0, Lj0b/f;->l:Loza/a;

    .line 19923765
    .line 19923766
    invoke-static {}, Lmza/x;->c()Lmza/x;

    .line 19923767
    .line 19923768
    .line 19923769
    move-result-object v1

    .line 19923770
    iget-object v2, v0, Lj0b/f;->l:Loza/a;

    .line 19923771
    .line 19923772
    invoke-virtual {v1, v2}, Lmza/x;->a(Loza/a;)V

    .line 19923773
    .line 19923774
    .line 19923775
    :cond_28
    invoke-static {}, Lmza/x;->c()Lmza/x;

    .line 19923776
    .line 19923777
    .line 19923778
    move-result-object v1

    .line 19923779
    iget-object v2, v0, Lj0b/f;->l:Loza/a;

    .line 19923780
    .line 19923781
    invoke-virtual {v1, v11, v2}, Lmza/x;->e(Ljava/lang/String;Loza/i;)V

    .line 19923782
    .line 19923783
    .line 19923784
    iget-object v1, v4, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;->h5TraceConfig:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;

    .line 19923785
    .line 19923786
    if-eqz v1, :cond_2b

    .line 19923787
    .line 19923788
    iget-boolean v1, v1, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$a;->enable:Z

    .line 19923789
    .line 19923790
    if-eqz v1, :cond_2b

    .line 19923791
    .line 19923792
    iget-object v1, v0, Lwza/a;->j:Ljava/util/Map;

    .line 19923793
    .line 19923794
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19923795
    .line 19923796
    .line 19923797
    move-result-object v1

    .line 19923798
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19923799
    .line 19923800
    .line 19923801
    move-result-object v1

    .line 19923802
    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19923803
    .line 19923804
    .line 19923805
    move-result v2

    .line 19923806
    if-eqz v2, :cond_2a

    .line 19923807
    .line 19923808
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923809
    .line 19923810
    .line 19923811
    move-result-object v2

    .line 19923812
    check-cast v2, Ljava/lang/String;

    .line 19923813
    .line 19923814
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 19923815
    .line 19923816
    .line 19923817
    move-result-object v3

    .line 19923818
    invoke-virtual {v3, v2}, Lmza/p;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 19923819
    .line 19923820
    .line 19923821
    move-result-object v2

    .line 19923822
    const-string v3, "h5_change"

    .line 19923823
    .line 19923824
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923825
    .line 19923826
    .line 19923827
    move-result v2

    .line 19923828
    if-eqz v2, :cond_29

    .line 19923829
    .line 19923830
    const/4 v1, 0x1

    .line 19923831
    goto :goto_c

    .line 19923832
    :cond_2a
    const/4 v1, 0x0

    .line 19923833
    :goto_c
    if-eqz v1, :cond_2b

    .line 19923834
    .line 19923835
    const/4 v1, 0x1

    .line 19923836
    iput-boolean v1, v0, Lj0b/f;->w:Z

    .line 19923837
    .line 19923838
    :cond_2b
    iget-boolean v1, v0, Lj0b/f;->w:Z

    .line 19923839
    .line 19923840
    if-eqz v1, :cond_2e

    .line 19923841
    .line 19923842
    const-string v1, "h5.trace"

    .line 19923843
    .line 19923844
    invoke-static {v1}, Lnza/a;->b(Ljava/lang/String;)Ljava/io/File;

    .line 19923845
    .line 19923846
    .line 19923847
    move-result-object v1

    .line 19923848
    if-eqz v1, :cond_2c

    .line 19923849
    .line 19923850
    const-string v2, "before start"

    .line 19923851
    .line 19923852
    move-object/from16 v8, v17

    .line 19923853
    .line 19923854
    invoke-static {v8, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 19923855
    .line 19923856
    .line 19923857
    move-result-object v2

    .line 19923858
    iput-object v2, v0, Lj0b/f;->y:Ljava/util/Map;

    .line 19923859
    .line 19923860
    iget-object v2, v4, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;->h5TraceConfig:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;

    .line 19923861
    .line 19923862
    iget v2, v2, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->apiType:I

    .line 19923863
    .line 19923864
    invoke-static {v2}, Lmza/b0;->a(I)Lmza/b0$n;

    .line 19923865
    .line 19923866
    .line 19923867
    move-result-object v2

    .line 19923868
    iget-object v3, v4, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;->h5TraceConfig:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;

    .line 19923869
    .line 19923870
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19923871
    .line 19923872
    .line 19923873
    move-result-object v1

    .line 19923874
    iput-object v1, v3, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->a:Ljava/lang/String;

    .line 19923875
    .line 19923876
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 19923877
    .line 19923878
    .line 19923879
    move-result-object v1

    .line 19923880
    new-instance v3, Lj0b/c;

    .line 19923881
    .line 19923882
    invoke-direct {v3, v0, v2, v4}, Lj0b/c;-><init>(Lj0b/f;Lmza/b0$n;Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;)V

    .line 19923883
    .line 19923884
    .line 19923885
    invoke-virtual {v1, v3}, Lmza/p;->w(Ljava/lang/Runnable;)Z

    .line 19923886
    .line 19923887
    .line 19923888
    goto :goto_d

    .line 19923889
    :cond_2c
    sget v1, Lhjd/b;->a:I

    .line 19923890
    .line 19923891
    if-eqz v1, :cond_2d

    .line 19923892
    .line 19923893
    iget-object v1, v0, Lj0b/f;->v:Ljava/lang/String;

    .line 19923894
    .line 19923895
    const-string v2, "startCollect() | h5 trace file is null"

    .line 19923896
    .line 19923897
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923898
    .line 19923899
    .line 19923900
    :cond_2d
    const-string v1, "error"

    .line 19923901
    .line 19923902
    const-string v2, "file is null"

    .line 19923903
    .line 19923904
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 19923905
    .line 19923906
    .line 19923907
    move-result-object v1

    .line 19923908
    iput-object v1, v0, Lj0b/f;->y:Ljava/util/Map;

    .line 19923909
    .line 19923910
    const/4 v1, 0x0

    .line 19923911
    iput-boolean v1, v0, Lj0b/f;->x:Z

    .line 19923912
    .line 19923913
    :cond_2e
    :goto_d
    sget v1, Lhjd/b;->a:I

    .line 19923914
    .line 19923915
    if-eqz v1, :cond_2f

    .line 19923916
    .line 19923917
    iget-object v1, v0, Lj0b/f;->v:Ljava/lang/String;

    .line 19923918
    .line 19923919
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19923920
    .line 19923921
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923922
    .line 19923923
    .line 19923924
    const-string v3, "startCollect() | h5 trace "

    .line 19923925
    .line 19923926
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923927
    .line 19923928
    .line 19923929
    iget-boolean v3, v0, Lj0b/f;->w:Z

    .line 19923930
    .line 19923931
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19923932
    .line 19923933
    .line 19923934
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923935
    .line 19923936
    .line 19923937
    iget-boolean v3, v0, Lj0b/f;->x:Z

    .line 19923938
    .line 19923939
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19923940
    .line 19923941
    .line 19923942
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923943
    .line 19923944
    .line 19923945
    move-result-object v2

    .line 19923946
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923947
    .line 19923948
    .line 19923949
    :cond_2f
    const/4 v1, 0x1

    .line 19923950
    iput-boolean v1, v0, Lj0b/f;->s:Z

    .line 19923951
    .line 19923952
    :cond_30
    :goto_e
    const-wide/16 v9, -0x1

    .line 19923953
    .line 19923954
    iput-wide v9, v0, Lj0b/f;->n:J

    .line 19923955
    .line 19923956
    iput-wide v9, v0, Lj0b/f;->o:J

    .line 19923957
    .line 19923958
    goto/16 :goto_14

    .line 19923959
    .line 19923960
    :cond_31
    move-wide v9, v8

    .line 19923961
    move-object v8, v15

    .line 19923962
    const/4 v1, 0x1

    .line 19923963
    iget v2, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->overTempLimit:F

    .line 19923964
    .line 19923965
    cmpg-float v2, v5, v2

    .line 19923966
    .line 19923967
    if-gez v2, :cond_33

    .line 19923968
    .line 19923969
    iget-wide v1, v0, Lj0b/f;->p:J

    .line 19923970
    .line 19923971
    cmp-long v15, v1, v9

    .line 19923972
    .line 19923973
    if-nez v15, :cond_32

    .line 19923974
    .line 19923975
    move-wide v1, v12

    .line 19923976
    :cond_32
    iput-wide v1, v0, Lj0b/f;->p:J

    .line 19923977
    .line 19923978
    goto :goto_f

    .line 19923979
    :cond_33
    iput-wide v9, v0, Lj0b/f;->p:J

    .line 19923980
    .line 19923981
    :goto_f
    iget v1, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->overTempRaiseLimit:F

    .line 19923982
    .line 19923983
    cmpg-float v1, v3, v1

    .line 19923984
    .line 19923985
    if-gez v1, :cond_35

    .line 19923986
    .line 19923987
    iget-wide v1, v0, Lj0b/f;->q:J

    .line 19923988
    .line 19923989
    cmp-long v3, v1, v9

    .line 19923990
    .line 19923991
    if-nez v3, :cond_34

    .line 19923992
    .line 19923993
    move-wide v1, v12

    .line 19923994
    :cond_34
    iput-wide v1, v0, Lj0b/f;->q:J

    .line 19923995
    .line 19923996
    goto :goto_10

    .line 19923997
    :cond_35
    iput-wide v9, v0, Lj0b/f;->q:J

    .line 19923998
    .line 19923999
    :goto_10
    iget-wide v1, v0, Lj0b/f;->p:J

    .line 19924000
    .line 19924001
    cmp-long v3, v1, v9

    .line 19924002
    .line 19924003
    if-eqz v3, :cond_36

    .line 19924004
    .line 19924005
    sub-long v1, v12, v1

    .line 19924006
    .line 19924007
    long-to-float v1, v1

    .line 19924008
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 19924009
    .line 19924010
    div-float/2addr v1, v2

    .line 19924011
    iget v3, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->triggerStatisticsDuration:F

    .line 19924012
    .line 19924013
    cmpl-float v1, v1, v3

    .line 19924014
    .line 19924015
    if-ltz v1, :cond_36

    .line 19924016
    .line 19924017
    move v1, v3

    .line 19924018
    iget-wide v2, v0, Lj0b/f;->q:J

    .line 19924019
    .line 19924020
    cmp-long v15, v2, v9

    .line 19924021
    .line 19924022
    if-eqz v15, :cond_36

    .line 19924023
    .line 19924024
    sub-long v2, v12, v2

    .line 19924025
    .line 19924026
    long-to-float v2, v2

    .line 19924027
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 19924028
    .line 19924029
    div-float/2addr v2, v3

    .line 19924030
    cmpl-float v1, v2, v1

    .line 19924031
    .line 19924032
    if-ltz v1, :cond_36

    .line 19924033
    .line 19924034
    const/4 v1, 0x1

    .line 19924035
    goto :goto_11

    .line 19924036
    :cond_36
    const/4 v1, 0x0

    .line 19924037
    :goto_11
    iget-wide v2, v0, Lj0b/f;->t:J

    .line 19924038
    .line 19924039
    const-wide/16 v9, -0x1

    .line 19924040
    .line 19924041
    cmp-long v15, v2, v9

    .line 19924042
    .line 19924043
    if-eqz v15, :cond_37

    .line 19924044
    .line 19924045
    sub-long/2addr v12, v2

    .line 19924046
    long-to-float v2, v12

    .line 19924047
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 19924048
    .line 19924049
    div-float/2addr v2, v3

    .line 19924050
    iget v3, v7, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$HeatExceptionConfig;->maxStatisticsSampleDuration:F

    .line 19924051
    .line 19924052
    cmpl-float v2, v2, v3

    .line 19924053
    .line 19924054
    if-ltz v2, :cond_37

    .line 19924055
    .line 19924056
    const/16 v16, 0x1

    .line 19924057
    .line 19924058
    goto :goto_12

    .line 19924059
    :cond_37
    const/16 v16, 0x0

    .line 19924060
    .line 19924061
    :goto_12
    if-nez v1, :cond_38

    .line 19924062
    .line 19924063
    if-eqz v16, :cond_3c

    .line 19924064
    .line 19924065
    :cond_38
    if-eqz v14, :cond_3b

    .line 19924066
    .line 19924067
    sget v1, Lhjd/b;->a:I

    .line 19924068
    .line 19924069
    if-eqz v1, :cond_39

    .line 19924070
    .line 19924071
    iget-object v1, v0, Lj0b/f;->v:Ljava/lang/String;

    .line 19924072
    .line 19924073
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19924074
    .line 19924075
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924076
    .line 19924077
    .line 19924078
    const-string v3, "stopCollect() | h5 trace "

    .line 19924079
    .line 19924080
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924081
    .line 19924082
    .line 19924083
    iget-boolean v3, v0, Lj0b/f;->w:Z

    .line 19924084
    .line 19924085
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19924086
    .line 19924087
    .line 19924088
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924089
    .line 19924090
    .line 19924091
    iget-boolean v3, v0, Lj0b/f;->x:Z

    .line 19924092
    .line 19924093
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19924094
    .line 19924095
    .line 19924096
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924097
    .line 19924098
    .line 19924099
    move-result-object v2

    .line 19924100
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19924101
    .line 19924102
    .line 19924103
    :cond_39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19924104
    .line 19924105
    .line 19924106
    move-result-wide v1

    .line 19924107
    invoke-static {}, Lmza/x;->c()Lmza/x;

    .line 19924108
    .line 19924109
    .line 19924110
    move-result-object v3

    .line 19924111
    iget-object v6, v0, Lj0b/f;->l:Loza/a;

    .line 19924112
    .line 19924113
    invoke-virtual {v3, v11, v6}, Lmza/x;->f(Ljava/lang/String;Loza/i;)V

    .line 19924114
    .line 19924115
    .line 19924116
    iget-boolean v3, v0, Lj0b/f;->w:Z

    .line 19924117
    .line 19924118
    if-eqz v3, :cond_3a

    .line 19924119
    .line 19924120
    iget-boolean v3, v0, Lj0b/f;->x:Z

    .line 19924121
    .line 19924122
    if-eqz v3, :cond_3a

    .line 19924123
    .line 19924124
    const-string v3, "before stop"

    .line 19924125
    .line 19924126
    invoke-static {v8, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 19924127
    .line 19924128
    .line 19924129
    move-result-object v3

    .line 19924130
    iput-object v3, v0, Lj0b/f;->z:Ljava/util/Map;

    .line 19924131
    .line 19924132
    iget-object v3, v4, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;->h5TraceConfig:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;

    .line 19924133
    .line 19924134
    iget v3, v3, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;->apiType:I

    .line 19924135
    .line 19924136
    invoke-static {v3}, Lmza/b0;->a(I)Lmza/b0$n;

    .line 19924137
    .line 19924138
    .line 19924139
    move-result-object v3

    .line 19924140
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 19924141
    .line 19924142
    .line 19924143
    move-result-object v6

    .line 19924144
    new-instance v7, Lj0b/d;

    .line 19924145
    .line 19924146
    invoke-direct {v7, v0, v3, v4}, Lj0b/d;-><init>(Lj0b/f;Lmza/b0$n;Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;)V

    .line 19924147
    .line 19924148
    .line 19924149
    invoke-virtual {v6, v7}, Lmza/p;->w(Ljava/lang/Runnable;)Z

    .line 19924150
    .line 19924151
    .line 19924152
    const/4 v3, 0x0

    .line 19924153
    goto :goto_13

    .line 19924154
    :cond_3a
    const/4 v3, 0x0

    .line 19924155
    invoke-virtual {v0, v4, v3}, Lj0b/f;->x(Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;Ljava/lang/String;)V

    .line 19924156
    .line 19924157
    .line 19924158
    const/4 v3, 0x0

    .line 19924159
    iput-boolean v3, v0, Lj0b/f;->x:Z

    .line 19924160
    .line 19924161
    iput-boolean v3, v0, Lj0b/f;->w:Z

    .line 19924162
    .line 19924163
    :goto_13
    iput-boolean v3, v0, Lj0b/f;->s:Z

    .line 19924164
    .line 19924165
    iput-wide v1, v0, Lj0b/f;->u:J

    .line 19924166
    .line 19924167
    :cond_3b
    const-wide/16 v1, -0x1

    .line 19924168
    .line 19924169
    iput-wide v1, v0, Lj0b/f;->t:J

    .line 19924170
    .line 19924171
    iput-wide v1, v0, Lj0b/f;->p:J

    .line 19924172
    .line 19924173
    iput-wide v1, v0, Lj0b/f;->q:J

    .line 19924174
    .line 19924175
    :cond_3c
    :goto_14
    iput v5, v0, Lj0b/f;->r:F

    .line 19924176
    .line 19924177
    return-void
.end method

.method public final w()F
    .locals 3

    .line 262144
    sget-object v0, Lj0b/f;->A:Ljava/lang/Float;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0

    .line 262153
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 262154
    .line 262155
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 262156
    .line 262157
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v1, p0, Lwza/a;->b:Landroid/content/Context;

    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const/high16 v0, -0x40800000    # -1.0f

    .line 262170
    .line 262171
    return v0

    .line 262172
    :cond_1
    const/4 v1, -0x1

    .line 262173
    const-string/jumbo v2, "temperature"

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    int-to-float v0, v0

    .line 262181
    const/high16 v1, 0x41200000    # 10.0f

    .line 262182
    .line 262183
    div-float/2addr v0, v1

    .line 262184
    return v0
.end method

.method public final x(Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;Ljava/lang/String;)V
    .locals 11

    .line 34406400
    iget-object v0, p0, Lj0b/f;->m:Lcom/kwai/performance/bianque/model/b;

    .line 34406401
    .line 34406402
    if-eqz v0, :cond_a

    .line 34406403
    .line 34406404
    iput-object p1, v0, Lcom/kwai/performance/bianque/model/b;->exceptionConfig:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    .line 34406405
    .line 34406406
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-wide v1

    .line 34406410
    iput-wide v1, v0, Lcom/kwai/performance/bianque/model/a;->endTime:J

    .line 34406411
    .line 34406412
    iget-object v0, p0, Lj0b/f;->m:Lcom/kwai/performance/bianque/model/b;

    .line 34406413
    .line 34406414
    iget-wide v1, v0, Lcom/kwai/performance/bianque/model/a;->endTime:J

    .line 34406415
    .line 34406416
    iget-wide v3, v0, Lcom/kwai/performance/bianque/model/a;->startTime:J

    .line 34406417
    .line 34406418
    sub-long/2addr v1, v3

    .line 34406419
    iput-wide v1, v0, Lcom/kwai/performance/bianque/model/a;->timeDiff:J

    .line 34406420
    .line 34406421
    iget-boolean v0, p0, Lj0b/f;->w:Z

    .line 34406422
    .line 34406423
    if-eqz v0, :cond_3

    .line 34406424
    .line 34406425
    if-eqz p2, :cond_0

    .line 34406426
    .line 34406427
    iget-boolean v0, p0, Lj0b/f;->x:Z

    .line 34406428
    .line 34406429
    if-nez v0, :cond_3

    .line 34406430
    .line 34406431
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 34406432
    .line 34406433
    if-eqz v0, :cond_1

    .line 34406434
    .line 34406435
    iget-object v0, p0, Lj0b/f;->v:Ljava/lang/String;

    .line 34406436
    .line 34406437
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406438
    .line 34406439
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406440
    .line 34406441
    .line 34406442
    const-string v2, "reportException() | h5 trace failed, start = "

    .line 34406443
    .line 34406444
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406445
    .line 34406446
    .line 34406447
    iget-object v2, p0, Lj0b/f;->y:Ljava/util/Map;

    .line 34406448
    .line 34406449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406450
    .line 34406451
    .line 34406452
    const-string v2, ", stop = "

    .line 34406453
    .line 34406454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406455
    .line 34406456
    .line 34406457
    iget-object v2, p0, Lj0b/f;->z:Ljava/util/Map;

    .line 34406458
    .line 34406459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406460
    .line 34406461
    .line 34406462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v1

    .line 34406466
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406467
    .line 34406468
    .line 34406469
    :cond_1
    iget-object v0, p0, Lj0b/f;->m:Lcom/kwai/performance/bianque/model/b;

    .line 34406470
    .line 34406471
    iget-object v1, p0, Lj0b/f;->y:Ljava/util/Map;

    .line 34406472
    .line 34406473
    if-eqz v1, :cond_2

    .line 34406474
    .line 34406475
    goto :goto_0

    .line 34406476
    :cond_2
    iget-object v1, p0, Lj0b/f;->z:Ljava/util/Map;

    .line 34406477
    .line 34406478
    :goto_0
    iput-object v1, v0, Lcom/kwai/performance/bianque/model/b;->traceExtraInfo:Ljava/lang/Object;

    .line 34406479
    .line 34406480
    :cond_3
    iget-object v0, p0, Lwza/a;->j:Ljava/util/Map;

    .line 34406481
    .line 34406482
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v0

    .line 34406486
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object v0

    .line 34406490
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34406491
    .line 34406492
    .line 34406493
    move-result v1

    .line 34406494
    const/4 v2, 0x0

    .line 34406495
    const/4 v3, 0x1

    .line 34406496
    if-eqz v1, :cond_8

    .line 34406497
    .line 34406498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object v1

    .line 34406502
    check-cast v1, Ljava/lang/String;

    .line 34406503
    .line 34406504
    iget-object v4, p0, Lwza/a;->j:Ljava/util/Map;

    .line 34406505
    .line 34406506
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object v4

    .line 34406510
    check-cast v4, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 34406511
    .line 34406512
    if-nez v4, :cond_4

    .line 34406513
    .line 34406514
    goto :goto_1

    .line 34406515
    :cond_4
    const-string v5, "__KPERF__"

    .line 34406516
    .line 34406517
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406518
    .line 34406519
    .line 34406520
    move-result v5

    .line 34406521
    if-nez v5, :cond_5

    .line 34406522
    .line 34406523
    const-string v5, "__CALLBACK__"

    .line 34406524
    .line 34406525
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406526
    .line 34406527
    .line 34406528
    move-result v5

    .line 34406529
    if-eqz v5, :cond_6

    .line 34406530
    .line 34406531
    :cond_5
    const/4 v2, 0x1

    .line 34406532
    :cond_6
    if-eqz v2, :cond_7

    .line 34406533
    .line 34406534
    goto :goto_1

    .line 34406535
    :cond_7
    iget-object v2, p0, Lj0b/f;->m:Lcom/kwai/performance/bianque/model/b;

    .line 34406536
    .line 34406537
    iget-object v2, v2, Lcom/kwai/performance/bianque/model/b;->a:Ljava/util/Map;

    .line 34406538
    .line 34406539
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406540
    .line 34406541
    .line 34406542
    goto :goto_1

    .line 34406543
    :cond_8
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 34406544
    .line 34406545
    .line 34406546
    move-result-object v5

    .line 34406547
    iget-object v7, p0, Lj0b/f;->m:Lcom/kwai/performance/bianque/model/b;

    .line 34406548
    .line 34406549
    const/4 v8, 0x0

    .line 34406550
    const-string v0, "energy_heat_exception"

    .line 34406551
    .line 34406552
    invoke-virtual {p1, v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->n(Ljava/lang/String;)Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;

    .line 34406553
    .line 34406554
    .line 34406555
    move-result-object v9

    .line 34406556
    if-eqz p2, :cond_9

    .line 34406557
    .line 34406558
    iget-boolean p1, p0, Lj0b/f;->x:Z

    .line 34406559
    .line 34406560
    if-eqz p1, :cond_9

    .line 34406561
    .line 34406562
    new-array p1, v3, [Ljava/io/File;

    .line 34406563
    .line 34406564
    new-instance v0, Ljava/io/File;

    .line 34406565
    .line 34406566
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34406567
    .line 34406568
    .line 34406569
    aput-object v0, p1, v2

    .line 34406570
    .line 34406571
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34406572
    .line 34406573
    .line 34406574
    move-result-object p1

    .line 34406575
    goto :goto_2

    .line 34406576
    :cond_9
    const/4 p1, 0x0

    .line 34406577
    :goto_2
    move-object v10, p1

    .line 34406578
    const-string v6, "energy_heat_exception"

    .line 34406579
    .line 34406580
    invoke-virtual/range {v5 .. v10}, Lmza/p;->t(Ljava/lang/String;Lcom/kwai/performance/bianque/model/a;Lcom/kwai/performance/bianque/config/BianQueConfig$ReportConfig;Lcom/kwai/performance/bianque/config/BianQueConfig$LogCdnConfig;Ljava/util/List;)V

    .line 34406581
    .line 34406582
    .line 34406583
    :cond_a
    return-void
.end method
