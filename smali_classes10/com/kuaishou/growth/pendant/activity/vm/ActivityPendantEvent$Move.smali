.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;
.super Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Move"
.end annotation


# instance fields
.field public final curX:F

.field public final curY:F

.field public final dx:I

.field public final dy:I


# direct methods
.method public constructor <init>(FIFI)V
    .locals 1

    .line 67764224
    const/4 v0, 0x0

    .line 67764225
    invoke-direct {p0, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;-><init>(Lrfk/u;)V

    .line 67764226
    .line 67764227
    .line 67764228
    iput p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->curX:F

    .line 67764229
    .line 67764230
    iput p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->dx:I

    .line 67764231
    .line 67764232
    iput p3, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->curY:F

    .line 67764233
    .line 67764234
    iput p4, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->dy:I

    .line 67764235
    .line 67764236
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;FIFIILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object p6, v1, v2

    const/4 p6, 0x0

    const-string v2, "2"

    invoke-static {v1, p6, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->curX:F

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->dx:I

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget p3, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->curY:F

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget p4, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->dy:I

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->copy(FIFI)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->curX:F

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->dx:I

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->curY:F

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->dy:I

    return v0
.end method

.method public final copy(FIFI)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;
    .locals 8

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;

    const-string v7, "1"

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;-><init>(FIFI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->curX:F

    iget v3, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->curX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->dx:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->dx:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->curY:F

    iget v3, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->curY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->dy:I

    iget p1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->dy:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCurX()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->curX:F

    .line 1
    .line 2
    return v0
.end method

.method public final getCurY()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->curY:F

    .line 1
    .line 2
    return v0
.end method

.method public final getDx()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->dx:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->dy:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;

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
    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->curX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->dx:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->curY:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->dy:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;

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

    const-string v1, "Move(curX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->curX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", dx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->dx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", curY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->curY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", dy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$Move;->dy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
