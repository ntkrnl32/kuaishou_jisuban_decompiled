.class public final Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules$a;

.field public static final serialVersionUID:J = -0x5eL


# instance fields
.field public final avoidConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "avoidConfigs"
    .end annotation
.end field

.field public final avoidPhotos:Z
    .annotation runtime Lxs/c;
        value = "avoidPhotos"
    .end annotation
.end field

.field public final blackList:Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;
    .annotation runtime Lxs/c;
        value = "blackList"
    .end annotation
.end field

.field public final retryInterval:J
    .annotation runtime Lxs/c;
        value = "retryInterval"
    .end annotation
.end field

.field public final retryTimes:I
    .annotation runtime Lxs/c;
        value = "retryTimes"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->Companion:Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules$a;

    return-void
.end method

.method public constructor <init>(ZIJLcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIJ",
            "Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;",
            ">;)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    .line 85524484
    .line 85524485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result v0

    .line 85524489
    if-eqz v0, :cond_0

    .line 85524490
    .line 85524491
    const/4 v0, 0x5

    .line 85524492
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524493
    .line 85524494
    const/4 v1, 0x0

    .line 85524495
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object v2

    .line 85524499
    aput-object v2, v0, v1

    .line 85524500
    .line 85524501
    const/4 v1, 0x1

    .line 85524502
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v2

    .line 85524506
    aput-object v2, v0, v1

    .line 85524507
    .line 85524508
    const/4 v1, 0x2

    .line 85524509
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object v2

    .line 85524513
    aput-object v2, v0, v1

    .line 85524514
    .line 85524515
    const/4 v1, 0x3

    .line 85524516
    aput-object p5, v0, v1

    .line 85524517
    .line 85524518
    const/4 v1, 0x4

    .line 85524519
    aput-object p6, v0, v1

    .line 85524520
    .line 85524521
    const-class v1, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    .line 85524522
    .line 85524523
    const-string v2, "1"

    .line 85524524
    .line 85524525
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524526
    .line 85524527
    .line 85524528
    move-result v0

    .line 85524529
    if-eqz v0, :cond_0

    .line 85524530
    .line 85524531
    return-void

    .line 85524532
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->avoidPhotos:Z

    .line 85524533
    .line 85524534
    iput p2, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->retryTimes:I

    .line 85524535
    .line 85524536
    iput-wide p3, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->retryInterval:J

    .line 85524537
    .line 85524538
    iput-object p5, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->blackList:Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;

    .line 85524539
    .line 85524540
    iput-object p6, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->avoidConfigs:Ljava/util/Map;

    .line 85524541
    .line 85524542
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;ZIJLcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;Ljava/util/Map;ILjava/lang/Object;)Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;
    .locals 4

    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-boolean p1, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->avoidPhotos:Z

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget p2, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->retryTimes:I

    :cond_2
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-wide p3, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->retryInterval:J

    :cond_3
    move-wide v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->blackList:Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->avoidConfigs:Ljava/util/Map;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move-wide p5, v0

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->copy(ZIJLcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;Ljava/util/Map;)Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->avoidPhotos:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->retryTimes:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->retryInterval:J

    return-wide v0
.end method

.method public final component4()Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->blackList:Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;

    return-object v0
.end method

.method public final component5()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->avoidConfigs:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(ZIJLcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;Ljava/util/Map;)Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIJ",
            "Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;",
            ">;)",
            "Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p5, v0, v1

    const/4 v1, 0x4

    aput-object p6, v0, v1

    const-class v1, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;-><init>(ZIJLcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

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
    instance-of v1, p1, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    iget-boolean v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->avoidPhotos:Z

    iget-boolean v3, p1, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->avoidPhotos:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->retryTimes:I

    iget v3, p1, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->retryTimes:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->retryInterval:J

    iget-wide v5, p1, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->retryInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->blackList:Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;

    iget-object v3, p1, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->blackList:Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->avoidConfigs:Ljava/util/Map;

    iget-object p1, p1, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->avoidConfigs:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAvoidConfigs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->avoidConfigs:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getAvoidPhotos()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->avoidPhotos:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getBlackList()Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->blackList:Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getRetryInterval()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->retryInterval:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getRetryTimes()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->retryTimes:I

    .line 262145
    .line 262146
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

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
    iget-boolean v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->avoidPhotos:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->retryTimes:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->retryInterval:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->blackList:Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->avoidConfigs:Ljava/util/Map;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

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

    const-string v1, "UserGrowthDialogBlockRules(avoidPhotos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->avoidPhotos:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", retryTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->retryTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", retryInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->retryInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", blackList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->blackList:Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleBlackConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avoidConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->avoidConfigs:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
