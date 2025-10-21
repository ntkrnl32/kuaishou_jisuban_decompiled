.class public final Ld25/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enableDetailLiveThenRequestReplace:Z
    .annotation runtime Lxs/c;
        value = "enableDetailLiveThenRequestReplace"
    .end annotation
.end field

.field public final enableFilterPendingReplaceEndLiveByIndex:Z
    .annotation runtime Lxs/c;
        value = "enableFilterPendingReplaceEndLiveByIndex"
    .end annotation
.end field

.field public final filterPendingReplaceEndLiveForN:I
    .annotation runtime Lxs/c;
        value = "filterPendingReplaceEndLiveForN"
    .end annotation
.end field

.field public final validIntervalMs:J
    .annotation runtime Lxs/c;
        value = "validIntervalMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ld25/a;-><init>(ZJZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJZI)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Ld25/a;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v3

    .line 67764247
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v4

    .line 67764251
    const-class v6, Ld25/a;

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
    iput-boolean p1, p0, Ld25/a;->enableDetailLiveThenRequestReplace:Z

    .line 67764264
    .line 67764265
    iput-wide p2, p0, Ld25/a;->validIntervalMs:J

    .line 67764266
    .line 67764267
    iput-boolean p4, p0, Ld25/a;->enableFilterPendingReplaceEndLiveByIndex:Z

    .line 67764268
    .line 67764269
    iput p5, p0, Ld25/a;->filterPendingReplaceEndLiveForN:I

    .line 67764270
    .line 67764271
    return-void
.end method

.method public synthetic constructor <init>(ZJZIILrfk/u;)V
    .locals 3

    .line 101908480
    and-int/lit8 p7, p6, 0x1

    .line 101908481
    .line 101908482
    const/4 v0, 0x0

    .line 101908483
    if-eqz p7, :cond_0

    .line 101908484
    .line 101908485
    const/4 p7, 0x0

    .line 101908486
    goto :goto_0

    .line 101908487
    :cond_0
    move p7, p1

    .line 101908488
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 101908489
    .line 101908490
    if-eqz p1, :cond_1

    .line 101908491
    .line 101908492
    const-wide/32 p2, 0xf731400

    .line 101908493
    .line 101908494
    .line 101908495
    :cond_1
    move-wide v1, p2

    .line 101908496
    and-int/lit8 p1, p6, 0x4

    .line 101908497
    .line 101908498
    if-eqz p1, :cond_2

    .line 101908499
    .line 101908500
    goto :goto_1

    .line 101908501
    :cond_2
    move v0, p4

    .line 101908502
    :goto_1
    and-int/lit8 p1, p6, 0x8

    .line 101908503
    .line 101908504
    if-eqz p1, :cond_3

    .line 101908505
    .line 101908506
    const/4 p5, 0x2

    .line 101908507
    const/4 p6, 0x2

    .line 101908508
    goto :goto_2

    .line 101908509
    :cond_3
    move p6, p5

    .line 101908510
    :goto_2
    move-object p1, p0

    .line 101908511
    move p2, p7

    .line 101908512
    move-wide p3, v1

    .line 101908513
    move p5, v0

    .line 101908514
    invoke-direct/range {p1 .. p6}, Ld25/a;-><init>(ZJZI)V

    .line 101908515
    .line 101908516
    .line 101908517
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ld25/a;->enableDetailLiveThenRequestReplace:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld25/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld25/a;

    iget-boolean v1, p0, Ld25/a;->enableDetailLiveThenRequestReplace:Z

    iget-boolean v3, p1, Ld25/a;->enableDetailLiveThenRequestReplace:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ld25/a;->validIntervalMs:J

    iget-wide v5, p1, Ld25/a;->validIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Ld25/a;->enableFilterPendingReplaceEndLiveByIndex:Z

    iget-boolean v3, p1, Ld25/a;->enableFilterPendingReplaceEndLiveByIndex:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ld25/a;->filterPendingReplaceEndLiveForN:I

    iget p1, p1, Ld25/a;->filterPendingReplaceEndLiveForN:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Ld25/a;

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
    iget-boolean v0, p0, Ld25/a;->enableDetailLiveThenRequestReplace:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ld25/a;->validIntervalMs:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ld25/a;->enableFilterPendingReplaceEndLiveByIndex:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld25/a;->filterPendingReplaceEndLiveForN:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ld25/a;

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

    const-string v1, "LiveEndReplaceConfig(enableDetailLiveThenRequestReplace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld25/a;->enableDetailLiveThenRequestReplace:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", validIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld25/a;->validIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enableFilterPendingReplaceEndLiveByIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld25/a;->enableFilterPendingReplaceEndLiveByIndex:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", filterPendingReplaceEndLiveForN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld25/a;->filterPendingReplaceEndLiveForN:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
