.class public final Lcom/kwai/social/startup/follow/model/StatusConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableBackGround:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableBackGround"
    .end annotation
.end field

.field public final enableMood:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableMood"
    .end annotation
.end field

.field public final headStyle:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "headStyle"
    .end annotation
.end field

.field public final moodDefaultQuickReplyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/im/QuickReplyEmotion;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "moodDefaultQuickReplyList"
    .end annotation
.end field

.field public final moodGroup:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "moodGroup"
    .end annotation
.end field

.field public final moodPublishModeV2:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "moodPublishModeV2"
    .end annotation
.end field

.field public final moodQuickReplyEmotionGroups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/im/QuickReplyEmotion;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "moodQuickReplyGroups"
    .end annotation
.end field

.field public moodValidDuration:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "moodValidDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZZIIZLjava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZIIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/im/QuickReplyEmotion;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/im/QuickReplyEmotion;",
            ">;)V"
        }
    .end annotation

    .line 135725056
    const-string v0, "moodQuickReplyEmotionGroups"

    .line 135725057
    .line 135725058
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135725059
    .line 135725060
    .line 135725061
    const-string v0, "moodDefaultQuickReplyList"

    .line 135725062
    .line 135725063
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135725064
    .line 135725065
    .line 135725066
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135725067
    .line 135725068
    .line 135725069
    iput-wide p1, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodValidDuration:J

    .line 135725070
    .line 135725071
    iput-boolean p3, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->enableMood:Z

    .line 135725072
    .line 135725073
    iput-boolean p4, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodPublishModeV2:Z

    .line 135725074
    .line 135725075
    iput p5, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodGroup:I

    .line 135725076
    .line 135725077
    iput p6, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->headStyle:I

    .line 135725078
    .line 135725079
    iput-boolean p7, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->enableBackGround:Z

    .line 135725080
    .line 135725081
    iput-object p8, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodQuickReplyEmotionGroups:Ljava/util/Map;

    .line 135725082
    .line 135725083
    iput-object p9, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodDefaultQuickReplyList:Ljava/util/List;

    .line 135725084
    .line 135725085
    return-void
.end method

.method public synthetic constructor <init>(JZZIIZLjava/util/Map;Ljava/util/List;ILrfk/u;)V
    .locals 13

    .line 170524672
    move/from16 v0, p10

    .line 170524673
    .line 170524674
    and-int/lit8 v1, v0, 0x2

    .line 170524675
    .line 170524676
    const/4 v2, 0x0

    .line 170524677
    if-eqz v1, :cond_0

    .line 170524678
    .line 170524679
    const/4 v6, 0x0

    .line 170524680
    goto :goto_0

    .line 170524681
    :cond_0
    move/from16 v6, p3

    .line 170524682
    .line 170524683
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 170524684
    .line 170524685
    if-eqz v1, :cond_1

    .line 170524686
    .line 170524687
    const/4 v7, 0x0

    .line 170524688
    goto :goto_1

    .line 170524689
    :cond_1
    move/from16 v7, p4

    .line 170524690
    .line 170524691
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 170524692
    .line 170524693
    if-eqz v1, :cond_2

    .line 170524694
    .line 170524695
    const/4 v8, 0x0

    .line 170524696
    goto :goto_2

    .line 170524697
    :cond_2
    move/from16 v8, p5

    .line 170524698
    .line 170524699
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 170524700
    .line 170524701
    if-eqz v1, :cond_3

    .line 170524702
    .line 170524703
    const/4 v9, 0x0

    .line 170524704
    goto :goto_3

    .line 170524705
    :cond_3
    move/from16 v9, p6

    .line 170524706
    .line 170524707
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 170524708
    .line 170524709
    if-eqz v1, :cond_4

    .line 170524710
    .line 170524711
    const/4 v10, 0x0

    .line 170524712
    goto :goto_4

    .line 170524713
    :cond_4
    move/from16 v10, p7

    .line 170524714
    .line 170524715
    :goto_4
    and-int/lit8 v1, v0, 0x40

    .line 170524716
    .line 170524717
    if-eqz v1, :cond_5

    .line 170524718
    .line 170524719
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 170524720
    .line 170524721
    .line 170524722
    move-result-object v1

    .line 170524723
    move-object v11, v1

    .line 170524724
    goto :goto_5

    .line 170524725
    :cond_5
    move-object/from16 v11, p8

    .line 170524726
    .line 170524727
    :goto_5
    and-int/lit16 v0, v0, 0x80

    .line 170524728
    .line 170524729
    if-eqz v0, :cond_6

    .line 170524730
    .line 170524731
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 170524732
    .line 170524733
    .line 170524734
    move-result-object v0

    .line 170524735
    move-object v12, v0

    .line 170524736
    goto :goto_6

    .line 170524737
    :cond_6
    move-object/from16 v12, p9

    .line 170524738
    .line 170524739
    :goto_6
    move-object v3, p0

    .line 170524740
    move-wide v4, p1

    .line 170524741
    invoke-direct/range {v3 .. v12}, Lcom/kwai/social/startup/follow/model/StatusConfig;-><init>(JZZIIZLjava/util/Map;Ljava/util/List;)V

    .line 170524742
    .line 170524743
    .line 170524744
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/follow/model/StatusConfig;JZZIIZLjava/util/Map;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/social/startup/follow/model/StatusConfig;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/kwai/social/startup/follow/model/StatusConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p8, v2, v3

    const/16 v3, 0x8

    aput-object p9, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p11, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/social/startup/follow/model/StatusConfig;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/social/startup/follow/model/StatusConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodValidDuration:J

    goto :goto_0

    :cond_1
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/kwai/social/startup/follow/model/StatusConfig;->enableMood:Z

    goto :goto_1

    :cond_2
    move v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodPublishModeV2:Z

    goto :goto_2

    :cond_3
    move v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodGroup:I

    goto :goto_3

    :cond_4
    move v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/kwai/social/startup/follow/model/StatusConfig;->headStyle:I

    goto :goto_4

    :cond_5
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/kwai/social/startup/follow/model/StatusConfig;->enableBackGround:Z

    goto :goto_5

    :cond_6
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodQuickReplyEmotionGroups:Ljava/util/Map;

    goto :goto_6

    :cond_7
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodDefaultQuickReplyList:Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p9

    :goto_7
    move-wide p1, v2

    move p3, v4

    move p4, v5

    move p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/social/startup/follow/model/StatusConfig;->copy(JZZIIZLjava/util/Map;Ljava/util/List;)Lcom/kwai/social/startup/follow/model/StatusConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodValidDuration:J

    return-wide v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->enableMood:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodPublishModeV2:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodGroup:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->headStyle:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->enableBackGround:Z

    return v0
.end method

.method public final component7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/im/QuickReplyEmotion;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodQuickReplyEmotionGroups:Ljava/util/Map;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/im/QuickReplyEmotion;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodDefaultQuickReplyList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(JZZIIZLjava/util/Map;Ljava/util/List;)Lcom/kwai/social/startup/follow/model/StatusConfig;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZIIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/im/QuickReplyEmotion;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/im/QuickReplyEmotion;",
            ">;)",
            "Lcom/kwai/social/startup/follow/model/StatusConfig;"
        }
    .end annotation

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    const-class v0, Lcom/kwai/social/startup/follow/model/StatusConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const-class v1, Lcom/kwai/social/startup/follow/model/StatusConfig;

    const-string v2, "1"

    move-object v10, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/social/startup/follow/model/StatusConfig;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    const-string v0, "moodQuickReplyEmotionGroups"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moodDefaultQuickReplyList"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/social/startup/follow/model/StatusConfig;

    move-object v0, v11

    move-wide v1, p1

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/kwai/social/startup/follow/model/StatusConfig;-><init>(JZZIIZLjava/util/Map;Ljava/util/List;)V

    return-object v11
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/social/startup/follow/model/StatusConfig;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kwai/social/startup/follow/model/StatusConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/social/startup/follow/model/StatusConfig;

    iget-wide v3, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodValidDuration:J

    iget-wide v5, p1, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodValidDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->enableMood:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/follow/model/StatusConfig;->enableMood:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodPublishModeV2:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodPublishModeV2:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodGroup:I

    iget v3, p1, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodGroup:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->headStyle:I

    iget v3, p1, Lcom/kwai/social/startup/follow/model/StatusConfig;->headStyle:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->enableBackGround:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/follow/model/StatusConfig;->enableBackGround:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodQuickReplyEmotionGroups:Ljava/util/Map;

    iget-object v3, p1, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodQuickReplyEmotionGroups:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodDefaultQuickReplyList:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodDefaultQuickReplyList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kwai/social/startup/follow/model/StatusConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodValidDuration:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->enableMood:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodPublishModeV2:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodGroup:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->headStyle:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->enableBackGround:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodQuickReplyEmotionGroups:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodDefaultQuickReplyList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/social/startup/follow/model/StatusConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StatusConfig(moodValidDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodValidDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enableMood="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->enableMood:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", moodPublishModeV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodPublishModeV2:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", moodGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodGroup:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", headStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->headStyle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableBackGround="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->enableBackGround:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", moodQuickReplyEmotionGroups="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodQuickReplyEmotionGroups:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moodDefaultQuickReplyList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodDefaultQuickReplyList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
