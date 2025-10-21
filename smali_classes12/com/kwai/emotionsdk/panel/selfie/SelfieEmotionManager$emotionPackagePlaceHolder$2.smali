.class public final Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager$emotionPackagePlaceHolder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;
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
.field public static final INSTANCE:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager$emotionPackagePlaceHolder$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager$emotionPackagePlaceHolder$2;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager$emotionPackagePlaceHolder$2;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager$emotionPackagePlaceHolder$2;->INSTANCE:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager$emotionPackagePlaceHolder$2;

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
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v2, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager$emotionPackagePlaceHolder$2;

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
    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->e()Ljava/lang/String;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v3

    .line 1048602
    invoke-virtual {v2, v3}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMId(Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    const/4 v3, 0x6

    .line 1048606
    invoke-virtual {v2, v3}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMType(I)V

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v3

    .line 1048613
    invoke-virtual {v2, v3}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMEmotions(Ljava/util/List;)V

    .line 1048614
    .line 1048615
    .line 1048616
    sget-object v3, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->d:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 1048617
    .line 1048618
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    const-string v4, "5"

    .line 1048622
    .line 1048623
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v4

    .line 1048627
    const/4 v5, 0x0

    .line 1048628
    if-eq v4, v1, :cond_1

    .line 1048629
    .line 1048630
    check-cast v4, Ljava/util/List;

    .line 1048631
    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_1
    sget-object v4, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a:Lu68/l;

    .line 1048634
    .line 1048635
    if-eqz v4, :cond_2

    .line 1048636
    .line 1048637
    invoke-virtual {v4}, Lu68/l;->a()Ljava/util/List;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v4

    .line 1048641
    goto :goto_0

    .line 1048642
    :cond_2
    move-object v4, v5

    .line 1048643
    :goto_0
    invoke-virtual {v2, v4}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMPackageImageSmallUrl(Ljava/util/List;)V

    .line 1048644
    .line 1048645
    .line 1048646
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048647
    .line 1048648
    .line 1048649
    const-string v4, "6"

    .line 1048650
    .line 1048651
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    if-eq v0, v1, :cond_3

    .line 1048656
    .line 1048657
    check-cast v0, Ljava/util/List;

    .line 1048658
    .line 1048659
    goto :goto_1

    .line 1048660
    :cond_3
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a:Lu68/l;

    .line 1048661
    .line 1048662
    if-eqz v0, :cond_4

    .line 1048663
    .line 1048664
    invoke-virtual {v0}, Lu68/l;->b()Ljava/util/List;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v5

    .line 1048668
    :cond_4
    move-object v0, v5

    .line 1048669
    :goto_1
    invoke-virtual {v2, v0}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->setMPackageImageSmallUrlDarkMode(Ljava/util/List;)V

    .line 1048670
    .line 1048671
    .line 1048672
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager$emotionPackagePlaceHolder$2;->invoke()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
