.class public final Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig$a;

.field public static final serialVersionUID:J = 0xb330L


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final eveTriggerPageLoction:I
    .annotation runtime Lxs/c;
        value = "eveTriggerPageLoction"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->Companion:Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;-><init>(ZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->enable:Z

    .line 34013199
    .line 34013200
    iput p2, p0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->eveTriggerPageLoction:I

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(ZIILrfk/u;)V
    .locals 1

    .line 67960832
    and-int/lit8 p4, p3, 0x1

    .line 67960833
    .line 67960834
    const/4 v0, 0x0

    .line 67960835
    if-eqz p4, :cond_0

    .line 67960836
    .line 67960837
    const/4 p1, 0x0

    .line 67960838
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67960839
    .line 67960840
    if-eqz p3, :cond_1

    .line 67960841
    .line 67960842
    const/4 p2, 0x0

    .line 67960843
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;-><init>(ZI)V

    .line 67960844
    .line 67960845
    .line 67960846
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;ZIILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->enable:Z

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->eveTriggerPageLoction:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->copy(ZI)Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->enable:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->eveTriggerPageLoction:I

    return v0
.end method

.method public final copy(ZI)Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;-><init>(ZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->enable:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->eveTriggerPageLoction:I

    iget p1, p1, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->eveTriggerPageLoction:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEveTriggerPageLoction()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->eveTriggerPageLoction:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->eveTriggerPageLoction:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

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

    const-string v1, "GrowthCardInsertDecisionKswitchConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", eveTriggerPageLoction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;->eveTriggerPageLoction:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
