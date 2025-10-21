.class public final Lsaj/i$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsaj/i$b;->g(Lsaj/b;Ljava/lang/String;Lsaj/c;Lgvb/a;)V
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
.field public final synthetic b:Lsaj/j;

.field public final synthetic c:Lsaj/c;

.field public final synthetic d:Lgvb/a;


# direct methods
.method public constructor <init>(Lsaj/j;Lsaj/c;Lgvb/a;)V
    .locals 0

    iput-object p1, p0, Lsaj/i$b$a;->b:Lsaj/j;

    iput-object p2, p0, Lsaj/i$b$a;->c:Lsaj/c;

    iput-object p3, p0, Lsaj/i$b$a;->d:Lgvb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18022400
    move-object v3, p1

    .line 18022401
    check-cast v3, Lsaj/g;

    .line 18022402
    .line 18022403
    const-class p1, Lsaj/i$b$a;

    .line 18022404
    .line 18022405
    const-string v0, "1"

    .line 18022406
    .line 18022407
    invoke-static {v3, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result p1

    .line 18022411
    if-eqz p1, :cond_0

    .line 18022412
    .line 18022413
    goto/16 :goto_3

    .line 18022414
    .line 18022415
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v0, "urlRiskCheck onNext, yodaRiskControlResult:"

    .line 18022421
    .line 18022422
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {v3}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    const-string v0, "YodaRiskControlUtils"

    .line 18022437
    .line 18022438
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object p1, v3, Lsaj/g;->result:Ljava/lang/Integer;

    .line 18022442
    .line 18022443
    const-string v0, "yodaRiskControlResult"

    .line 18022444
    .line 18022445
    const/4 v1, 0x1

    .line 18022446
    const/4 v2, 0x0

    .line 18022447
    const/4 v4, 0x0

    .line 18022448
    if-nez p1, :cond_1

    .line 18022449
    .line 18022450
    goto :goto_2

    .line 18022451
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p1

    .line 18022455
    if-ne p1, v1, :cond_4

    .line 18022456
    .line 18022457
    iget-object p1, v3, Lsaj/g;->data:Lcom/yxcorp/gifshow/webview/util/YodaRiskControlResultData;

    .line 18022458
    .line 18022459
    if-eqz p1, :cond_2

    .line 18022460
    .line 18022461
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/util/YodaRiskControlResultData;->status:Ljava/lang/String;

    .line 18022462
    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_2
    move-object p1, v2

    .line 18022465
    :goto_0
    const-string v5, "BLOCK"

    .line 18022466
    .line 18022467
    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result p1

    .line 18022471
    if-eqz p1, :cond_4

    .line 18022472
    .line 18022473
    sget-object p1, Lsaj/i;->a:Lsaj/i$b;

    .line 18022474
    .line 18022475
    const/4 v1, 0x0

    .line 18022476
    iget-object v2, v3, Lsaj/g;->data:Lcom/yxcorp/gifshow/webview/util/YodaRiskControlResultData;

    .line 18022477
    .line 18022478
    if-eqz v2, :cond_3

    .line 18022479
    .line 18022480
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/util/YodaRiskControlResultData;->errorCode:Ljava/lang/Integer;

    .line 18022481
    .line 18022482
    if-eqz v2, :cond_3

    .line 18022483
    .line 18022484
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v2

    .line 18022488
    goto :goto_1

    .line 18022489
    :cond_3
    const/4 v2, 0x0

    .line 18022490
    :goto_1
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    iget-object v4, p0, Lsaj/i$b$a;->b:Lsaj/j;

    .line 18022494
    .line 18022495
    iget-object v5, p0, Lsaj/i$b$a;->c:Lsaj/c;

    .line 18022496
    .line 18022497
    iget-object v6, p0, Lsaj/i$b$a;->d:Lgvb/a;

    .line 18022498
    .line 18022499
    move-object v0, p1

    .line 18022500
    invoke-virtual/range {v0 .. v6}, Lsaj/i$b;->e(ZILsaj/g;Lsaj/j;Lsaj/c;Lgvb/a;)V

    .line 18022501
    .line 18022502
    .line 18022503
    goto :goto_3

    .line 18022504
    :cond_4
    :goto_2
    sget-object p1, Lsaj/i;->a:Lsaj/i$b;

    .line 18022505
    .line 18022506
    const/4 v5, 0x1

    .line 18022507
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022508
    .line 18022509
    .line 18022510
    iget-object v6, p0, Lsaj/i$b$a;->b:Lsaj/j;

    .line 18022511
    .line 18022512
    iget-object v7, p0, Lsaj/i$b$a;->c:Lsaj/c;

    .line 18022513
    .line 18022514
    iget-object v8, p0, Lsaj/i$b$a;->d:Lgvb/a;

    .line 18022515
    .line 18022516
    const-class v0, Lsaj/i$b;

    .line 18022517
    .line 18022518
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v9

    .line 18022522
    if-eqz v9, :cond_5

    .line 18022523
    .line 18022524
    const/16 v9, 0x9

    .line 18022525
    .line 18022526
    new-array v9, v9, [Ljava/lang/Object;

    .line 18022527
    .line 18022528
    aput-object p1, v9, v4

    .line 18022529
    .line 18022530
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022531
    .line 18022532
    aput-object v10, v9, v1

    .line 18022533
    .line 18022534
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v1

    .line 18022538
    const/4 v4, 0x2

    .line 18022539
    aput-object v1, v9, v4

    .line 18022540
    .line 18022541
    const/4 v1, 0x3

    .line 18022542
    aput-object v3, v9, v1

    .line 18022543
    .line 18022544
    const/4 v1, 0x4

    .line 18022545
    aput-object v6, v9, v1

    .line 18022546
    .line 18022547
    const/4 v1, 0x5

    .line 18022548
    aput-object v7, v9, v1

    .line 18022549
    .line 18022550
    const/4 v1, 0x6

    .line 18022551
    aput-object v8, v9, v1

    .line 18022552
    .line 18022553
    const/4 v1, 0x7

    .line 18022554
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022555
    .line 18022556
    .line 18022557
    move-result-object v4

    .line 18022558
    aput-object v4, v9, v1

    .line 18022559
    .line 18022560
    const/16 v1, 0x8

    .line 18022561
    .line 18022562
    aput-object v2, v9, v1

    .line 18022563
    .line 18022564
    const-string v1, "11"

    .line 18022565
    .line 18022566
    invoke-static {v9, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022567
    .line 18022568
    .line 18022569
    move-result v0

    .line 18022570
    if-eqz v0, :cond_5

    .line 18022571
    .line 18022572
    goto :goto_3

    .line 18022573
    :cond_5
    const/4 v2, 0x0

    .line 18022574
    move-object v0, p1

    .line 18022575
    move v1, v5

    .line 18022576
    move-object v4, v6

    .line 18022577
    move-object v5, v7

    .line 18022578
    move-object v6, v8

    .line 18022579
    invoke-virtual/range {v0 .. v6}, Lsaj/i$b;->e(ZILsaj/g;Lsaj/j;Lsaj/c;Lgvb/a;)V

    .line 18022580
    .line 18022581
    .line 18022582
    :goto_3
    return-void
.end method
