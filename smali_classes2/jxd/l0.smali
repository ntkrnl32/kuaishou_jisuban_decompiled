.class public final Ljxd/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxd/l0;

.field public static b:J = 0x0L

.field public static c:Z = true

.field public static final d:Ljxd/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 786432
    new-instance v0, Ljxd/l0;

    .line 786433
    .line 786434
    invoke-direct {v0}, Ljxd/l0;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Ljxd/l0;->a:Ljxd/l0;

    .line 786438
    .line 786439
    new-instance v0, Ljxd/l;

    .line 786440
    .line 786441
    invoke-static {}, Lvwd/f2;->R()Lcxd/x;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v1

    .line 786445
    iget v3, v1, Lcxd/x;->mTimes:I

    .line 786446
    .line 786447
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 786448
    .line 786449
    const-wide/16 v4, 0x1

    .line 786450
    .line 786451
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 786452
    .line 786453
    .line 786454
    move-result-wide v4

    .line 786455
    const v2, 0x7fffffff

    .line 786456
    .line 786457
    .line 786458
    const-string v6, "frequencyControlComment"

    .line 786459
    .line 786460
    const/4 v7, 0x1

    .line 786461
    move-object v1, v0

    .line 786462
    invoke-direct/range {v1 .. v7}, Ljxd/l;-><init>(IIJLjava/lang/String;Z)V

    .line 786463
    .line 786464
    .line 786465
    sput-object v0, Ljxd/l0;->d:Ljxd/l;

    .line 786466
    .line 786467
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 786432
    const-class v0, Ljxd/l0;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-boolean v0, Ljxd/l0;->c:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    const/4 v0, 0x0

    .line 786448
    sput-boolean v0, Ljxd/l0;->c:Z

    .line 786449
    .line 786450
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786451
    .line 786452
    .line 786453
    move-result-wide v0

    .line 786454
    sput-wide v0, Ljxd/l0;->b:J

    .line 786455
    .line 786456
    sget-object v0, Ljxd/l0;->d:Ljxd/l;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Ljxd/l;->c()V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public final b()Z
    .locals 6

    .line 786432
    const-class v0, Ljxd/l0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786452
    .line 786453
    .line 786454
    move-result-wide v0

    .line 786455
    sget-wide v2, Ljxd/l0;->b:J

    .line 786456
    .line 786457
    sub-long/2addr v0, v2

    .line 786458
    invoke-static {}, Lvwd/f2;->R()Lcxd/x;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    iget v2, v2, Lcxd/x;->mGap:I

    .line 786463
    .line 786464
    int-to-long v2, v2

    .line 786465
    const-wide/16 v4, 0x3e8

    .line 786466
    .line 786467
    mul-long v2, v2, v4

    .line 786468
    .line 786469
    cmp-long v4, v0, v2

    .line 786470
    .line 786471
    if-gez v4, :cond_1

    .line 786472
    .line 786473
    sget-boolean v0, Ljxd/l0;->c:Z

    .line 786474
    .line 786475
    if-nez v0, :cond_1

    .line 786476
    .line 786477
    const v0, 0x7f120626

    .line 786478
    .line 786479
    .line 786480
    const v1, 0x7f1147ac

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786484
    .line 786485
    .line 786486
    const/4 v0, 0x1

    .line 786487
    return v0

    .line 786488
    :cond_1
    const/4 v0, 0x0

    .line 786489
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 786432
    const-class v0, Ljxd/l0;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Ljxd/l0;->d:Ljxd/l;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ljxd/l;->e()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    const v0, 0x7f120626

    .line 786460
    .line 786461
    .line 786462
    const v1, 0x7f1147ad

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786466
    .line 786467
    .line 786468
    const/4 v0, 0x1

    .line 786469
    return v0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    return v0
.end method
