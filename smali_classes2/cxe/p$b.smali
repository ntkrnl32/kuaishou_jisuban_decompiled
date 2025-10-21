.class public final Lcxe/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxe/p;->xe()V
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
.field public final synthetic b:Lcxe/p;


# direct methods
.method public constructor <init>(Lcxe/p;)V
    .locals 0

    iput-object p1, p0, Lcxe/p$b;->b:Lcxe/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Luge/g;

    .line 18022401
    .line 18022402
    const-class v0, Lcxe/p$b;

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
    goto/16 :goto_e

    .line 18022413
    .line 18022414
    :cond_0
    instance-of v0, p1, Luge/g$b;

    .line 18022415
    .line 18022416
    const/4 v1, 0x1

    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    const/4 v0, 0x1

    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    instance-of v0, p1, Luge/g$e;

    .line 18022422
    .line 18022423
    :goto_0
    if-eqz v0, :cond_2

    .line 18022424
    .line 18022425
    const/4 v0, 0x1

    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_2
    instance-of v0, p1, Luge/g$h;

    .line 18022428
    .line 18022429
    :goto_1
    if-eqz v0, :cond_3

    .line 18022430
    .line 18022431
    const/4 v0, 0x1

    .line 18022432
    goto :goto_2

    .line 18022433
    :cond_3
    instance-of v0, p1, Luge/g$m;

    .line 18022434
    .line 18022435
    :goto_2
    if-eqz v0, :cond_4

    .line 18022436
    .line 18022437
    const/4 v0, 0x1

    .line 18022438
    goto :goto_3

    .line 18022439
    :cond_4
    instance-of v0, p1, Luge/g$d;

    .line 18022440
    .line 18022441
    :goto_3
    if-eqz v0, :cond_5

    .line 18022442
    .line 18022443
    const/4 v0, 0x1

    .line 18022444
    goto :goto_4

    .line 18022445
    :cond_5
    instance-of v0, p1, Luge/g$i;

    .line 18022446
    .line 18022447
    :goto_4
    if-eqz v0, :cond_6

    .line 18022448
    .line 18022449
    const/4 v0, 0x1

    .line 18022450
    goto :goto_5

    .line 18022451
    :cond_6
    instance-of v0, p1, Luge/g$g;

    .line 18022452
    .line 18022453
    :goto_5
    if-eqz v0, :cond_7

    .line 18022454
    .line 18022455
    const/4 v0, 0x1

    .line 18022456
    goto :goto_6

    .line 18022457
    :cond_7
    instance-of v0, p1, Luge/g$o;

    .line 18022458
    .line 18022459
    :goto_6
    if-eqz v0, :cond_8

    .line 18022460
    .line 18022461
    const/4 v0, 0x1

    .line 18022462
    goto :goto_7

    .line 18022463
    :cond_8
    instance-of v0, p1, Luge/g$a;

    .line 18022464
    .line 18022465
    :goto_7
    if-eqz v0, :cond_9

    .line 18022466
    .line 18022467
    const/4 v0, 0x1

    .line 18022468
    goto :goto_8

    .line 18022469
    :cond_9
    instance-of v0, p1, Luge/g$f;

    .line 18022470
    .line 18022471
    :goto_8
    if-eqz v0, :cond_a

    .line 18022472
    .line 18022473
    const/4 v0, 0x1

    .line 18022474
    goto :goto_9

    .line 18022475
    :cond_a
    instance-of v0, p1, Luge/g$c;

    .line 18022476
    .line 18022477
    :goto_9
    if-eqz v0, :cond_b

    .line 18022478
    .line 18022479
    const/4 v0, 0x1

    .line 18022480
    goto :goto_a

    .line 18022481
    :cond_b
    instance-of v0, p1, Luge/g$n;

    .line 18022482
    .line 18022483
    :goto_a
    if-eqz v0, :cond_c

    .line 18022484
    .line 18022485
    const/4 v0, 0x1

    .line 18022486
    goto :goto_b

    .line 18022487
    :cond_c
    instance-of v0, p1, Luge/g$l;

    .line 18022488
    .line 18022489
    :goto_b
    if-eqz v0, :cond_d

    .line 18022490
    .line 18022491
    const/4 v0, 0x1

    .line 18022492
    goto :goto_c

    .line 18022493
    :cond_d
    instance-of v0, p1, Luge/g$k;

    .line 18022494
    .line 18022495
    :goto_c
    if-eqz v0, :cond_e

    .line 18022496
    .line 18022497
    const/4 p1, 0x1

    .line 18022498
    goto :goto_d

    .line 18022499
    :cond_e
    instance-of p1, p1, Luge/g$j;

    .line 18022500
    .line 18022501
    :goto_d
    if-eqz p1, :cond_11

    .line 18022502
    .line 18022503
    iget-object p1, p0, Lcxe/p$b;->b:Lcxe/p;

    .line 18022504
    .line 18022505
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022506
    .line 18022507
    .line 18022508
    const-class v0, Lcxe/p;

    .line 18022509
    .line 18022510
    const-string v2, "4"

    .line 18022511
    .line 18022512
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v0

    .line 18022516
    if-eqz v0, :cond_f

    .line 18022517
    .line 18022518
    goto :goto_e

    .line 18022519
    :cond_f
    iget-object v0, p1, Lcxe/p;->D:Lywd/f;

    .line 18022520
    .line 18022521
    if-nez v0, :cond_10

    .line 18022522
    .line 18022523
    const-string v0, "commentKitWrapper"

    .line 18022524
    .line 18022525
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022526
    .line 18022527
    .line 18022528
    const/4 v0, 0x0

    .line 18022529
    :cond_10
    sget-object v2, Lcxe/q;->b:Lcxe/q;

    .line 18022530
    .line 18022531
    invoke-virtual {v0, v1, v2}, Lywd/f;->o(ZLhek/g;)Lfek/b;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v0

    .line 18022535
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18022536
    .line 18022537
    .line 18022538
    :cond_11
    :goto_e
    return-void
.end method
