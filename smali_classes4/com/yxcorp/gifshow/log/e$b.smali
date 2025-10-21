.class public final Lcom/yxcorp/gifshow/log/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 7

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/log/e$b;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    move-object v2, p0

    .line 33685512
    move-wide v3, p1

    .line 33685513
    move-wide v5, p3

    .line 33685514
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/log/e$b;->a:J

    .line 33685522
    .line 33685523
    iput-wide p3, p0, Lcom/yxcorp/gifshow/log/e$b;->b:J

    .line 33685524
    .line 33685525
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/e$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v1, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v1, 0x1

    .line 17170452
    if-ne p0, p1, :cond_1

    .line 17170453
    .line 17170454
    return v1

    .line 17170455
    :cond_1
    const/4 v2, 0x0

    .line 17170456
    if-eqz p1, :cond_4

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v3

    .line 17170462
    if-eq v0, v3, :cond_2

    .line 17170463
    .line 17170464
    goto :goto_1

    .line 17170465
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/log/e$b;

    .line 17170466
    .line 17170467
    iget-wide v3, p0, Lcom/yxcorp/gifshow/log/e$b;->a:J

    .line 17170468
    .line 17170469
    iget-wide v5, p1, Lcom/yxcorp/gifshow/log/e$b;->a:J

    .line 17170470
    .line 17170471
    cmp-long v0, v3, v5

    .line 17170472
    .line 17170473
    if-nez v0, :cond_3

    .line 17170474
    .line 17170475
    iget-wide v3, p0, Lcom/yxcorp/gifshow/log/e$b;->b:J

    .line 17170476
    .line 17170477
    iget-wide v5, p1, Lcom/yxcorp/gifshow/log/e$b;->b:J

    .line 17170478
    .line 17170479
    cmp-long p1, v3, v5

    .line 17170480
    .line 17170481
    if-nez p1, :cond_3

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_3
    const/4 v1, 0x0

    .line 17170485
    :goto_0
    return v1

    .line 17170486
    :cond_4
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/e$b;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const/4 v0, 0x2

    .line 655380
    new-array v0, v0, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    iget-wide v2, p0, Lcom/yxcorp/gifshow/log/e$b;->a:J

    .line 655384
    .line 655385
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v2

    .line 655389
    aput-object v2, v0, v1

    .line 655390
    .line 655391
    const/4 v1, 0x1

    .line 655392
    iget-wide v2, p0, Lcom/yxcorp/gifshow/log/e$b;->b:J

    .line 655393
    .line 655394
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v2

    .line 655398
    aput-object v2, v0, v1

    .line 655399
    .line 655400
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 655401
    .line 655402
    .line 655403
    move-result v0

    .line 655404
    return v0
.end method
