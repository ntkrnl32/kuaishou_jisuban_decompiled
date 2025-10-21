.class public final Lxhe/d$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxhe/d;->J0(Z)V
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
.field public final synthetic b:Lxhe/d;


# direct methods
.method public constructor <init>(Lxhe/d;)V
    .locals 0

    iput-object p1, p0, Lxhe/d$q;->b:Lxhe/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lxhe/d$q;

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
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    iget-object p1, p0, Lxhe/d$q;->b:Lxhe/d;

    .line 18022415
    .line 18022416
    iget-object v0, p1, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    iget-object p1, p1, Lxhe/d;->C:Ljz7/b;

    .line 18022419
    .line 18022420
    const-string v1, "mSlideContext"

    .line 18022421
    .line 18022422
    const/4 v2, 0x0

    .line 18022423
    if-nez p1, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    move-object p1, v2

    .line 18022429
    :cond_1
    invoke-static {v0, p1}, Lxx7/t;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    if-eqz p1, :cond_6

    .line 18022434
    .line 18022435
    iget-object p1, p0, Lxhe/d$q;->b:Lxhe/d;

    .line 18022436
    .line 18022437
    iget-boolean p1, p1, Lxhe/d;->K:Z

    .line 18022438
    .line 18022439
    if-nez p1, :cond_6

    .line 18022440
    .line 18022441
    invoke-static {}, Ljz8/a;->e()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    if-eqz p1, :cond_3

    .line 18022446
    .line 18022447
    sget-object p1, Lme9/d;->a:Lme9/o$b;

    .line 18022448
    .line 18022449
    const/4 p1, 0x0

    .line 18022450
    const-string v0, "key_ai_cut_video_big_toast_show"

    .line 18022451
    .line 18022452
    invoke-static {v0, p1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p1

    .line 18022456
    if-eqz p1, :cond_3

    .line 18022457
    .line 18022458
    const p1, 0x7f120626

    .line 18022459
    .line 18022460
    .line 18022461
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022462
    .line 18022463
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022464
    .line 18022465
    .line 18022466
    const-string v3, "\u5f53\u524d\u89c6\u9891\u6e05\u6670\u5ea6\u4e3a\uff1a"

    .line 18022467
    .line 18022468
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object v3, p0, Lxhe/d$q;->b:Lxhe/d;

    .line 18022472
    .line 18022473
    iget-object v3, v3, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022474
    .line 18022475
    if-eqz v3, :cond_2

    .line 18022476
    .line 18022477
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v3

    .line 18022481
    if-eqz v3, :cond_2

    .line 18022482
    .line 18022483
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getVideoResolution()I

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v3

    .line 18022487
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v3

    .line 18022491
    goto :goto_0

    .line 18022492
    :cond_2
    move-object v3, v2

    .line 18022493
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022501
    .line 18022502
    .line 18022503
    :cond_3
    iget-object p1, p0, Lxhe/d$q;->b:Lxhe/d;

    .line 18022504
    .line 18022505
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022506
    .line 18022507
    .line 18022508
    const-class v0, Lxhe/d;

    .line 18022509
    .line 18022510
    const-string v3, "5"

    .line 18022511
    .line 18022512
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v0

    .line 18022516
    const/4 v3, 0x1

    .line 18022517
    if-eqz v0, :cond_4

    .line 18022518
    .line 18022519
    goto :goto_2

    .line 18022520
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v0

    .line 18022524
    check-cast v0, Lxhe/j;

    .line 18022525
    .line 18022526
    iget-object v4, p1, Lxhe/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022527
    .line 18022528
    iget-object p1, p1, Lxhe/d;->C:Ljz7/b;

    .line 18022529
    .line 18022530
    if-nez p1, :cond_5

    .line 18022531
    .line 18022532
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022533
    .line 18022534
    .line 18022535
    goto :goto_1

    .line 18022536
    :cond_5
    move-object v2, p1

    .line 18022537
    :goto_1
    invoke-static {v4, v2}, Lxx7/t;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18022538
    .line 18022539
    .line 18022540
    move-result p1

    .line 18022541
    invoke-virtual {v0, v3, p1}, Lxhe/j;->o(ZZ)V

    .line 18022542
    .line 18022543
    .line 18022544
    :goto_2
    iget-object p1, p0, Lxhe/d$q;->b:Lxhe/d;

    .line 18022545
    .line 18022546
    invoke-virtual {p1}, Lxhe/d;->O0()V

    .line 18022547
    .line 18022548
    .line 18022549
    iget-object p1, p0, Lxhe/d$q;->b:Lxhe/d;

    .line 18022550
    .line 18022551
    iput-boolean v3, p1, Lxhe/d;->K:Z

    .line 18022552
    .line 18022553
    :cond_6
    :goto_3
    return-void
.end method
