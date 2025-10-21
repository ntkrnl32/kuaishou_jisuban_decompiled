.class public final Lvwe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final personalizedFluencyPredictThrK:F
    .annotation runtime Lxs/c;
        value = "personalizedFluencyPredictThrK"
    .end annotation
.end field

.field public final personalizedRevertPredictThrK:F
    .annotation runtime Lxs/c;
        value = "personalizedRevertPredictThrK"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lvwe/b;-><init>(FFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lvwe/b;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lvwe/b;->personalizedFluencyPredictThrK:F

    .line 33816591
    .line 33816592
    iput p2, p0, Lvwe/b;->personalizedRevertPredictThrK:F

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(FFILrfk/u;)V
    .locals 1

    .line 67829760
    and-int/lit8 p4, p3, 0x1

    .line 67829761
    .line 67829762
    const/4 v0, 0x0

    .line 67829763
    if-eqz p4, :cond_0

    .line 67829764
    .line 67829765
    const/4 p1, 0x0

    .line 67829766
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67829767
    .line 67829768
    if-eqz p3, :cond_1

    .line 67829769
    .line 67829770
    const/4 p2, 0x0

    .line 67829771
    :cond_1
    invoke-direct {p0, p1, p2}, Lvwe/b;-><init>(FF)V

    .line 67829772
    .line 67829773
    .line 67829774
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const-class v0, Lvwe/b;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v2, 0x1

    if-ne p0, p1, :cond_1

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v2

    :cond_1
    instance-of v3, p1, Lvwe/b;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_2
    check-cast p1, Lvwe/b;

    iget v3, p0, Lvwe/b;->personalizedFluencyPredictThrK:F

    iget v5, p1, Lvwe/b;->personalizedFluencyPredictThrK:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_3
    iget v3, p0, Lvwe/b;->personalizedRevertPredictThrK:F

    iget p1, p1, Lvwe/b;->personalizedRevertPredictThrK:F

    invoke-static {v3, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    return v4

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lvwe/b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v2, p0, Lvwe/b;->personalizedFluencyPredictThrK:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    iget v3, p0, Lvwe/b;->personalizedRevertPredictThrK:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-class v0, Lvwe/b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PersonalizedFluencyThrKConfig(personalizedFluencyPredictThrK="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lvwe/b;->personalizedFluencyPredictThrK:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", personalizedRevertPredictThrK="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lvwe/b;->personalizedRevertPredictThrK:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v2
.end method
