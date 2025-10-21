.class public final Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public comboIntervalMs:J
    .annotation runtime Lxs/c;
        value = "comboIntervalMs"
    .end annotation
.end field

.field public maxComboCount:I
    .annotation runtime Lxs/c;
        value = "maxComboCount"
    .end annotation
.end field

.field public useNewMethod:Z
    .annotation runtime Lxs/c;
        value = "useNewMethod"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;-><init>(ZJIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJI)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v2

    .line 50659347
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v3

    .line 50659351
    const-class v5, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;

    .line 50659352
    .line 50659353
    const-string v6, "1"

    .line 50659354
    .line 50659355
    move-object v4, p0

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v0

    .line 50659360
    if-eqz v0, :cond_0

    .line 50659361
    .line 50659362
    return-void

    .line 50659363
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->useNewMethod:Z

    .line 50659364
    .line 50659365
    iput-wide p2, p0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->comboIntervalMs:J

    .line 50659366
    .line 50659367
    iput p4, p0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->maxComboCount:I

    .line 50659368
    .line 50659369
    return-void
.end method

.method public synthetic constructor <init>(ZJIILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p6, p5, 0x1

    .line 84934657
    .line 84934658
    if-eqz p6, :cond_0

    .line 84934659
    .line 84934660
    const/4 p1, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 84934662
    .line 84934663
    if-eqz p6, :cond_1

    .line 84934664
    .line 84934665
    const-wide/16 p2, 0x1388

    .line 84934666
    .line 84934667
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 84934668
    .line 84934669
    if-eqz p5, :cond_2

    .line 84934670
    .line 84934671
    const/4 p4, 0x5

    .line 84934672
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;-><init>(ZJI)V

    .line 84934673
    .line 84934674
    .line 84934675
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->comboIntervalMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->maxComboCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->useNewMethod:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->comboIntervalMs:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->maxComboCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;

    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->useNewMethod:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->useNewMethod:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->comboIntervalMs:J

    iget-wide v5, p1, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->comboIntervalMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->maxComboCount:I

    iget p1, p1, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->maxComboCount:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;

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
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->useNewMethod:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->comboIntervalMs:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->maxComboCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;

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
    const-string v1, "LiveComboCommentConfig(useNewMethod="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->useNewMethod:Z

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", comboIntervalMs="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->comboIntervalMs:J

    .line 393252
    .line 393253
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", maxComboCount="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveComboCommentConfig;->maxComboCount:I

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const/16 v1, 0x29

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    return-object v0
.end method
