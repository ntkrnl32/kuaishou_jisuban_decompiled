.class public final Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final max:F
    .annotation runtime Lxs/c;
        value = "max"
    .end annotation
.end field

.field public final min:F
    .annotation runtime Lxs/c;
        value = "min"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;-><init>(FFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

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
    iput p1, p0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->min:F

    .line 33816591
    .line 33816592
    iput p2, p0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->max:F

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(FFILrfk/u;)V
    .locals 1

    .line 68747264
    and-int/lit8 p4, p3, 0x1

    .line 68747265
    .line 68747266
    const/high16 v0, -0x40800000    # -1.0f

    .line 68747267
    .line 68747268
    if-eqz p4, :cond_0

    .line 68747269
    .line 68747270
    const/high16 p1, -0x40800000    # -1.0f

    .line 68747271
    .line 68747272
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68747273
    .line 68747274
    if-eqz p3, :cond_1

    .line 68747275
    .line 68747276
    const/high16 p2, -0x40800000    # -1.0f

    .line 68747277
    .line 68747278
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;-><init>(FF)V

    .line 68747279
    .line 68747280
    .line 68747281
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;FFILjava/lang/Object;)Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;
    .locals 4

    const-class v0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->min:F

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->max:F

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->copy(FF)Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->min:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->max:F

    return v0
.end method

.method public final copy(FF)Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;
    .locals 2

    const-class v0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;

    invoke-direct {v0, p1, p2}, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;-><init>(FF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;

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
    instance-of v1, p1, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;

    iget v1, p0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->min:F

    iget v3, p1, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->min:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->max:F

    iget p1, p1, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->max:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMax()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->max:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMin()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->min:F

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;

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
    iget v0, p0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->min:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->max:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;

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

    const-string v1, "SpecialScreenConfig(min="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->min:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/component/photo/detail/core/SpecialScreenConfig;->max:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
