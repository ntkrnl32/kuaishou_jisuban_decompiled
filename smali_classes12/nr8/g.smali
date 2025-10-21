.class public final synthetic Lnr8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lnr8/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnr8/g;

    invoke-direct {v0}, Lnr8/g;-><init>()V

    sput-object v0, Lnr8/g;->b:Lnr8/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1048576
    sget-object v0, Lnr8/i;->a:Lls/x;

    .line 1048577
    .line 1048578
    const-class v0, Lnr8/i;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "1"

    .line 1048582
    .line 1048583
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v0

    .line 1048587
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v0, v2, :cond_0

    .line 1048590
    .line 1048591
    move-object v1, v0

    .line 1048592
    check-cast v1, Ljava/util/Map;

    .line 1048593
    .line 1048594
    goto :goto_1

    .line 1048595
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    new-instance v2, Lnr8/h;

    .line 1048600
    .line 1048601
    invoke-direct {v2}, Lnr8/h;-><init>()V

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v2

    .line 1048608
    const-string v3, "duplication_strategy"

    .line 1048609
    .line 1048610
    invoke-interface {v0, v3, v2, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    check-cast v0, Ljava/util/List;

    .line 1048615
    .line 1048616
    if-nez v0, :cond_1

    .line 1048617
    .line 1048618
    goto :goto_1

    .line 1048619
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 1048620
    .line 1048621
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v2

    .line 1048632
    if-eqz v2, :cond_2

    .line 1048633
    .line 1048634
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v2

    .line 1048638
    check-cast v2, Lcom/kwai/feature/component/photofeatures/filter/info/PageDuplicationStrategy;

    .line 1048639
    .line 1048640
    iget-object v3, v2, Lcom/kwai/feature/component/photofeatures/filter/info/PageDuplicationStrategy;->mPage:Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 1048641
    .line 1048642
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048643
    .line 1048644
    .line 1048645
    goto :goto_0

    .line 1048646
    :cond_2
    :goto_1
    return-object v1
.end method
