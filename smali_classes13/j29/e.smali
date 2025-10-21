.class public Lj29/e;
.super Lsoa/e;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/kwai/video/cache/AcCallBackInfo;


# direct methods
.method public constructor <init>(Lsoa/d;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 33554432
    invoke-direct {p0, p1}, Lsoa/e;-><init>(Lsoa/d;)V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lj29/e;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result p1

    .line 33554443
    if-eqz p1, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p2, p0, Lj29/e;->b:Lcom/kwai/video/cache/AcCallBackInfo;

    .line 33554447
    .line 33554448
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public b()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lj29/e;->b:Lcom/kwai/video/cache/AcCallBackInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-wide/16 v0, 0x0

    .line 65541
    .line 65542
    return-wide v0

    .line 65543
    :cond_0
    iget-wide v0, v0, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    .line 65544
    .line 65545
    return-wide v0
.end method

.method public d()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public e()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lj29/e;->b:Lcom/kwai/video/cache/AcCallBackInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, -0x1

    .line 65541
    return v0

    .line 65542
    :cond_0
    iget v0, v0, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 65543
    .line 65544
    return v0
.end method

.method public f()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public g()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lj29/e;->b:Lcom/kwai/video/cache/AcCallBackInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-wide/16 v0, 0x0

    .line 65541
    .line 65542
    return-wide v0

    .line 65543
    :cond_0
    iget-wide v0, v0, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 65544
    .line 65545
    return-wide v0
.end method

.method public h(I)V
    .locals 0

    return-void
.end method
