.class public final Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription$a;

.field public static final serialVersionUID:J = 0x58c6c4bd929ca590L


# instance fields
.field public ratioEndX:F
    .annotation runtime Lxs/c;
        value = "endXRatio"
    .end annotation
.end field

.field public final ratioEndY:F
    .annotation runtime Lxs/c;
        value = "endYRatio"
    .end annotation
.end field

.field public final ratioStartX:F
    .annotation runtime Lxs/c;
        value = "startXRatio"
    .end annotation
.end field

.field public final ratioStartY:F
    .annotation runtime Lxs/c;
        value = "startYRatio"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->Companion:Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription$a;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v3

    .line 67764247
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v4

    .line 67764251
    const-class v6, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;

    .line 67764252
    .line 67764253
    const-string v7, "1"

    .line 67764254
    .line 67764255
    move-object v5, p0

    .line 67764256
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v0

    .line 67764260
    if-eqz v0, :cond_0

    .line 67764261
    .line 67764262
    return-void

    .line 67764263
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioStartX:F

    .line 67764264
    .line 67764265
    iput p2, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioEndX:F

    .line 67764266
    .line 67764267
    iput p3, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioStartY:F

    .line 67764268
    .line 67764269
    iput p4, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioEndY:F

    .line 67764270
    .line 67764271
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;FFFFILjava/lang/Object;)Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;

    const-string v2, "4"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget p1, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioStartX:F

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget p2, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioEndX:F

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget p3, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioStartY:F

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget p4, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioEndY:F

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->copy(FFFF)Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioStartX:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioEndX:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioStartY:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioEndY:F

    return v0
.end method

.method public final copy(FFFF)Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;
    .locals 8

    const-class v0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-class v6, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;

    const-string v7, "3"

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;-><init>(FFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;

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
    instance-of v1, p1, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;

    iget v1, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioStartX:F

    iget v3, p1, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioStartX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioEndX:F

    iget v3, p1, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioEndX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioStartY:F

    iget v3, p1, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioStartY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioEndY:F

    iget p1, p1, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioEndY:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getRatioEndX()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioEndX:F

    .line 1
    .line 2
    return v0
.end method

.method public final getRatioEndY()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioEndY:F

    .line 1
    .line 2
    return v0
.end method

.method public final getRatioStartX()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioStartX:F

    .line 1
    .line 2
    return v0
.end method

.method public final getRatioStartY()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioStartY:F

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;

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
    iget v0, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioStartX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioEndX:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioStartY:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioEndY:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setRatioEndX(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioEndX:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "startX:"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget v1, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioStartX:F

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", endX: "

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget v1, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioEndX:F

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, " , startY: "

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget v1, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioStartY:F

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", endY:"

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget v1, p0, Lcom/kuaishou/live/core/show/multiline/LiveMultiLineCellLayoutDescription;->ratioEndY:F

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    return-object v0
.end method
