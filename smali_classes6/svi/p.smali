.class public Lsvi/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public static b:J

.field public static c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()V
    .locals 5

    .line 917504
    sget-wide v0, Lsvi/p;->b:J

    .line 917505
    .line 917506
    const-wide/16 v2, 0x0

    .line 917507
    .line 917508
    cmp-long v4, v0, v2

    .line 917509
    .line 917510
    if-eqz v4, :cond_1

    .line 917511
    .line 917512
    sget-object v0, Lsvi/p;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 917513
    .line 917514
    if-eqz v0, :cond_1

    .line 917515
    .line 917516
    sget-object v0, Lsvi/p;->c:Ljava/lang/String;

    .line 917517
    .line 917518
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    if-eqz v0, :cond_0

    .line 917523
    .line 917524
    goto :goto_0

    .line 917525
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    const/16 v1, 0x38b

    .line 917530
    .line 917531
    sget-object v4, Lsvi/p;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 917532
    .line 917533
    invoke-interface {v0, v1, v4}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v0

    .line 917537
    sget-object v1, Lcom/yxcorp/gifshow/util/h;->b:Lcom/yxcorp/gifshow/util/h;

    .line 917538
    .line 917539
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v0

    .line 917543
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 917544
    .line 917545
    .line 917546
    sput-wide v2, Lsvi/p;->b:J

    .line 917547
    .line 917548
    const/4 v0, 0x0

    .line 917549
    sput-object v0, Lsvi/p;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 917550
    .line 917551
    const-string v0, ""

    .line 917552
    .line 917553
    sput-object v0, Lsvi/p;->c:Ljava/lang/String;

    .line 917554
    .line 917555
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 52035584
    if-eqz p0, :cond_2

    .line 52035585
    .line 52035586
    const-string v0, "AD"

    .line 52035587
    .line 52035588
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 52035589
    .line 52035590
    .line 52035591
    move-result-object v0

    .line 52035592
    if-nez v0, :cond_0

    .line 52035593
    .line 52035594
    goto :goto_0

    .line 52035595
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v0

    .line 52035599
    if-nez v0, :cond_1

    .line 52035600
    .line 52035601
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 52035602
    .line 52035603
    .line 52035604
    move-result-object p2

    .line 52035605
    if-eqz p2, :cond_1

    .line 52035606
    .line 52035607
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p2

    .line 52035611
    const-string v0, "kwai"

    .line 52035612
    .line 52035613
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035614
    .line 52035615
    .line 52035616
    move-result p2

    .line 52035617
    if-eqz p2, :cond_1

    .line 52035618
    .line 52035619
    return-void

    .line 52035620
    :cond_1
    sput-object p1, Lsvi/p;->c:Ljava/lang/String;

    .line 52035621
    .line 52035622
    sput-object p0, Lsvi/p;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035623
    .line 52035624
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-wide p0

    .line 52035628
    sput-wide p0, Lsvi/p;->b:J

    .line 52035629
    .line 52035630
    :cond_2
    :goto_0
    return-void
.end method
