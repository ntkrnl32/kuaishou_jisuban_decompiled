.class public final synthetic Lcom/kwai/feature/platform/misc/multilang/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/platform/misc/multilang/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/platform/misc/multilang/b;

    invoke-direct {v0}, Lcom/kwai/feature/platform/misc/multilang/b;-><init>()V

    sput-object v0, Lcom/kwai/feature/platform/misc/multilang/b;->b:Lcom/kwai/feature/platform/misc/multilang/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1048576
    sget-object v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 1048577
    .line 1048578
    const-string v0, "DynamicMultiLang"

    .line 1048579
    .line 1048580
    const-class v1, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 1048581
    .line 1048582
    const/4 v2, 0x0

    .line 1048583
    const-string v3, "7"

    .line 1048584
    .line 1048585
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v2

    .line 1048589
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1048590
    .line 1048591
    if-eq v2, v4, :cond_0

    .line 1048592
    .line 1048593
    check-cast v2, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;

    .line 1048594
    .line 1048595
    goto :goto_1

    .line 1048596
    :cond_0
    const/4 v2, 0x0

    .line 1048597
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v4

    .line 1048601
    invoke-virtual {v4}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v4

    .line 1048605
    const-string v5, "apk.json"

    .line 1048606
    .line 1048607
    invoke-static {v4, v5}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v4

    .line 1048611
    const-string v5, "getAppContext().assets.open(\"apk.json\")"

    .line 1048612
    .line 1048613
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v5

    .line 1048620
    new-array v5, v5, [B

    .line 1048621
    .line 1048622
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    .line 1048623
    .line 1048624
    .line 1048625
    new-instance v4, Ljava/lang/String;

    .line 1048626
    .line 1048627
    sget-object v6, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 1048628
    .line 1048629
    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1048630
    .line 1048631
    .line 1048632
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048633
    .line 1048634
    const-class v6, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;

    .line 1048635
    .line 1048636
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v5

    .line 1048640
    check-cast v5, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;

    .line 1048641
    .line 1048642
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v6

    .line 1048646
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048649
    .line 1048650
    .line 1048651
    const-string v8, "apk.json: "

    .line 1048652
    .line 1048653
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    .line 1048659
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v4

    .line 1048663
    new-array v7, v2, [Ljava/lang/Object;

    .line 1048664
    .line 1048665
    invoke-virtual {v6, v0, v4, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048666
    .line 1048667
    .line 1048668
    move-object v2, v5

    .line 1048669
    goto :goto_0

    .line 1048670
    :catch_0
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v4

    .line 1048674
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048675
    .line 1048676
    const-string v5, "error resId is null"

    .line 1048677
    .line 1048678
    invoke-virtual {v4, v0, v5, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048679
    .line 1048680
    .line 1048681
    new-instance v0, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;

    .line 1048682
    .line 1048683
    invoke-direct {v0}, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;-><init>()V

    .line 1048684
    .line 1048685
    .line 1048686
    move-object v2, v0

    .line 1048687
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048688
    .line 1048689
    .line 1048690
    :goto_1
    return-object v2
.end method
