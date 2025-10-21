.class public final Lvfe/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvfe/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvfe/a;


# direct methods
.method public constructor <init>(Lvfe/a;)V
    .locals 0

    iput-object p1, p0, Lvfe/a$c;->b:Lvfe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    check-cast p1, Ltmb/a;

    .line 18022401
    .line 18022402
    const-class v0, Lvfe/a$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_0

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lvfe/a$c;->b:Lvfe/a;

    .line 18022415
    .line 18022416
    iget-boolean p1, p1, Ltmb/a;->a:Z

    .line 18022417
    .line 18022418
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    const-class v1, Lvfe/a;

    .line 18022422
    .line 18022423
    const-string v2, "4"

    .line 18022424
    .line 18022425
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    if-eqz v1, :cond_1

    .line 18022430
    .line 18022431
    goto/16 :goto_0

    .line 18022432
    .line 18022433
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    if-eqz v1, :cond_4

    .line 18022442
    .line 18022443
    sget-object v2, Lege/e;->e:Lege/e$a;

    .line 18022444
    .line 18022445
    invoke-virtual {v2, v1}, Lege/e$a;->v(Landroid/app/Activity;)F

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v1

    .line 18022449
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v3

    .line 18022453
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v5, "handleScreenBright isAFK:"

    .line 18022459
    .line 18022460
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    const-string v5, ",mHasAdjustBrightness:"

    .line 18022467
    .line 18022468
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022469
    .line 18022470
    .line 18022471
    sget-boolean v5, Lvfe/a;->w:Z

    .line 18022472
    .line 18022473
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v4

    .line 18022480
    const/4 v5, 0x0

    .line 18022481
    new-array v6, v5, [Ljava/lang/Object;

    .line 18022482
    .line 18022483
    const-string v7, "AFKBurnInOptPresenter"

    .line 18022484
    .line 18022485
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022486
    .line 18022487
    .line 18022488
    if-eqz p1, :cond_3

    .line 18022489
    .line 18022490
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p1

    .line 18022494
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022495
    .line 18022496
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022497
    .line 18022498
    .line 18022499
    const-string v4, "prepare to adjust brightness, current: "

    .line 18022500
    .line 18022501
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v3

    .line 18022511
    new-array v4, v5, [Ljava/lang/Object;

    .line 18022512
    .line 18022513
    invoke-virtual {p1, v7, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022514
    .line 18022515
    .line 18022516
    const/4 p1, 0x0

    .line 18022517
    cmpg-float p1, v1, p1

    .line 18022518
    .line 18022519
    if-gtz p1, :cond_2

    .line 18022520
    .line 18022521
    goto :goto_0

    .line 18022522
    :cond_2
    sget-boolean p1, Lvfe/a;->w:Z

    .line 18022523
    .line 18022524
    if-nez p1, :cond_4

    .line 18022525
    .line 18022526
    const/4 p1, 0x1

    .line 18022527
    sput-boolean p1, Lvfe/a;->w:Z

    .line 18022528
    .line 18022529
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-wide v3

    .line 18022533
    iput-wide v3, v0, Lvfe/a;->u:J

    .line 18022534
    .line 18022535
    const p1, 0x3ecccccd    # 0.4f

    .line 18022536
    .line 18022537
    .line 18022538
    mul-float p1, p1, v1

    .line 18022539
    .line 18022540
    invoke-virtual {v2, p1}, Lege/e$a;->a(F)F

    .line 18022541
    .line 18022542
    .line 18022543
    move-result p1

    .line 18022544
    invoke-virtual {v2, p1}, Lege/e$a;->I(F)V

    .line 18022545
    .line 18022546
    .line 18022547
    invoke-virtual {v0, v1, p1}, Lvfe/a;->Je(FF)V

    .line 18022548
    .line 18022549
    .line 18022550
    goto :goto_0

    .line 18022551
    :cond_3
    invoke-virtual {v0, v5}, Lvfe/a;->Ke(Z)V

    .line 18022552
    .line 18022553
    .line 18022554
    :cond_4
    :goto_0
    return-void
.end method
