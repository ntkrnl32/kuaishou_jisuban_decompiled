.class public final Lhhe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Legd/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhhe/c$a;
    }
.end annotation


# static fields
.field public static final b:Lhhe/c$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhhe/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhhe/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhhe/c;->b:Lhhe/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lhhe/c;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "origin"

    .line 786447
    .line 786448
    const-string v1, "ysopsia_red"

    .line 786449
    .line 786450
    const-string v2, "ysopsia_green"

    .line 786451
    .line 786452
    const-string v3, "ysopsia_blue"

    .line 786453
    .line 786454
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iput-object v0, p0, Lhhe/c;->a:Ljava/util/List;

    .line 786463
    .line 786464
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z
    .locals 2

    .line 17235968
    const-class v0, Lhhe/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "model"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const/4 p1, 0x1

    .line 17235993
    return p1
.end method

.method public b(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z
    .locals 6

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lhhe/c;

    .line 18022403
    .line 18022404
    const-string v2, "3"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v2, "model"

    .line 18022420
    .line 18022421
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v2

    .line 18022428
    const/4 v3, 0x0

    .line 18022429
    if-eqz v2, :cond_9

    .line 18022430
    .line 18022431
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v2

    .line 18022435
    if-nez v2, :cond_1

    .line 18022436
    .line 18022437
    goto/16 :goto_3

    .line 18022438
    .line 18022439
    :cond_1
    const-string v4, "auxiliary_mode"

    .line 18022440
    .line 18022441
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v2

    .line 18022445
    if-nez v2, :cond_2

    .line 18022446
    .line 18022447
    return v3

    .line 18022448
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v2

    .line 18022452
    if-eqz v2, :cond_3

    .line 18022453
    .line 18022454
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v2

    .line 18022458
    if-eqz v2, :cond_3

    .line 18022459
    .line 18022460
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->c()Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v2

    .line 18022464
    if-eqz v2, :cond_3

    .line 18022465
    .line 18022466
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ai/control/api/ExtraParamsData;->a()Ljava/lang/String;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v2

    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_3
    const/4 v2, 0x0

    .line 18022472
    :goto_0
    const-string v4, "4"

    .line 18022473
    .line 18022474
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v1

    .line 18022478
    if-eq v1, v0, :cond_4

    .line 18022479
    .line 18022480
    check-cast v1, Ljava/lang/Boolean;

    .line 18022481
    .line 18022482
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v3

    .line 18022486
    goto :goto_2

    .line 18022487
    :cond_4
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v0

    .line 18022491
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022492
    .line 18022493
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022494
    .line 18022495
    .line 18022496
    const-string v4, "changeAuxiliaryModeStatus: "

    .line 18022497
    .line 18022498
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022499
    .line 18022500
    .line 18022501
    if-nez v2, :cond_5

    .line 18022502
    .line 18022503
    const-string v4, ""

    .line 18022504
    .line 18022505
    goto :goto_1

    .line 18022506
    :cond_5
    move-object v4, v2

    .line 18022507
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v1

    .line 18022514
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022515
    .line 18022516
    const-string v5, "AiControl-AuxiliaryModeUriHandler"

    .line 18022517
    .line 18022518
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022519
    .line 18022520
    .line 18022521
    if-eqz v2, :cond_8

    .line 18022522
    .line 18022523
    iget-object v0, p0, Lhhe/c;->a:Ljava/util/List;

    .line 18022524
    .line 18022525
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18022526
    .line 18022527
    .line 18022528
    move-result v0

    .line 18022529
    if-nez v0, :cond_6

    .line 18022530
    .line 18022531
    goto :goto_2

    .line 18022532
    :cond_6
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->d()Ljava/lang/String;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object v0

    .line 18022536
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022537
    .line 18022538
    .line 18022539
    move-result v0

    .line 18022540
    if-nez v0, :cond_7

    .line 18022541
    .line 18022542
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/player/panel/d;->o(Ljava/lang/String;)V

    .line 18022543
    .line 18022544
    .line 18022545
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022546
    .line 18022547
    new-instance v1, Lnle/p;

    .line 18022548
    .line 18022549
    invoke-direct {v1, v3}, Lnle/p;-><init>(Z)V

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022553
    .line 18022554
    .line 18022555
    :cond_7
    const/4 v3, 0x1

    .line 18022556
    :cond_8
    :goto_2
    if-eqz v3, :cond_9

    .line 18022557
    .line 18022558
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18022559
    .line 18022560
    .line 18022561
    move-result-object p1

    .line 18022562
    if-eqz p1, :cond_9

    .line 18022563
    .line 18022564
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 18022565
    .line 18022566
    .line 18022567
    move-result-object p1

    .line 18022568
    if-eqz p1, :cond_9

    .line 18022569
    .line 18022570
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->b()Ljava/lang/String;

    .line 18022571
    .line 18022572
    .line 18022573
    move-result-object p1

    .line 18022574
    if-eqz p1, :cond_9

    .line 18022575
    .line 18022576
    sget-object v0, Lghe/e;->a:Lghe/e;

    .line 18022577
    .line 18022578
    invoke-virtual {v0, p1}, Lghe/e;->a(Ljava/lang/String;)V

    .line 18022579
    .line 18022580
    .line 18022581
    :cond_9
    :goto_3
    return v3
.end method
