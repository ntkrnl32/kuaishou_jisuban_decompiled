.class public final Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result$a;

.field public static final serialVersionUID:J = 0xca5c78b4L


# instance fields
.field public final beginMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "beginGcMap"
    .end annotation
.end field

.field public final endMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "endGcMap"
    .end annotation
.end field

.field public final freeHeapMB:F

.field public final freeThresholdMB:I

.field public final gcPerMinute:F

.field public final isCheckSizeFail:Z

.field public final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "gcInfos"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityName"
    .end annotation
.end field

.field public final uuid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->Companion:Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FLjava/lang/String;IZFLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "IZF",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 153288704
    const-string v0, "name"

    .line 153288705
    .line 153288706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288707
    .line 153288708
    .line 153288709
    const-string v0, "uuid"

    .line 153288710
    .line 153288711
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288712
    .line 153288713
    .line 153288714
    const-string v0, "map"

    .line 153288715
    .line 153288716
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288717
    .line 153288718
    .line 153288719
    const-string v0, "beginMap"

    .line 153288720
    .line 153288721
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288722
    .line 153288723
    .line 153288724
    const-string v0, "endMap"

    .line 153288725
    .line 153288726
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288727
    .line 153288728
    .line 153288729
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153288730
    .line 153288731
    .line 153288732
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->name:Ljava/lang/String;

    .line 153288733
    .line 153288734
    iput p2, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->gcPerMinute:F

    .line 153288735
    .line 153288736
    iput-object p3, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->uuid:Ljava/lang/String;

    .line 153288737
    .line 153288738
    iput p4, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->freeThresholdMB:I

    .line 153288739
    .line 153288740
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->isCheckSizeFail:Z

    .line 153288741
    .line 153288742
    iput p6, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->freeHeapMB:F

    .line 153288743
    .line 153288744
    iput-object p7, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->map:Ljava/util/Map;

    .line 153288745
    .line 153288746
    iput-object p8, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->beginMap:Ljava/util/Map;

    .line 153288747
    .line 153288748
    iput-object p9, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->endMap:Ljava/util/Map;

    .line 153288749
    .line 153288750
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;Ljava/lang/String;FLjava/lang/String;IZFLjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p3, v2, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->name:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->gcPerMinute:F

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->uuid:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->freeThresholdMB:I

    goto :goto_3

    :cond_4
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->isCheckSizeFail:Z

    goto :goto_4

    :cond_5
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->freeHeapMB:F

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->map:Ljava/util/Map;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->beginMap:Ljava/util/Map;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->endMap:Ljava/util/Map;

    goto :goto_8

    :cond_9
    move-object/from16 v1, p9

    :goto_8
    move-object p1, v2

    move p2, v3

    move-object p3, v4

    move p4, v5

    move p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->copy(Ljava/lang/String;FLjava/lang/String;IZFLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->gcPerMinute:F

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->freeThresholdMB:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->isCheckSizeFail:Z

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->freeHeapMB:F

    return v0
.end method

.method public final component7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->map:Ljava/util/Map;

    return-object v0
.end method

.method public final component8()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->beginMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component9()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->endMap:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;FLjava/lang/String;IZFLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "IZF",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;"
        }
    .end annotation

    move-object v1, p1

    move-object v3, p3

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v0, v2

    const/4 v2, 0x2

    aput-object v3, v0, v2

    const/4 v2, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const/4 v2, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v2

    const/4 v2, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v0, v2

    const/4 v2, 0x6

    aput-object v7, v0, v2

    const/4 v2, 0x7

    aput-object v8, v0, v2

    const/16 v2, 0x8

    aput-object v9, v0, v2

    const-class v2, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;

    const-string v4, "1"

    move-object v10, p0

    invoke-static {v0, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beginMap"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endMap"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;

    move-object v0, v11

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;-><init>(Ljava/lang/String;FLjava/lang/String;IZFLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v11
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;

    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->gcPerMinute:F

    iget v3, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->gcPerMinute:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->uuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->uuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->freeThresholdMB:I

    iget v3, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->freeThresholdMB:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->isCheckSizeFail:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->isCheckSizeFail:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->freeHeapMB:F

    iget v3, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->freeHeapMB:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->map:Ljava/util/Map;

    iget-object v3, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->map:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->beginMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->beginMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->endMap:Ljava/util/Map;

    iget-object p1, p1, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->endMap:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBeginMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->beginMap:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getEndMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->endMap:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getFreeHeapMB()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->freeHeapMB:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getFreeThresholdMB()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->freeThresholdMB:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getGcPerMinute()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->gcPerMinute:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->map:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->name:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->uuid:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->gcPerMinute:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->uuid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->freeThresholdMB:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->isCheckSizeFail:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->freeHeapMB:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->map:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->beginMap:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->endMap:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isCheckSizeFail()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->isCheckSizeFail:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;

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

    const-string v1, "Result(name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gcPerMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->gcPerMinute:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", uuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", freeThresholdMB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->freeThresholdMB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isCheckSizeFail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->isCheckSizeFail:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", freeHeapMB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->freeHeapMB:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", map="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->map:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beginMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->beginMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/gc/GcManageInitModule$Result;->endMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
