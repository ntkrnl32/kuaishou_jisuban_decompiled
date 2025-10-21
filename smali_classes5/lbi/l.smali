.class public final Llbi/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llbi/l;

.field public static volatile b:J

.field public static final c:Ljava/lang/String;

.field public static d:Liib/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    new-instance v0, Llbi/l;

    .line 786433
    .line 786434
    invoke-direct {v0}, Llbi/l;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Llbi/l;->a:Llbi/l;

    .line 786438
    .line 786439
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    const-string v1, ""

    .line 786443
    .line 786444
    const-class v2, Llbi/l;

    .line 786445
    .line 786446
    const-string v3, "6"

    .line 786447
    .line 786448
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786453
    .line 786454
    if-eq v0, v2, :cond_0

    .line 786455
    .line 786456
    check-cast v0, Ljava/lang/String;

    .line 786457
    .line 786458
    goto :goto_1

    .line 786459
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786460
    .line 786461
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const-string v2, "randomUUID().toString()"

    .line 786470
    .line 786471
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    new-instance v2, Lkotlin/text/Regex;

    .line 786475
    .line 786476
    const-string v3, "-"

    .line 786477
    .line 786478
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v2, v0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    const/4 v2, 0x0

    .line 786486
    const/16 v3, 0x10

    .line 786487
    .line 786488
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 786493
    .line 786494
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786495
    .line 786496
    .line 786497
    goto :goto_1

    .line 786498
    :catchall_0
    move-exception v0

    .line 786499
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786500
    .line 786501
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 786510
    .line 786511
    .line 786512
    move-result v2

    .line 786513
    if-eqz v2, :cond_1

    .line 786514
    .line 786515
    goto :goto_0

    .line 786516
    :cond_1
    move-object v1, v0

    .line 786517
    :goto_0
    move-object v0, v1

    .line 786518
    check-cast v0, Ljava/lang/String;

    .line 786519
    .line 786520
    :goto_1
    sput-object v0, Llbi/l;->c:Ljava/lang/String;

    .line 786521
    .line 786522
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
.method public final a()Z
    .locals 3

    .line 786432
    const-class v0, Llbi/l;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786452
    .line 786453
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-string v1, "enablePushInitEarlySwitchTimeReport"

    .line 786458
    .line 786459
    const/4 v2, 0x0

    .line 786460
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786472
    goto :goto_0

    .line 786473
    :catchall_0
    move-exception v0

    .line 786474
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786475
    .line 786476
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786485
    .line 786486
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 786487
    .line 786488
    .line 786489
    move-result v2

    .line 786490
    if-eqz v2, :cond_1

    .line 786491
    .line 786492
    move-object v0, v1

    .line 786493
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 786494
    .line 786495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    return v0
.end method

.method public final b()V
    .locals 3

    .line 786432
    const-class v0, Llbi/l;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 786444
    .line 786445
    invoke-static {v1}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    invoke-virtual {p0}, Llbi/l;->a()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-nez v1, :cond_2

    .line 786457
    .line 786458
    return-void

    .line 786459
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786460
    .line 786461
    .line 786462
    move-result-wide v1

    .line 786463
    sput-wide v1, Llbi/l;->b:J

    .line 786464
    .line 786465
    const-string v1, "4"

    .line 786466
    .line 786467
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_3

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786475
    .line 786476
    new-instance v0, Llbi/k;

    .line 786477
    .line 786478
    invoke-direct {v0, p0}, Llbi/k;-><init>(Llbi/l;)V

    .line 786479
    .line 786480
    .line 786481
    sput-object v0, Llbi/l;->d:Liib/b;

    .line 786482
    .line 786483
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const-string v1, "enablePushSdkInitEarly"

    .line 786488
    .line 786489
    sget-object v2, Llbi/l;->d:Liib/b;

    .line 786490
    .line 786491
    if-nez v2, :cond_4

    .line 786492
    .line 786493
    const-string v2, "kSwitchObserverCache"

    .line 786494
    .line 786495
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    const/4 v2, 0x0

    .line 786499
    :cond_4
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 786500
    .line 786501
    .line 786502
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786503
    .line 786504
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786505
    .line 786506
    .line 786507
    goto :goto_0

    .line 786508
    :catchall_0
    move-exception v0

    .line 786509
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786510
    .line 786511
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 786432
    const-class v0, Llbi/l;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-virtual {p0}, Llbi/l;->a()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786451
    .line 786452
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786453
    .line 786454
    .line 786455
    move-result-wide v0

    .line 786456
    sget-wide v2, Llbi/l;->b:J

    .line 786457
    .line 786458
    sub-long/2addr v0, v2

    .line 786459
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    const-string v3, "tag"

    .line 786464
    .line 786465
    const/4 v4, 0x1

    .line 786466
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v4

    .line 786470
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786471
    .line 786472
    .line 786473
    const-string v3, "time"

    .line 786474
    .line 786475
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786480
    .line 786481
    .line 786482
    const-string v0, "session"

    .line 786483
    .line 786484
    sget-object v1, Llbi/l;->c:Ljava/lang/String;

    .line 786485
    .line 786486
    invoke-virtual {v2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786487
    .line 786488
    .line 786489
    const-string v0, "privacy"

    .line 786490
    .line 786491
    invoke-static {}, Lic9/c;->a()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v1

    .line 786495
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    invoke-virtual {v2, v0, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    const-string v1, "SWITCH_INIT_TIME_COST"

    .line 786507
    .line 786508
    const/16 v2, 0x9

    .line 786509
    .line 786510
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 786511
    .line 786512
    .line 786513
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786514
    .line 786515
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786516
    .line 786517
    .line 786518
    goto :goto_0

    .line 786519
    :catchall_0
    move-exception v0

    .line 786520
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786521
    .line 786522
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786527
    .line 786528
    .line 786529
    :goto_0
    return-void
.end method
