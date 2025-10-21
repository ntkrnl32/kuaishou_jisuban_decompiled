.class public final Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentDynamicText$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentDynamicText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentDynamicText$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentDynamicText$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "format"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "args"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    new-array v1, v0, [Ljava/lang/Object;

    .line 33947678
    .line 33947679
    const/4 v2, 0x0

    .line 33947680
    const/4 v3, 0x0

    .line 33947681
    :goto_0
    if-ge v3, v0, :cond_1

    .line 33947682
    .line 33947683
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v4

    .line 33947687
    aput-object v4, v1, v3

    .line 33947688
    .line 33947689
    add-int/lit8 v3, v3, 0x1

    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p2

    .line 33947696
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v3

    .line 33947700
    if-eqz v3, :cond_2

    .line 33947701
    .line 33947702
    add-int/lit8 v3, v2, 0x1

    .line 33947703
    .line 33947704
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v4

    .line 33947708
    aput-object v4, v1, v2

    .line 33947709
    .line 33947710
    move v2, v3

    .line 33947711
    goto :goto_1

    .line 33947712
    :cond_2
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p2

    .line 33947716
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentDynamicText$a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p1

    .line 33947720
    return-object p1
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentDynamicText$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "format"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "args"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const/4 v0, 0x0

    .line 33947674
    array-length v1, p2

    .line 33947675
    :goto_0
    if-ge v0, v1, :cond_1

    .line 33947676
    .line 33947677
    aget-object v2, p2, v0

    .line 33947678
    .line 33947679
    sget-object v3, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$a;

    .line 33947680
    .line 33947681
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    const-string v5, "${"

    .line 33947687
    .line 33947688
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    const/16 v5, 0x7d

    .line 33947695
    .line 33947696
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v4

    .line 33947703
    invoke-virtual {v3, v4}, Lkotlin/text/Regex$a;->d(Ljava/lang/String;)Lkotlin/text/Regex;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v3

    .line 33947707
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v2

    .line 33947711
    invoke-virtual {v3, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p1

    .line 33947715
    add-int/lit8 v0, v0, 0x1

    .line 33947716
    .line 33947717
    goto :goto_0

    .line 33947718
    :cond_1
    return-object p1
.end method
