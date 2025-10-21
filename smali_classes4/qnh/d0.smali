.class public Lqnh/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    const/high16 v0, 0x41080000    # 8.5f

    .line 655361
    .line 655362
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655363
    .line 655364
    .line 655365
    move-result v0

    .line 655366
    sput v0, Lqnh/d0;->a:I

    .line 655367
    .line 655368
    const/high16 v0, 0x42b60000    # 91.0f

    .line 655369
    .line 655370
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655371
    .line 655372
    .line 655373
    move-result v0

    .line 655374
    neg-int v0, v0

    .line 655375
    sput v0, Lqnh/d0;->b:I

    .line 655376
    .line 655377
    const/high16 v0, 0x42a00000    # 80.0f

    .line 655378
    .line 655379
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    neg-int v0, v0

    .line 655384
    sput v0, Lqnh/d0;->c:I

    .line 655385
    .line 655386
    const/high16 v0, 0x41b00000    # 22.0f

    .line 655387
    .line 655388
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    sput v0, Lqnh/d0;->d:I

    .line 655393
    .line 655394
    const/high16 v0, 0x41e00000    # 28.0f

    .line 655395
    .line 655396
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    sput v0, Lqnh/d0;->e:I

    .line 655401
    .line 655402
    const/high16 v0, 0x42480000    # 50.0f

    .line 655403
    .line 655404
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655405
    .line 655406
    .line 655407
    move-result v0

    .line 655408
    sput v0, Lqnh/d0;->f:I

    .line 655409
    .line 655410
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

.method public static a(J)Ljava/lang/String;
    .locals 5

    .line 17170432
    const-class v0, Lqnh/d0;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-wide/32 v0, 0xea60

    .line 17170449
    .line 17170450
    .line 17170451
    div-long v2, p0, v0

    .line 17170452
    .line 17170453
    rem-long/2addr p0, v0

    .line 17170454
    const-wide/16 v0, 0x3e8

    .line 17170455
    .line 17170456
    div-long/2addr p0, v0

    .line 17170457
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17170458
    .line 17170459
    const/4 v1, 0x2

    .line 17170460
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170461
    .line 17170462
    const/4 v4, 0x0

    .line 17170463
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v2

    .line 17170467
    aput-object v2, v1, v4

    .line 17170468
    .line 17170469
    const/4 v2, 0x1

    .line 17170470
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p0

    .line 17170474
    aput-object p0, v1, v2

    .line 17170475
    .line 17170476
    const-string p0, "%02d:%02d"

    .line 17170477
    .line 17170478
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p0

    .line 17170482
    return-object p0
.end method

.method public static b()Z
    .locals 3

    .line 655360
    const-class v0, Lqnh/d0;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const/4 v1, 0x0

    .line 655385
    const-string v2, "musicUseOriginFragmentManager"

    .line 655386
    .line 655387
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    return v0
.end method
