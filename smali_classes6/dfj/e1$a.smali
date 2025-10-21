.class public final Ldfj/e1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfj/e1;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ldfj/e1;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ldfj/e1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ldfj/e1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ldfj/e1$a;->b:Ljava/util/Map;

    iput-object p2, p0, Ldfj/e1$a;->c:Ldfj/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18022400
    check-cast p1, Ljava/security/KeyPair;

    .line 18022401
    .line 18022402
    const-class v0, Ldfj/e1$a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v0

    .line 18022410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v0, v1, :cond_0

    .line 18022413
    .line 18022414
    check-cast v0, Leek/v;

    .line 18022415
    .line 18022416
    goto/16 :goto_0

    .line 18022417
    .line 18022418
    :cond_0
    const-string v0, "keyPair"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object v0, p0, Ldfj/e1$a;->b:Ljava/util/Map;

    .line 18022424
    .line 18022425
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 18022426
    .line 18022427
    const-string v2, "RELEASE"

    .line 18022428
    .line 18022429
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v2, "sys"

    .line 18022433
    .line 18022434
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18022438
    .line 18022439
    invoke-static {v0}, Lcom/yxcorp/login/userlogin/utils/i;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    iget-object v1, p0, Ldfj/e1$a;->b:Ljava/util/Map;

    .line 18022444
    .line 18022445
    const-string v2, "operatorType"

    .line 18022446
    .line 18022447
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v2, "ispType"

    .line 18022451
    .line 18022452
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object v1, p0, Ldfj/e1$a;->b:Ljava/util/Map;

    .line 18022456
    .line 18022457
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->o()Ljava/lang/String;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v2

    .line 18022461
    const-string v3, "getSDKToken()"

    .line 18022462
    .line 18022463
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    const-string v3, "quickLoginToken"

    .line 18022467
    .line 18022468
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022469
    .line 18022470
    .line 18022471
    const-string v1, "46003"

    .line 18022472
    .line 18022473
    if-ne v0, v1, :cond_1

    .line 18022474
    .line 18022475
    iget-object v0, p0, Ldfj/e1$a;->b:Ljava/util/Map;

    .line 18022476
    .line 18022477
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->i()Ljava/lang/String;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v1

    .line 18022481
    const-string v2, "getAccessCode()"

    .line 18022482
    .line 18022483
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    const-string v2, "accessCode"

    .line 18022487
    .line 18022488
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022489
    .line 18022490
    .line 18022491
    :cond_1
    iget-object v0, p0, Ldfj/e1$a;->b:Ljava/util/Map;

    .line 18022492
    .line 18022493
    sget-object v1, Ljz8/a;->j:Ljava/lang/String;

    .line 18022494
    .line 18022495
    const-string v2, "MANUFACTURER"

    .line 18022496
    .line 18022497
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    const-string v2, "deviceName"

    .line 18022501
    .line 18022502
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022503
    .line 18022504
    .line 18022505
    iget-object v0, p0, Ldfj/e1$a;->b:Ljava/util/Map;

    .line 18022506
    .line 18022507
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v1

    .line 18022511
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object p1

    .line 18022515
    invoke-interface {p1}, Ljava/security/PublicKey;->getEncoded()[B

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object p1

    .line 18022519
    invoke-virtual {v1, p1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object p1

    .line 18022523
    const-string v1, "getEncoder().encodeToStr\u2026g(keyPair.public.encoded)"

    .line 18022524
    .line 18022525
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022526
    .line 18022527
    .line 18022528
    const-string v1, "publicKey"

    .line 18022529
    .line 18022530
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022531
    .line 18022532
    .line 18022533
    iget-object p1, p0, Ldfj/e1$a;->c:Ldfj/e1;

    .line 18022534
    .line 18022535
    iget-object p1, p1, Ldfj/e1;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 18022536
    .line 18022537
    iget-object v0, p0, Ldfj/e1$a;->b:Ljava/util/Map;

    .line 18022538
    .line 18022539
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/loginaction/LoginHelper;->c(Ljava/util/Map;)V

    .line 18022540
    .line 18022541
    .line 18022542
    iget-object p1, p0, Ldfj/e1$a;->c:Ldfj/e1;

    .line 18022543
    .line 18022544
    iget-object v0, p0, Ldfj/e1$a;->b:Ljava/util/Map;

    .line 18022545
    .line 18022546
    invoke-interface {p1, v0}, Lbfj/b;->a(Ljava/util/Map;)V

    .line 18022547
    .line 18022548
    .line 18022549
    const p1, 0x5cfaafff

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object p1

    .line 18022556
    check-cast p1, Lyej/a;

    .line 18022557
    .line 18022558
    iget-object v0, p0, Ldfj/e1$a;->b:Ljava/util/Map;

    .line 18022559
    .line 18022560
    invoke-interface {p1, v0}, Lyej/a;->Q(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object p1

    .line 18022564
    new-instance v0, Lp3k/e;

    .line 18022565
    .line 18022566
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 18022567
    .line 18022568
    .line 18022569
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object p1

    .line 18022573
    new-instance v0, Ldfj/d1;

    .line 18022574
    .line 18022575
    iget-object v1, p0, Ldfj/e1$a;->c:Ldfj/e1;

    .line 18022576
    .line 18022577
    invoke-direct {v0, v1}, Ldfj/d1;-><init>(Ldfj/e1;)V

    .line 18022578
    .line 18022579
    .line 18022580
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18022581
    .line 18022582
    .line 18022583
    move-result-object v0

    .line 18022584
    :goto_0
    return-object v0
.end method
