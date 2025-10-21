.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final displayName:Ljava/lang/String;

.field public selected:Z

.field public final speed:F

.field public final speedId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;FLjava/lang/String;Z)V
    .locals 1

    .line 68747264
    const-string v0, "displayName"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "speedId"

    .line 68747270
    .line 68747271
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->displayName:Ljava/lang/String;

    .line 68747278
    .line 68747279
    iput p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->speed:F

    .line 68747280
    .line 68747281
    iput-object p3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->speedId:Ljava/lang/String;

    .line 68747282
    .line 68747283
    iput-boolean p4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->selected:Z

    .line 68747284
    .line 68747285
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;Ljava/lang/String;FLjava/lang/String;ZILjava/lang/Object;)Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;
    .locals 3

    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p3, v0, v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    const-string v2, "2"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->displayName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->speed:F

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->speedId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-boolean p4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->selected:Z

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->copy(Ljava/lang/String;FLjava/lang/String;Z)Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->speed:F

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->speedId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4$detail_slide_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->selected:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;FLjava/lang/String;Z)Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;
    .locals 8

    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-class v6, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    const-string v7, "1"

    move-object v1, p1

    move-object v3, p3

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    return-object v0

    :cond_0
    const-string v0, "displayName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speedId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;-><init>(Ljava/lang/String;FLjava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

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
    instance-of v1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->displayName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->displayName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->speed:F

    iget v3, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->speedId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->speedId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->selected:Z

    iget-boolean p1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->selected:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->displayName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSelected$detail_slide_release()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->selected:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSpeed()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->speed:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSpeedId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->speedId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->displayName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->speed:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->speedId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->selected:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setSelected$detail_slide_release(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->selected:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;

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

    const-string v1, "SpeedItemModel(displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->speed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", speedId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->speedId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/SpeedItemModel;->selected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
