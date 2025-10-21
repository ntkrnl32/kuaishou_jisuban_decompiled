.class public final Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager$emotionPagePlaceHolder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager$emotionPagePlaceHolder$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager$emotionPagePlaceHolder$2;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager$emotionPagePlaceHolder$2;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager$emotionPagePlaceHolder$2;->INSTANCE:Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager$emotionPagePlaceHolder$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/emotionsdk/bean/EmotionPackage;
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v2, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager$emotionPagePlaceHolder$2;

    .line 1048581
    .line 1048582
    const-string v3, "1"

    .line 1048583
    .line 1048584
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048585
    .line 1048586
    .line 1048587
    move-result-object v2

    .line 1048588
    if-eq v2, v1, :cond_0

    .line 1048589
    .line 1048590
    check-cast v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 1048591
    .line 1048592
    return-object v2

    .line 1048593
    :cond_0
    new-instance v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 1048594
    .line 1048595
    invoke-direct {v2}, Lcom/kwai/emotionsdk/bean/EmotionPackage;-><init>()V

    .line 1048596
    .line 1048597
    .line 1048598
    sget-object v4, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->a:Lu68/n;

    .line 1048599
    .line 1048600
    const/4 v4, 0x0

    .line 1048601
    invoke-static {v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v3

    .line 1048605
    if-eq v3, v1, :cond_1

    .line 1048606
    .line 1048607
    check-cast v3, Ljava/lang/String;

    .line 1048608
    .line 1048609
    goto :goto_0

    .line 1048610
    :cond_1
    sget-object v3, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->a:Lu68/n;

    .line 1048611
    .line 1048612
    if-eqz v3, :cond_2

    .line 1048613
    .line 1048614
    iget-object v3, v3, Lu68/n;->b:Ljava/lang/String;

    .line 1048615
    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_2
    move-object v3, v4

    .line 1048618
    :goto_0
    invoke-virtual {v2, v3}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMId(Ljava/lang/String;)V

    .line 1048619
    .line 1048620
    .line 1048621
    const/4 v3, 0x7

    .line 1048622
    invoke-virtual {v2, v3}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMType(I)V

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v3

    .line 1048629
    invoke-virtual {v2, v3}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMEmotions(Ljava/util/List;)V

    .line 1048630
    .line 1048631
    .line 1048632
    sget-object v3, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->c:Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;

    .line 1048633
    .line 1048634
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    const-string v5, "3"

    .line 1048638
    .line 1048639
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v5

    .line 1048643
    if-eq v5, v1, :cond_3

    .line 1048644
    .line 1048645
    check-cast v5, Ljava/util/List;

    .line 1048646
    .line 1048647
    goto :goto_1

    .line 1048648
    :cond_3
    sget-object v5, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->a:Lu68/n;

    .line 1048649
    .line 1048650
    if-eqz v5, :cond_4

    .line 1048651
    .line 1048652
    iget-object v5, v5, Lu68/n;->c:Ljava/util/List;

    .line 1048653
    .line 1048654
    goto :goto_1

    .line 1048655
    :cond_4
    move-object v5, v4

    .line 1048656
    :goto_1
    invoke-virtual {v2, v5}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMPackageImageSmallUrl(Ljava/util/List;)V

    .line 1048657
    .line 1048658
    .line 1048659
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048660
    .line 1048661
    .line 1048662
    const-string v5, "4"

    .line 1048663
    .line 1048664
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v0

    .line 1048668
    if-eq v0, v1, :cond_5

    .line 1048669
    .line 1048670
    check-cast v0, Ljava/util/List;

    .line 1048671
    .line 1048672
    goto :goto_2

    .line 1048673
    :cond_5
    sget-object v0, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->a:Lu68/n;

    .line 1048674
    .line 1048675
    if-eqz v0, :cond_6

    .line 1048676
    .line 1048677
    iget-object v4, v0, Lu68/n;->d:Ljava/util/List;

    .line 1048678
    .line 1048679
    :cond_6
    move-object v0, v4

    .line 1048680
    :goto_2
    invoke-virtual {v2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMPackageImageSmallUrlDarkMode(Ljava/util/List;)V

    .line 1048681
    .line 1048682
    .line 1048683
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager$emotionPagePlaceHolder$2;->invoke()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
