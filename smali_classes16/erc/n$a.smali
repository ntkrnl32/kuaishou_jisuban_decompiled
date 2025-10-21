.class public Lerc/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lerc/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lerc/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lerc/n;


# direct methods
.method public constructor <init>(Lerc/n;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lerc/n$a;->a:Lerc/n;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lerc/m;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b(Lerc/m;)V
    .locals 2

    .line 22413312
    const-class v0, Lerc/n$a;

    .line 22413313
    .line 22413314
    const-string v1, "2"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object p1, p0, Lerc/n$a;->a:Lerc/n;

    .line 22413324
    .line 22413325
    invoke-virtual {p1}, Lerc/c;->e()V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public c(Lerc/m;)Z
    .locals 9

    .line 17170432
    const-class v0, Lerc/n$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lerc/n$a;->a:Lerc/n;

    .line 17170452
    .line 17170453
    iget-wide v1, v0, Lerc/n;->D:D

    .line 17170454
    .line 17170455
    iget-wide v3, p1, Lerc/m;->d:D

    .line 17170456
    .line 17170457
    add-double/2addr v3, v1

    .line 17170458
    iput-wide v3, v0, Lerc/n;->D:D

    .line 17170459
    .line 17170460
    iget-wide v5, p1, Lerc/m;->a:J

    .line 17170461
    .line 17170462
    iget-wide v7, p1, Lerc/m;->b:J

    .line 17170463
    .line 17170464
    sub-long/2addr v5, v7

    .line 17170465
    const-wide/16 v7, 0x0

    .line 17170466
    .line 17170467
    cmp-long p1, v5, v7

    .line 17170468
    .line 17170469
    if-lez p1, :cond_1

    .line 17170470
    .line 17170471
    sub-double v1, v3, v1

    .line 17170472
    .line 17170473
    long-to-double v5, v5

    .line 17170474
    div-double/2addr v1, v5

    .line 17170475
    iput-wide v1, v0, Lerc/n;->E:D

    .line 17170476
    .line 17170477
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-wide v0

    .line 17170481
    const-wide v2, 0x3fb657184ae74487L    # 0.08726646259971647

    .line 17170482
    .line 17170483
    .line 17170484
    .line 17170485
    .line 17170486
    cmpl-double p1, v0, v2

    .line 17170487
    .line 17170488
    if-ltz p1, :cond_2

    .line 17170489
    .line 17170490
    iget-object p1, p0, Lerc/n$a;->a:Lerc/n;

    .line 17170491
    .line 17170492
    invoke-virtual {p1}, Lerc/c;->k()I

    .line 17170493
    .line 17170494
    .line 17170495
    move-result p1

    .line 17170496
    const/4 v0, 0x2

    .line 17170497
    if-ne p1, v0, :cond_2

    .line 17170498
    .line 17170499
    iget-object p1, p0, Lerc/n$a;->a:Lerc/n;

    .line 17170500
    .line 17170501
    invoke-virtual {p1}, Lerc/c;->a()V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_2
    const/4 p1, 0x1

    .line 17170505
    return p1
.end method
