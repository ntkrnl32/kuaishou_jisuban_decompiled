.class public Lcph/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcph/b;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    const-class v6, Lcph/b;

    .line 68288528
    .line 68288529
    const-string v7, "1"

    .line 68288530
    .line 68288531
    move-object v2, p3

    .line 68288532
    move-object v3, p4

    .line 68288533
    move-object v4, p5

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iput-wide p1, p0, Lcph/b;->a:J

    .line 68288543
    .line 68288544
    iput-object p3, p0, Lcph/b;->b:Ljava/lang/String;

    .line 68288545
    .line 68288546
    iput-object p4, p0, Lcph/b;->c:Ljava/lang/String;

    .line 68288547
    .line 68288548
    iput-object p5, p0, Lcph/b;->d:Ljava/lang/String;

    .line 68288549
    .line 68288550
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object p1

    .line 68288554
    iget-object p2, p0, Lcph/b;->d:Ljava/lang/String;

    .line 68288555
    .line 68288556
    const-string p3, "nSource"

    .line 68288557
    .line 68288558
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288559
    .line 68288560
    .line 68288561
    iget-object p2, p0, Lcph/b;->c:Ljava/lang/String;

    .line 68288562
    .line 68288563
    const-string p3, "nForm"

    .line 68288564
    .line 68288565
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288566
    .line 68288567
    .line 68288568
    iget-object p2, p0, Lcph/b;->b:Ljava/lang/String;

    .line 68288569
    .line 68288570
    const-string p3, "nParams"

    .line 68288571
    .line 68288572
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288573
    .line 68288574
    .line 68288575
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288576
    .line 68288577
    .line 68288578
    move-result-object p1

    .line 68288579
    iput-object p1, p0, Lcph/b;->e:Ljava/lang/String;

    .line 68288580
    .line 68288581
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 655360
    const-class v0, Lcph/b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655380
    .line 655381
    .line 655382
    move-result-wide v0

    .line 655383
    iget-wide v2, p0, Lcph/b;->a:J

    .line 655384
    .line 655385
    sub-long/2addr v0, v2

    .line 655386
    const-wide/32 v2, 0xea60

    .line 655387
    .line 655388
    .line 655389
    cmp-long v4, v0, v2

    .line 655390
    .line 655391
    if-gez v4, :cond_1

    .line 655392
    .line 655393
    const/4 v0, 0x1

    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    const/4 v0, 0x0

    .line 655396
    :goto_0
    return v0
.end method
