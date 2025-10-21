.class public final Lxcg/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxcg/m;

.field public static final b:Ljava/lang/String; = "LowPhoneOptSwitchManager"

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lxcg/m;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lxcg/m;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lxcg/m;->a:Lxcg/m;

    .line 655366
    .line 655367
    sget-object v0, Lxcg/k;->b:Lxcg/k;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Lxcg/m;->c:Ltek/u;

    .line 655374
    .line 655375
    sget-object v0, Lxcg/l;->b:Lxcg/l;

    .line 655376
    .line 655377
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sput-object v0, Lxcg/m;->d:Ltek/u;

    .line 655382
    .line 655383
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final b()Lxcg/j;
    .locals 3

    .line 655360
    const-class v0, Lxcg/m;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lxcg/j;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lxcg/m;->c:Ltek/u;

    .line 655377
    .line 655378
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, Lxcg/j;

    .line 655383
    .line 655384
    return-object v0
.end method

.method public static final c()Lxcg/j;
    .locals 3

    .line 655360
    const-class v0, Lxcg/m;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lxcg/j;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lxcg/m;->d:Ltek/u;

    .line 655377
    .line 655378
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, Lxcg/j;

    .line 655383
    .line 655384
    return-object v0
.end method


# virtual methods
.method public final a(I)Z
    .locals 5

    .line 17170432
    const-class v0, Lxcg/m;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 17170452
    :try_start_0
    div-int/lit8 v1, p1, 0x20

    .line 17170453
    .line 17170454
    rem-int/lit8 p1, p1, 0x20

    .line 17170455
    .line 17170456
    invoke-static {}, Lxcg/m;->b()Lxcg/j;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v2

    .line 17170460
    invoke-virtual {v2}, Lxcg/j;->a()Ljava/util/List;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v2

    .line 17170468
    if-gt v2, v1, :cond_1

    .line 17170469
    .line 17170470
    return v0

    .line 17170471
    :cond_1
    invoke-static {}, Lxcg/m;->b()Lxcg/j;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v2

    .line 17170475
    invoke-virtual {v2}, Lxcg/j;->a()Ljava/util/List;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v2

    .line 17170479
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    check-cast v1, Ljava/lang/Number;

    .line 17170484
    .line 17170485
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170489
    const-wide/16 v3, 0x1

    .line 17170490
    .line 17170491
    shl-long/2addr v3, p1

    .line 17170492
    and-long/2addr v1, v3

    .line 17170493
    const-wide/16 v3, 0x0

    .line 17170494
    .line 17170495
    cmp-long p1, v1, v3

    .line 17170496
    .line 17170497
    if-eqz p1, :cond_2

    .line 17170498
    .line 17170499
    const/4 v0, 0x1

    .line 17170500
    :cond_2
    return v0

    .line 17170501
    :catchall_0
    move-exception p1

    .line 17170502
    sget v1, Lhjd/b;->a:I

    .line 17170503
    .line 17170504
    if-eqz v1, :cond_3

    .line 17170505
    .line 17170506
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_3
    return v0
.end method

.method public final d(I)Z
    .locals 5

    .line 17170432
    const-class v0, Lxcg/m;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 17170452
    :try_start_0
    div-int/lit8 v1, p1, 0x20

    .line 17170453
    .line 17170454
    rem-int/lit8 p1, p1, 0x20

    .line 17170455
    .line 17170456
    invoke-static {}, Lxcg/m;->c()Lxcg/j;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v2

    .line 17170460
    invoke-virtual {v2}, Lxcg/j;->a()Ljava/util/List;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v2

    .line 17170468
    if-gt v2, v1, :cond_1

    .line 17170469
    .line 17170470
    return v0

    .line 17170471
    :cond_1
    invoke-static {}, Lxcg/m;->c()Lxcg/j;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v2

    .line 17170475
    invoke-virtual {v2}, Lxcg/j;->a()Ljava/util/List;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v2

    .line 17170479
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    check-cast v1, Ljava/lang/Number;

    .line 17170484
    .line 17170485
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170489
    const-wide/16 v3, 0x1

    .line 17170490
    .line 17170491
    shl-long/2addr v3, p1

    .line 17170492
    and-long/2addr v1, v3

    .line 17170493
    const-wide/16 v3, 0x0

    .line 17170494
    .line 17170495
    cmp-long p1, v1, v3

    .line 17170496
    .line 17170497
    if-eqz p1, :cond_2

    .line 17170498
    .line 17170499
    const/4 v0, 0x1

    .line 17170500
    :cond_2
    return v0

    .line 17170501
    :catchall_0
    move-exception p1

    .line 17170502
    sget v1, Lhjd/b;->a:I

    .line 17170503
    .line 17170504
    if-eqz v1, :cond_3

    .line 17170505
    .line 17170506
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_3
    return v0
.end method
