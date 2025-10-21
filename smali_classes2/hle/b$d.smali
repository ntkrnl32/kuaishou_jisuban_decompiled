.class public final Lhle/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhle/b;->J0(Z)V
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
.field public final synthetic b:Lhle/b;


# direct methods
.method public constructor <init>(Lhle/b;)V
    .locals 0

    iput-object p1, p0, Lhle/b$d;->b:Lhle/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Throwable;

    .line 18022401
    .line 18022402
    const-class v0, Lhle/b$d;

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
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v1, "setUserName-getUserNameAsyncWithAliasError, mPhoto = "

    .line 18022424
    .line 18022425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    iget-object v1, p0, Lhle/b$d;->b:Lhle/b;

    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    const-string v1, ", name = "

    .line 18022442
    .line 18022443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v1, p0, Lhle/b$d;->b:Lhle/b;

    .line 18022447
    .line 18022448
    invoke-virtual {v1}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 18022457
    .line 18022458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    const/4 v1, 0x0

    .line 18022466
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022467
    .line 18022468
    const-string v2, "UserNameElement"

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {}, Lbnb/v0;->a()Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result p1

    .line 18022477
    const/4 v0, 0x1

    .line 18022478
    const-string v1, "mPhoto.user.mName"

    .line 18022479
    .line 18022480
    if-eqz p1, :cond_1

    .line 18022481
    .line 18022482
    iget-object p1, p0, Lhle/b$d;->b:Lhle/b;

    .line 18022483
    .line 18022484
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    check-cast p1, Lflb/t0;

    .line 18022489
    .line 18022490
    iget-object v2, p0, Lhle/b$d;->b:Lhle/b;

    .line 18022491
    .line 18022492
    invoke-virtual {v2}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v2

    .line 18022496
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v2

    .line 18022500
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 18022501
    .line 18022502
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022503
    .line 18022504
    .line 18022505
    iget-object v1, p0, Lhle/b$d;->b:Lhle/b;

    .line 18022506
    .line 18022507
    invoke-virtual {v1}, Lhle/b;->O0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v1

    .line 18022511
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v1

    .line 18022515
    const v3, 0x7f052163

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v1

    .line 18022522
    invoke-virtual {p1, v2, v1, v0}, Lflb/t0;->u(Ljava/lang/String;IZ)V

    .line 18022523
    .line 18022524
    .line 18022525
    goto :goto_0

    .line 18022526
    :cond_1
    iget-object p1, p0, Lhle/b$d;->b:Lhle/b;

    .line 18022527
    .line 18022528
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object p1

    .line 18022532
    check-cast p1, Lflb/t0;

    .line 18022533
    .line 18022534
    iget-object v2, p0, Lhle/b$d;->b:Lhle/b;

    .line 18022535
    .line 18022536
    invoke-virtual {v2}, Lhle/b;->R0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object v2

    .line 18022540
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object v2

    .line 18022544
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 18022545
    .line 18022546
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022547
    .line 18022548
    .line 18022549
    iget-object v1, p0, Lhle/b$d;->b:Lhle/b;

    .line 18022550
    .line 18022551
    invoke-virtual {v1}, Lhle/b;->O0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object v1

    .line 18022555
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object v1

    .line 18022559
    const v3, 0x7f05011b

    .line 18022560
    .line 18022561
    .line 18022562
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 18022563
    .line 18022564
    .line 18022565
    move-result v1

    .line 18022566
    invoke-virtual {p1, v2, v1, v0}, Lflb/t0;->u(Ljava/lang/String;IZ)V

    .line 18022567
    .line 18022568
    .line 18022569
    :goto_0
    iget-object p1, p0, Lhle/b$d;->b:Lhle/b;

    .line 18022570
    .line 18022571
    invoke-virtual {p1}, Lhle/b;->a1()V

    .line 18022572
    .line 18022573
    .line 18022574
    :goto_1
    return-void
.end method
