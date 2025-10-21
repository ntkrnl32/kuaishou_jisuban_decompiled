.class public final Lzq0/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enableOverflowProtect:Z
    .annotation runtime Lxs/c;
        value = "enableOverflowProtect"
    .end annotation
.end field

.field public final onErrorClean:Z
    .annotation runtime Lxs/c;
        value = "onErrorClean"
    .end annotation
.end field

.field public final threshold:I
    .annotation runtime Lxs/c;
        value = "threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lzq0/d0;-><init>(ZIZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIZ)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lzq0/d0;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v2

    .line 50659347
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v3

    .line 50659351
    const-class v5, Lzq0/d0;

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
    iput-boolean p1, p0, Lzq0/d0;->enableOverflowProtect:Z

    .line 50659364
    .line 50659365
    iput p2, p0, Lzq0/d0;->threshold:I

    .line 50659366
    .line 50659367
    iput-boolean p3, p0, Lzq0/d0;->onErrorClean:Z

    .line 50659368
    .line 50659369
    return-void
.end method

.method public synthetic constructor <init>(ZIZILrfk/u;)V
    .locals 1

    .line 84934656
    and-int/lit8 p5, p4, 0x1

    .line 84934657
    .line 84934658
    const/4 v0, 0x0

    .line 84934659
    if-eqz p5, :cond_0

    .line 84934660
    .line 84934661
    const/4 p1, 0x0

    .line 84934662
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84934663
    .line 84934664
    if-eqz p5, :cond_1

    .line 84934665
    .line 84934666
    const/16 p2, 0x64

    .line 84934667
    .line 84934668
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84934669
    .line 84934670
    if-eqz p4, :cond_2

    .line 84934671
    .line 84934672
    const/4 p3, 0x0

    .line 84934673
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lzq0/d0;-><init>(ZIZ)V

    .line 84934674
    .line 84934675
    .line 84934676
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lzq0/d0;->threshold:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzq0/d0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzq0/d0;

    iget-boolean v1, p0, Lzq0/d0;->enableOverflowProtect:Z

    iget-boolean v3, p1, Lzq0/d0;->enableOverflowProtect:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lzq0/d0;->threshold:I

    iget v3, p1, Lzq0/d0;->threshold:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lzq0/d0;->onErrorClean:Z

    iget-boolean p1, p1, Lzq0/d0;->onErrorClean:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lzq0/d0;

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
    iget-boolean v0, p0, Lzq0/d0;->enableOverflowProtect:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lzq0/d0;->threshold:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lzq0/d0;->onErrorClean:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lzq0/d0;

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

    const-string v1, "PendingQueueConfig(enableOverflowProtect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzq0/d0;->enableOverflowProtect:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", threshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzq0/d0;->threshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onErrorClean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzq0/d0;->onErrorClean:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
