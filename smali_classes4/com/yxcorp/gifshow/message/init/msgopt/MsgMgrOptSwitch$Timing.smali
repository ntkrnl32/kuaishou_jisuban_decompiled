.class public final Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Timing"
.end annotation


# instance fields
.field public final enterForeground:Z

.field public final enterIMDetails:Z

.field public final imsdkNotifyNotLaunch:Z

.field public final netChange:Z

.field public final preprocessReport:Z

.field public final tabChange:Z

.field public final tokenExpireEnable:Z

.field public final uidSettleAhead:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;-><init>(ZZZZZZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZ)V
    .locals 4

    .line 134742016
    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    .line 134742017
    .line 134742018
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134742019
    .line 134742020
    .line 134742021
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742022
    .line 134742023
    .line 134742024
    move-result v1

    .line 134742025
    if-eqz v1, :cond_0

    .line 134742026
    .line 134742027
    const/16 v1, 0x8

    .line 134742028
    .line 134742029
    new-array v1, v1, [Ljava/lang/Object;

    .line 134742030
    .line 134742031
    const/4 v2, 0x0

    .line 134742032
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742033
    .line 134742034
    .line 134742035
    move-result-object v3

    .line 134742036
    aput-object v3, v1, v2

    .line 134742037
    .line 134742038
    const/4 v2, 0x1

    .line 134742039
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742040
    .line 134742041
    .line 134742042
    move-result-object v3

    .line 134742043
    aput-object v3, v1, v2

    .line 134742044
    .line 134742045
    const/4 v2, 0x2

    .line 134742046
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742047
    .line 134742048
    .line 134742049
    move-result-object v3

    .line 134742050
    aput-object v3, v1, v2

    .line 134742051
    .line 134742052
    const/4 v2, 0x3

    .line 134742053
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742054
    .line 134742055
    .line 134742056
    move-result-object v3

    .line 134742057
    aput-object v3, v1, v2

    .line 134742058
    .line 134742059
    const/4 v2, 0x4

    .line 134742060
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742061
    .line 134742062
    .line 134742063
    move-result-object v3

    .line 134742064
    aput-object v3, v1, v2

    .line 134742065
    .line 134742066
    const/4 v2, 0x5

    .line 134742067
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742068
    .line 134742069
    .line 134742070
    move-result-object v3

    .line 134742071
    aput-object v3, v1, v2

    .line 134742072
    .line 134742073
    const/4 v2, 0x6

    .line 134742074
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742075
    .line 134742076
    .line 134742077
    move-result-object v3

    .line 134742078
    aput-object v3, v1, v2

    .line 134742079
    .line 134742080
    const/4 v2, 0x7

    .line 134742081
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742082
    .line 134742083
    .line 134742084
    move-result-object v3

    .line 134742085
    aput-object v3, v1, v2

    .line 134742086
    .line 134742087
    const-string v2, "1"

    .line 134742088
    .line 134742089
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742090
    .line 134742091
    .line 134742092
    move-result v0

    .line 134742093
    if-eqz v0, :cond_0

    .line 134742094
    .line 134742095
    return-void

    .line 134742096
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->netChange:Z

    .line 134742097
    .line 134742098
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->tabChange:Z

    .line 134742099
    .line 134742100
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->enterForeground:Z

    .line 134742101
    .line 134742102
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->enterIMDetails:Z

    .line 134742103
    .line 134742104
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->imsdkNotifyNotLaunch:Z

    .line 134742105
    .line 134742106
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->tokenExpireEnable:Z

    .line 134742107
    .line 134742108
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->uidSettleAhead:Z

    .line 134742109
    .line 134742110
    iput-boolean p8, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->preprocessReport:Z

    .line 134742111
    .line 134742112
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZILrfk/u;)V
    .locals 9

    .line 170786816
    move/from16 v0, p9

    .line 170786817
    .line 170786818
    and-int/lit8 v1, v0, 0x1

    .line 170786819
    .line 170786820
    const/4 v2, 0x1

    .line 170786821
    if-eqz v1, :cond_0

    .line 170786822
    .line 170786823
    const/4 v1, 0x1

    .line 170786824
    goto :goto_0

    .line 170786825
    :cond_0
    move v1, p1

    .line 170786826
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 170786827
    .line 170786828
    if-eqz v3, :cond_1

    .line 170786829
    .line 170786830
    const/4 v3, 0x1

    .line 170786831
    goto :goto_1

    .line 170786832
    :cond_1
    move v3, p2

    .line 170786833
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 170786834
    .line 170786835
    if-eqz v4, :cond_2

    .line 170786836
    .line 170786837
    const/4 v4, 0x1

    .line 170786838
    goto :goto_2

    .line 170786839
    :cond_2
    move v4, p3

    .line 170786840
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 170786841
    .line 170786842
    if-eqz v5, :cond_3

    .line 170786843
    .line 170786844
    const/4 v5, 0x1

    .line 170786845
    goto :goto_3

    .line 170786846
    :cond_3
    move v5, p4

    .line 170786847
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 170786848
    .line 170786849
    if-eqz v6, :cond_4

    .line 170786850
    .line 170786851
    goto :goto_4

    .line 170786852
    :cond_4
    move v2, p5

    .line 170786853
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 170786854
    .line 170786855
    const/4 v7, 0x0

    .line 170786856
    if-eqz v6, :cond_5

    .line 170786857
    .line 170786858
    const/4 v6, 0x0

    .line 170786859
    goto :goto_5

    .line 170786860
    :cond_5
    move v6, p6

    .line 170786861
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 170786862
    .line 170786863
    if-eqz v8, :cond_6

    .line 170786864
    .line 170786865
    const/4 v8, 0x0

    .line 170786866
    goto :goto_6

    .line 170786867
    :cond_6
    move/from16 v8, p7

    .line 170786868
    .line 170786869
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 170786870
    .line 170786871
    if-eqz v0, :cond_7

    .line 170786872
    .line 170786873
    goto :goto_7

    .line 170786874
    :cond_7
    move/from16 v7, p8

    .line 170786875
    .line 170786876
    :goto_7
    move-object p1, p0

    .line 170786877
    move p2, v1

    .line 170786878
    move p3, v3

    .line 170786879
    move p4, v4

    .line 170786880
    move p5, v5

    .line 170786881
    move p6, v2

    .line 170786882
    move/from16 p7, v6

    .line 170786883
    .line 170786884
    move/from16 p8, v8

    .line 170786885
    .line 170786886
    move/from16 p9, v7

    .line 170786887
    .line 170786888
    invoke-direct/range {p1 .. p9}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;-><init>(ZZZZZZZZ)V

    .line 170786889
    .line 170786890
    .line 170786891
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;ZZZZZZZZILjava/lang/Object;)Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xb

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/4 v4, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const/4 v4, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x6

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v3, v5

    const/16 v4, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xa

    aput-object p10, v3, v4

    const/4 v4, 0x0

    const-string v5, "3"

    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->netChange:Z

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->tabChange:Z

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-boolean v4, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->enterForeground:Z

    goto :goto_2

    :cond_3
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->enterIMDetails:Z

    goto :goto_3

    :cond_4
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->imsdkNotifyNotLaunch:Z

    goto :goto_4

    :cond_5
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-boolean v7, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->tokenExpireEnable:Z

    goto :goto_5

    :cond_6
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-boolean v8, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->uidSettleAhead:Z

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->preprocessReport:Z

    goto :goto_7

    :cond_8
    move/from16 v1, p8

    :goto_7
    move p1, v2

    move p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move p6, v7

    move/from16 p7, v8

    move/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->copy(ZZZZZZZZ)Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->netChange:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->tabChange:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->enterForeground:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->enterIMDetails:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->imsdkNotifyNotLaunch:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->tokenExpireEnable:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->uidSettleAhead:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->preprocessReport:Z

    return v0
.end method

.method public final copy(ZZZZZZZZ)Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;
    .locals 13

    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "2"

    move-object v3, p0

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    return-object v0

    :cond_0
    move-object v3, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    move-object v4, v0

    move v5, p1

    move v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v4 .. v12}, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;-><init>(ZZZZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->netChange:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->netChange:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->tabChange:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->tabChange:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->enterForeground:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->enterForeground:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->enterIMDetails:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->enterIMDetails:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->imsdkNotifyNotLaunch:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->imsdkNotifyNotLaunch:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->tokenExpireEnable:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->tokenExpireEnable:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->uidSettleAhead:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->uidSettleAhead:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->preprocessReport:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->preprocessReport:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getEnterForeground()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->enterForeground:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getEnterIMDetails()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->enterIMDetails:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getImsdkNotifyNotLaunch()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->imsdkNotifyNotLaunch:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getNetChange()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->netChange:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getPreprocessReport()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->preprocessReport:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getTabChange()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->tabChange:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getTokenExpireEnable()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->tokenExpireEnable:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getUidSettleAhead()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->uidSettleAhead:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->netChange:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->tabChange:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->enterForeground:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->enterIMDetails:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->imsdkNotifyNotLaunch:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->tokenExpireEnable:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->uidSettleAhead:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->preprocessReport:Z

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;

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

    const-string v1, "Timing(netChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->netChange:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tabChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->tabChange:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enterForeground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->enterForeground:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enterIMDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->enterIMDetails:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", imsdkNotifyNotLaunch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->imsdkNotifyNotLaunch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tokenExpireEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->tokenExpireEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uidSettleAhead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->uidSettleAhead:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preprocessReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/message/init/msgopt/MsgMgrOptSwitch$Timing;->preprocessReport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
