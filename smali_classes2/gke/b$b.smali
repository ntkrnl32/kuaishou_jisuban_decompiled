.class public final Lgke/b$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgke/b;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgke/b;


# direct methods
.method public constructor <init>(Lgke/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgke/b$b;->a:Lgke/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 11

    .line 18022400
    const-class v0, Lgke/b$b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lgke/b$b;->a:Lgke/b;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lgke/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    const-string v0, "photo"

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    move-object p1, v1

    .line 18022424
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    if-eqz p1, :cond_4

    .line 18022429
    .line 18022430
    iget-object p1, p0, Lgke/b$b;->a:Lgke/b;

    .line 18022431
    .line 18022432
    iget-object p1, p1, Lgke/b;->C:Lwx7/u;

    .line 18022433
    .line 18022434
    if-nez p1, :cond_2

    .line 18022435
    .line 18022436
    const-string p1, "mSwipeToProfileFeedMovement"

    .line 18022437
    .line 18022438
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    move-object p1, v1

    .line 18022442
    :cond_2
    const/4 v2, 0x1

    .line 18022443
    const/16 v3, 0x11

    .line 18022444
    .line 18022445
    invoke-virtual {p1, v2, v3}, Lwx7/u;->O(ZI)V

    .line 18022446
    .line 18022447
    .line 18022448
    sget-object v4, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserResearch:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 18022449
    .line 18022450
    iget-object p1, p0, Lgke/b$b;->a:Lgke/b;

    .line 18022451
    .line 18022452
    iget-object p1, p1, Lgke/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    if-nez p1, :cond_3

    .line 18022455
    .line 18022456
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    move-object v5, v1

    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_3
    move-object v5, p1

    .line 18022462
    :goto_0
    const/4 v6, 0x0

    .line 18022463
    const/4 v7, 0x0

    .line 18022464
    const/4 v8, 0x0

    .line 18022465
    const/16 v9, 0x1c

    .line 18022466
    .line 18022467
    const/4 v10, 0x0

    .line 18022468
    invoke-static/range {v4 .. v10}, Lg2e/f;->h(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 18022469
    .line 18022470
    .line 18022471
    :cond_4
    return-void
.end method

.method public h(Z)V
    .locals 11

    .line 18022400
    const-class v0, Lgke/b$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lgke/b$b;->a:Lgke/b;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lgke/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    const-string v0, "photo"

    .line 18022416
    .line 18022417
    const/4 v2, 0x0

    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    move-object p1, v2

    .line 18022424
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    if-eqz p1, :cond_7

    .line 18022429
    .line 18022430
    iget-object p1, p0, Lgke/b$b;->a:Lgke/b;

    .line 18022431
    .line 18022432
    iget-object p1, p1, Lgke/b;->C:Lwx7/u;

    .line 18022433
    .line 18022434
    if-nez p1, :cond_2

    .line 18022435
    .line 18022436
    const-string p1, "mSwipeToProfileFeedMovement"

    .line 18022437
    .line 18022438
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    move-object p1, v2

    .line 18022442
    :cond_2
    const/4 v3, 0x0

    .line 18022443
    const/16 v4, 0x11

    .line 18022444
    .line 18022445
    invoke-virtual {p1, v3, v4}, Lwx7/u;->O(ZI)V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object p1, p0, Lgke/b$b;->a:Lgke/b;

    .line 18022449
    .line 18022450
    invoke-virtual {p1}, Lgke/b;->N0()Lzpe/p;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    iget-object v3, p0, Lgke/b$b;->a:Lgke/b;

    .line 18022455
    .line 18022456
    iget-object v3, v3, Lgke/b;->B:Lxpe/a;

    .line 18022457
    .line 18022458
    if-nez v3, :cond_3

    .line 18022459
    .line 18022460
    const-string v3, "logListener"

    .line 18022461
    .line 18022462
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    move-object v3, v2

    .line 18022466
    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022467
    .line 18022468
    .line 18022469
    const-class v4, Lzpe/p;

    .line 18022470
    .line 18022471
    invoke-static {v3, p1, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v1

    .line 18022475
    if-eqz v1, :cond_4

    .line 18022476
    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_4
    if-eqz v3, :cond_5

    .line 18022479
    .line 18022480
    const-string v1, "QUESTIONNAIRE_ENTER_BUTTON"

    .line 18022481
    .line 18022482
    const-string v4, ""

    .line 18022483
    .line 18022484
    invoke-static {v1, v4}, Lxpe/a$a;->s(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v1

    .line 18022488
    new-instance v4, Lzpe/o;

    .line 18022489
    .line 18022490
    invoke-direct {v4, p1}, Lzpe/o;-><init>(Lzpe/p;)V

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v1, v4}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-interface {v3, v1}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 18022497
    .line 18022498
    .line 18022499
    :cond_5
    :goto_0
    sget-object v5, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserResearch:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 18022500
    .line 18022501
    iget-object p1, p0, Lgke/b$b;->a:Lgke/b;

    .line 18022502
    .line 18022503
    iget-object p1, p1, Lgke/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022504
    .line 18022505
    if-nez p1, :cond_6

    .line 18022506
    .line 18022507
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022508
    .line 18022509
    .line 18022510
    move-object v6, v2

    .line 18022511
    goto :goto_1

    .line 18022512
    :cond_6
    move-object v6, p1

    .line 18022513
    :goto_1
    const/4 v7, 0x0

    .line 18022514
    const/4 v8, 0x0

    .line 18022515
    const/16 v9, 0xc

    .line 18022516
    .line 18022517
    const/4 v10, 0x0

    .line 18022518
    invoke-static/range {v5 .. v10}, Lg2e/f;->j(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18022519
    .line 18022520
    .line 18022521
    :cond_7
    return-void
.end method
