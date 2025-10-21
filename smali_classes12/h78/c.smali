.class public Lh78/c;
.super Lh78/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh78/a<",
        "Lh78/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lh78/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lh78/c;

    .line 131076
    .line 131077
    const-string v1, "2"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lh78/c;->f:Ljava/util/List;

    .line 131092
    .line 131093
    return-void
.end method

.method public static g()Lh78/c;
    .locals 3

    .line 131072
    const-class v0, Lh78/c;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lh78/c;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Lh78/c;

    .line 131089
    .line 131090
    invoke-direct {v0}, Lh78/c;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method


# virtual methods
.method public b(Ljava/util/Collection;)Lh78/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Lh78/c;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lh78/c;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lh78/c;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    iget-object v0, p0, Lh78/c;->f:Ljava/util/List;

    .line 17104914
    .line 17104915
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17104916
    .line 17104917
    .line 17104918
    :cond_1
    return-object p0
.end method

.method public c([Lcom/yxcorp/gifshow/model/CDNUrl;)Lh78/c;
    .locals 2

    .line 17104896
    const-class v0, Lh78/c;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lh78/c;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    iget-object v0, p0, Lh78/c;->f:Ljava/util/List;

    .line 17104914
    .line 17104915
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 17104916
    .line 17104917
    .line 17104918
    :cond_1
    return-object p0
.end method

.method public d(Landroid/net/Uri;)Lh78/c;
    .locals 2

    .line 17104896
    const-class v0, Lh78/c;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lh78/c;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lh78/c;->f:Ljava/util/List;

    .line 17104912
    .line 17104913
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lh78/c;
    .locals 2

    .line 17104896
    const-class v0, Lh78/c;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lh78/c;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lh78/c;->f:Ljava/util/List;

    .line 17104912
    .line 17104913
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104914
    .line 17104915
    .line 17104916
    return-object p0
.end method

.method public f()[Lh78/b;
    .locals 6

    .line 1048576
    const-class v0, Lh78/c;

    .line 1048577
    .line 1048578
    const-string v1, "12"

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
    check-cast v0, [Lh78/b;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1048592
    .line 1048593
    iget-object v1, p0, Lh78/c;->f:Ljava/util/List;

    .line 1048594
    .line 1048595
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v1

    .line 1048599
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048600
    .line 1048601
    .line 1048602
    new-instance v1, Lcom/kwai/emotionsdk/fresco/a;

    .line 1048603
    .line 1048604
    invoke-direct {v1, p0}, Lcom/kwai/emotionsdk/fresco/a;-><init>(Lh78/a;)V

    .line 1048605
    .line 1048606
    .line 1048607
    const/4 v2, 0x0

    .line 1048608
    const/4 v3, 0x0

    .line 1048609
    :goto_0
    iget-object v4, p0, Lh78/c;->f:Ljava/util/List;

    .line 1048610
    .line 1048611
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v4

    .line 1048615
    if-ge v3, v4, :cond_4

    .line 1048616
    .line 1048617
    iget-object v4, p0, Lh78/c;->f:Ljava/util/List;

    .line 1048618
    .line 1048619
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v4

    .line 1048623
    instance-of v5, v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1048624
    .line 1048625
    if-eqz v5, :cond_1

    .line 1048626
    .line 1048627
    check-cast v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1048628
    .line 1048629
    iput-object v4, v1, Lcom/kwai/emotionsdk/fresco/a;->f:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1048630
    .line 1048631
    const/4 v4, 0x0

    .line 1048632
    iput-object v4, v1, Lcom/kwai/emotionsdk/fresco/a;->h:Landroid/net/Uri;

    .line 1048633
    .line 1048634
    iput-object v4, v1, Lcom/kwai/emotionsdk/fresco/a;->g:Ljava/lang/String;

    .line 1048635
    .line 1048636
    goto :goto_1

    .line 1048637
    :cond_1
    instance-of v5, v4, Landroid/net/Uri;

    .line 1048638
    .line 1048639
    if-eqz v5, :cond_2

    .line 1048640
    .line 1048641
    check-cast v4, Landroid/net/Uri;

    .line 1048642
    .line 1048643
    invoke-virtual {v1, v4}, Lcom/kwai/emotionsdk/fresco/a;->e(Landroid/net/Uri;)Lcom/kwai/emotionsdk/fresco/a;

    .line 1048644
    .line 1048645
    .line 1048646
    goto :goto_1

    .line 1048647
    :cond_2
    instance-of v5, v4, Ljava/lang/String;

    .line 1048648
    .line 1048649
    if-eqz v5, :cond_3

    .line 1048650
    .line 1048651
    check-cast v4, Ljava/lang/String;

    .line 1048652
    .line 1048653
    invoke-virtual {v1, v4}, Lcom/kwai/emotionsdk/fresco/a;->f(Ljava/lang/String;)Lcom/kwai/emotionsdk/fresco/a;

    .line 1048654
    .line 1048655
    .line 1048656
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/fresco/a;->b()Lh78/b;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v4

    .line 1048660
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048661
    .line 1048662
    .line 1048663
    goto :goto_2

    .line 1048664
    :catchall_0
    move-exception v4

    .line 1048665
    sget v5, Lhjd/b;->a:I

    .line 1048666
    .line 1048667
    if-eqz v5, :cond_3

    .line 1048668
    .line 1048669
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1048670
    .line 1048671
    .line 1048672
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 1048673
    .line 1048674
    goto :goto_0

    .line 1048675
    :cond_4
    new-array v1, v2, [Lh78/b;

    .line 1048676
    .line 1048677
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v0

    .line 1048681
    check-cast v0, [Lh78/b;

    .line 1048682
    .line 1048683
    return-object v0
.end method
