.class public final Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public final enableShowExit:Z
    .annotation runtime Lxs/c;
        value = "enableShowExit"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public final linkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public final showExitExposureTimeSeconds:J
    .annotation runtime Lxs/c;
        value = "showExitExposureTimeSeconds"
    .end annotation
.end field

.field public final showExitShieldTimeSeconds:J
    .annotation runtime Lxs/c;
        value = "showExitShieldTimeSeconds"
    .end annotation
.end field

.field public final subtitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitle"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .locals 3

    .line 136445952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136445953
    .line 136445954
    .line 136445955
    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;

    .line 136445956
    .line 136445957
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445958
    .line 136445959
    .line 136445960
    move-result v0

    .line 136445961
    if-eqz v0, :cond_0

    .line 136445962
    .line 136445963
    const/16 v0, 0x8

    .line 136445964
    .line 136445965
    new-array v0, v0, [Ljava/lang/Object;

    .line 136445966
    .line 136445967
    const/4 v1, 0x0

    .line 136445968
    aput-object p1, v0, v1

    .line 136445969
    .line 136445970
    const/4 v1, 0x1

    .line 136445971
    aput-object p2, v0, v1

    .line 136445972
    .line 136445973
    const/4 v1, 0x2

    .line 136445974
    aput-object p3, v0, v1

    .line 136445975
    .line 136445976
    const/4 v1, 0x3

    .line 136445977
    aput-object p4, v0, v1

    .line 136445978
    .line 136445979
    const/4 v1, 0x4

    .line 136445980
    aput-object p5, v0, v1

    .line 136445981
    .line 136445982
    const/4 v1, 0x5

    .line 136445983
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445984
    .line 136445985
    .line 136445986
    move-result-object v2

    .line 136445987
    aput-object v2, v0, v1

    .line 136445988
    .line 136445989
    const/4 v1, 0x6

    .line 136445990
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136445991
    .line 136445992
    .line 136445993
    move-result-object v2

    .line 136445994
    aput-object v2, v0, v1

    .line 136445995
    .line 136445996
    const/4 v1, 0x7

    .line 136445997
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136445998
    .line 136445999
    .line 136446000
    move-result-object v2

    .line 136446001
    aput-object v2, v0, v1

    .line 136446002
    .line 136446003
    const-class v1, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;

    .line 136446004
    .line 136446005
    const-string v2, "1"

    .line 136446006
    .line 136446007
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446008
    .line 136446009
    .line 136446010
    move-result v0

    .line 136446011
    if-eqz v0, :cond_0

    .line 136446012
    .line 136446013
    return-void

    .line 136446014
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->activityId:Ljava/lang/String;

    .line 136446015
    .line 136446016
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->title:Ljava/lang/String;

    .line 136446017
    .line 136446018
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->subtitle:Ljava/lang/String;

    .line 136446019
    .line 136446020
    iput-object p4, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->iconUrl:Ljava/lang/String;

    .line 136446021
    .line 136446022
    iput-object p5, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->linkUrl:Ljava/lang/String;

    .line 136446023
    .line 136446024
    iput-boolean p6, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->enableShowExit:Z

    .line 136446025
    .line 136446026
    iput-wide p7, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->showExitExposureTimeSeconds:J

    .line 136446027
    .line 136446028
    iput-wide p9, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->showExitShieldTimeSeconds:J

    .line 136446029
    .line 136446030
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJILjava/lang/Object;)Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;
    .locals 12

    move-object v0, p0

    move/from16 v1, p11

    const-class v2, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p12, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->activityId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->title:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->subtitle:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->iconUrl:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->linkUrl:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-boolean v7, v0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->enableShowExit:Z

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-wide v8, v0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->showExitExposureTimeSeconds:J

    goto :goto_6

    :cond_7
    move-wide/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-wide v10, v0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->showExitShieldTimeSeconds:J

    goto :goto_7

    :cond_8
    move-wide/from16 v10, p9

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->activityId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->enableShowExit:Z

    return v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->showExitExposureTimeSeconds:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->showExitShieldTimeSeconds:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;
    .locals 14

    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;

    const-string v2, "2"

    move-object v13, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;

    return-object v0

    :cond_0
    move-object v13, p0

    :cond_1
    new-instance v0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;

    move-object v2, v0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    invoke-direct/range {v2 .. v12}, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;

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
    instance-of v1, p1, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->activityId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->activityId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->linkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->linkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->enableShowExit:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->enableShowExit:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->showExitExposureTimeSeconds:J

    iget-wide v5, p1, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->showExitExposureTimeSeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->showExitShieldTimeSeconds:J

    iget-wide v5, p1, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->showExitShieldTimeSeconds:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getActivityId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->activityId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnableShowExit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->enableShowExit:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->iconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->linkUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShowExitExposureTimeSeconds()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->showExitExposureTimeSeconds:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getShowExitShieldTimeSeconds()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->showExitShieldTimeSeconds:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->subtitle:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;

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
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->activityId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->title:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->subtitle:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->iconUrl:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->linkUrl:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->enableShowExit:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    :cond_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->showExitExposureTimeSeconds:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->showExitShieldTimeSeconds:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;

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

    const-string v1, "NotifyActivityGuideConfig(activityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->activityId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->subtitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", linkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableShowExit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->enableShowExit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showExitExposureTimeSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->showExitExposureTimeSeconds:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", showExitShieldTimeSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/social/startup/reminder/model/NotifyActivityGuideConfig;->showExitShieldTimeSeconds:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
