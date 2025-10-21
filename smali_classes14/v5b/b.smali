.class public final Lv5b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Integer;

.field public static final b:Ljava/io/FilenameFilter;

.field public static final c:Ljava/io/FilenameFilter;

.field public static final d:Ljava/io/FilenameFilter;

.field public static final e:Ljava/io/FilenameFilter;

.field public static final f:Ljava/io/FilenameFilter;

.field public static final g:Lv5b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lv5b/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lv5b/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lv5b/b;->g:Lv5b/b;

    .line 262150
    .line 262151
    sget-object v0, Lv5b/b$e;->b:Lv5b/b$e;

    .line 262152
    .line 262153
    sput-object v0, Lv5b/b;->b:Ljava/io/FilenameFilter;

    .line 262154
    .line 262155
    sget-object v0, Lv5b/b$d;->b:Lv5b/b$d;

    .line 262156
    .line 262157
    sput-object v0, Lv5b/b;->c:Ljava/io/FilenameFilter;

    .line 262158
    .line 262159
    sget-object v0, Lv5b/b$a;->b:Lv5b/b$a;

    .line 262160
    .line 262161
    sput-object v0, Lv5b/b;->d:Ljava/io/FilenameFilter;

    .line 262162
    .line 262163
    sget-object v0, Lv5b/b$c;->b:Lv5b/b$c;

    .line 262164
    .line 262165
    sput-object v0, Lv5b/b;->e:Ljava/io/FilenameFilter;

    .line 262166
    .line 262167
    sget-object v0, Lv5b/b$b;->b:Lv5b/b$b;

    .line 262168
    .line 262169
    sput-object v0, Lv5b/b;->f:Ljava/io/FilenameFilter;

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/content/Context;Z)I
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    sget-object v0, Lv5b/b;->a:Ljava/lang/Integer;

    .line 34406401
    .line 34406402
    if-nez v0, :cond_2

    .line 34406403
    .line 34406404
    :try_start_0
    const-string v0, "com.android.internal.os.PowerProfile"

    .line 34406405
    .line 34406406
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v0

    .line 34406410
    const/4 v1, 0x1

    .line 34406411
    new-array v2, v1, [Ljava/lang/Class;

    .line 34406412
    .line 34406413
    const-class v3, Landroid/content/Context;

    .line 34406414
    .line 34406415
    const/4 v4, 0x0

    .line 34406416
    aput-object v3, v2, v4

    .line 34406417
    .line 34406418
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-object v2

    .line 34406422
    new-array v1, v1, [Ljava/lang/Object;

    .line 34406423
    .line 34406424
    aput-object p0, v1, v4

    .line 34406425
    .line 34406426
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object p0

    .line 34406430
    const-string v1, "getBatteryCapacity"

    .line 34406431
    .line 34406432
    new-array v2, v4, [Ljava/lang/Class;

    .line 34406433
    .line 34406434
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v0

    .line 34406438
    new-array v1, v4, [Ljava/lang/Object;

    .line 34406439
    .line 34406440
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object p0

    .line 34406444
    if-eqz p0, :cond_0

    .line 34406445
    .line 34406446
    check-cast p0, Ljava/lang/Double;

    .line 34406447
    .line 34406448
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-wide v0

    .line 34406452
    double-to-int p0, v0

    .line 34406453
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object p0

    .line 34406457
    sput-object p0, Lv5b/b;->a:Ljava/lang/Integer;

    .line 34406458
    .line 34406459
    goto :goto_0

    .line 34406460
    :cond_0
    new-instance p0, Lkotlin/TypeCastException;

    .line 34406461
    .line 34406462
    const-string v0, "null cannot be cast to non-null type kotlin.Double"

    .line 34406463
    .line 34406464
    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34406465
    .line 34406466
    .line 34406467
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406468
    :catchall_0
    move-exception p0

    .line 34406469
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406470
    .line 34406471
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406472
    .line 34406473
    .line 34406474
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406475
    .line 34406476
    .line 34406477
    const/16 v1, 0xa

    .line 34406478
    .line 34406479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406480
    .line 34406481
    .line 34406482
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object p0

    .line 34406486
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406487
    .line 34406488
    .line 34406489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object p0

    .line 34406493
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406496
    .line 34406497
    .line 34406498
    const-string v1, "getBatteryCapacity() | error by "

    .line 34406499
    .line 34406500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object v0

    .line 34406510
    const-string v1, "BatteryHardwareUtil"

    .line 34406511
    .line 34406512
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406513
    .line 34406514
    .line 34406515
    if-nez p1, :cond_1

    .line 34406516
    .line 34406517
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 34406518
    .line 34406519
    const-string p1, "exception"

    .line 34406520
    .line 34406521
    invoke-static {p1, p0}, Lv5b/c;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object v4

    .line 34406525
    const/4 v5, 0x0

    .line 34406526
    const/4 v6, 0x4

    .line 34406527
    const/4 v7, 0x0

    .line 34406528
    const-string v3, "battery_monitor_exception"

    .line 34406529
    .line 34406530
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34406531
    .line 34406532
    .line 34406533
    :cond_1
    const/4 p0, -0x1

    .line 34406534
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object p0

    .line 34406538
    sput-object p0, Lv5b/b;->a:Ljava/lang/Integer;

    .line 34406539
    .line 34406540
    :cond_2
    :goto_0
    sget-object p0, Lv5b/b;->a:Ljava/lang/Integer;

    .line 34406541
    .line 34406542
    if-nez p0, :cond_3

    .line 34406543
    .line 34406544
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34406545
    .line 34406546
    .line 34406547
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34406548
    .line 34406549
    .line 34406550
    move-result p0

    .line 34406551
    return p0
.end method
