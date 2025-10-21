.class public final Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig$a;

.field public static final serialVersionUID:J = 0x62b5760c075660a2L


# instance fields
.field public consumeTimeThreshold:J
    .annotation runtime Lxs/c;
        value = "consumeTimeThreshold"
    .end annotation
.end field

.field public consumeTimeThreshold2:J
    .annotation runtime Lxs/c;
        value = "consumeTimeThreshold2"
    .end annotation
.end field

.field public disableTimeEnd:I
    .annotation runtime Lxs/c;
        value = "disableTimeEnd"
    .end annotation
.end field

.field public disableTimeStart:I
    .annotation runtime Lxs/c;
        value = "disableTimeStart"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public rankTimeOutMS:J
    .annotation runtime Lxs/c;
        value = "rankTimeoutMS"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->Companion:Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;-><init>(ZJJJIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJJJII)V
    .locals 3

    .line 102957056
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102957057
    .line 102957058
    .line 102957059
    const-class v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;

    .line 102957060
    .line 102957061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957062
    .line 102957063
    .line 102957064
    move-result v0

    .line 102957065
    if-eqz v0, :cond_0

    .line 102957066
    .line 102957067
    const/4 v0, 0x6

    .line 102957068
    new-array v0, v0, [Ljava/lang/Object;

    .line 102957069
    .line 102957070
    const/4 v1, 0x0

    .line 102957071
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957072
    .line 102957073
    .line 102957074
    move-result-object v2

    .line 102957075
    aput-object v2, v0, v1

    .line 102957076
    .line 102957077
    const/4 v1, 0x1

    .line 102957078
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102957079
    .line 102957080
    .line 102957081
    move-result-object v2

    .line 102957082
    aput-object v2, v0, v1

    .line 102957083
    .line 102957084
    const/4 v1, 0x2

    .line 102957085
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102957086
    .line 102957087
    .line 102957088
    move-result-object v2

    .line 102957089
    aput-object v2, v0, v1

    .line 102957090
    .line 102957091
    const/4 v1, 0x3

    .line 102957092
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102957093
    .line 102957094
    .line 102957095
    move-result-object v2

    .line 102957096
    aput-object v2, v0, v1

    .line 102957097
    .line 102957098
    const/4 v1, 0x4

    .line 102957099
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957100
    .line 102957101
    .line 102957102
    move-result-object v2

    .line 102957103
    aput-object v2, v0, v1

    .line 102957104
    .line 102957105
    const/4 v1, 0x5

    .line 102957106
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957107
    .line 102957108
    .line 102957109
    move-result-object v2

    .line 102957110
    aput-object v2, v0, v1

    .line 102957111
    .line 102957112
    const-class v1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;

    .line 102957113
    .line 102957114
    const-string v2, "1"

    .line 102957115
    .line 102957116
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957117
    .line 102957118
    .line 102957119
    move-result v0

    .line 102957120
    if-eqz v0, :cond_0

    .line 102957121
    .line 102957122
    return-void

    .line 102957123
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->enable:Z

    .line 102957124
    .line 102957125
    iput-wide p2, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold:J

    .line 102957126
    .line 102957127
    iput-wide p4, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold2:J

    .line 102957128
    .line 102957129
    iput-wide p6, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->rankTimeOutMS:J

    .line 102957130
    .line 102957131
    iput p8, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeStart:I

    .line 102957132
    .line 102957133
    iput p9, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeEnd:I

    .line 102957134
    .line 102957135
    return-void
.end method

.method public synthetic constructor <init>(ZJJJIIILrfk/u;)V
    .locals 10

    .line 134938624
    and-int/lit8 v0, p10, 0x1

    .line 134938625
    .line 134938626
    const/4 v1, 0x0

    .line 134938627
    if-eqz v0, :cond_0

    .line 134938628
    .line 134938629
    const/4 v0, 0x0

    .line 134938630
    goto :goto_0

    .line 134938631
    :cond_0
    move v0, p1

    .line 134938632
    :goto_0
    and-int/lit8 v2, p10, 0x2

    .line 134938633
    .line 134938634
    const-wide/16 v3, 0x0

    .line 134938635
    .line 134938636
    if-eqz v2, :cond_1

    .line 134938637
    .line 134938638
    move-wide v5, v3

    .line 134938639
    goto :goto_1

    .line 134938640
    :cond_1
    move-wide v5, p2

    .line 134938641
    :goto_1
    and-int/lit8 v2, p10, 0x4

    .line 134938642
    .line 134938643
    if-eqz v2, :cond_2

    .line 134938644
    .line 134938645
    move-wide v7, v3

    .line 134938646
    goto :goto_2

    .line 134938647
    :cond_2
    move-wide v7, p4

    .line 134938648
    :goto_2
    and-int/lit8 v2, p10, 0x8

    .line 134938649
    .line 134938650
    if-eqz v2, :cond_3

    .line 134938651
    .line 134938652
    goto :goto_3

    .line 134938653
    :cond_3
    move-wide/from16 v3, p6

    .line 134938654
    .line 134938655
    :goto_3
    and-int/lit8 v2, p10, 0x10

    .line 134938656
    .line 134938657
    if-eqz v2, :cond_4

    .line 134938658
    .line 134938659
    const/4 v2, 0x0

    .line 134938660
    goto :goto_4

    .line 134938661
    :cond_4
    move/from16 v2, p8

    .line 134938662
    .line 134938663
    :goto_4
    and-int/lit8 v9, p10, 0x20

    .line 134938664
    .line 134938665
    if-eqz v9, :cond_5

    .line 134938666
    .line 134938667
    goto :goto_5

    .line 134938668
    :cond_5
    move/from16 v1, p9

    .line 134938669
    .line 134938670
    :goto_5
    move-object p1, p0

    .line 134938671
    move p2, v0

    .line 134938672
    move-wide p3, v5

    .line 134938673
    move-wide p5, v7

    .line 134938674
    move-wide/from16 p7, v3

    .line 134938675
    .line 134938676
    move/from16 p9, v2

    .line 134938677
    .line 134938678
    move/from16 p10, v1

    .line 134938679
    .line 134938680
    invoke-direct/range {p1 .. p10}, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;-><init>(ZJJJII)V

    .line 134938681
    .line 134938682
    .line 134938683
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;ZJJJIIILjava/lang/Object;)Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;
    .locals 10

    move-object v0, p0

    const-class v1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x8

    aput-object p11, v1, v2

    const/4 v2, 0x0

    const-class v3, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;

    const-string v4, "3"

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;

    return-object v1

    :cond_0
    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->enable:Z

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_2

    iget-wide v2, v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold:J

    goto :goto_1

    :cond_2
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_3

    iget-wide v4, v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold2:J

    goto :goto_2

    :cond_3
    move-wide v4, p4

    :goto_2
    and-int/lit8 v6, p10, 0x8

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->rankTimeOutMS:J

    goto :goto_3

    :cond_4
    move-wide/from16 v6, p6

    :goto_3
    and-int/lit8 v8, p10, 0x10

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeStart:I

    goto :goto_4

    :cond_5
    move/from16 v8, p8

    :goto_4
    and-int/lit8 v9, p10, 0x20

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeEnd:I

    goto :goto_5

    :cond_6
    move/from16 v9, p9

    :goto_5
    move p1, v1

    move-wide p2, v2

    move-wide p4, v4

    move-wide/from16 p6, v6

    move/from16 p8, v8

    move/from16 p9, v9

    invoke-virtual/range {p0 .. p9}, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->copy(ZJJJII)Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->enable:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold2:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->rankTimeOutMS:J

    return-wide v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeStart:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeEnd:I

    return v0
.end method

.method public final copy(ZJJJII)Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;
    .locals 14

    const-class v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;

    const-string v2, "2"

    move-object v3, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;

    return-object v0

    :cond_0
    move-object v3, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;

    move-object v4, v0

    move v5, p1

    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move/from16 v12, p8

    move/from16 v13, p9

    invoke-direct/range {v4 .. v13}, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;-><init>(ZJJJII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->enable:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold2:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold2:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->rankTimeOutMS:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->rankTimeOutMS:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeStart:I

    iget v3, p1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeStart:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeEnd:I

    iget p1, p1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeEnd:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getConsumeTimeThreshold()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getConsumeTimeThreshold2()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold2:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getDisableTimeEnd()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeEnd:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDisableTimeStart()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeStart:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getRankTimeOutMS()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->rankTimeOutMS:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold2:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->rankTimeOutMS:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeStart:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeEnd:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setConsumeTimeThreshold(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setConsumeTimeThreshold2(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold2:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDisableTimeEnd(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeEnd:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDisableTimeStart(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeStart:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->enable:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setRankTimeOutMS(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->rankTimeOutMS:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;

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

    const-string v1, "FindRankRefreshConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", consumeTimeThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", consumeTimeThreshold2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->consumeTimeThreshold2:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rankTimeOutMS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->rankTimeOutMS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", disableTimeStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeStart:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disableTimeEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshConfig;->disableTimeEnd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
