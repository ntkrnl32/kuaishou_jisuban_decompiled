.class public final Lg79/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final transient a:Z

.field public final action2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action2"
    .end annotation
.end field

.field public final autoPlay:Z
    .annotation runtime Lxs/c;
        value = "autoPlay"
    .end annotation
.end field

.field public final followAutoPlay:Z
    .annotation runtime Lxs/c;
        value = "followAutoPlay"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public final idEnum:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "idEnum"
    .end annotation
.end field

.field public final isMainProcess:Z
    .annotation runtime Lxs/c;
        value = "isMainProcess"
    .end annotation
.end field

.field public final laneId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "laneId"
    .end annotation
.end field

.field public page2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page2"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "path"
    .end annotation
.end field

.field public final requestParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "requestParams"
    .end annotation
.end field

.field public final time:J
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field

.field public final ueiEnable:Z
    .annotation runtime Lxs/c;
        value = "ueiEnable"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 156303360
    const-string v0, "path"

    .line 156303361
    .line 156303362
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303363
    .line 156303364
    .line 156303365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156303366
    .line 156303367
    .line 156303368
    iput-boolean p1, p0, Lg79/b;->isMainProcess:Z

    .line 156303369
    .line 156303370
    iput-wide p2, p0, Lg79/b;->time:J

    .line 156303371
    .line 156303372
    iput-object p4, p0, Lg79/b;->action2:Ljava/lang/String;

    .line 156303373
    .line 156303374
    iput-wide p5, p0, Lg79/b;->id:J

    .line 156303375
    .line 156303376
    iput-object p7, p0, Lg79/b;->path:Ljava/lang/String;

    .line 156303377
    .line 156303378
    iput-object p8, p0, Lg79/b;->page2:Ljava/lang/String;

    .line 156303379
    .line 156303380
    iput-object p9, p0, Lg79/b;->idEnum:Ljava/lang/String;

    .line 156303381
    .line 156303382
    iput-object p10, p0, Lg79/b;->requestParams:Ljava/lang/String;

    .line 156303383
    .line 156303384
    iput-boolean p11, p0, Lg79/b;->a:Z

    .line 156303385
    .line 156303386
    const p1, 0x1e2a84fe

    .line 156303387
    .line 156303388
    .line 156303389
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 156303390
    .line 156303391
    .line 156303392
    move-result-object p2

    .line 156303393
    check-cast p2, Lby0/h;

    .line 156303394
    .line 156303395
    invoke-interface {p2}, Lby0/h;->a()Z

    .line 156303396
    .line 156303397
    .line 156303398
    move-result p2

    .line 156303399
    iput-boolean p2, p0, Lg79/b;->autoPlay:Z

    .line 156303400
    .line 156303401
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 156303402
    .line 156303403
    .line 156303404
    move-result-object p1

    .line 156303405
    check-cast p1, Lby0/h;

    .line 156303406
    .line 156303407
    invoke-interface {p1}, Lby0/h;->b()Z

    .line 156303408
    .line 156303409
    .line 156303410
    move-result p1

    .line 156303411
    iput-boolean p1, p0, Lg79/b;->followAutoPlay:Z

    .line 156303412
    .line 156303413
    const p1, -0x582b3a3d

    .line 156303414
    .line 156303415
    .line 156303416
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 156303417
    .line 156303418
    .line 156303419
    move-result-object p1

    .line 156303420
    check-cast p1, Lby0/f;

    .line 156303421
    .line 156303422
    invoke-interface {p1}, Lby0/f;->w()Ljava/lang/String;

    .line 156303423
    .line 156303424
    .line 156303425
    move-result-object p1

    .line 156303426
    iput-object p1, p0, Lg79/b;->laneId:Ljava/lang/String;

    .line 156303427
    .line 156303428
    sget-boolean p1, Lq9b/d;->a:Z

    .line 156303429
    .line 156303430
    iput-boolean p1, p0, Lg79/b;->ueiEnable:Z

    .line 156303431
    .line 156303432
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lg79/b;->page2:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lg79/b;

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
    instance-of v1, p1, Lg79/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lg79/b;

    iget-boolean v1, p0, Lg79/b;->isMainProcess:Z

    iget-boolean v3, p1, Lg79/b;->isMainProcess:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lg79/b;->time:J

    iget-wide v5, p1, Lg79/b;->time:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lg79/b;->action2:Ljava/lang/String;

    iget-object v3, p1, Lg79/b;->action2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lg79/b;->id:J

    iget-wide v5, p1, Lg79/b;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lg79/b;->path:Ljava/lang/String;

    iget-object v3, p1, Lg79/b;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lg79/b;->page2:Ljava/lang/String;

    iget-object v3, p1, Lg79/b;->page2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lg79/b;->idEnum:Ljava/lang/String;

    iget-object v3, p1, Lg79/b;->idEnum:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lg79/b;->requestParams:Ljava/lang/String;

    iget-object v3, p1, Lg79/b;->requestParams:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lg79/b;->a:Z

    iget-boolean p1, p1, Lg79/b;->a:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 9

    const-class v0, Lg79/b;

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
    iget-boolean v0, p0, Lg79/b;->isMainProcess:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lg79/b;->time:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lg79/b;->action2:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v5, p0, Lg79/b;->id:J

    ushr-long v7, v5, v4

    xor-long v4, v5, v7

    long-to-int v2, v4

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lg79/b;->path:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lg79/b;->page2:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lg79/b;->idEnum:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lg79/b;->requestParams:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lg79/b;->a:Z

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lg79/b;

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

    const-string v1, "PageEventInfo(isMainProcess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg79/b;->isMainProcess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lg79/b;->time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", action2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg79/b;->action2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lg79/b;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg79/b;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", page2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg79/b;->page2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", idEnum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg79/b;->idEnum:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg79/b;->requestParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", needRestPage2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg79/b;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
