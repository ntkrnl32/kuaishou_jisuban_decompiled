.class public Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xcc754e521b9f908L


# instance fields
.field public transient b:Z

.field public mDisplayName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayName"
    .end annotation
.end field

.field public mFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "filters"
    .end annotation
.end field

.field public mGroupId:I
    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->b:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    const/4 v0, 0x0

    .line 1048592
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v1

    .line 1048596
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    .line 1048597
    .line 1048598
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->mFilters:Ljava/util/List;

    .line 1048599
    .line 1048600
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v2

    .line 1048604
    if-nez v2, :cond_1

    .line 1048605
    .line 1048606
    new-instance v2, Ljava/util/ArrayList;

    .line 1048607
    .line 1048608
    iget-object v3, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->mFilters:Ljava/util/List;

    .line 1048609
    .line 1048610
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v3

    .line 1048614
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048615
    .line 1048616
    .line 1048617
    iput-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->mFilters:Ljava/util/List;

    .line 1048618
    .line 1048619
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->mFilters:Ljava/util/List;

    .line 1048620
    .line 1048621
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v2

    .line 1048625
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v3

    .line 1048629
    if-eqz v3, :cond_2

    .line 1048630
    .line 1048631
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v3

    .line 1048635
    check-cast v3, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 1048636
    .line 1048637
    iget-object v4, v1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->mFilters:Ljava/util/List;

    .line 1048638
    .line 1048639
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->clone()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v3

    .line 1048643
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048644
    .line 1048645
    .line 1048646
    goto :goto_0

    .line 1048647
    :cond_1
    iput-object v0, v1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->mFilters:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048648
    .line 1048649
    :cond_2
    return-object v1

    .line 1048650
    :catch_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->clone()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getFilters()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->b:Z

    .line 1048592
    .line 1048593
    if-nez v0, :cond_4

    .line 1048594
    .line 1048595
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    .line 1048596
    .line 1048597
    const-string v1, "4"

    .line 1048598
    .line 1048599
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    if-eqz v0, :cond_1

    .line 1048604
    .line 1048605
    goto :goto_1

    .line 1048606
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->mFilters:Ljava/util/List;

    .line 1048607
    .line 1048608
    if-eqz v0, :cond_4

    .line 1048609
    .line 1048610
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->mGroupId:I

    .line 1048611
    .line 1048612
    const/4 v2, -0x1

    .line 1048613
    if-ne v1, v2, :cond_2

    .line 1048614
    .line 1048615
    goto :goto_1

    .line 1048616
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v1

    .line 1048624
    if-eqz v1, :cond_3

    .line 1048625
    .line 1048626
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 1048631
    .line 1048632
    iget v2, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->mGroupId:I

    .line 1048633
    .line 1048634
    invoke-virtual {v1, v2}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->setGroupId(I)V

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->mDisplayName:Ljava/lang/String;

    .line 1048638
    .line 1048639
    invoke-virtual {v1, v2}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->setGroupName(Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->mDisplayName:Ljava/lang/String;

    .line 1048643
    .line 1048644
    iput-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayType:Ljava/lang/String;

    .line 1048645
    .line 1048646
    goto :goto_0

    .line 1048647
    :cond_3
    const/4 v0, 0x1

    .line 1048648
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->b:Z

    .line 1048649
    .line 1048650
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->mFilters:Ljava/util/List;

    .line 1048651
    .line 1048652
    return-object v0
.end method

.method public setFilters(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;->mFilters:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method
