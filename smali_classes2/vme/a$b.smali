.class public final synthetic Lvme/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvme/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvme/a;


# direct methods
.method public constructor <init>(Lvme/a;)V
    .locals 0

    iput-object p1, p0, Lvme/a$b;->b:Lvme/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18022400
    check-cast p1, Lume/c;

    .line 18022401
    .line 18022402
    const-class v0, Lvme/a$b;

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
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "p0"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v0, p0, Lvme/a$b;->b:Lvme/a;

    .line 18022420
    .line 18022421
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    const-class v1, Lvme/a;

    .line 18022425
    .line 18022426
    const-string v2, "6"

    .line 18022427
    .line 18022428
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-eqz v1, :cond_1

    .line 18022433
    .line 18022434
    goto/16 :goto_1

    .line 18022435
    .line 18022436
    :cond_1
    invoke-virtual {p1}, Lume/c;->d()Ljava/lang/String;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    iget-object v2, v0, Lvme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    if-eqz v2, :cond_2

    .line 18022443
    .line 18022444
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    const/4 v2, 0x0

    .line 18022450
    :goto_0
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v1

    .line 18022454
    if-eqz v1, :cond_6

    .line 18022455
    .line 18022456
    invoke-virtual {p1}, Lume/c;->g()Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v1

    .line 18022460
    const-string v2, "like"

    .line 18022461
    .line 18022462
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v1

    .line 18022466
    if-nez v1, :cond_3

    .line 18022467
    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_3
    invoke-virtual {p1}, Lume/c;->f()Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v1

    .line 18022473
    const-string v2, "LikeRedPacketElement"

    .line 18022474
    .line 18022475
    if-eqz v1, :cond_5

    .line 18022476
    .line 18022477
    invoke-virtual {p1}, Lume/c;->b()Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v1

    .line 18022481
    if-eqz v1, :cond_4

    .line 18022482
    .line 18022483
    goto :goto_1

    .line 18022484
    :cond_4
    const-string v1, "like red packet show"

    .line 18022485
    .line 18022486
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {p1}, Lume/c;->e()Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v1

    .line 18022493
    iput-object v1, v0, Lvme/a;->A:Ljava/lang/String;

    .line 18022494
    .line 18022495
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v1

    .line 18022499
    check-cast v1, Lsme/b;

    .line 18022500
    .line 18022501
    invoke-virtual {p1}, Lume/c;->e()Ljava/lang/String;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v2

    .line 18022505
    invoke-virtual {p1}, Lume/c;->c()Ljava/lang/String;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v3

    .line 18022509
    invoke-virtual {v1, v2, v3}, Lsme/b;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022513
    .line 18022514
    .line 18022515
    sget-object v4, Lsme/a;->a:Lsme/a;

    .line 18022516
    .line 18022517
    invoke-virtual {p1}, Lume/c;->a()Ljava/lang/Integer;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v6

    .line 18022521
    invoke-virtual {p1}, Lume/c;->e()Ljava/lang/String;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v7

    .line 18022525
    invoke-virtual {p1}, Lume/c;->h()Ljava/lang/Integer;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v8

    .line 18022529
    invoke-virtual {p1}, Lume/c;->d()Ljava/lang/String;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object v9

    .line 18022533
    iget-object v10, v0, Lvme/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022534
    .line 18022535
    const-string v5, "like"

    .line 18022536
    .line 18022537
    invoke-virtual/range {v4 .. v10}, Lsme/a;->b(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18022538
    .line 18022539
    .line 18022540
    goto :goto_1

    .line 18022541
    :cond_5
    const-string p1, "like red packet hide"

    .line 18022542
    .line 18022543
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022544
    .line 18022545
    .line 18022546
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022547
    .line 18022548
    .line 18022549
    :cond_6
    :goto_1
    return-void
.end method
