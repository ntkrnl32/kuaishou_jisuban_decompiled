.class public final synthetic Lxje/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxje/r;


# direct methods
.method public synthetic constructor <init>(Lxje/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxje/o;->b:Lxje/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    iget-object v0, p0, Lxje/o;->b:Lxje/r;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kuaishou/android/model/mix/a;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    iget-object v7, p1, Lcom/kuaishou/android/model/mix/a;->s:Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;

    .line 18022408
    .line 18022409
    iget-object v1, v0, Lxje/r;->b:Lxje/h;

    .line 18022410
    .line 18022411
    iget-object v8, v1, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    const-class v5, Lyje/a;

    .line 18022414
    .line 18022415
    const/4 v4, 0x0

    .line 18022416
    const-string v6, "2"

    .line 18022417
    .line 18022418
    move-object v1, v7

    .line 18022419
    move-object v2, p1

    .line 18022420
    move-object v3, v8

    .line 18022421
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v1

    .line 18022425
    if-eqz v1, :cond_0

    .line 18022426
    .line 18022427
    goto/16 :goto_3

    .line 18022428
    .line 18022429
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022430
    .line 18022431
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object v2, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022435
    .line 18022436
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v2

    .line 18022440
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022441
    .line 18022442
    const-string v2, "2859460"

    .line 18022443
    .line 18022444
    const-string v3, "BARRAGE_POPUP"

    .line 18022445
    .line 18022446
    invoke-static {v2, v3}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v3

    .line 18022454
    const-string v4, "click_area"

    .line 18022455
    .line 18022456
    const-string v5, "tail"

    .line 18022457
    .line 18022458
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022459
    .line 18022460
    .line 18022461
    iget v4, p1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 18022462
    .line 18022463
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v4

    .line 18022467
    const-string v5, "type"

    .line 18022468
    .line 18022469
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/a;->a:Ljava/lang/String;

    .line 18022473
    .line 18022474
    const-string v5, "marquee_id"

    .line 18022475
    .line 18022476
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022477
    .line 18022478
    .line 18022479
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 18022480
    .line 18022481
    const-string v5, "user_id"

    .line 18022482
    .line 18022483
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022484
    .line 18022485
    .line 18022486
    if-eqz v7, :cond_1

    .line 18022487
    .line 18022488
    iget-object v4, v7, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;->mTagText:Ljava/lang/String;

    .line 18022489
    .line 18022490
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v4

    .line 18022494
    if-nez v4, :cond_1

    .line 18022495
    .line 18022496
    const/4 v4, 0x1

    .line 18022497
    goto :goto_0

    .line 18022498
    :cond_1
    const/4 v4, 0x0

    .line 18022499
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v4

    .line 18022503
    const-string v5, "tag_judge"

    .line 18022504
    .line 18022505
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18022506
    .line 18022507
    .line 18022508
    const-string v4, ""

    .line 18022509
    .line 18022510
    if-nez v7, :cond_2

    .line 18022511
    .line 18022512
    move-object v5, v4

    .line 18022513
    goto :goto_1

    .line 18022514
    :cond_2
    iget-object v5, v7, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;->mTagText:Ljava/lang/String;

    .line 18022515
    .line 18022516
    :goto_1
    const-string v6, "tag_name"

    .line 18022517
    .line 18022518
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022519
    .line 18022520
    .line 18022521
    if-nez v7, :cond_3

    .line 18022522
    .line 18022523
    goto :goto_2

    .line 18022524
    :cond_3
    iget-object v4, v7, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;->mTageType:Ljava/lang/String;

    .line 18022525
    .line 18022526
    :goto_2
    const-string v5, "tag_type"

    .line 18022527
    .line 18022528
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022529
    .line 18022530
    .line 18022531
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v3

    .line 18022535
    invoke-virtual {v2, v3}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-virtual {v2, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-virtual {v2}, Lkbg/j;->j()V

    .line 18022542
    .line 18022543
    .line 18022544
    :goto_3
    invoke-virtual {v0, p1}, Lxje/r;->a(Lcom/kuaishou/android/model/mix/a;)V

    .line 18022545
    .line 18022546
    .line 18022547
    return-void
.end method
