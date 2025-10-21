.class public final Ld2e/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld2e/c;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ld2e/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ld2e/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ld2e/c;->a:Ld2e/c;

    .line 65542
    .line 65543
    sget-object v0, Ld2e/b;->b:Ld2e/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Ld2e/c;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Ld2e/a;->b:Ld2e/a;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Ld2e/c;->c:Ltek/u;

    .line 65558
    .line 65559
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

.method public static final b()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Ld2e/c;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-object v0, Ld2e/c;->a:Ld2e/c;

    .line 1048597
    .line 1048598
    invoke-virtual {v0}, Ld2e/c;->a()La2e/b;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    const/4 v1, 0x0

    .line 1048603
    if-nez v0, :cond_1

    .line 1048604
    .line 1048605
    return v1

    .line 1048606
    :cond_1
    invoke-virtual {v0}, La2e/b;->c()Lcom/yxcorp/gifshow/commonsurvey/config/GlobalSurveyRule;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v2

    .line 1048610
    const/4 v3, 0x1

    .line 1048611
    if-nez v2, :cond_4

    .line 1048612
    .line 1048613
    invoke-virtual {v0}, La2e/b;->b()Ljava/util/List;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v2

    .line 1048617
    if-nez v2, :cond_4

    .line 1048618
    .line 1048619
    invoke-virtual {v0}, La2e/b;->a()Lcom/yxcorp/gifshow/commonsurvey/config/CacheConfig;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v2

    .line 1048623
    if-nez v2, :cond_4

    .line 1048624
    .line 1048625
    invoke-virtual {v0}, La2e/b;->d()Ljava/util/Set;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    if-eqz v0, :cond_3

    .line 1048630
    .line 1048631
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    if-eqz v0, :cond_2

    .line 1048636
    .line 1048637
    goto :goto_0

    .line 1048638
    :cond_2
    const/4 v0, 0x0

    .line 1048639
    goto :goto_1

    .line 1048640
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 1048641
    :goto_1
    if-nez v0, :cond_5

    .line 1048642
    .line 1048643
    :cond_4
    const/4 v1, 0x1

    .line 1048644
    :cond_5
    return v1
.end method


# virtual methods
.method public final a()La2e/b;
    .locals 2

    .line 65536
    const-class v0, Ld2e/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, La2e/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ld2e/c;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, La2e/b;

    .line 65558
    .line 65559
    return-object v0
.end method
