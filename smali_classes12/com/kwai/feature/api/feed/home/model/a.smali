.class public final Lcom/kwai/feature/api/feed/home/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kwai/feature/api/feed/home/model/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Lcom/kwai/feature/api/feed/home/model/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/feature/api/feed/home/model/a;->b:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/feed/home/model/a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/model/a;->b:Lqfk/a;

    .line 1048588
    .line 1048589
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/kwai/feature/api/feed/home/model/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048594
    .line 1048595
    goto :goto_0

    .line 1048596
    :catch_0
    const/4 v0, 0x0

    .line 1048597
    :goto_0
    if-nez v0, :cond_1

    .line 1048598
    .line 1048599
    return-void

    .line 1048600
    :cond_1
    const-class v1, Lcom/kwai/feature/api/feed/home/model/b;

    .line 1048601
    .line 1048602
    const-string v2, "7"

    .line 1048603
    .line 1048604
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v1

    .line 1048608
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048609
    .line 1048610
    if-eq v1, v2, :cond_2

    .line 1048611
    .line 1048612
    check-cast v1, Ljava/lang/String;

    .line 1048613
    .line 1048614
    goto :goto_2

    .line 1048615
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 1048616
    .line 1048617
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1048618
    .line 1048619
    .line 1048620
    :try_start_1
    const-string v2, "scene"

    .line 1048621
    .line 1048622
    iget-object v3, v0, Lcom/kwai/feature/api/feed/home/model/b;->scene:Ljava/lang/String;

    .line 1048623
    .line 1048624
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048625
    .line 1048626
    .line 1048627
    const-string v2, "bundle_id"

    .line 1048628
    .line 1048629
    iget-object v3, v0, Lcom/kwai/feature/api/feed/home/model/b;->bundleId:Ljava/lang/String;

    .line 1048630
    .line 1048631
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048632
    .line 1048633
    .line 1048634
    const-string v2, "extra"

    .line 1048635
    .line 1048636
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/model/b;->extra:Lorg/json/JSONObject;

    .line 1048637
    .line 1048638
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    const-string v1, "{\n      jsonObj.put(\"sce\u2026 jsonObj.toString()\n    }"

    .line 1048646
    .line 1048647
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1048648
    .line 1048649
    .line 1048650
    goto :goto_1

    .line 1048651
    :catch_1
    move-exception v0

    .line 1048652
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1048653
    .line 1048654
    const-string v2, "HomeFeedDynamicPerfInfo serialize json failed!"

    .line 1048655
    .line 1048656
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048657
    .line 1048658
    .line 1048659
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1048660
    .line 1048661
    .line 1048662
    const-string v0, ""

    .line 1048663
    .line 1048664
    :goto_1
    move-object v1, v0

    .line 1048665
    :goto_2
    const/16 v0, 0xe

    .line 1048666
    .line 1048667
    const-string v2, "HOME_FEED_DYNAMIC"

    .line 1048668
    .line 1048669
    invoke-static {v2, v1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048670
    .line 1048671
    .line 1048672
    return-void
.end method
