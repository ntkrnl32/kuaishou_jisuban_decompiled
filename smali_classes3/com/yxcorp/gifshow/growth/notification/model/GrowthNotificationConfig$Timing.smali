.class public final Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Timing"
.end annotation


# instance fields
.field public final background:Z
    .annotation runtime Lxs/c;
        value = "background"
    .end annotation
.end field

.field public final bgDelayMinute:I
    .annotation runtime Lxs/c;
        value = "bgDelayMinute"
    .end annotation
.end field

.field public final bgTargetHours:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bgTargetHours"
    .end annotation
.end field

.field public final coldStart:Z
    .annotation runtime Lxs/c;
        value = "coldStart"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;-><init>(ZZILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 67960832
    const-string v0, "bgTargetHours"

    .line 67960833
    .line 67960834
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960838
    .line 67960839
    .line 67960840
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->coldStart:Z

    .line 67960841
    .line 67960842
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->background:Z

    .line 67960843
    .line 67960844
    iput p3, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->bgDelayMinute:I

    .line 67960845
    .line 67960846
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->bgTargetHours:Ljava/util/List;

    .line 67960847
    .line 67960848
    return-void
.end method

.method public synthetic constructor <init>(ZZILjava/util/List;ILrfk/u;)V
    .locals 0

    .line 102301696
    and-int/lit8 p4, p5, 0x1

    .line 102301697
    .line 102301698
    const/4 p6, 0x0

    .line 102301699
    if-eqz p4, :cond_0

    .line 102301700
    .line 102301701
    const/4 p1, 0x0

    .line 102301702
    :cond_0
    and-int/lit8 p4, p5, 0x2

    .line 102301703
    .line 102301704
    if-eqz p4, :cond_1

    .line 102301705
    .line 102301706
    const/4 p2, 0x0

    .line 102301707
    :cond_1
    and-int/lit8 p4, p5, 0x4

    .line 102301708
    .line 102301709
    if-eqz p4, :cond_2

    .line 102301710
    .line 102301711
    const/4 p3, -0x1

    .line 102301712
    :cond_2
    and-int/lit8 p4, p5, 0x8

    .line 102301713
    .line 102301714
    if-eqz p4, :cond_3

    .line 102301715
    .line 102301716
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 102301717
    .line 102301718
    .line 102301719
    move-result-object p4

    .line 102301720
    goto :goto_0

    .line 102301721
    :cond_3
    const/4 p4, 0x0

    .line 102301722
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;-><init>(ZZILjava/util/List;)V

    .line 102301723
    .line 102301724
    .line 102301725
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->background:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->bgDelayMinute:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->bgTargetHours:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->coldStart:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->coldStart:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->coldStart:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->background:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->background:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->bgDelayMinute:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->bgDelayMinute:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->bgTargetHours:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->bgTargetHours:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->coldStart:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->background:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->bgDelayMinute:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->bgTargetHours:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;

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

    const-string v1, "Timing(coldStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->coldStart:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->background:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bgDelayMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->bgDelayMinute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bgTargetHours="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig$Timing;->bgTargetHours:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
