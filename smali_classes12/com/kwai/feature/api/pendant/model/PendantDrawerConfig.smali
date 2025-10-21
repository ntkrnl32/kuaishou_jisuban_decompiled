.class public final Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig$a;

.field public static final serialVersionUID:J = -0x19d32a4a128fL


# instance fields
.field public activityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public final backgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public drawerExtraInfo:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "drawerExtraInfo"
    .end annotation
.end field

.field public final linkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public offsetX:F
    .annotation runtime Lxs/c;
        value = "offsetX"
    .end annotation
.end field

.field public final pageType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageType"
    .end annotation
.end field

.field public showAnimDuration:J
    .annotation runtime Lxs/c;
        value = "showAnimDuration"
    .end annotation
.end field

.field public source:Ljava/lang/String;

.field public textConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "textConfigMap"
    .end annotation
.end field

.field public triggerSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "triggerSource"
    .end annotation
.end field

.field public useNewFloat:Z
    .annotation runtime Lxs/c;
        value = "useNewFloat"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->Companion:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig$a;

    return-void
.end method

.method public constructor <init>(ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/google/gson/JsonElement;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;",
            ">;",
            "Lcom/google/gson/JsonElement;",
            ")V"
        }
    .end annotation

    .line 172490752
    const-string v0, "triggerSource"

    .line 172490753
    .line 172490754
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490755
    .line 172490756
    .line 172490757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172490758
    .line 172490759
    .line 172490760
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->useNewFloat:Z

    .line 172490761
    .line 172490762
    iput p2, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->offsetX:F

    .line 172490763
    .line 172490764
    iput-object p3, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->activityId:Ljava/lang/String;

    .line 172490765
    .line 172490766
    iput-object p4, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->backgroundColor:Ljava/lang/String;

    .line 172490767
    .line 172490768
    iput-object p5, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->linkUrl:Ljava/lang/String;

    .line 172490769
    .line 172490770
    iput-object p6, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->pageType:Ljava/lang/String;

    .line 172490771
    .line 172490772
    iput-object p7, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->triggerSource:Ljava/lang/String;

    .line 172490773
    .line 172490774
    iput-wide p8, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->showAnimDuration:J

    .line 172490775
    .line 172490776
    iput-object p10, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->textConfigMap:Ljava/util/Map;

    .line 172490777
    .line 172490778
    iput-object p11, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->drawerExtraInfo:Lcom/google/gson/JsonElement;

    .line 172490779
    .line 172490780
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/google/gson/JsonElement;ILjava/lang/Object;)Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    const-class v2, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xd

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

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

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    aput-object p10, v2, v3

    const/16 v3, 0xa

    aput-object p11, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object p13, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    const-string v5, "4"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->useNewFloat:Z

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->offsetX:F

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->activityId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->backgroundColor:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->linkUrl:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->pageType:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->triggerSource:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-wide v9, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->showAnimDuration:J

    goto :goto_7

    :cond_8
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->textConfigMap:Ljava/util/Map;

    goto :goto_8

    :cond_9
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->drawerExtraInfo:Lcom/google/gson/JsonElement;

    goto :goto_9

    :cond_a
    move-object/from16 v1, p11

    :goto_9
    move p1, v2

    move p2, v3

    move-object p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-wide/from16 p8, v9

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->copy(ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/google/gson/JsonElement;)Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getSource$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->useNewFloat:Z

    return v0
.end method

.method public final component10()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->drawerExtraInfo:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->offsetX:F

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->activityId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->backgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->pageType:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->triggerSource:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->showAnimDuration:J

    return-wide v0
.end method

.method public final component9()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->textConfigMap:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/google/gson/JsonElement;)Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;",
            ">;",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;"
        }
    .end annotation

    move-object/from16 v7, p7

    const-class v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object v7, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p10, v0, v1

    const/16 v1, 0x9

    aput-object p11, v0, v1

    const-class v1, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    const-string v2, "3"

    move-object v12, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    return-object v0

    :cond_0
    move-object v12, p0

    :cond_1
    const-string v0, "triggerSource"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    move-object v0, v13

    move v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;-><init>(ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/google/gson/JsonElement;)V

    return-object v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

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
    instance-of v1, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->useNewFloat:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->useNewFloat:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->offsetX:F

    iget v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->offsetX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->activityId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->activityId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->backgroundColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->backgroundColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->linkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->linkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->pageType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->pageType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->triggerSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->triggerSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->showAnimDuration:J

    iget-wide v5, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->showAnimDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->textConfigMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->textConfigMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->drawerExtraInfo:Lcom/google/gson/JsonElement;

    iget-object p1, p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->drawerExtraInfo:Lcom/google/gson/JsonElement;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getActivityId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->activityId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBackgroundColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->backgroundColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDrawerExtraInfo()Lcom/google/gson/JsonElement;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->drawerExtraInfo:Lcom/google/gson/JsonElement;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->linkUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getOffsetX()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->offsetX:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPageType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->pageType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShowAnimDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->showAnimDuration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->source:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTextConfigMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->textConfigMap:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTriggerSource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->triggerSource:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUseNewFloat()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->useNewFloat:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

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
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->useNewFloat:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->offsetX:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->activityId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->backgroundColor:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->linkUrl:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->pageType:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->triggerSource:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->showAnimDuration:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->textConfigMap:Ljava/util/Map;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->drawerExtraInfo:Lcom/google/gson/JsonElement;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final setActivityId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->activityId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setDrawerExtraInfo(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->drawerExtraInfo:Lcom/google/gson/JsonElement;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setOffsetX(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->offsetX:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShowAnimDuration(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->showAnimDuration:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->source:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTextConfigMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->textConfigMap:Ljava/util/Map;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTriggerSource(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->triggerSource:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setUseNewFloat(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->useNewFloat:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 2359296
    const-class v0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "PendantDrawerConfig(useNewFloat="

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->useNewFloat:Z

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, ", offsetX="

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->offsetX:F

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    const-string v1, ", activityId="

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->activityId:Ljava/lang/String;

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    const-string v1, ", backgroundColor="

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->backgroundColor:Ljava/lang/String;

    .line 2359352
    .line 2359353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359354
    .line 2359355
    .line 2359356
    const-string v1, ", linkUrl="

    .line 2359357
    .line 2359358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->linkUrl:Ljava/lang/String;

    .line 2359362
    .line 2359363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    .line 2359366
    const-string v1, ", pageType="

    .line 2359367
    .line 2359368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->pageType:Ljava/lang/String;

    .line 2359372
    .line 2359373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    const-string v1, ", triggerSource="

    .line 2359377
    .line 2359378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    .line 2359381
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->triggerSource:Ljava/lang/String;

    .line 2359382
    .line 2359383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    const-string v1, ", showAnimDuration="

    .line 2359387
    .line 2359388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    iget-wide v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->showAnimDuration:J

    .line 2359392
    .line 2359393
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    const-string v1, ", textConfigMap="

    .line 2359397
    .line 2359398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359399
    .line 2359400
    .line 2359401
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->textConfigMap:Ljava/util/Map;

    .line 2359402
    .line 2359403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359404
    .line 2359405
    .line 2359406
    const-string v1, ", drawerExtraInfo="

    .line 2359407
    .line 2359408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->drawerExtraInfo:Lcom/google/gson/JsonElement;

    .line 2359412
    .line 2359413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    const-string v1, ", source="

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359419
    .line 2359420
    .line 2359421
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->source:Ljava/lang/String;

    .line 2359422
    .line 2359423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359424
    .line 2359425
    .line 2359426
    const/16 v1, 0x29

    .line 2359427
    .line 2359428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359429
    .line 2359430
    .line 2359431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359432
    .line 2359433
    .line 2359434
    move-result-object v0

    .line 2359435
    return-object v0
.end method
