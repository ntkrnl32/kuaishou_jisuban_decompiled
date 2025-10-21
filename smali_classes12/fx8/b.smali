.class public final synthetic Lfx8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/model/GuideItemConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/model/GuideItemConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx8/b;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1048576
    iget-object v0, p0, Lfx8/b;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 1048577
    .line 1048578
    sget-object v1, Lcom/kwai/feature/post/api/model/GuideItemConfig;->Companion:Lcom/kwai/feature/post/api/model/GuideItemConfig$a;

    .line 1048579
    .line 1048580
    const-class v1, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 1048581
    .line 1048582
    const/4 v2, 0x0

    .line 1048583
    const-string v3, "9"

    .line 1048584
    .line 1048585
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v1

    .line 1048589
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048590
    .line 1048591
    if-eq v1, v2, :cond_0

    .line 1048592
    .line 1048593
    check-cast v1, Ljava/lang/String;

    .line 1048594
    .line 1048595
    goto :goto_0

    .line 1048596
    :cond_0
    const-string v1, "this$0"

    .line 1048597
    .line 1048598
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048599
    .line 1048600
    .line 1048601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048604
    .line 1048605
    .line 1048606
    iget-object v0, v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;->configId:Ljava/lang/String;

    .line 1048607
    .line 1048608
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    const/16 v0, 0x2d

    .line 1048612
    .line 1048613
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v2

    .line 1048620
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-wide v4

    .line 1048630
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v1

    .line 1048637
    const-class v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 1048638
    .line 1048639
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :goto_0
    return-object v1
.end method
