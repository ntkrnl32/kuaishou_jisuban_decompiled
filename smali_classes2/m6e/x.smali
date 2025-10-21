.class public Lm6e/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "DefaultPreferenceHelper"

    .line 65537
    .line 65538
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    sput-object v0, Lm6e/x;->a:Landroid/content/SharedPreferences;

    .line 65545
    .line 65546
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

.method public static a(Ljava/lang/String;)V
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lm6e/x;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "2"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022413
    .line 18022414
    .line 18022415
    move-result-object v0

    .line 18022416
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    const-string v0, "0"

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022426
    .line 18022427
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-wide v1

    .line 18022435
    sget-object v3, Lm6e/x;->a:Landroid/content/SharedPreferences;

    .line 18022436
    .line 18022437
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v3

    .line 18022441
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v0, "_"

    .line 18022450
    .line 18022451
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022475
    .line 18022476
    .line 18022477
    const-string v4, "doPreview key:"

    .line 18022478
    .line 18022479
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    const-string p0, " lastViewTimestamp:"

    .line 18022486
    .line 18022487
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object p0

    .line 18022497
    const/4 v1, 0x0

    .line 18022498
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022499
    .line 18022500
    const-string v2, "CoronaPreviewUtils"

    .line 18022501
    .line 18022502
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022503
    .line 18022504
    .line 18022505
    return-void
.end method

.method public static b(J)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17301504
    const-class v0, Lm6e/x;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const/4 v0, 0x1

    .line 17301521
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301522
    .line 17301523
    const/4 v1, 0x0

    .line 17301524
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/DateUtils;->z(J)Ljava/lang/String;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p0

    .line 17301528
    aput-object p0, v0, v1

    .line 17301529
    .line 17301530
    const-string p0, "\u8bd5\u770b%1$s"

    .line 17301531
    .line 17301532
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p0

    .line 17301536
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lm6e/x;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    if-nez v0, :cond_1

    .line 18022429
    .line 18022430
    const-string v0, "0"

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    :goto_0
    sget-object v1, Lm6e/x;->a:Landroid/content/SharedPreferences;

    .line 18022440
    .line 18022441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v0, "_"

    .line 18022450
    .line 18022451
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    const-wide/16 v2, -0x1

    .line 18022462
    .line 18022463
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-wide v0

    .line 18022467
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v2

    .line 18022471
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022472
    .line 18022473
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022474
    .line 18022475
    .line 18022476
    const-string v4, "hasPreviewToday key:"

    .line 18022477
    .line 18022478
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022482
    .line 18022483
    .line 18022484
    const-string p0, " lastViewTimestamp:"

    .line 18022485
    .line 18022486
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p0

    .line 18022496
    const/4 v3, 0x0

    .line 18022497
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022498
    .line 18022499
    const-string v4, "CoronaPreviewUtils"

    .line 18022500
    .line 18022501
    invoke-virtual {v2, v4, p0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result p0

    .line 18022508
    return p0
.end method
