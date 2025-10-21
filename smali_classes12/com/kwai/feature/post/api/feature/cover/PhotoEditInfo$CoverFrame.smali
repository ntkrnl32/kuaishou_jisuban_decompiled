.class public final Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CoverFrame"
.end annotation


# instance fields
.field public height:F

.field public width:F

.field public x:F

.field public y:F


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

    invoke-direct/range {v0 .. v6}, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;-><init>(FFFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v4

    .line 68747291
    const-class v6, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    .line 68747292
    .line 68747293
    const-string v7, "1"

    .line 68747294
    .line 68747295
    move-object v5, p0

    .line 68747296
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->x:F

    .line 68747304
    .line 68747305
    iput p2, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->y:F

    .line 68747306
    .line 68747307
    iput p3, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->width:F

    .line 68747308
    .line 68747309
    iput p4, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->height:F

    .line 68747310
    .line 68747311
    return-void
.end method

.method public synthetic constructor <init>(FFFFILrfk/u;)V
    .locals 1

    .line 102039552
    and-int/lit8 p6, p5, 0x1

    .line 102039553
    .line 102039554
    const/4 v0, 0x0

    .line 102039555
    if-eqz p6, :cond_0

    .line 102039556
    .line 102039557
    const/4 p1, 0x0

    .line 102039558
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102039559
    .line 102039560
    if-eqz p6, :cond_1

    .line 102039561
    .line 102039562
    const/4 p2, 0x0

    .line 102039563
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102039564
    .line 102039565
    if-eqz p6, :cond_2

    .line 102039566
    .line 102039567
    const/4 p3, 0x0

    .line 102039568
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102039569
    .line 102039570
    if-eqz p5, :cond_3

    .line 102039571
    .line 102039572
    const/4 p4, 0x0

    .line 102039573
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;-><init>(FFFF)V

    .line 102039574
    .line 102039575
    .line 102039576
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;FFFFILjava/lang/Object;)Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;
    .locals 3

    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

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

    const-class v1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->x:F

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget p2, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->y:F

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget p3, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->width:F

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget p4, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->height:F

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->copy(FFFF)Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->x:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->y:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->width:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->height:F

    return v0
.end method

.method public final copy(FFFF)Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;
    .locals 8

    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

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

    const-class v6, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    const-string v7, "2"

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;-><init>(FFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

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
    instance-of v1, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->x:F

    iget v3, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->y:F

    iget v3, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->width:F

    iget v3, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->width:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->height:F

    iget p1, p1, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->height:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getHeight()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->height:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getWidth()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->width:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getX()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->x:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getY()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->y:F

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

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
    iget v0, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->x:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->y:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->width:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->height:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setHeight(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->height:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setWidth(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->width:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setX(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->x:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setY(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->y:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;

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

    const-string v1, "CoverFrame(x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->width:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/post/api/feature/cover/PhotoEditInfo$CoverFrame;->height:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
