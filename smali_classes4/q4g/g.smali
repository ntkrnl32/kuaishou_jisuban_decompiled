.class public Lq4g/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Lq4g/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lq4g/g;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-wide/16 v0, 0x0

    .line 655375
    .line 655376
    iput-wide v0, p0, Lq4g/g;->c:J

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lq4g/g;->c:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public b()Lq4g/e;
    .locals 1

    .line 327680
    iget-object v0, p0, Lq4g/g;->d:Lq4g/e;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 327680
    iget v0, p0, Lq4g/g;->b:I

    .line 327681
    .line 327682
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lq4g/g;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public e()Z
    .locals 3

    .line 589824
    iget v0, p0, Lq4g/g;->b:I

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    const/4 v2, 0x3

    .line 589828
    if-eq v0, v2, :cond_1

    .line 589829
    .line 589830
    if-ne v0, v1, :cond_0

    .line 589831
    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    const/4 v1, 0x0

    .line 589834
    :cond_1
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lq4g/g;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "IMRTCCallUserStatus{mUserId=\'"

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget-object v1, p0, Lq4g/g;->a:Ljava/lang/String;

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const/16 v1, 0x27

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    const-string v1, ", mStatus="

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    iget v1, p0, Lq4g/g;->b:I

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    const-string v1, ", mAcceptTimeMs="

    .line 655406
    .line 655407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655408
    .line 655409
    .line 655410
    iget-wide v1, p0, Lq4g/g;->c:J

    .line 655411
    .line 655412
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655413
    .line 655414
    .line 655415
    const/16 v1, 0x7d

    .line 655416
    .line 655417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655418
    .line 655419
    .line 655420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655421
    .line 655422
    .line 655423
    move-result-object v0

    .line 655424
    return-object v0
.end method
