.class public final Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public current:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public hysterisis:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public previous:F
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFF)V
    .locals 7

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    .line 51249156
    .line 51249157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v1

    .line 51249167
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v2

    .line 51249171
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v3

    .line 51249175
    const-class v5, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    .line 51249176
    .line 51249177
    const-string v6, "1"

    .line 51249178
    .line 51249179
    move-object v4, p0

    .line 51249180
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result v0

    .line 51249184
    if-eqz v0, :cond_0

    .line 51249185
    .line 51249186
    return-void

    .line 51249187
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->hysterisis:F

    .line 51249188
    .line 51249189
    iput p2, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->previous:F

    .line 51249190
    .line 51249191
    iput p3, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->current:F

    .line 51249192
    .line 51249193
    return-void
.end method

.method public synthetic constructor <init>(FFFILrfk/u;)V
    .locals 1

    .line 84606976
    and-int/lit8 p5, p4, 0x2

    .line 84606977
    .line 84606978
    const/4 v0, 0x0

    .line 84606979
    if-eqz p5, :cond_0

    .line 84606980
    .line 84606981
    const/4 p2, 0x0

    .line 84606982
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84606983
    .line 84606984
    if-eqz p4, :cond_1

    .line 84606985
    .line 84606986
    const/4 p3, 0x0

    .line 84606987
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;-><init>(FFF)V

    .line 84606988
    .line 84606989
    .line 84606990
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;FFFILjava/lang/Object;)Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->hysterisis:F

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->previous:F

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget p3, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->current:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->copy(FFF)Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->hysterisis:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->previous:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->current:F

    return v0
.end method

.method public final copy(FFF)Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-class v5, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    const-string v6, "2"

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;-><init>(FFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->hysterisis:F

    iget v3, p1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->hysterisis:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->previous:F

    iget v3, p1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->previous:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->current:F

    iget p1, p1, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->current:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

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
    iget v0, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->hysterisis:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->previous:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->current:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;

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

    const-string v1, "IntMotionSmoothness(hysterisis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->hysterisis:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", previous="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->previous:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", current="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/intimate/rn/motion/IntMotionSmoothness;->current:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
