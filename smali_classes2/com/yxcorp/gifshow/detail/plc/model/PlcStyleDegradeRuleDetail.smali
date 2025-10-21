.class public final Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcDegradeTriggerInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "actions"
    .end annotation
.end field

.field public final bizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public final degradeConf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeConf;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "degradeStyle"
    .end annotation
.end field

.field public final initScore:I
    .annotation runtime Lxs/c;
        value = "initScore"
    .end annotation
.end field

.field public final maxScore:I
    .annotation runtime Lxs/c;
        value = "maxScore"
    .end annotation
.end field

.field public final minScore:I
    .annotation runtime Lxs/c;
        value = "minScore"
    .end annotation
.end field

.field public final ruleId:I
    .annotation runtime Lxs/c;
        value = "ruleId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIIILjava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeConf;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcDegradeTriggerInfo;",
            ">;)V"
        }
    .end annotation

    .line 120520704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120520705
    .line 120520706
    .line 120520707
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    .line 120520708
    .line 120520709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520710
    .line 120520711
    .line 120520712
    move-result v0

    .line 120520713
    if-eqz v0, :cond_0

    .line 120520714
    .line 120520715
    const/4 v0, 0x7

    .line 120520716
    new-array v0, v0, [Ljava/lang/Object;

    .line 120520717
    .line 120520718
    const/4 v1, 0x0

    .line 120520719
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520720
    .line 120520721
    .line 120520722
    move-result-object v2

    .line 120520723
    aput-object v2, v0, v1

    .line 120520724
    .line 120520725
    const/4 v1, 0x1

    .line 120520726
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520727
    .line 120520728
    .line 120520729
    move-result-object v2

    .line 120520730
    aput-object v2, v0, v1

    .line 120520731
    .line 120520732
    const/4 v1, 0x2

    .line 120520733
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520734
    .line 120520735
    .line 120520736
    move-result-object v2

    .line 120520737
    aput-object v2, v0, v1

    .line 120520738
    .line 120520739
    const/4 v1, 0x3

    .line 120520740
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520741
    .line 120520742
    .line 120520743
    move-result-object v2

    .line 120520744
    aput-object v2, v0, v1

    .line 120520745
    .line 120520746
    const/4 v1, 0x4

    .line 120520747
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520748
    .line 120520749
    .line 120520750
    move-result-object v2

    .line 120520751
    aput-object v2, v0, v1

    .line 120520752
    .line 120520753
    const/4 v1, 0x5

    .line 120520754
    aput-object p6, v0, v1

    .line 120520755
    .line 120520756
    const/4 v1, 0x6

    .line 120520757
    aput-object p7, v0, v1

    .line 120520758
    .line 120520759
    const-class v1, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    .line 120520760
    .line 120520761
    const-string v2, "1"

    .line 120520762
    .line 120520763
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520764
    .line 120520765
    .line 120520766
    move-result v0

    .line 120520767
    if-eqz v0, :cond_0

    .line 120520768
    .line 120520769
    return-void

    .line 120520770
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->bizType:I

    .line 120520771
    .line 120520772
    iput p2, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->ruleId:I

    .line 120520773
    .line 120520774
    iput p3, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->initScore:I

    .line 120520775
    .line 120520776
    iput p4, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->maxScore:I

    .line 120520777
    .line 120520778
    iput p5, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->minScore:I

    .line 120520779
    .line 120520780
    iput-object p6, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->degradeConf:Ljava/util/List;

    .line 120520781
    .line 120520782
    iput-object p7, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->actions:Ljava/util/List;

    .line 120520783
    .line 120520784
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;IIIIILjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    const-string v2, "3"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->bizType:I

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->ruleId:I

    :cond_2
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->initScore:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->maxScore:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->minScore:I

    :cond_5
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->degradeConf:Ljava/util/List;

    :cond_6
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_7

    iget-object p7, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->actions:Ljava/util/List;

    :cond_7
    move-object v4, p7

    move-object p2, p0

    move p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->copy(IIIIILjava/util/List;Ljava/util/List;)Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->bizType:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->ruleId:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->initScore:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->maxScore:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->minScore:I

    return v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeConf;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->degradeConf:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcDegradeTriggerInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->actions:Ljava/util/List;

    return-object v0
.end method

.method public final copy(IIIIILjava/util/List;Ljava/util/List;)Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeConf;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcDegradeTriggerInfo;",
            ">;)",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    const-string v2, "2"

    move-object v10, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    move-object v2, v0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;-><init>(IIIIILjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->bizType:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->bizType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->ruleId:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->ruleId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->initScore:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->initScore:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->maxScore:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->maxScore:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->minScore:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->minScore:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->degradeConf:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->degradeConf:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->actions:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->actions:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcDegradeTriggerInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->actions:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBizType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->bizType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDegradeConf()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeConf;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->degradeConf:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getInitScore()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->initScore:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMaxScore()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->maxScore:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMinScore()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->minScore:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRuleId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->ruleId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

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
    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->bizType:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->ruleId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->initScore:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->maxScore:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->minScore:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->degradeConf:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->actions:Ljava/util/List;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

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

    const-string v1, "PlcStyleDegradeRuleDetail(bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->bizType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ruleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->ruleId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", initScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->initScore:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->maxScore:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->minScore:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", degradeConf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->degradeConf:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->actions:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
