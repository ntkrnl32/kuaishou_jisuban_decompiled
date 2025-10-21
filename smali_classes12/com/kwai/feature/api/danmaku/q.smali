.class public final synthetic Lcom/kwai/feature/api/danmaku/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/danmaku/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/danmaku/q;

    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/q;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/danmaku/q;->b:Lcom/kwai/feature/api/danmaku/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1048576
    sget-object v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->a:Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 1048577
    .line 1048578
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "36"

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
    check-cast v1, Lkotlin/Pair;

    .line 1048592
    .line 1048593
    goto :goto_1

    .line 1048594
    :cond_0
    sget-object v1, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->b:Landroid/content/SharedPreferences;

    .line 1048595
    .line 1048596
    const-string v3, "DANMAKU_REPORT_WORD_KEY"

    .line 1048597
    .line 1048598
    const-string v4, ""

    .line 1048599
    .line 1048600
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v3

    .line 1048608
    if-eqz v3, :cond_1

    .line 1048609
    .line 1048610
    new-instance v1, Lkotlin/Pair;

    .line 1048611
    .line 1048612
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048613
    .line 1048614
    new-instance v4, Landroid/util/LruCache;

    .line 1048615
    .line 1048616
    const/4 v5, 0x1

    .line 1048617
    invoke-direct {v4, v5}, Landroid/util/LruCache;-><init>(I)V

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048621
    .line 1048622
    .line 1048623
    goto :goto_0

    .line 1048624
    :cond_1
    new-instance v3, Lkotlin/Pair;

    .line 1048625
    .line 1048626
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048627
    .line 1048628
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048629
    .line 1048630
    new-instance v6, Lcom/kwai/feature/api/danmaku/DanmakuUtil$isDanmakuPhotoReportWord$savedMap$1$1;

    .line 1048631
    .line 1048632
    invoke-direct {v6}, Lcom/kwai/feature/api/danmaku/DanmakuUtil$isDanmakuPhotoReportWord$savedMap$1$1;-><init>()V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v6}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v6

    .line 1048639
    invoke-virtual {v5, v1, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v1

    .line 1048643
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048644
    .line 1048645
    .line 1048646
    move-object v1, v3

    .line 1048647
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048648
    .line 1048649
    .line 1048650
    :goto_1
    return-object v1
.end method
