.class public final Leqe/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:J

.field public c:Landroid/graphics/PointF;

.field public d:F

.field public e:Landroid/graphics/PointF;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Leqe/q;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    iput-wide v0, p0, Leqe/q;->b:J

    .line 786451
    .line 786452
    new-instance v0, Landroid/graphics/PointF;

    .line 786453
    .line 786454
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iput-object v0, p0, Leqe/q;->c:Landroid/graphics/PointF;

    .line 786458
    .line 786459
    new-instance v0, Landroid/graphics/PointF;

    .line 786460
    .line 786461
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    iput-object v0, p0, Leqe/q;->e:Landroid/graphics/PointF;

    .line 786465
    .line 786466
    const/high16 v0, 0x3f800000    # 1.0f

    .line 786467
    .line 786468
    iput v0, p0, Leqe/q;->g:F

    .line 786469
    .line 786470
    iput v0, p0, Leqe/q;->h:F

    .line 786471
    .line 786472
    iput v0, p0, Leqe/q;->k:F

    .line 786473
    .line 786474
    iput v0, p0, Leqe/q;->l:F

    .line 786475
    .line 786476
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 65536
    iget v0, p0, Leqe/q;->k:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()F
    .locals 1

    .line 65536
    iget v0, p0, Leqe/q;->l:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()F
    .locals 1

    .line 65536
    iget v0, p0, Leqe/q;->m:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()F
    .locals 1

    .line 65536
    iget v0, p0, Leqe/q;->n:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Landroid/graphics/PointF;
    .locals 1

    .line 65536
    iget-object v0, p0, Leqe/q;->c:Landroid/graphics/PointF;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Landroid/graphics/PointF;
    .locals 1

    .line 65536
    iget-object v0, p0, Leqe/q;->e:Landroid/graphics/PointF;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Z
    .locals 4

    .line 786432
    iget v0, p0, Leqe/q;->k:F

    .line 786433
    .line 786434
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786435
    .line 786436
    const/4 v2, 0x1

    .line 786437
    const/4 v3, 0x0

    .line 786438
    cmpg-float v0, v0, v1

    .line 786439
    .line 786440
    if-nez v0, :cond_0

    .line 786441
    .line 786442
    const/4 v0, 0x1

    .line 786443
    goto :goto_0

    .line 786444
    :cond_0
    const/4 v0, 0x0

    .line 786445
    :goto_0
    if-eqz v0, :cond_5

    .line 786446
    .line 786447
    iget v0, p0, Leqe/q;->l:F

    .line 786448
    .line 786449
    cmpg-float v0, v0, v1

    .line 786450
    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    const/4 v0, 0x1

    .line 786454
    goto :goto_1

    .line 786455
    :cond_1
    const/4 v0, 0x0

    .line 786456
    :goto_1
    if-eqz v0, :cond_5

    .line 786457
    .line 786458
    iget v0, p0, Leqe/q;->m:F

    .line 786459
    .line 786460
    const/4 v1, 0x0

    .line 786461
    cmpg-float v0, v0, v1

    .line 786462
    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_2

    .line 786467
    :cond_2
    const/4 v0, 0x0

    .line 786468
    :goto_2
    if-eqz v0, :cond_5

    .line 786469
    .line 786470
    iget v0, p0, Leqe/q;->n:F

    .line 786471
    .line 786472
    cmpg-float v0, v0, v1

    .line 786473
    .line 786474
    if-nez v0, :cond_3

    .line 786475
    .line 786476
    const/4 v0, 0x1

    .line 786477
    goto :goto_3

    .line 786478
    :cond_3
    const/4 v0, 0x0

    .line 786479
    :goto_3
    if-nez v0, :cond_4

    .line 786480
    .line 786481
    goto :goto_4

    .line 786482
    :cond_4
    const/4 v2, 0x0

    .line 786483
    :cond_5
    :goto_4
    return v2
.end method
