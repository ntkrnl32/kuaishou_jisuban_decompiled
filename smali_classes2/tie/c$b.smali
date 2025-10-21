.class public final Ltie/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltie/c;->b(Ljava/lang/String;)V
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
.field public final synthetic b:Ltie/c;


# direct methods
.method public constructor <init>(Ltie/c;)V
    .locals 0

    iput-object p1, p0, Ltie/c$b;->b:Ltie/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 18022401
    .line 18022402
    const-class v0, Ltie/c$b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    iget-object p1, p0, Ltie/c$b;->b:Ltie/c;

    .line 18022415
    .line 18022416
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    const-class v0, Ltie/c;

    .line 18022420
    .line 18022421
    const-string v1, "15"

    .line 18022422
    .line 18022423
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_2

    .line 18022430
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const-string v4, "PayCoursePaymentController"

    .line 18022438
    .line 18022439
    const-string v5, "onOrderSuccess"

    .line 18022440
    .line 18022441
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object v1, p1, Ltie/c;->a:Lmwe/k;

    .line 18022445
    .line 18022446
    iget-object v1, v1, Lmwe/k;->m:Lmwe/o;

    .line 18022447
    .line 18022448
    if-eqz v1, :cond_2

    .line 18022449
    .line 18022450
    iget-object v1, v1, Lmwe/o;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022451
    .line 18022452
    if-eqz v1, :cond_2

    .line 18022453
    .line 18022454
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logTrialDuration()V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_2
    invoke-virtual {p1}, Ltie/c;->a()V

    .line 18022458
    .line 18022459
    .line 18022460
    const-string v1, "16"

    .line 18022461
    .line 18022462
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v1

    .line 18022466
    if-eqz v1, :cond_3

    .line 18022467
    .line 18022468
    goto :goto_2

    .line 18022469
    :cond_3
    iget-object v1, p1, Ltie/c;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    const-string v3, "18"

    .line 18022472
    .line 18022473
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v0

    .line 18022477
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022478
    .line 18022479
    if-eq v0, v3, :cond_4

    .line 18022480
    .line 18022481
    check-cast v0, Ljava/lang/Boolean;

    .line 18022482
    .line 18022483
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v2

    .line 18022487
    goto :goto_1

    .line 18022488
    :cond_4
    if-eqz v1, :cond_5

    .line 18022489
    .line 18022490
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    goto :goto_0

    .line 18022495
    :cond_5
    const/4 v0, 0x0

    .line 18022496
    :goto_0
    if-nez v0, :cond_6

    .line 18022497
    .line 18022498
    goto :goto_1

    .line 18022499
    :cond_6
    invoke-static {v0}, Lc6f/l;->a(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v0

    .line 18022503
    const/4 v1, 0x3

    .line 18022504
    if-ne v0, v1, :cond_7

    .line 18022505
    .line 18022506
    const/4 v2, 0x1

    .line 18022507
    :cond_7
    :goto_1
    iget-object v0, p1, Ltie/c;->i:Lfek/a;

    .line 18022508
    .line 18022509
    iget-object v1, p1, Ltie/c;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022510
    .line 18022511
    invoke-static {v1}, Lcom/yxcorp/gifshow/feed/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v1

    .line 18022515
    new-instance v3, Ltie/h;

    .line 18022516
    .line 18022517
    invoke-direct {v3, v2, p1}, Ltie/h;-><init>(ZLtie/c;)V

    .line 18022518
    .line 18022519
    .line 18022520
    new-instance v2, Ltie/i;

    .line 18022521
    .line 18022522
    invoke-direct {v2, p1}, Ltie/i;-><init>(Ltie/c;)V

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-virtual {v1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object p1

    .line 18022529
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 18022530
    .line 18022531
    .line 18022532
    :goto_2
    return-void
.end method
