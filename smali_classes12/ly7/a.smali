.class public final synthetic Lly7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lly7/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lly7/a;

    invoke-direct {v0}, Lly7/a;-><init>()V

    sput-object v0, Lly7/a;->b:Lly7/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1048576
    sget-object v0, Lly7/b;->a:Lly7/b;

    .line 1048577
    .line 1048578
    const-class v0, Lly7/b;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "4"

    .line 1048582
    .line 1048583
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v1, v3, :cond_0

    .line 1048590
    .line 1048591
    check-cast v1, Ljava/util/Map;

    .line 1048592
    .line 1048593
    goto :goto_1

    .line 1048594
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048595
    .line 1048596
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v1

    .line 1048600
    const-string v3, "uxeLargeImageBlackList"

    .line 1048601
    .line 1048602
    new-instance v4, Lly7/b$a;

    .line 1048603
    .line 1048604
    invoke-direct {v4}, Lly7/b$a;-><init>()V

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v4

    .line 1048611
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1048612
    .line 1048613
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-interface {v1, v3, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v1

    .line 1048620
    check-cast v1, Ljava/util/Map;

    .line 1048621
    .line 1048622
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048626
    goto :goto_0

    .line 1048627
    :catchall_0
    move-exception v1

    .line 1048628
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1048629
    .line 1048630
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v1

    .line 1048638
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v3

    .line 1048642
    if-eqz v3, :cond_1

    .line 1048643
    .line 1048644
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048645
    .line 1048646
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048647
    .line 1048648
    .line 1048649
    const-string v5, "ftKeyBlackList error: "

    .line 1048650
    .line 1048651
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048652
    .line 1048653
    .line 1048654
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v3

    .line 1048658
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v3

    .line 1048665
    const-string v4, "ImageResizeSwitch"

    .line 1048666
    .line 1048667
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048668
    .line 1048669
    .line 1048670
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1048671
    .line 1048672
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048673
    .line 1048674
    .line 1048675
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1048676
    .line 1048677
    .line 1048678
    move-result v4

    .line 1048679
    if-eqz v4, :cond_2

    .line 1048680
    .line 1048681
    move-object v1, v3

    .line 1048682
    :cond_2
    check-cast v1, Ljava/util/Map;

    .line 1048683
    .line 1048684
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048685
    .line 1048686
    .line 1048687
    :goto_1
    return-object v1
.end method
