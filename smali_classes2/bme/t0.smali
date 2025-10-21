.class public final synthetic Lbme/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/t0;->a:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Lbme/t0;->a:Lbme/h1;

    .line 18022401
    .line 18022402
    check-cast p1, Lzwd/e;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lbme/h1;->D:Luqe/a;

    .line 18022405
    .line 18022406
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    const-class v2, Luqe/a;

    .line 18022410
    .line 18022411
    const-string v3, "2"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v2

    .line 18022417
    if-eqz v2, :cond_0

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_0
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    invoke-interface {p1}, Lzwd/e;->V1()I

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v2

    .line 18022427
    iput v2, v1, Luqe/a;->a:I

    .line 18022428
    .line 18022429
    invoke-interface {p1}, Lzwd/e;->v0()Lcom/kuaishou/android/model/mix/QComment;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v2

    .line 18022433
    iput-object v2, v1, Luqe/a;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022434
    .line 18022435
    :goto_0
    invoke-static {}, Lvwd/f2;->x()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    if-eqz v1, :cond_2

    .line 18022440
    .line 18022441
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v3, "hasHighRecommendComment: "

    .line 18022451
    .line 18022452
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-interface {p1}, Lzwd/e;->r()Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v3

    .line 18022459
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    .line 18022462
    const-string v3, ", mIsCommentFragmentShow: "

    .line 18022463
    .line 18022464
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    .line 18022467
    iget-boolean v3, v0, Lbme/h1;->K:Z

    .line 18022468
    .line 18022469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v2

    .line 18022476
    const/4 v3, 0x0

    .line 18022477
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022478
    .line 18022479
    const-string v5, "CommentElement"

    .line 18022480
    .line 18022481
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-interface {p1}, Lzwd/e;->r()Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result p1

    .line 18022488
    if-eqz p1, :cond_2

    .line 18022489
    .line 18022490
    iget-boolean p1, v0, Lbme/h1;->K:Z

    .line 18022491
    .line 18022492
    if-nez p1, :cond_2

    .line 18022493
    .line 18022494
    invoke-virtual {v0}, Lbme/h1;->Q0()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object p1

    .line 18022498
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 18022499
    .line 18022500
    .line 18022501
    move-result p1

    .line 18022502
    if-nez p1, :cond_2

    .line 18022503
    .line 18022504
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    new-array v1, v3, [Ljava/lang/Object;

    .line 18022509
    .line 18022510
    const-string v2, "tryToStartCommentIconTipView\uff01"

    .line 18022511
    .line 18022512
    invoke-virtual {p1, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {v0, v3}, Lbme/h1;->h1(Z)V

    .line 18022516
    .line 18022517
    .line 18022518
    :cond_2
    return-void
.end method
