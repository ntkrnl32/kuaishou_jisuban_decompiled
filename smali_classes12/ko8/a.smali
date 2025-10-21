.class public final synthetic Lko8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lko8/a;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1048576
    iget-wide v0, p0, Lko8/a;->b:J

    .line 1048577
    .line 1048578
    const-class v2, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 1048579
    .line 1048580
    const-string v3, "30"

    .line 1048581
    .line 1048582
    const/4 v4, 0x0

    .line 1048583
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v4

    .line 1048587
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v4, v5, :cond_0

    .line 1048590
    .line 1048591
    check-cast v4, Ltek/q1;

    .line 1048592
    .line 1048593
    goto :goto_0

    .line 1048594
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v4

    .line 1048598
    if-nez v4, :cond_1

    .line 1048599
    .line 1048600
    invoke-static {}, Lme9/m;->l()Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v4

    .line 1048604
    if-eqz v4, :cond_1

    .line 1048605
    .line 1048606
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-wide v4

    .line 1048610
    sub-long/2addr v4, v0

    .line 1048611
    const v0, 0x7f120626

    .line 1048612
    .line 1048613
    .line 1048614
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048617
    .line 1048618
    .line 1048619
    const-string v6, "SocialNotice 8060\u6253\u5f00\u8017\u65f6: "

    .line 1048620
    .line 1048621
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    const-string v4, " ms"

    .line 1048628
    .line 1048629
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v1

    .line 1048636
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 1048637
    .line 1048638
    .line 1048639
    :cond_1
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 1048640
    .line 1048641
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    :goto_0
    return-object v4
.end method
