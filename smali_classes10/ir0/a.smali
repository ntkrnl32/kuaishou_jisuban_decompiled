.class public final Lir0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final detailTypeId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "detail_type_id"
    .end annotation
.end field

.field public final distance:J
    .annotation runtime Lxs/c;
        value = "distance"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lir0/a;-><init>(ILjava/lang/String;Ljava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 67764224
    const-string v0, "detailTypeId"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "id"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput p1, p0, Lir0/a;->type:I

    .line 67764238
    .line 67764239
    iput-object p2, p0, Lir0/a;->detailTypeId:Ljava/lang/String;

    .line 67764240
    .line 67764241
    iput-object p3, p0, Lir0/a;->id:Ljava/lang/String;

    .line 67764242
    .line 67764243
    iput-wide p4, p0, Lir0/a;->distance:J

    .line 67764244
    .line 67764245
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JILrfk/u;)V
    .locals 2

    .line 101908480
    and-int/lit8 p2, p6, 0x1

    .line 101908481
    .line 101908482
    if-eqz p2, :cond_0

    .line 101908483
    .line 101908484
    const/4 p1, -0x1

    .line 101908485
    const/4 p3, -0x1

    .line 101908486
    goto :goto_0

    .line 101908487
    :cond_0
    move p3, p1

    .line 101908488
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 101908489
    .line 101908490
    const-string p2, ""

    .line 101908491
    .line 101908492
    const/4 p7, 0x0

    .line 101908493
    if-eqz p1, :cond_1

    .line 101908494
    .line 101908495
    move-object p1, p2

    .line 101908496
    goto :goto_1

    .line 101908497
    :cond_1
    move-object p1, p7

    .line 101908498
    :goto_1
    and-int/lit8 v0, p6, 0x4

    .line 101908499
    .line 101908500
    if-eqz v0, :cond_2

    .line 101908501
    .line 101908502
    move-object p7, p2

    .line 101908503
    :cond_2
    and-int/lit8 p2, p6, 0x8

    .line 101908504
    .line 101908505
    if-eqz p2, :cond_3

    .line 101908506
    .line 101908507
    const-wide/16 p4, -0x1

    .line 101908508
    .line 101908509
    :cond_3
    move-wide v0, p4

    .line 101908510
    move-object p2, p0

    .line 101908511
    move-object p4, p1

    .line 101908512
    move-object p5, p7

    .line 101908513
    move-wide p6, v0

    .line 101908514
    invoke-direct/range {p2 .. p7}, Lir0/a;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    .line 101908515
    .line 101908516
    .line 101908517
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lir0/a;->distance:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lir0/a;->type:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lir0/a;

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
    instance-of v1, p1, Lir0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lir0/a;

    iget v1, p0, Lir0/a;->type:I

    iget v3, p1, Lir0/a;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lir0/a;->detailTypeId:Ljava/lang/String;

    iget-object v3, p1, Lir0/a;->detailTypeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lir0/a;->id:Ljava/lang/String;

    iget-object v3, p1, Lir0/a;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lir0/a;->distance:J

    iget-wide v5, p1, Lir0/a;->distance:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lir0/a;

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
    iget v0, p0, Lir0/a;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lir0/a;->detailTypeId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lir0/a;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lir0/a;->distance:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lir0/a;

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

    const-string v1, "EveStarLinkPortrait(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lir0/a;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", detailTypeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lir0/a;->detailTypeId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lir0/a;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lir0/a;->distance:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
