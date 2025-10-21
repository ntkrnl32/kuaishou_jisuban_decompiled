.class public final Ltie/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Z

.field public final synthetic c:Ltie/c;


# direct methods
.method public constructor <init>(ZLtie/c;)V
    .locals 0

    iput-boolean p1, p0, Ltie/h;->b:Z

    iput-object p2, p0, Ltie/h;->c:Ltie/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022401
    .line 18022402
    const-class v0, Ltie/h;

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
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    iget-boolean v0, p0, Ltie/h;->b:Z

    .line 18022415
    .line 18022416
    const/4 v1, 0x0

    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    iget-object v0, p0, Ltie/h;->c:Ltie/c;

    .line 18022420
    .line 18022421
    iget-object v0, v0, Ltie/c;->d:Lrv7/b;

    .line 18022422
    .line 18022423
    invoke-interface {v0, p1}, Lrv7/b;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022424
    .line 18022425
    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_1
    iget-object v0, p0, Ltie/h;->c:Ltie/c;

    .line 18022428
    .line 18022429
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    const-class v2, Ltie/c;

    .line 18022433
    .line 18022434
    const-string v3, "17"

    .line 18022435
    .line 18022436
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022441
    .line 18022442
    if-eq v0, v2, :cond_2

    .line 18022443
    .line 18022444
    check-cast v0, Ljava/lang/Boolean;

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    const-string v2, "PayCourseSuccessUpdageDataSource"

    .line 18022456
    .line 18022457
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v0

    .line 18022461
    :goto_0
    if-eqz v0, :cond_3

    .line 18022462
    .line 18022463
    iget-object v0, p0, Ltie/h;->c:Ltie/c;

    .line 18022464
    .line 18022465
    iget-object v0, v0, Ltie/c;->d:Lrv7/b;

    .line 18022466
    .line 18022467
    const-wide/16 v2, -0x1

    .line 18022468
    .line 18022469
    invoke-interface {v0, p1, v2, v3}, Lrv7/b;->K(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 18022470
    .line 18022471
    .line 18022472
    goto :goto_1

    .line 18022473
    :cond_3
    iget-object v0, p0, Ltie/h;->c:Ltie/c;

    .line 18022474
    .line 18022475
    iget-object v0, v0, Ltie/c;->d:Lrv7/b;

    .line 18022476
    .line 18022477
    invoke-interface {v0, p1}, Lrv7/b;->N(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :goto_1
    iget-object p1, p0, Ltie/h;->c:Ltie/c;

    .line 18022481
    .line 18022482
    invoke-virtual {p1}, Ltie/c;->f()V

    .line 18022483
    .line 18022484
    .line 18022485
    iget-object p1, p0, Ltie/h;->c:Ltie/c;

    .line 18022486
    .line 18022487
    iget-object p1, p1, Ltie/c;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022488
    .line 18022489
    if-eqz p1, :cond_4

    .line 18022490
    .line 18022491
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object p1

    .line 18022495
    if-eqz p1, :cond_4

    .line 18022496
    .line 18022497
    const-class v0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 18022498
    .line 18022499
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    check-cast p1, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 18022504
    .line 18022505
    goto :goto_2

    .line 18022506
    :cond_4
    const/4 p1, 0x0

    .line 18022507
    :goto_2
    if-eqz p1, :cond_5

    .line 18022508
    .line 18022509
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v0

    .line 18022513
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022514
    .line 18022515
    const-string v2, "PayCoursePaymentController"

    .line 18022516
    .line 18022517
    const-string v3, "refresh new pay course"

    .line 18022518
    .line 18022519
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022520
    .line 18022521
    .line 18022522
    iget-object v0, p0, Ltie/h;->c:Ltie/c;

    .line 18022523
    .line 18022524
    iget-object v0, v0, Ltie/c;->b:Ltie/a;

    .line 18022525
    .line 18022526
    invoke-virtual {v0, p1}, Ltie/a;->e(Lcom/kuaishou/android/model/paycourse/PayVideoMeta;)V

    .line 18022527
    .line 18022528
    .line 18022529
    :cond_5
    :goto_3
    return-void
.end method
