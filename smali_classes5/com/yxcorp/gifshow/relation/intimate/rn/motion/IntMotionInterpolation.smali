.class public final Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public coefficient:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public offset:F
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;-><init>(FFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;->coefficient:F

    .line 34209807
    .line 34209808
    iput p2, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;->offset:F

    .line 34209809
    .line 34209810
    return-void
.end method

.method public synthetic constructor <init>(FFILrfk/u;)V
    .locals 1

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    const/4 v0, 0x0

    .line 68091907
    if-eqz p4, :cond_0

    .line 68091908
    .line 68091909
    const/4 p1, 0x0

    .line 68091910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091911
    .line 68091912
    if-eqz p3, :cond_1

    .line 68091913
    .line 68091914
    const/4 p2, 0x0

    .line 68091915
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;-><init>(FF)V

    .line 68091916
    .line 68091917
    .line 68091918
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;FFILjava/lang/Object;)Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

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

    const-class v2, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;->coefficient:F

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;->offset:F

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;->copy(FF)Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;->coefficient:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;->offset:F

    return v0
.end method

.method public final copy(FF)Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;-><init>(FF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;->coefficient:F

    iget v3, p1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;->coefficient:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;->offset:F

    iget p1, p1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;->offset:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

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
    iget v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;->coefficient:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;->offset:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;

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

    const-string v1, "IntMotionInterpolation(coefficient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;->coefficient:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionInterpolation;->offset:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
