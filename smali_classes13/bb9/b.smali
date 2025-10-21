.class public final Lbb9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lbb9/b;-><init>(Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-string v0, "installedPlugins"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "preDownloadingPlugins"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554443
    .line 33554444
    .line 33554445
    iput-object p1, p0, Lbb9/b;->a:Ljava/util/List;

    .line 33554446
    .line 33554447
    iput-object p2, p0, Lbb9/b;->b:Ljava/util/List;

    .line 33554448
    .line 33554449
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 67567616
    and-int/lit8 p1, p3, 0x1

    .line 67567617
    .line 67567618
    const/4 p2, 0x0

    .line 67567619
    const-string p4, "synchronizedList(mutableListOf())"

    .line 67567620
    .line 67567621
    if-eqz p1, :cond_0

    .line 67567622
    .line 67567623
    new-instance p1, Ljava/util/ArrayList;

    .line 67567624
    .line 67567625
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67567626
    .line 67567627
    .line 67567628
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object p1

    .line 67567632
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567633
    .line 67567634
    .line 67567635
    goto :goto_0

    .line 67567636
    :cond_0
    move-object p1, p2

    .line 67567637
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 67567638
    .line 67567639
    if-eqz p3, :cond_1

    .line 67567640
    .line 67567641
    new-instance p2, Ljava/util/ArrayList;

    .line 67567642
    .line 67567643
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 67567644
    .line 67567645
    .line 67567646
    invoke-static {p2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 67567647
    .line 67567648
    .line 67567649
    move-result-object p2

    .line 67567650
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567651
    .line 67567652
    .line 67567653
    :cond_1
    invoke-direct {p0, p1, p2}, Lbb9/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 67567654
    .line 67567655
    .line 67567656
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 18677760
    const-class v0, Lbb9/b;

    .line 18677761
    .line 18677762
    const-string v1, "4"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "pluginName"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    iget-object v0, p0, Lbb9/b;->a:Ljava/util/List;

    .line 18677777
    .line 18677778
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18677779
    .line 18677780
    .line 18677781
    move-result v0

    .line 18677782
    if-nez v0, :cond_1

    .line 18677783
    .line 18677784
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677785
    .line 18677786
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677787
    .line 18677788
    .line 18677789
    const-string v1, "addInstalledPlugin: "

    .line 18677790
    .line 18677791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677792
    .line 18677793
    .line 18677794
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object v0

    .line 18677801
    const-string v1, "DvaManualClean"

    .line 18677802
    .line 18677803
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677804
    .line 18677805
    .line 18677806
    iget-object v0, p0, Lbb9/b;->a:Ljava/util/List;

    .line 18677807
    .line 18677808
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18677809
    .line 18677810
    .line 18677811
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 18677760
    const-class v0, Lbb9/b;

    .line 18677761
    .line 18677762
    const-string v1, "5"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "pluginName"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    iget-object v0, p0, Lbb9/b;->b:Ljava/util/List;

    .line 18677777
    .line 18677778
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18677779
    .line 18677780
    .line 18677781
    move-result v0

    .line 18677782
    if-nez v0, :cond_1

    .line 18677783
    .line 18677784
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677785
    .line 18677786
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677787
    .line 18677788
    .line 18677789
    const-string v1, "addPreDownloadingPlugin: "

    .line 18677790
    .line 18677791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677792
    .line 18677793
    .line 18677794
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object v0

    .line 18677801
    const-string v1, "DvaManualClean"

    .line 18677802
    .line 18677803
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677804
    .line 18677805
    .line 18677806
    iget-object v0, p0, Lbb9/b;->b:Ljava/util/List;

    .line 18677807
    .line 18677808
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18677809
    .line 18677810
    .line 18677811
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 18415616
    const-class v0, Lbb9/b;

    .line 18415617
    .line 18415618
    const-string v1, "6"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "pluginName"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415633
    .line 18415634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415635
    .line 18415636
    .line 18415637
    const-string v1, "removePreDownloadingPlugin: "

    .line 18415638
    .line 18415639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415640
    .line 18415641
    .line 18415642
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415643
    .line 18415644
    .line 18415645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v0

    .line 18415649
    const-string v1, "DvaManualClean"

    .line 18415650
    .line 18415651
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415652
    .line 18415653
    .line 18415654
    iget-object v0, p0, Lbb9/b;->b:Ljava/util/List;

    .line 18415655
    .line 18415656
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18415657
    .line 18415658
    .line 18415659
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lbb9/b;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lbb9/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lbb9/b;

    iget-object v1, p0, Lbb9/b;->a:Ljava/util/List;

    iget-object v3, p1, Lbb9/b;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lbb9/b;->b:Ljava/util/List;

    iget-object p1, p1, Lbb9/b;->b:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lbb9/b;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lbb9/b;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbb9/b;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lbb9/b;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UnCleanablePlugins(installedPlugins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbb9/b;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preDownloadingPlugins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbb9/b;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
