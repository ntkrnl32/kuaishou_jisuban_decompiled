.class public final Lioi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lioi/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 1

    .line 50331648
    const-string v0, "mActionUrl"

    .line 50331649
    .line 50331650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "feed"

    .line 50331654
    .line 50331655
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331659
    .line 50331660
    .line 50331661
    iput-object p1, p0, Lioi/c;->a:Ljava/lang/String;

    .line 50331662
    .line 50331663
    iput-object p2, p0, Lioi/c;->b:Ljava/lang/String;

    .line 50331664
    .line 50331665
    iput-object p3, p0, Lioi/c;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50331666
    .line 50331667
    return-void
.end method


# virtual methods
.method public check()Z
    .locals 7

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lioi/c;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    new-instance v2, Ljjb/i0;

    .line 786452
    .line 786453
    iget-object v3, p0, Lioi/c;->b:Ljava/lang/String;

    .line 786454
    .line 786455
    invoke-direct {v2, v3}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v2}, Ljjb/i0;->c()Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    iget-object v3, p0, Lioi/c;->a:Ljava/lang/String;

    .line 786463
    .line 786464
    sget-object v4, Lfoi/d;->a:Lfoi/d;

    .line 786465
    .line 786466
    iget-object v5, p0, Lioi/c;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786467
    .line 786468
    const/4 v6, 0x2

    .line 786469
    invoke-virtual {v4, v5, v6}, Lfoi/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v4

    .line 786473
    const/4 v5, 0x1

    .line 786474
    const/4 v6, 0x0

    .line 786475
    if-eqz v4, :cond_6

    .line 786476
    .line 786477
    const-string v4, "2"

    .line 786478
    .line 786479
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v4

    .line 786483
    if-eq v4, v0, :cond_1

    .line 786484
    .line 786485
    check-cast v4, Ljava/lang/Boolean;

    .line 786486
    .line 786487
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    goto :goto_1

    .line 786492
    :cond_1
    const-string v4, "wechat"

    .line 786493
    .line 786494
    invoke-static {v2, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786495
    .line 786496
    .line 786497
    move-result v4

    .line 786498
    if-nez v4, :cond_3

    .line 786499
    .line 786500
    const-string v4, "wechatMoments"

    .line 786501
    .line 786502
    invoke-static {v2, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786503
    .line 786504
    .line 786505
    move-result v4

    .line 786506
    if-nez v4, :cond_3

    .line 786507
    .line 786508
    const-string v4, "wechatWow"

    .line 786509
    .line 786510
    invoke-static {v2, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786511
    .line 786512
    .line 786513
    move-result v4

    .line 786514
    if-nez v4, :cond_3

    .line 786515
    .line 786516
    const-string v4, "qq"

    .line 786517
    .line 786518
    invoke-static {v2, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786519
    .line 786520
    .line 786521
    move-result v4

    .line 786522
    if-nez v4, :cond_3

    .line 786523
    .line 786524
    const-string v4, "qzone"

    .line 786525
    .line 786526
    invoke-static {v2, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786527
    .line 786528
    .line 786529
    move-result v4

    .line 786530
    if-nez v4, :cond_3

    .line 786531
    .line 786532
    const-string v4, "weibo"

    .line 786533
    .line 786534
    invoke-static {v2, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786535
    .line 786536
    .line 786537
    move-result v2

    .line 786538
    if-eqz v2, :cond_2

    .line 786539
    .line 786540
    goto :goto_0

    .line 786541
    :cond_2
    const/4 v2, 0x0

    .line 786542
    goto :goto_1

    .line 786543
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 786544
    :goto_1
    if-eqz v2, :cond_6

    .line 786545
    .line 786546
    const-string v2, "3"

    .line 786547
    .line 786548
    invoke-static {v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v1

    .line 786552
    if-eq v1, v0, :cond_4

    .line 786553
    .line 786554
    check-cast v1, Ljava/lang/Boolean;

    .line 786555
    .line 786556
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786557
    .line 786558
    .line 786559
    move-result v0

    .line 786560
    goto :goto_2

    .line 786561
    :cond_4
    const-string v0, "DOWNLOAD"

    .line 786562
    .line 786563
    invoke-static {v3, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786564
    .line 786565
    .line 786566
    move-result v0

    .line 786567
    if-nez v0, :cond_5

    .line 786568
    .line 786569
    const-string v0, "TOKEN"

    .line 786570
    .line 786571
    invoke-static {v3, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786572
    .line 786573
    .line 786574
    move-result v0

    .line 786575
    if-nez v0, :cond_5

    .line 786576
    .line 786577
    const/4 v0, 0x1

    .line 786578
    goto :goto_2

    .line 786579
    :cond_5
    const/4 v0, 0x0

    .line 786580
    :goto_2
    if-eqz v0, :cond_6

    .line 786581
    .line 786582
    goto :goto_3

    .line 786583
    :cond_6
    const/4 v5, 0x0

    .line 786584
    :goto_3
    return v5
.end method
