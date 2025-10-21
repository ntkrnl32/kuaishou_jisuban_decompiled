.class public final Lhhe/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Legd/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhhe/o$a;
    }
.end annotation


# static fields
.field public static final a:Lhhe/o$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhhe/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhhe/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhhe/o;->a:Lhhe/o$a;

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
.method public a(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z
    .locals 2

    .line 17235968
    const-class v0, Lhhe/o;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    .locals 5

    .line 18022400
    const-class v0, Lhhe/o;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "model"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    const/4 v1, 0x0

    .line 18022429
    if-eqz v0, :cond_6

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    if-nez v0, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_1

    .line 18022438
    :cond_1
    const-string v2, "outside_negative_open"

    .line 18022439
    .line 18022440
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v3

    .line 18022444
    const-string v4, "outside_negative_close"

    .line 18022445
    .line 18022446
    if-nez v3, :cond_2

    .line 18022447
    .line 18022448
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v3

    .line 18022452
    if-eqz v3, :cond_3

    .line 18022453
    .line 18022454
    :cond_2
    const v3, -0x665bb47c

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v3

    .line 18022461
    check-cast v3, Lmd8/d;

    .line 18022462
    .line 18022463
    invoke-interface {v3}, Lmd8/d;->lG0()Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v3

    .line 18022467
    if-nez v3, :cond_3

    .line 18022468
    .line 18022469
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022476
    .line 18022477
    .line 18022478
    const-string v3, "funcId: "

    .line 18022479
    .line 18022480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022484
    .line 18022485
    .line 18022486
    const-string v0, " outside negative exp false, return"

    .line 18022487
    .line 18022488
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v0

    .line 18022495
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022496
    .line 18022497
    const-string v3, "AiControl-OutsideNegativeUriHandler"

    .line 18022498
    .line 18022499
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022500
    .line 18022501
    .line 18022502
    return v1

    .line 18022503
    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022504
    .line 18022505
    .line 18022506
    move-result v2

    .line 18022507
    const/4 v3, 0x1

    .line 18022508
    if-eqz v2, :cond_4

    .line 18022509
    .line 18022510
    invoke-virtual {p0, v3}, Lhhe/o;->c(Z)V

    .line 18022511
    .line 18022512
    .line 18022513
    goto :goto_0

    .line 18022514
    :cond_4
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022515
    .line 18022516
    .line 18022517
    move-result v0

    .line 18022518
    if-eqz v0, :cond_6

    .line 18022519
    .line 18022520
    invoke-virtual {p0, v1}, Lhhe/o;->c(Z)V

    .line 18022521
    .line 18022522
    .line 18022523
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object p1

    .line 18022527
    if-eqz p1, :cond_5

    .line 18022528
    .line 18022529
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object p1

    .line 18022533
    if-eqz p1, :cond_5

    .line 18022534
    .line 18022535
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->b()Ljava/lang/String;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object p1

    .line 18022539
    if-eqz p1, :cond_5

    .line 18022540
    .line 18022541
    sget-object v0, Lghe/e;->a:Lghe/e;

    .line 18022542
    .line 18022543
    invoke-virtual {v0, p1}, Lghe/e;->a(Ljava/lang/String;)V

    .line 18022544
    .line 18022545
    .line 18022546
    :cond_5
    return v3

    .line 18022547
    :cond_6
    :goto_1
    return v1
.end method

.method public final c(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lhhe/o;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "changeOutsideNegativeStatus: "

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v3, "AiControl-OutsideNegativeUriHandler"

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    const v0, -0x665bb47c

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    check-cast v0, Lmd8/d;

    .line 18022448
    .line 18022449
    invoke-interface {v0, p1}, Lmd8/d;->gD(Z)V

    .line 18022450
    .line 18022451
    .line 18022452
    return-void
.end method
