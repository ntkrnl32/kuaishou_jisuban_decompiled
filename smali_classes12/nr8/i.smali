.class public Lnr8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/util/Map<",
            "Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;",
            "Lcom/kwai/feature/component/photofeatures/filter/info/PageDuplicationStrategy;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lnr8/g;->b:Lnr8/g;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lnr8/i;->a:Lls/x;

    .line 65543
    .line 65544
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

.method public static a(Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lnr8/i;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/util/List;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    sget-object v0, Lnr8/i;->a:Lls/x;

    .line 33816593
    .line 33816594
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    check-cast v0, Ljava/util/Map;

    .line 33816599
    .line 33816600
    if-eqz v0, :cond_5

    .line 33816601
    .line 33816602
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v1

    .line 33816606
    if-nez v1, :cond_1

    .line 33816607
    .line 33816608
    goto :goto_1

    .line 33816609
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v0

    .line 33816613
    check-cast v0, Lcom/kwai/feature/component/photofeatures/filter/info/PageDuplicationStrategy;

    .line 33816614
    .line 33816615
    if-nez v0, :cond_3

    .line 33816616
    .line 33816617
    if-eqz p1, :cond_2

    .line 33816618
    .line 33816619
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p0

    .line 33816623
    goto :goto_0

    .line 33816624
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object p0

    .line 33816628
    :goto_0
    return-object p0

    .line 33816629
    :cond_3
    if-eqz p1, :cond_4

    .line 33816630
    .line 33816631
    iget-object p1, v0, Lcom/kwai/feature/component/photofeatures/filter/info/PageDuplicationStrategy;->mFilterWithOutPages:Ljava/util/List;

    .line 33816632
    .line 33816633
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816634
    .line 33816635
    .line 33816636
    :cond_4
    iget-object p0, v0, Lcom/kwai/feature/component/photofeatures/filter/info/PageDuplicationStrategy;->mFilterWithOutPages:Ljava/util/List;

    .line 33816637
    .line 33816638
    return-object p0

    .line 33816639
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 33816640
    .line 33816641
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object p0

    .line 33816645
    goto :goto_2

    .line 33816646
    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object p0

    .line 33816650
    :goto_2
    return-object p0
.end method
