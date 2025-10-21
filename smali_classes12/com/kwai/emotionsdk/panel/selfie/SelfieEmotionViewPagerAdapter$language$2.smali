.class public final Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter$language$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;-><init>(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter$language$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter$language$2;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter$language$2;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter$language$2;->INSTANCE:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter$language$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter$language$2;->invoke()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter$language$2;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    const-string v1, "KwaiEmotionManager.getInstance()"

    .line 1048596
    .line 1048597
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048598
    .line 1048599
    .line 1048600
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    if-eqz v0, :cond_1

    .line 1048605
    .line 1048606
    const-string v1, "KwaiEmotionManager.getIn\u2026ig ?: return@lazy \"zh_CN\""

    .line 1048607
    .line 1048608
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->a()Lcom/kwai/emotionsdk/a$c;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v1

    .line 1048615
    const-string v2, "config.curSettings"

    .line 1048616
    .line 1048617
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-interface {v1}, Lcom/kwai/emotionsdk/a$c;->a()Ljava/lang/String;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v1

    .line 1048624
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->a()Lcom/kwai/emotionsdk/a$c;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-interface {v0}, Lcom/kwai/emotionsdk/a$c;->c()Ljava/lang/String;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048636
    .line 1048637
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048641
    .line 1048642
    .line 1048643
    const/16 v1, 0x5f

    .line 1048644
    .line 1048645
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    return-object v0

    .line 1048656
    :cond_1
    const-string v0, "zh_CN"

    .line 1048657
    .line 1048658
    return-object v0
.end method
