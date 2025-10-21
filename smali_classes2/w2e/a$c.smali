.class public final Lw2e/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2e/a;->xe()V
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
.field public final synthetic b:Lw2e/a;


# direct methods
.method public constructor <init>(Lw2e/a;)V
    .locals 0

    iput-object p1, p0, Lw2e/a$c;->b:Lw2e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lhv7/z;

    .line 18022401
    .line 18022402
    const-class v0, Lw2e/a$c;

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
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v2, "isSurveyCardShowing: "

    .line 18022424
    .line 18022425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Lhv7/z;->b()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v2

    .line 18022432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    const/4 v2, 0x0

    .line 18022440
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022441
    .line 18022442
    const-string v4, "MarketSurveyCard"

    .line 18022443
    .line 18022444
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    sget-object v0, Ly2e/b;->a:Ly2e/b;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lhv7/z;->b()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022454
    .line 18022455
    .line 18022456
    sput-boolean v1, Ly2e/b;->c:Z

    .line 18022457
    .line 18022458
    invoke-virtual {p1}, Lhv7/z;->b()Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p1

    .line 18022462
    if-eqz p1, :cond_5

    .line 18022463
    .line 18022464
    iget-object p1, p0, Lw2e/a$c;->b:Lw2e/a;

    .line 18022465
    .line 18022466
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022467
    .line 18022468
    .line 18022469
    const-class v0, Lw2e/a;

    .line 18022470
    .line 18022471
    const-string v1, "5"

    .line 18022472
    .line 18022473
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v1

    .line 18022477
    if-eqz v1, :cond_1

    .line 18022478
    .line 18022479
    goto :goto_1

    .line 18022480
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lw2e/a;->Le()V

    .line 18022481
    .line 18022482
    .line 18022483
    const-string v1, "8"

    .line 18022484
    .line 18022485
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v0

    .line 18022489
    if-eqz v0, :cond_2

    .line 18022490
    .line 18022491
    goto :goto_0

    .line 18022492
    :cond_2
    iget-object v0, p1, Lw2e/a;->v:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 18022493
    .line 18022494
    if-eqz v0, :cond_3

    .line 18022495
    .line 18022496
    const/16 v1, 0x8

    .line 18022497
    .line 18022498
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022499
    .line 18022500
    .line 18022501
    sget-object v1, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView$Orientation;->TOP_BOTTOM:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView$Orientation;

    .line 18022502
    .line 18022503
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->setOrientations(Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView$Orientation;)V

    .line 18022504
    .line 18022505
    .line 18022506
    iget-object v1, p1, Lw2e/a;->w:[I

    .line 18022507
    .line 18022508
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->setColors([I)V

    .line 18022509
    .line 18022510
    .line 18022511
    sget-object v1, Lw2e/a;->y:[F

    .line 18022512
    .line 18022513
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->setPositions([F)V

    .line 18022514
    .line 18022515
    .line 18022516
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 18022517
    .line 18022518
    .line 18022519
    :cond_3
    :goto_0
    iget-object v0, p1, Lw2e/a;->v:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 18022520
    .line 18022521
    if-nez v0, :cond_4

    .line 18022522
    .line 18022523
    goto :goto_1

    .line 18022524
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022525
    .line 18022526
    .line 18022527
    goto :goto_1

    .line 18022528
    :catch_0
    move-exception v0

    .line 18022529
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object v1

    .line 18022533
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022534
    .line 18022535
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022536
    .line 18022537
    .line 18022538
    const-string v5, "setBgColor error: "

    .line 18022539
    .line 18022540
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022541
    .line 18022542
    .line 18022543
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v0

    .line 18022547
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022548
    .line 18022549
    .line 18022550
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022551
    .line 18022552
    .line 18022553
    move-result-object v0

    .line 18022554
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022555
    .line 18022556
    invoke-virtual {v1, v4, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022557
    .line 18022558
    .line 18022559
    invoke-virtual {p1}, Lw2e/a;->Je()V

    .line 18022560
    .line 18022561
    .line 18022562
    goto :goto_1

    .line 18022563
    :cond_5
    iget-object p1, p0, Lw2e/a$c;->b:Lw2e/a;

    .line 18022564
    .line 18022565
    invoke-virtual {p1}, Lw2e/a;->Je()V

    .line 18022566
    .line 18022567
    .line 18022568
    :goto_1
    return-void
.end method
