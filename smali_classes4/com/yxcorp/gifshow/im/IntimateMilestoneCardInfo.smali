.class public final Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo$a;

.field public static final serialVersionUID:J = 0x280889b46d069b0eL


# instance fields
.field public final actionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public final cardIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardIcon"
    .end annotation
.end field

.field public final contentText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contentText"
    .end annotation
.end field

.field public final intimateDays:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "intimateDays"
    .end annotation
.end field

.field public final intimateTag:Lcom/kwai/framework/model/user/IntimateTag;
    .annotation runtime Lxs/c;
        value = "intimateTag"
    .end annotation
.end field

.field public final quickReplyEmotions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/im/QuickReplyEmotion;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "quickReplyEmotions"
    .end annotation
.end field

.field public final replyIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "replyIcon"
    .end annotation
.end field

.field public final targetActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetActionUrl"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->Companion:Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/IntimateTag;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/IntimateTag;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/im/QuickReplyEmotion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 134742016
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134742017
    .line 134742018
    .line 134742019
    const-class v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;

    .line 134742020
    .line 134742021
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742022
    .line 134742023
    .line 134742024
    move-result v0

    .line 134742025
    if-eqz v0, :cond_0

    .line 134742026
    .line 134742027
    const/16 v0, 0x8

    .line 134742028
    .line 134742029
    new-array v0, v0, [Ljava/lang/Object;

    .line 134742030
    .line 134742031
    const/4 v1, 0x0

    .line 134742032
    aput-object p1, v0, v1

    .line 134742033
    .line 134742034
    const/4 v1, 0x1

    .line 134742035
    aput-object p2, v0, v1

    .line 134742036
    .line 134742037
    const/4 v1, 0x2

    .line 134742038
    aput-object p3, v0, v1

    .line 134742039
    .line 134742040
    const/4 v1, 0x3

    .line 134742041
    aput-object p4, v0, v1

    .line 134742042
    .line 134742043
    const/4 v1, 0x4

    .line 134742044
    aput-object p5, v0, v1

    .line 134742045
    .line 134742046
    const/4 v1, 0x5

    .line 134742047
    aput-object p6, v0, v1

    .line 134742048
    .line 134742049
    const/4 v1, 0x6

    .line 134742050
    aput-object p7, v0, v1

    .line 134742051
    .line 134742052
    const/4 v1, 0x7

    .line 134742053
    aput-object p8, v0, v1

    .line 134742054
    .line 134742055
    const-class v1, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;

    .line 134742056
    .line 134742057
    const-string v2, "1"

    .line 134742058
    .line 134742059
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742060
    .line 134742061
    .line 134742062
    move-result v0

    .line 134742063
    if-eqz v0, :cond_0

    .line 134742064
    .line 134742065
    return-void

    .line 134742066
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->cardIcon:Ljava/lang/String;

    .line 134742067
    .line 134742068
    iput-object p2, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->replyIcon:Ljava/lang/String;

    .line 134742069
    .line 134742070
    iput-object p3, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->intimateDays:Ljava/lang/String;

    .line 134742071
    .line 134742072
    iput-object p4, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->intimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 134742073
    .line 134742074
    iput-object p5, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->quickReplyEmotions:Ljava/util/List;

    .line 134742075
    .line 134742076
    iput-object p6, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->actionUrl:Ljava/lang/String;

    .line 134742077
    .line 134742078
    iput-object p7, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->targetActionUrl:Ljava/lang/String;

    .line 134742079
    .line 134742080
    iput-object p8, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->contentText:Ljava/lang/String;

    .line 134742081
    .line 134742082
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/IntimateTag;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;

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

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->cardIcon:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->replyIcon:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->intimateDays:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->intimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->quickReplyEmotions:Ljava/util/List;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->actionUrl:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->targetActionUrl:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->contentText:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/IntimateTag;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->cardIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->replyIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->intimateDays:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/kwai/framework/model/user/IntimateTag;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->intimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/im/QuickReplyEmotion;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->quickReplyEmotions:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->actionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->targetActionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->contentText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/IntimateTag;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/IntimateTag;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/im/QuickReplyEmotion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;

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

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;

    const-string v2, "2"

    move-object v11, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/IntimateTag;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->cardIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->cardIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->replyIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->replyIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->intimateDays:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->intimateDays:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->intimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    iget-object v3, p1, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->intimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->quickReplyEmotions:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->quickReplyEmotions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->actionUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->actionUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->targetActionUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->targetActionUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->contentText:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->contentText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getActionUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->actionUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getCardIcon()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->cardIcon:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getContentText()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->contentText:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getIntimateDays()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->intimateDays:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getIntimateTag()Lcom/kwai/framework/model/user/IntimateTag;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->intimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getQuickReplyEmotions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/im/QuickReplyEmotion;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->quickReplyEmotions:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getReplyIcon()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->replyIcon:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTargetActionUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->targetActionUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->cardIcon:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->replyIcon:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->intimateDays:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->intimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/IntimateTag;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->quickReplyEmotions:Ljava/util/List;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->actionUrl:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->targetActionUrl:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->contentText:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;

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

    const-string v1, "IntimateMilestoneCardInfo(cardIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->cardIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", replyIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->replyIcon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", intimateDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->intimateDays:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", intimateTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->intimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quickReplyEmotions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->quickReplyEmotions:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->actionUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetActionUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->targetActionUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/IntimateMilestoneCardInfo;->contentText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
