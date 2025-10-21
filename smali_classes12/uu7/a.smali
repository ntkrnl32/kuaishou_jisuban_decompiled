.class public Luu7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lona/f;

.field public static b:Luu7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "app"

    .line 65537
    .line 65538
    invoke-static {v0}, Lona/g;->b(Ljava/lang/String;)Lona/f;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Luu7/a;->a:Lona/f;

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    sput-object v0, Luu7/a;->b:Luu7/b;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(I)V
    .locals 4

    .line 17170432
    const-class v0, Luu7/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Luu7/a;->a:Lona/f;

    .line 17170445
    .line 17170446
    if-eqz v0, :cond_1

    .line 17170447
    .line 17170448
    invoke-interface {v0}, Lona/f;->c()V

    .line 17170449
    .line 17170450
    .line 17170451
    :cond_1
    sget-object v0, Lsvi/h4;->a:Lsvi/h4;

    .line 17170452
    .line 17170453
    new-instance v1, Luu7/a$a;

    .line 17170454
    .line 17170455
    invoke-direct {v1}, Luu7/a$a;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    int-to-long v2, p0

    .line 17170459
    invoke-virtual {v0, v1, v2, v3}, Lsvi/h4;->c(Ljava/lang/Runnable;J)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public static b()Luu7/b;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Luu7/a;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "2"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Luu7/b;

    .line 1048590
    .line 1048591
    return-object v0

    .line 1048592
    :cond_0
    sget-object v0, Luu7/a;->b:Luu7/b;

    .line 1048593
    .line 1048594
    if-nez v0, :cond_2

    .line 1048595
    .line 1048596
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    const-string v1, "obiwanSupressSceneConfig"

    .line 1048601
    .line 1048602
    const-string v2, ""

    .line 1048603
    .line 1048604
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v1

    .line 1048612
    if-nez v1, :cond_1

    .line 1048613
    .line 1048614
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048615
    .line 1048616
    const-class v2, Luu7/b;

    .line 1048617
    .line 1048618
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    check-cast v0, Luu7/b;

    .line 1048623
    .line 1048624
    sput-object v0, Luu7/a;->b:Luu7/b;

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_1
    new-instance v0, Luu7/b;

    .line 1048628
    .line 1048629
    invoke-direct {v0}, Luu7/b;-><init>()V

    .line 1048630
    .line 1048631
    .line 1048632
    sput-object v0, Luu7/a;->b:Luu7/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048633
    .line 1048634
    goto :goto_0

    .line 1048635
    :catch_0
    new-instance v0, Luu7/b;

    .line 1048636
    .line 1048637
    invoke-direct {v0}, Luu7/b;-><init>()V

    .line 1048638
    .line 1048639
    .line 1048640
    sput-object v0, Luu7/a;->b:Luu7/b;

    .line 1048641
    .line 1048642
    :cond_2
    :goto_0
    sget-object v0, Luu7/a;->b:Luu7/b;

    .line 1048643
    .line 1048644
    return-object v0
.end method
