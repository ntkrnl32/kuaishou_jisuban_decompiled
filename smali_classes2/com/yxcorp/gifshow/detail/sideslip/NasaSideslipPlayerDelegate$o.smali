.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$o;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    return-void
.end method

.method public f(F)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$o;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$o;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->u()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-eqz v0, :cond_5

    .line 18022418
    .line 18022419
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022420
    .line 18022421
    const/4 v1, 0x1

    .line 18022422
    const/4 v2, 0x0

    .line 18022423
    cmpg-float p1, p1, v0

    .line 18022424
    .line 18022425
    if-nez p1, :cond_1

    .line 18022426
    .line 18022427
    const/4 p1, 0x1

    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    const/4 p1, 0x0

    .line 18022430
    :goto_0
    if-eqz p1, :cond_5

    .line 18022431
    .line 18022432
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$o;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->B()Lgve/y0;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    if-eqz p1, :cond_2

    .line 18022439
    .line 18022440
    invoke-virtual {p1}, Lgve/y0;->M3()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    goto :goto_1

    .line 18022445
    :cond_2
    const/4 p1, 0x0

    .line 18022446
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$o;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022447
    .line 18022448
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$o;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022453
    .line 18022454
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v3

    .line 18022458
    invoke-static {v0, v3}, Lo98/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result p1

    .line 18022466
    const-string v0, "NasaSideslipPlayerDelegate"

    .line 18022467
    .line 18022468
    if-nez p1, :cond_3

    .line 18022469
    .line 18022470
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    new-array v1, v2, [Ljava/lang/Object;

    .line 18022475
    .line 18022476
    const-string v2, "\u4fa7\u6ed1\u5c0f\u7a97\u6536\u8d77\uff0c\u5408\u96c6\u53d1\u751f\u53d8\u5316"

    .line 18022477
    .line 18022478
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022479
    .line 18022480
    .line 18022481
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$o;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022482
    .line 18022483
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->c0()V

    .line 18022484
    .line 18022485
    .line 18022486
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$o;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022487
    .line 18022488
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->e0()V

    .line 18022489
    .line 18022490
    .line 18022491
    goto :goto_3

    .line 18022492
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$o;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022493
    .line 18022494
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->B()Lgve/y0;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object p1

    .line 18022498
    if-eqz p1, :cond_4

    .line 18022499
    .line 18022500
    invoke-virtual {p1}, Lqvh/t0;->V()Z

    .line 18022501
    .line 18022502
    .line 18022503
    move-result p1

    .line 18022504
    if-ne p1, v1, :cond_4

    .line 18022505
    .line 18022506
    goto :goto_2

    .line 18022507
    :cond_4
    const/4 v1, 0x0

    .line 18022508
    :goto_2
    if-eqz v1, :cond_5

    .line 18022509
    .line 18022510
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object p1

    .line 18022514
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022515
    .line 18022516
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022517
    .line 18022518
    .line 18022519
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$o;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022520
    .line 18022521
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v3

    .line 18022525
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v3

    .line 18022529
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022530
    .line 18022531
    .line 18022532
    const-string v3, " \u4fa7\u6ed1\u5c0f\u7a97\u6536\u8d77\uff0c\u5f53\u524dpageList\u672a\u52a0\u8f7d"

    .line 18022533
    .line 18022534
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object v1

    .line 18022541
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022542
    .line 18022543
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022544
    .line 18022545
    .line 18022546
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$o;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022547
    .line 18022548
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->B()Lgve/y0;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object p1

    .line 18022552
    if-eqz p1, :cond_5

    .line 18022553
    .line 18022554
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$o;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022555
    .line 18022556
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022557
    .line 18022558
    .line 18022559
    move-result-object v0

    .line 18022560
    invoke-virtual {p1, v0}, Lgve/y0;->N3(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022561
    .line 18022562
    .line 18022563
    :cond_5
    :goto_3
    return-void
.end method

.method public g(F)V
    .locals 0

    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
