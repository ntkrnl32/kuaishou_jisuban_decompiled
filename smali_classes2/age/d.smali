.class public final Lage/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lage/d$a;
    }
.end annotation


# static fields
.field public static final d:Lage/d$a;

.field public static volatile e:Lage/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lage/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lage/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lage/d;->d:Lage/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lage/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "AutomaticBrightnessManager"

    .line 65551
    .line 65552
    iput-object v0, p0, Lage/d;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lage/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1048576
    const-class v0, Lage/d;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v1

    .line 1048591
    iget-object v2, p0, Lage/d;->a:Ljava/lang/String;

    .line 1048592
    .line 1048593
    const/4 v3, 0x0

    .line 1048594
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048595
    .line 1048596
    const-string v4, "begin activate"

    .line 1048597
    .line 1048598
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048599
    .line 1048600
    .line 1048601
    sget-object v5, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1048602
    .line 1048603
    const-string v1, "5"

    .line 1048604
    .line 1048605
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048610
    .line 1048611
    if-eq v0, v1, :cond_1

    .line 1048612
    .line 1048613
    check-cast v0, Lqfk/l;

    .line 1048614
    .line 1048615
    goto :goto_0

    .line 1048616
    :cond_1
    new-instance v0, Lage/c;

    .line 1048617
    .line 1048618
    invoke-direct {v0, p0}, Lage/c;-><init>(Lage/d;)V

    .line 1048619
    .line 1048620
    .line 1048621
    :goto_0
    move-object v7, v0

    .line 1048622
    const-string v0, "AutoBrightnessOnCloseDecision"

    .line 1048623
    .line 1048624
    invoke-virtual {v5, v0}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v8

    .line 1048628
    new-instance v9, Lage/b;

    .line 1048629
    .line 1048630
    invoke-direct {v9, p0}, Lage/b;-><init>(Lage/d;)V

    .line 1048631
    .line 1048632
    .line 1048633
    new-instance v10, Lage/a;

    .line 1048634
    .line 1048635
    invoke-direct {v10, p0}, Lage/a;-><init>(Lage/d;)V

    .line 1048636
    .line 1048637
    .line 1048638
    const-string v6, "AutoBrightnessOnCloseDecision"

    .line 1048639
    .line 1048640
    invoke-virtual/range {v5 .. v10}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 1048641
    .line 1048642
    .line 1048643
    return-void
.end method

.method public final b()V
    .locals 2

    .line 786432
    const-class v0, Lage/d;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 786444
    .line 786445
    const-string v1, "AutoBrightnessOnCloseDecision"

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lage/d;->c:Lfek/b;

    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    const/4 v0, 0x1

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v0, 0x0

    .line 786464
    :goto_0
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    iget-object v0, p0, Lage/d;->c:Lfek/b;

    .line 786467
    .line 786468
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    iput-boolean v1, p0, Lage/d;->b:Z

    .line 786477
    .line 786478
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lage/d;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "value"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    iget-object v1, p0, Lage/d;->a:Ljava/lang/String;

    .line 18022431
    .line 18022432
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022433
    .line 18022434
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022435
    .line 18022436
    .line 18022437
    const-string v3, "postInferEvent, value:"

    .line 18022438
    .line 18022439
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    const/4 v3, 0x0

    .line 18022450
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022451
    .line 18022452
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_1
    const-string v0, "AutoBrightnessOnCloseInitDecisionTrigger"

    .line 18022456
    .line 18022457
    invoke-static {v0, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    return-void
.end method
