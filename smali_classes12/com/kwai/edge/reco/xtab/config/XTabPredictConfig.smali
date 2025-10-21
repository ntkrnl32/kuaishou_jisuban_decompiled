.class public final Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public backToAppTriggerBackDurationLimit:J
    .annotation runtime Lxs/c;
        value = "backToAppTriggerBackDurationLimit"
    .end annotation
.end field

.field public backToAppTriggerRatio:F
    .annotation runtime Lxs/c;
        value = "backToAppTriggerRatio"
    .end annotation
.end field

.field public candidateTab:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "candidateTab"
    .end annotation
.end field

.field public coldLaunchTriggerRatio:F
    .annotation runtime Lxs/c;
        value = "coldLaunchTriggerRatio"
    .end annotation
.end field

.field public delayReportTime:J
    .annotation runtime Lxs/c;
        value = "delayReportTime"
    .end annotation
.end field

.field public enableBackToAppTrigger:Z
    .annotation runtime Lxs/c;
        value = "enableBackToAppTrigger"
    .end annotation
.end field

.field public enableColdLaunchTrigger:Z
    .annotation runtime Lxs/c;
        value = "enableColdLaunchTrigger"
    .end annotation
.end field

.field public enableDelayReport:Z
    .annotation runtime Lxs/c;
        value = "enableDelayReport"
    .end annotation
.end field

.field public enableIntervalTimeBackgroundJudge:Z
    .annotation runtime Lxs/c;
        value = "enableIntervalTimeBackgroundJudge"
    .end annotation
.end field

.field public enableIntervalTimeColdLaunchJudge:Z
    .annotation runtime Lxs/c;
        value = "enableIntervalTimeColdLaunchJudge"
    .end annotation
.end field

.field public enableIntervalTimeTrigger:Z
    .annotation runtime Lxs/c;
        value = "enableIntervalTimeTrigger"
    .end annotation
.end field

.field public enableNasaLoadMoreTrigger:Z
    .annotation runtime Lxs/c;
        value = "enableNasaLoadMoreTrigger"
    .end annotation
.end field

.field public intervalTime:J
    .annotation runtime Lxs/c;
        value = "intervalTime"
    .end annotation
.end field

.field public intervalTimeBackgroundJudgeTime:J
    .annotation runtime Lxs/c;
        value = "intervalTimeBackgroundJudgeTime"
    .end annotation
.end field

.field public intervalTimeColdLaunchJudgeTime:J
    .annotation runtime Lxs/c;
        value = "intervalTimeColdLaunchJudgeTime"
    .end annotation
.end field

.field public intervalTimeStartDelayTime:J
    .annotation runtime Lxs/c;
        value = "intervalTimeStartDelayTime"
    .end annotation
.end field

.field public intervalTimeTriggerRatio:F
    .annotation runtime Lxs/c;
        value = "intervalTimeTriggerRatio"
    .end annotation
.end field

.field public reportIntervalTimeLabelSeparate:Z
    .annotation runtime Lxs/c;
        value = "reportIntervalTimeLabelSeparate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const v25, 0x3ffff

    const/16 v26, 0x0

    invoke-direct/range {v0 .. v26}, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;-><init>(Ljava/util/List;ZFZFJZFJJZJZJZZJZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZFZFJZFJJZJZJZZJZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZFZFJZFJJZJZJZZJZ)V"
        }
    .end annotation

    .line 306511872
    move-object v0, p0

    .line 306511873
    move-object v1, p1

    .line 306511874
    const-string v2, "candidateTab"

    .line 306511875
    .line 306511876
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306511877
    .line 306511878
    .line 306511879
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 306511880
    .line 306511881
    .line 306511882
    iput-object v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->candidateTab:Ljava/util/List;

    .line 306511883
    .line 306511884
    move v1, p2

    .line 306511885
    iput-boolean v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableColdLaunchTrigger:Z

    .line 306511886
    .line 306511887
    move v1, p3

    .line 306511888
    iput v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->coldLaunchTriggerRatio:F

    .line 306511889
    .line 306511890
    move v1, p4

    .line 306511891
    iput-boolean v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableBackToAppTrigger:Z

    .line 306511892
    .line 306511893
    move v1, p5

    .line 306511894
    iput v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->backToAppTriggerRatio:F

    .line 306511895
    .line 306511896
    move-wide v1, p6

    .line 306511897
    iput-wide v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->backToAppTriggerBackDurationLimit:J

    .line 306511898
    .line 306511899
    move v1, p8

    .line 306511900
    iput-boolean v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeTrigger:Z

    .line 306511901
    .line 306511902
    move v1, p9

    .line 306511903
    iput v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeTriggerRatio:F

    .line 306511904
    .line 306511905
    move-wide v1, p10

    .line 306511906
    iput-wide v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTime:J

    .line 306511907
    .line 306511908
    move-wide v1, p12

    .line 306511909
    iput-wide v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeStartDelayTime:J

    .line 306511910
    .line 306511911
    move/from16 v1, p14

    .line 306511912
    .line 306511913
    iput-boolean v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeBackgroundJudge:Z

    .line 306511914
    .line 306511915
    move-wide/from16 v1, p15

    .line 306511916
    .line 306511917
    iput-wide v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeBackgroundJudgeTime:J

    .line 306511918
    .line 306511919
    move/from16 v1, p17

    .line 306511920
    .line 306511921
    iput-boolean v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeColdLaunchJudge:Z

    .line 306511922
    .line 306511923
    move-wide/from16 v1, p18

    .line 306511924
    .line 306511925
    iput-wide v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeColdLaunchJudgeTime:J

    .line 306511926
    .line 306511927
    move/from16 v1, p20

    .line 306511928
    .line 306511929
    iput-boolean v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableNasaLoadMoreTrigger:Z

    .line 306511930
    .line 306511931
    move/from16 v1, p21

    .line 306511932
    .line 306511933
    iput-boolean v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableDelayReport:Z

    .line 306511934
    .line 306511935
    move-wide/from16 v1, p22

    .line 306511936
    .line 306511937
    iput-wide v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->delayReportTime:J

    .line 306511938
    .line 306511939
    move/from16 v1, p24

    .line 306511940
    .line 306511941
    iput-boolean v1, v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->reportIntervalTimeLabelSeparate:Z

    .line 306511942
    .line 306511943
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZFZFJZFJJZJZJZZJZILrfk/u;)V
    .locals 25

    .line 340131840
    move/from16 v0, p25

    .line 340131841
    .line 340131842
    and-int/lit8 v1, v0, 0x1

    .line 340131843
    .line 340131844
    if-eqz v1, :cond_0

    .line 340131845
    .line 340131846
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 340131847
    .line 340131848
    .line 340131849
    move-result-object v1

    .line 340131850
    goto :goto_0

    .line 340131851
    :cond_0
    const/4 v1, 0x0

    .line 340131852
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 340131853
    .line 340131854
    if-eqz v2, :cond_1

    .line 340131855
    .line 340131856
    const/4 v2, 0x1

    .line 340131857
    goto :goto_1

    .line 340131858
    :cond_1
    move/from16 v2, p2

    .line 340131859
    .line 340131860
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 340131861
    .line 340131862
    const/high16 v5, 0x3f800000    # 1.0f

    .line 340131863
    .line 340131864
    if-eqz v4, :cond_2

    .line 340131865
    .line 340131866
    const/high16 v4, 0x3f800000    # 1.0f

    .line 340131867
    .line 340131868
    goto :goto_2

    .line 340131869
    :cond_2
    move/from16 v4, p3

    .line 340131870
    .line 340131871
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 340131872
    .line 340131873
    if-eqz v6, :cond_3

    .line 340131874
    .line 340131875
    const/4 v6, 0x1

    .line 340131876
    goto :goto_3

    .line 340131877
    :cond_3
    move/from16 v6, p4

    .line 340131878
    .line 340131879
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 340131880
    .line 340131881
    if-eqz v7, :cond_4

    .line 340131882
    .line 340131883
    const/high16 v7, 0x3f800000    # 1.0f

    .line 340131884
    .line 340131885
    goto :goto_4

    .line 340131886
    :cond_4
    move/from16 v7, p5

    .line 340131887
    .line 340131888
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 340131889
    .line 340131890
    if-eqz v8, :cond_5

    .line 340131891
    .line 340131892
    const-wide/16 v8, 0x0

    .line 340131893
    .line 340131894
    goto :goto_5

    .line 340131895
    :cond_5
    move-wide/from16 v8, p6

    .line 340131896
    .line 340131897
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 340131898
    .line 340131899
    if-eqz v10, :cond_6

    .line 340131900
    .line 340131901
    const/4 v10, 0x0

    .line 340131902
    goto :goto_6

    .line 340131903
    :cond_6
    move/from16 v10, p8

    .line 340131904
    .line 340131905
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 340131906
    .line 340131907
    if-eqz v12, :cond_7

    .line 340131908
    .line 340131909
    goto :goto_7

    .line 340131910
    :cond_7
    move/from16 v5, p9

    .line 340131911
    .line 340131912
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 340131913
    .line 340131914
    const-wide/16 v13, 0x1388

    .line 340131915
    .line 340131916
    if-eqz v12, :cond_8

    .line 340131917
    .line 340131918
    move-wide v15, v13

    .line 340131919
    goto :goto_8

    .line 340131920
    :cond_8
    move-wide/from16 v15, p10

    .line 340131921
    .line 340131922
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 340131923
    .line 340131924
    if-eqz v12, :cond_9

    .line 340131925
    .line 340131926
    move-wide/from16 v17, v13

    .line 340131927
    .line 340131928
    goto :goto_9

    .line 340131929
    :cond_9
    move-wide/from16 v17, p12

    .line 340131930
    .line 340131931
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 340131932
    .line 340131933
    if-eqz v12, :cond_a

    .line 340131934
    .line 340131935
    const/4 v12, 0x0

    .line 340131936
    goto :goto_a

    .line 340131937
    :cond_a
    move/from16 v12, p14

    .line 340131938
    .line 340131939
    :goto_a
    and-int/lit16 v3, v0, 0x800

    .line 340131940
    .line 340131941
    if-eqz v3, :cond_b

    .line 340131942
    .line 340131943
    move-wide/from16 v19, v13

    .line 340131944
    .line 340131945
    goto :goto_b

    .line 340131946
    :cond_b
    move-wide/from16 v19, p15

    .line 340131947
    .line 340131948
    :goto_b
    and-int/lit16 v3, v0, 0x1000

    .line 340131949
    .line 340131950
    if-eqz v3, :cond_c

    .line 340131951
    .line 340131952
    const/4 v3, 0x0

    .line 340131953
    goto :goto_c

    .line 340131954
    :cond_c
    move/from16 v3, p17

    .line 340131955
    .line 340131956
    :goto_c
    and-int/lit16 v11, v0, 0x2000

    .line 340131957
    .line 340131958
    if-eqz v11, :cond_d

    .line 340131959
    .line 340131960
    move-wide/from16 v21, v13

    .line 340131961
    .line 340131962
    goto :goto_d

    .line 340131963
    :cond_d
    move-wide/from16 v21, p18

    .line 340131964
    .line 340131965
    :goto_d
    and-int/lit16 v11, v0, 0x4000

    .line 340131966
    .line 340131967
    if-eqz v11, :cond_e

    .line 340131968
    .line 340131969
    const/4 v11, 0x0

    .line 340131970
    goto :goto_e

    .line 340131971
    :cond_e
    move/from16 v11, p20

    .line 340131972
    .line 340131973
    :goto_e
    const v23, 0x8000

    .line 340131974
    .line 340131975
    .line 340131976
    and-int v23, v0, v23

    .line 340131977
    .line 340131978
    if-eqz v23, :cond_f

    .line 340131979
    .line 340131980
    const/16 v23, 0x1

    .line 340131981
    .line 340131982
    goto :goto_f

    .line 340131983
    :cond_f
    move/from16 v23, p21

    .line 340131984
    .line 340131985
    :goto_f
    const/high16 v24, 0x10000

    .line 340131986
    .line 340131987
    and-int v24, v0, v24

    .line 340131988
    .line 340131989
    if-eqz v24, :cond_10

    .line 340131990
    .line 340131991
    goto :goto_10

    .line 340131992
    :cond_10
    move-wide/from16 v13, p22

    .line 340131993
    .line 340131994
    :goto_10
    const/high16 v24, 0x20000

    .line 340131995
    .line 340131996
    and-int v0, v0, v24

    .line 340131997
    .line 340131998
    if-eqz v0, :cond_11

    .line 340131999
    .line 340132000
    const/4 v0, 0x0

    .line 340132001
    goto :goto_11

    .line 340132002
    :cond_11
    move/from16 v0, p24

    .line 340132003
    .line 340132004
    :goto_11
    move-object/from16 p1, p0

    .line 340132005
    .line 340132006
    move-object/from16 p2, v1

    .line 340132007
    .line 340132008
    move/from16 p3, v2

    .line 340132009
    .line 340132010
    move/from16 p4, v4

    .line 340132011
    .line 340132012
    move/from16 p5, v6

    .line 340132013
    .line 340132014
    move/from16 p6, v7

    .line 340132015
    .line 340132016
    move-wide/from16 p7, v8

    .line 340132017
    .line 340132018
    move/from16 p9, v10

    .line 340132019
    .line 340132020
    move/from16 p10, v5

    .line 340132021
    .line 340132022
    move-wide/from16 p11, v15

    .line 340132023
    .line 340132024
    move-wide/from16 p13, v17

    .line 340132025
    .line 340132026
    move/from16 p15, v12

    .line 340132027
    .line 340132028
    move-wide/from16 p16, v19

    .line 340132029
    .line 340132030
    move/from16 p18, v3

    .line 340132031
    .line 340132032
    move-wide/from16 p19, v21

    .line 340132033
    .line 340132034
    move/from16 p21, v11

    .line 340132035
    .line 340132036
    move/from16 p22, v23

    .line 340132037
    .line 340132038
    move-wide/from16 p23, v13

    .line 340132039
    .line 340132040
    move/from16 p25, v0

    .line 340132041
    .line 340132042
    invoke-direct/range {p1 .. p25}, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;-><init>(Ljava/util/List;ZFZFJZFJJZJZJZZJZ)V

    .line 340132043
    .line 340132044
    .line 340132045
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeTrigger:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeStartDelayTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    iget-object v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->candidateTab:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->candidateTab:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableColdLaunchTrigger:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableColdLaunchTrigger:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->coldLaunchTriggerRatio:F

    iget v3, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->coldLaunchTriggerRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableBackToAppTrigger:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableBackToAppTrigger:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->backToAppTriggerRatio:F

    iget v3, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->backToAppTriggerRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->backToAppTriggerBackDurationLimit:J

    iget-wide v5, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->backToAppTriggerBackDurationLimit:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeTrigger:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeTrigger:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeTriggerRatio:F

    iget v3, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeTriggerRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTime:J

    iget-wide v5, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeStartDelayTime:J

    iget-wide v5, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeStartDelayTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeBackgroundJudge:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeBackgroundJudge:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeBackgroundJudgeTime:J

    iget-wide v5, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeBackgroundJudgeTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeColdLaunchJudge:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeColdLaunchJudge:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeColdLaunchJudgeTime:J

    iget-wide v5, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeColdLaunchJudgeTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableNasaLoadMoreTrigger:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableNasaLoadMoreTrigger:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableDelayReport:Z

    iget-boolean v3, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableDelayReport:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->delayReportTime:J

    iget-wide v5, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->delayReportTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->reportIntervalTimeLabelSeparate:Z

    iget-boolean p1, p1, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->reportIntervalTimeLabelSeparate:Z

    if-eq v1, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->candidateTab:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableColdLaunchTrigger:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->coldLaunchTriggerRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableBackToAppTrigger:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->backToAppTriggerRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->backToAppTriggerBackDurationLimit:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeTrigger:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    :cond_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeTriggerRatio:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTime:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeStartDelayTime:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeBackgroundJudge:Z

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    :cond_4
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeBackgroundJudgeTime:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeColdLaunchJudge:Z

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    :cond_5
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeColdLaunchJudgeTime:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableNasaLoadMoreTrigger:Z

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    :cond_6
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableDelayReport:Z

    if-eqz v3, :cond_7

    const/4 v3, 0x1

    :cond_7
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->delayReportTime:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->reportIntervalTimeLabelSeparate:Z

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XTabPredictConfig(candidateTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->candidateTab:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableColdLaunchTrigger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableColdLaunchTrigger:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", coldLaunchTriggerRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->coldLaunchTriggerRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", enableBackToAppTrigger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableBackToAppTrigger:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backToAppTriggerRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->backToAppTriggerRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", backToAppTriggerBackDurationLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->backToAppTriggerBackDurationLimit:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enableIntervalTimeTrigger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeTrigger:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", intervalTimeTriggerRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeTriggerRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", intervalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", intervalTimeStartDelayTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeStartDelayTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enableIntervalTimeBackgroundJudge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeBackgroundJudge:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", intervalTimeBackgroundJudgeTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeBackgroundJudgeTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enableIntervalTimeColdLaunchJudge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableIntervalTimeColdLaunchJudge:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", intervalTimeColdLaunchJudgeTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->intervalTimeColdLaunchJudgeTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enableNasaLoadMoreTrigger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableNasaLoadMoreTrigger:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableDelayReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->enableDelayReport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", delayReportTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->delayReportTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reportIntervalTimeLabelSeparate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/edge/reco/xtab/config/XTabPredictConfig;->reportIntervalTimeLabelSeparate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
