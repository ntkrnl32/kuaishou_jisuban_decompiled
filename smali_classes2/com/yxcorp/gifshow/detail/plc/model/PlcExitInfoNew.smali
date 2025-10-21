.class public final Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew$a;

.field public static final serialVersionUID:J = -0x3721285e79b38a48L


# instance fields
.field public final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "actions"
    .end annotation
.end field

.field public final bizTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "biz_types"
    .end annotation
.end field

.field public final initScore:I
    .annotation runtime Lxs/c;
        value = "init_score"
    .end annotation
.end field

.field public final maxScore:I
    .annotation runtime Lxs/c;
        value = "max_score"
    .end annotation
.end field

.field public final minScore:I
    .annotation runtime Lxs/c;
        value = "min_score"
    .end annotation
.end field

.field public final retentionTime:J
    .annotation runtime Lxs/c;
        value = "click_valid_time"
    .end annotation
.end field

.field public final ruleId:J
    .annotation runtime Lxs/c;
        value = "rule_id"
    .end annotation
.end field

.field public final rules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcExitRules;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rules"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->Companion:Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew$a;

    return-void
.end method

.method public constructor <init>(JLjava/util/List;IIIJLjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IIIJ",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcExitRules;",
            ">;)V"
        }
    .end annotation

    .line 136183808
    const-string v0, "bizTypes"

    .line 136183809
    .line 136183810
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183811
    .line 136183812
    .line 136183813
    const-string v0, "actions"

    .line 136183814
    .line 136183815
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136183816
    .line 136183817
    .line 136183818
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136183819
    .line 136183820
    .line 136183821
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->ruleId:J

    .line 136183822
    .line 136183823
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->bizTypes:Ljava/util/List;

    .line 136183824
    .line 136183825
    iput p4, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->initScore:I

    .line 136183826
    .line 136183827
    iput p5, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->maxScore:I

    .line 136183828
    .line 136183829
    iput p6, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->minScore:I

    .line 136183830
    .line 136183831
    iput-wide p7, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->retentionTime:J

    .line 136183832
    .line 136183833
    iput-object p9, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->actions:Ljava/util/List;

    .line 136183834
    .line 136183835
    iput-object p10, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->rules:Ljava/util/List;

    .line 136183836
    .line 136183837
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;JLjava/util/List;IIIJLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    const-class v2, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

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

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v3, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p9, v2, v3

    const/16 v3, 0x8

    aput-object p10, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p12, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->ruleId:J

    goto :goto_0

    :cond_1
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->bizTypes:Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->initScore:I

    goto :goto_2

    :cond_3
    move v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->maxScore:I

    goto :goto_3

    :cond_4
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->minScore:I

    goto :goto_4

    :cond_5
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget-wide v8, v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->retentionTime:J

    goto :goto_5

    :cond_6
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->actions:Ljava/util/List;

    goto :goto_6

    :cond_7
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->rules:Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p10

    :goto_7
    move-wide p1, v2

    move-object p3, v4

    move p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-wide/from16 p7, v8

    move-object/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->copy(JLjava/util/List;IIIJLjava/util/List;Ljava/util/List;)Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->ruleId:J

    return-wide v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->bizTypes:Ljava/util/List;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->initScore:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->maxScore:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->minScore:I

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->retentionTime:J

    return-wide v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->actions:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcExitRules;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->rules:Ljava/util/List;

    return-object v0
.end method

.method public final copy(JLjava/util/List;IIIJLjava/util/List;Ljava/util/List;)Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IIIJ",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcExitRules;",
            ">;)",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v9, p9

    const-class v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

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

    aput-object v3, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object v9, v0, v1

    const/4 v1, 0x7

    aput-object p10, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

    const-string v2, "1"

    move-object v11, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    const-string v0, "bizTypes"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

    move-object v0, v12

    move-wide v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;-><init>(JLjava/util/List;IIIJLjava/util/List;Ljava/util/List;)V

    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->ruleId:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->ruleId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->bizTypes:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->bizTypes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->initScore:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->initScore:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->maxScore:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->maxScore:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->minScore:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->minScore:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->retentionTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->retentionTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->actions:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->actions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->rules:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->rules:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/ActionScore;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->actions:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBizTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->bizTypes:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getInitScore()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->initScore:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMaxScore()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->maxScore:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMinScore()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->minScore:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRetentionTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->retentionTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getRuleId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->ruleId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getRules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcExitRules;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->rules:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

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
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->ruleId:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->bizTypes:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->initScore:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->maxScore:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->minScore:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->retentionTime:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->actions:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->rules:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;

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

    const-string v1, "PlcExitInfoNew(ruleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->ruleId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bizTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->bizTypes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->initScore:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->maxScore:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->minScore:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", retentionTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->retentionTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->actions:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/model/PlcExitInfoNew;->rules:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
