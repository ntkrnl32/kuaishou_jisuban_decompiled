.class public final Ltie/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltie/c;


# direct methods
.method public constructor <init>(Ltie/c;)V
    .locals 0

    iput-object p1, p0, Ltie/m;->a:Ltie/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 18022401
    .line 18022402
    const-class v0, Ltie/m;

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
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "h5PayCounterResult"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Ltie/m;->a:Ltie/c;

    .line 18022419
    .line 18022420
    iget-object v0, v0, Ltie/c;->e:Landroid/app/Activity;

    .line 18022421
    .line 18022422
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    sget-object v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->SUCCESS:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 18022430
    .line 18022431
    const-string v1, "PayCoursePaymentController"

    .line 18022432
    .line 18022433
    const/4 v2, 0x0

    .line 18022434
    if-ne p1, v0, :cond_2

    .line 18022435
    .line 18022436
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022441
    .line 18022442
    const-string v2, "h5 pay success"

    .line 18022443
    .line 18022444
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Ltie/m;->a:Ltie/c;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Ltie/c;->d()Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    invoke-virtual {p1, v0}, Ltie/c;->b(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_2
    sget-object v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->FAIL:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 18022458
    .line 18022459
    if-ne p1, v0, :cond_3

    .line 18022460
    .line 18022461
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022466
    .line 18022467
    const-string v2, "h5 pay fail"

    .line 18022468
    .line 18022469
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object p1, p0, Ltie/m;->a:Ltie/c;

    .line 18022473
    .line 18022474
    invoke-virtual {p1}, Ltie/c;->c()V

    .line 18022475
    .line 18022476
    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_3
    sget-object v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->TOSERVICE:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;

    .line 18022479
    .line 18022480
    if-ne p1, v0, :cond_5

    .line 18022481
    .line 18022482
    invoke-virtual {p1}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->getUrl()Ljava/lang/String;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v0

    .line 18022486
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v0

    .line 18022490
    if-lez v0, :cond_4

    .line 18022491
    .line 18022492
    const/4 v2, 0x1

    .line 18022493
    :cond_4
    if-eqz v2, :cond_5

    .line 18022494
    .line 18022495
    sget-object v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->a:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;

    .line 18022496
    .line 18022497
    iget-object v1, p0, Ltie/m;->a:Ltie/c;

    .line 18022498
    .line 18022499
    iget-object v1, v1, Ltie/c;->e:Landroid/app/Activity;

    .line 18022500
    .line 18022501
    const-string v2, "mActivity"

    .line 18022502
    .line 18022503
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-virtual {p1}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils$H5PayCounterResult;->getUrl()Ljava/lang/String;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object p1

    .line 18022510
    invoke-virtual {v0, v1, p1}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    :cond_5
    :goto_0
    return-void
.end method
