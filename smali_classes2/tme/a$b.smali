.class public final synthetic Ltme/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltme/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltme/a;


# direct methods
.method public constructor <init>(Ltme/a;)V
    .locals 0

    iput-object p1, p0, Ltme/a$b;->b:Ltme/a;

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
    const-class v0, Ltme/a$b;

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
    iget-object v0, p0, Ltme/a$b;->b:Ltme/a;

    .line 18022420
    .line 18022421
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    const-class v1, Ltme/a;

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
    goto :goto_1

    .line 18022435
    :cond_1
    invoke-virtual {p1}, Lume/c;->d()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    iget-object v2, v0, Ltme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    if-eqz v2, :cond_2

    .line 18022442
    .line 18022443
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_2
    const/4 v2, 0x0

    .line 18022449
    :goto_0
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    if-eqz v1, :cond_5

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Lume/c;->g()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v1

    .line 18022459
    const-string v2, "comment"

    .line 18022460
    .line 18022461
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v1

    .line 18022465
    if-nez v1, :cond_3

    .line 18022466
    .line 18022467
    goto :goto_1

    .line 18022468
    :cond_3
    invoke-virtual {p1}, Lume/c;->f()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v1

    .line 18022472
    const-string v2, "CommentRedPacketElement"

    .line 18022473
    .line 18022474
    if-eqz v1, :cond_4

    .line 18022475
    .line 18022476
    const-string v1, "comment red packet show"

    .line 18022477
    .line 18022478
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {p1}, Lume/c;->e()Ljava/lang/String;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v1

    .line 18022485
    iput-object v1, v0, Ltme/a;->A:Ljava/lang/String;

    .line 18022486
    .line 18022487
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v1

    .line 18022491
    check-cast v1, Lsme/b;

    .line 18022492
    .line 18022493
    invoke-virtual {p1}, Lume/c;->e()Ljava/lang/String;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v2

    .line 18022497
    invoke-virtual {p1}, Lume/c;->c()Ljava/lang/String;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v3

    .line 18022501
    invoke-virtual {v1, v2, v3}, Lsme/b;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022505
    .line 18022506
    .line 18022507
    sget-object v4, Lsme/a;->a:Lsme/a;

    .line 18022508
    .line 18022509
    invoke-virtual {p1}, Lume/c;->a()Ljava/lang/Integer;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v6

    .line 18022513
    invoke-virtual {p1}, Lume/c;->e()Ljava/lang/String;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v7

    .line 18022517
    invoke-virtual {p1}, Lume/c;->h()Ljava/lang/Integer;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v8

    .line 18022521
    invoke-virtual {p1}, Lume/c;->d()Ljava/lang/String;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v9

    .line 18022525
    iget-object v10, v0, Ltme/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022526
    .line 18022527
    const-string v5, "comment"

    .line 18022528
    .line 18022529
    invoke-virtual/range {v4 .. v10}, Lsme/a;->b(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18022530
    .line 18022531
    .line 18022532
    goto :goto_1

    .line 18022533
    :cond_4
    const-string p1, "comment red packet hide"

    .line 18022534
    .line 18022535
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022539
    .line 18022540
    .line 18022541
    :cond_5
    :goto_1
    return-void
.end method
