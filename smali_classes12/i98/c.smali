.class public abstract Li98/c;
.super Lqvh/f;
.source "kSourceFile"

# interfaces
.implements Lx88/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lx88/g;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Li98/c;

    .line 131076
    .line 131077
    const-string v1, "1"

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
    const-string v0, "NasaDetailSerialBasePageList"

    .line 131087
    .line 131088
    iput-object v0, p0, Li98/c;->p:Ljava/lang/String;

    .line 131089
    .line 131090
    const-string v0, ""

    .line 131091
    .line 131092
    iput-object v0, p0, Li98/c;->t:Ljava/lang/String;

    .line 131093
    .line 131094
    iput-object v0, p0, Li98/c;->u:Ljava/lang/String;

    .line 131095
    .line 131096
    return-void
.end method


# virtual methods
.method public D0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 33816576
    const-class v0, Li98/c;

    .line 33816577
    .line 33816578
    const-string v1, "20"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-virtual {p0, p1}, Li98/c;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-wide v0

    .line 33816599
    invoke-virtual {p0, p2}, Li98/c;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-wide p1

    .line 33816603
    cmp-long v2, v0, p1

    .line 33816604
    .line 33816605
    if-lez v2, :cond_1

    .line 33816606
    .line 33816607
    const/4 p1, 0x1

    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    const/4 p1, 0x0

    .line 33816610
    :goto_0
    return p1
.end method

.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Li98/c;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public H2()Z
    .locals 2

    .line 65536
    iget v0, p0, Li98/c;->v:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public J0()Z
    .locals 2

    .line 65536
    iget v0, p0, Li98/c;->v:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public J3()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Li98/c;

    .line 1048577
    .line 1048578
    const-string v1, "23"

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
    iget v0, p0, Li98/c;->v:I

    .line 1048592
    .line 1048593
    const/4 v1, 0x4

    .line 1048594
    if-ne v0, v1, :cond_1

    .line 1048595
    .line 1048596
    invoke-virtual {p0}, Li98/c;->N3()Ljava/lang/String;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    goto :goto_0

    .line 1048601
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    if-eqz v0, :cond_2

    .line 1048606
    .line 1048607
    invoke-virtual {p0}, Li98/c;->N3()Ljava/lang/String;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    goto :goto_0

    .line 1048612
    :cond_2
    iget v0, p0, Li98/c;->v:I

    .line 1048613
    .line 1048614
    const/4 v1, 0x1

    .line 1048615
    const-string v2, "photo.photoId"

    .line 1048616
    .line 1048617
    if-ne v0, v1, :cond_3

    .line 1048618
    .line 1048619
    invoke-virtual {p0}, Li98/c;->L3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    if-eqz v0, :cond_4

    .line 1048624
    .line 1048625
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048630
    .line 1048631
    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_3
    invoke-virtual {p0}, Li98/c;->M3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    if-eqz v0, :cond_4

    .line 1048638
    .line 1048639
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048644
    .line 1048645
    .line 1048646
    goto :goto_0

    .line 1048647
    :cond_4
    const-string v0, ""

    .line 1048648
    .line 1048649
    :goto_0
    return-object v0
.end method

.method public final K3()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Li98/c;->t:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public L3()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 131072
    const-class v0, Li98/c;

    .line 131073
    .line 131074
    const-string v1, "24"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const/4 v1, 0x0

    .line 131092
    invoke-static {v0, v1}, Lns/w;->k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131097
    .line 131098
    return-object v0
.end method

.method public M3()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 131072
    const-class v0, Li98/c;

    .line 131073
    .line 131074
    const-string v1, "25"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const/4 v1, 0x0

    .line 131092
    invoke-static {v0, v1}, Lns/w;->m(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131097
    .line 131098
    return-object v0
.end method

.method public final N3()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Li98/c;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Li98/c;->r:Ljava/lang/String;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mInitPhotoId"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final O3()I
    .locals 1

    .line 65536
    iget v0, p0, Li98/c;->v:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final P3()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Li98/c;->u:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Q3()Ljava/lang/String;
    .locals 6

    .line 1048576
    const-class v0, Li98/c;

    .line 1048577
    .line 1048578
    const-string v1, "22"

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
    iget v0, p0, Li98/c;->v:I

    .line 1048592
    .line 1048593
    const/4 v1, 0x4

    .line 1048594
    const/4 v2, 0x1

    .line 1048595
    if-ne v0, v1, :cond_1

    .line 1048596
    .line 1048597
    goto :goto_0

    .line 1048598
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v0

    .line 1048602
    if-eqz v0, :cond_2

    .line 1048603
    .line 1048604
    const/4 v1, 0x3

    .line 1048605
    goto :goto_0

    .line 1048606
    :cond_2
    iget v0, p0, Li98/c;->v:I

    .line 1048607
    .line 1048608
    if-ne v0, v2, :cond_3

    .line 1048609
    .line 1048610
    const/4 v1, 0x2

    .line 1048611
    goto :goto_0

    .line 1048612
    :cond_3
    const/4 v1, 0x1

    .line 1048613
    :goto_0
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    iget-object v3, p0, Li98/c;->p:Ljava/lang/String;

    .line 1048618
    .line 1048619
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048620
    .line 1048621
    const/4 v4, 0x0

    .line 1048622
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v5

    .line 1048626
    aput-object v5, v2, v4

    .line 1048627
    .line 1048628
    const-string v4, "getScrollType:"

    .line 1048629
    .line 1048630
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    return-object v0
.end method

.method public R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 36503552
    const-class v0, Li98/c;

    .line 36503553
    .line 36503554
    const-string v1, "8"

    .line 36503555
    .line 36503556
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503557
    .line 36503558
    .line 36503559
    move-result v1

    .line 36503560
    if-eqz v1, :cond_0

    .line 36503561
    .line 36503562
    return-void

    .line 36503563
    :cond_0
    const-string v1, "response"

    .line 36503564
    .line 36503565
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503566
    .line 36503567
    .line 36503568
    const-string v1, "items"

    .line 36503569
    .line 36503570
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503571
    .line 36503572
    .line 36503573
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 36503574
    .line 36503575
    .line 36503576
    move-result-object v1

    .line 36503577
    iget-object v2, p0, Li98/c;->p:Ljava/lang/String;

    .line 36503578
    .line 36503579
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36503580
    .line 36503581
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503582
    .line 36503583
    .line 36503584
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36503585
    .line 36503586
    .line 36503587
    const-string v4, ", itemSize:"

    .line 36503588
    .line 36503589
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503590
    .line 36503591
    .line 36503592
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36503593
    .line 36503594
    .line 36503595
    move-result v4

    .line 36503596
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503597
    .line 36503598
    .line 36503599
    const/16 v4, 0x20

    .line 36503600
    .line 36503601
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36503602
    .line 36503603
    .line 36503604
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36503605
    .line 36503606
    .line 36503607
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36503608
    .line 36503609
    .line 36503610
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503611
    .line 36503612
    .line 36503613
    move-result-object v3

    .line 36503614
    const/4 v4, 0x0

    .line 36503615
    new-array v5, v4, [Ljava/lang/Object;

    .line 36503616
    .line 36503617
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503618
    .line 36503619
    .line 36503620
    iget-object v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 36503621
    .line 36503622
    iget-object v2, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mLlsid:Ljava/lang/String;

    .line 36503623
    .line 36503624
    invoke-static {v1, v2}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 36503625
    .line 36503626
    .line 36503627
    iget-object v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mBCursor:Ljava/lang/String;

    .line 36503628
    .line 36503629
    const-string v2, "response.mBCursor"

    .line 36503630
    .line 36503631
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503632
    .line 36503633
    .line 36503634
    iget-object v2, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mPCursor:Ljava/lang/String;

    .line 36503635
    .line 36503636
    const-string v3, "response.mPCursor"

    .line 36503637
    .line 36503638
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503639
    .line 36503640
    .line 36503641
    const-string v3, "21"

    .line 36503642
    .line 36503643
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503644
    .line 36503645
    .line 36503646
    move-result v0

    .line 36503647
    const/4 v3, 0x2

    .line 36503648
    const/4 v5, 0x1

    .line 36503649
    if-eqz v0, :cond_1

    .line 36503650
    .line 36503651
    goto :goto_1

    .line 36503652
    :cond_1
    const-string v0, "preCursor"

    .line 36503653
    .line 36503654
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503655
    .line 36503656
    .line 36503657
    const-string v0, "nextCursor"

    .line 36503658
    .line 36503659
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503660
    .line 36503661
    .line 36503662
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 36503663
    .line 36503664
    .line 36503665
    move-result v0

    .line 36503666
    if-eqz v0, :cond_2

    .line 36503667
    .line 36503668
    iput-object v1, p0, Li98/c;->t:Ljava/lang/String;

    .line 36503669
    .line 36503670
    iput-object v2, p0, Li98/c;->u:Ljava/lang/String;

    .line 36503671
    .line 36503672
    goto :goto_1

    .line 36503673
    :cond_2
    iget v0, p0, Li98/c;->v:I

    .line 36503674
    .line 36503675
    if-eqz v0, :cond_5

    .line 36503676
    .line 36503677
    if-eq v0, v5, :cond_4

    .line 36503678
    .line 36503679
    if-eq v0, v3, :cond_3

    .line 36503680
    .line 36503681
    goto :goto_0

    .line 36503682
    :cond_3
    iput-object v2, p0, Li98/c;->u:Ljava/lang/String;

    .line 36503683
    .line 36503684
    goto :goto_0

    .line 36503685
    :cond_4
    iput-object v1, p0, Li98/c;->t:Ljava/lang/String;

    .line 36503686
    .line 36503687
    goto :goto_0

    .line 36503688
    :cond_5
    iput-object v1, p0, Li98/c;->t:Ljava/lang/String;

    .line 36503689
    .line 36503690
    iput-object v2, p0, Li98/c;->u:Ljava/lang/String;

    .line 36503691
    .line 36503692
    :goto_0
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 36503693
    .line 36503694
    .line 36503695
    move-result-object v0

    .line 36503696
    iget-object v1, p0, Li98/c;->p:Ljava/lang/String;

    .line 36503697
    .line 36503698
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36503699
    .line 36503700
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503701
    .line 36503702
    .line 36503703
    const-string v6, "orientation:"

    .line 36503704
    .line 36503705
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503706
    .line 36503707
    .line 36503708
    iget v6, p0, Li98/c;->v:I

    .line 36503709
    .line 36503710
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503711
    .line 36503712
    .line 36503713
    const-string v6, ", precursor:"

    .line 36503714
    .line 36503715
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503716
    .line 36503717
    .line 36503718
    iget-object v6, p0, Li98/c;->t:Ljava/lang/String;

    .line 36503719
    .line 36503720
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503721
    .line 36503722
    .line 36503723
    const-string v6, ", nextCursor:"

    .line 36503724
    .line 36503725
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503726
    .line 36503727
    .line 36503728
    iget-object v6, p0, Li98/c;->u:Ljava/lang/String;

    .line 36503729
    .line 36503730
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503731
    .line 36503732
    .line 36503733
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503734
    .line 36503735
    .line 36503736
    move-result-object v2

    .line 36503737
    new-array v6, v4, [Ljava/lang/Object;

    .line 36503738
    .line 36503739
    invoke-virtual {v0, v1, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503740
    .line 36503741
    .line 36503742
    :goto_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 36503743
    .line 36503744
    .line 36503745
    move-result v0

    .line 36503746
    if-eqz v0, :cond_6

    .line 36503747
    .line 36503748
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 36503749
    .line 36503750
    .line 36503751
    :cond_6
    invoke-virtual {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 36503752
    .line 36503753
    .line 36503754
    move-result-object v0

    .line 36503755
    if-nez v0, :cond_7

    .line 36503756
    .line 36503757
    return-void

    .line 36503758
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 36503759
    .line 36503760
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36503761
    .line 36503762
    .line 36503763
    iget v2, p0, Li98/c;->v:I

    .line 36503764
    .line 36503765
    if-ne v2, v5, :cond_8

    .line 36503766
    .line 36503767
    invoke-interface {p2, v4, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 36503768
    .line 36503769
    .line 36503770
    goto :goto_2

    .line 36503771
    :cond_8
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36503772
    .line 36503773
    .line 36503774
    :goto_2
    sget-object v10, Lo98/i;->a:Lo98/i;

    .line 36503775
    .line 36503776
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503777
    .line 36503778
    .line 36503779
    const-class v2, Lo98/i;

    .line 36503780
    .line 36503781
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36503782
    .line 36503783
    .line 36503784
    move-result v2

    .line 36503785
    if-eqz v2, :cond_9

    .line 36503786
    .line 36503787
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36503788
    .line 36503789
    const-class v11, Lo98/i;

    .line 36503790
    .line 36503791
    const-string v12, "91"

    .line 36503792
    .line 36503793
    move-object v6, v1

    .line 36503794
    move-object v7, p2

    .line 36503795
    move-object v8, v0

    .line 36503796
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503797
    .line 36503798
    .line 36503799
    move-result-object v2

    .line 36503800
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 36503801
    .line 36503802
    if-eq v2, v6, :cond_9

    .line 36503803
    .line 36503804
    check-cast v2, Ljava/util/List;

    .line 36503805
    .line 36503806
    goto :goto_4

    .line 36503807
    :cond_9
    const-string v2, "lastItems"

    .line 36503808
    .line 36503809
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503810
    .line 36503811
    .line 36503812
    const-string v2, "totalItems"

    .line 36503813
    .line 36503814
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503815
    .line 36503816
    .line 36503817
    new-instance v2, Ljava/util/ArrayList;

    .line 36503818
    .line 36503819
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36503820
    .line 36503821
    .line 36503822
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36503823
    .line 36503824
    .line 36503825
    move-result-object v6

    .line 36503826
    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36503827
    .line 36503828
    .line 36503829
    move-result v7

    .line 36503830
    if-eqz v7, :cond_b

    .line 36503831
    .line 36503832
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503833
    .line 36503834
    .line 36503835
    move-result-object v7

    .line 36503836
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36503837
    .line 36503838
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36503839
    .line 36503840
    .line 36503841
    move-result v8

    .line 36503842
    if-nez v8, :cond_a

    .line 36503843
    .line 36503844
    invoke-interface {p2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36503845
    .line 36503846
    .line 36503847
    move-result v8

    .line 36503848
    if-eqz v8, :cond_a

    .line 36503849
    .line 36503850
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36503851
    .line 36503852
    .line 36503853
    goto :goto_3

    .line 36503854
    :cond_b
    :goto_4
    iput-object v2, p0, Lqvh/f;->o:Ljava/util/List;

    .line 36503855
    .line 36503856
    invoke-virtual {p0}, Lqvh/f;->A3()Lqvh/f$b;

    .line 36503857
    .line 36503858
    .line 36503859
    move-result-object v1

    .line 36503860
    instance-of v2, v1, Lqvh/f$a;

    .line 36503861
    .line 36503862
    if-eqz v2, :cond_c

    .line 36503863
    .line 36503864
    check-cast v1, Lqvh/f$a;

    .line 36503865
    .line 36503866
    invoke-interface {v1, p2, p1, v0}, Lqvh/f$a;->b(Ljava/util/List;Ljava/lang/Object;Ljava/util/List;)V

    .line 36503867
    .line 36503868
    .line 36503869
    goto :goto_5

    .line 36503870
    :cond_c
    if-eqz v1, :cond_d

    .line 36503871
    .line 36503872
    invoke-interface {v1, p2}, Lqvh/f$b;->a(Ljava/util/List;)V

    .line 36503873
    .line 36503874
    .line 36503875
    :cond_d
    :goto_5
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 36503876
    .line 36503877
    .line 36503878
    move-result-object v0

    .line 36503879
    iget-object v1, p0, Li98/c;->p:Ljava/lang/String;

    .line 36503880
    .line 36503881
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36503882
    .line 36503883
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503884
    .line 36503885
    .line 36503886
    const-string v6, "onLoadItemFromResponse:items "

    .line 36503887
    .line 36503888
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503889
    .line 36503890
    .line 36503891
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36503892
    .line 36503893
    .line 36503894
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503895
    .line 36503896
    .line 36503897
    move-result-object p2

    .line 36503898
    const/4 v2, 0x3

    .line 36503899
    new-array v2, v2, [Ljava/lang/Object;

    .line 36503900
    .line 36503901
    const-string v6, "upper:"

    .line 36503902
    .line 36503903
    aput-object v6, v2, v4

    .line 36503904
    .line 36503905
    iget-object v4, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mBCursor:Ljava/lang/String;

    .line 36503906
    .line 36503907
    aput-object v4, v2, v5

    .line 36503908
    .line 36503909
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36503910
    .line 36503911
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503912
    .line 36503913
    .line 36503914
    const-string v5, ", pcursor:"

    .line 36503915
    .line 36503916
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503917
    .line 36503918
    .line 36503919
    iget-object p1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mPCursor:Ljava/lang/String;

    .line 36503920
    .line 36503921
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503922
    .line 36503923
    .line 36503924
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503925
    .line 36503926
    .line 36503927
    move-result-object p1

    .line 36503928
    aput-object p1, v2, v3

    .line 36503929
    .line 36503930
    invoke-virtual {v0, v1, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503931
    .line 36503932
    .line 36503933
    return-void
.end method

.method public final S3(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Li98/c;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Li98/c;->s:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public X()V
    .locals 2

    .line 131072
    const-class v0, Li98/c;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x1

    .line 131084
    iput v0, p0, Li98/c;->v:I

    .line 131085
    .line 131086
    invoke-virtual {p0}, Li98/c;->s0()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    invoke-virtual {p0, v0}, Lqvh/t0;->q3(Z)V

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public f1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17104896
    const-class v0, Li98/c;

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
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "bcursor"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object v0, p0, Li98/c;->t:Ljava/lang/String;

    .line 17104917
    .line 17104918
    iput-object p1, p0, Li98/c;->t:Ljava/lang/String;

    .line 17104919
    .line 17104920
    return-object v0
.end method

.method public f3(Ljava/lang/Throwable;)V
    .locals 3

    .line 17104896
    const-class v0, Li98/c;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->f3(Ljava/lang/Throwable;)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    iget-object v1, p0, Li98/c;->p:Ljava/lang/String;

    .line 17104915
    .line 17104916
    const-string v2, "onError"

    .line 17104917
    .line 17104918
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104919
    .line 17104920
    .line 17104921
    const/4 p1, 0x0

    .line 17104922
    iput p1, p0, Li98/c;->v:I

    .line 17104923
    .line 17104924
    return-void
.end method

.method public g2(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 17104896
    if-nez p1, :cond_0

    .line 17104897
    .line 17104898
    return-void

    .line 17104899
    :cond_0
    iput-object p1, p0, Li98/c;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Li98/c;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 17104908
    .line 17104909
    .line 17104910
    const/4 p1, 0x0

    .line 17104911
    iput p1, p0, Li98/c;->v:I

    .line 17104912
    .line 17104913
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Li98/c;->R3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public k1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17104896
    const-class v0, Li98/c;

    .line 17104897
    .line 17104898
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "pcursor"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object v0, p0, Li98/c;->u:Ljava/lang/String;

    .line 17104917
    .line 17104918
    iput-object p1, p0, Li98/c;->u:Ljava/lang/String;

    .line 17104919
    .line 17104920
    return-object v0
.end method

.method public o2()Z
    .locals 6

    .line 1048576
    const-class v0, Li98/c;

    .line 1048577
    .line 1048578
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Li98/c;->u:Ljava/lang/String;

    .line 1048596
    .line 1048597
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    const/4 v1, 0x0

    .line 1048602
    if-nez v0, :cond_2

    .line 1048603
    .line 1048604
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    if-nez v0, :cond_1

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    const/4 v0, 0x0

    .line 1048612
    goto :goto_1

    .line 1048613
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 1048614
    :goto_1
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v2

    .line 1048618
    iget-object v3, p0, Li98/c;->p:Ljava/lang/String;

    .line 1048619
    .line 1048620
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048623
    .line 1048624
    .line 1048625
    const-string v5, "hasNextPage nextCursor:"

    .line 1048626
    .line 1048627
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    iget-object v5, p0, Li98/c;->u:Ljava/lang/String;

    .line 1048631
    .line 1048632
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048633
    .line 1048634
    .line 1048635
    const-string v5, ", lastPage:"

    .line 1048636
    .line 1048637
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v5

    .line 1048644
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048645
    .line 1048646
    .line 1048647
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v4

    .line 1048651
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048652
    .line 1048653
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048654
    .line 1048655
    .line 1048656
    return v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public refresh()V
    .locals 2

    .line 65536
    const-class v0, Li98/c;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput v0, p0, Li98/c;->v:I

    .line 65549
    .line 65550
    invoke-super {p0}, Lqvh/t0;->refresh()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public s0()Z
    .locals 5

    .line 1048576
    const-class v0, Li98/c;

    .line 1048577
    .line 1048578
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Li98/c;->t:Ljava/lang/String;

    .line 1048596
    .line 1048597
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    iget-object v2, p0, Li98/c;->p:Ljava/lang/String;

    .line 1048606
    .line 1048607
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048608
    .line 1048609
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048610
    .line 1048611
    .line 1048612
    const-string v4, "hasPrePage:"

    .line 1048613
    .line 1048614
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    .line 1048620
    const-string v4, ", preCursor:"

    .line 1048621
    .line 1048622
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v4, p0, Li98/c;->t:Ljava/lang/String;

    .line 1048626
    .line 1048627
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v3

    .line 1048634
    const/4 v4, 0x0

    .line 1048635
    new-array v4, v4, [Ljava/lang/Object;

    .line 1048636
    .line 1048637
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048638
    .line 1048639
    .line 1048640
    return v0
.end method

.method public w(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 2

    .line 17170432
    const-class v0, Li98/c;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    int-to-long v0, p1

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const-wide/16 v0, 0x0

    .line 17170466
    .line 17170467
    :goto_0
    return-wide v0
.end method

.method public y0()V
    .locals 2

    .line 131072
    const-class v0, Li98/c;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x2

    .line 131084
    iput v0, p0, Li98/c;->v:I

    .line 131085
    .line 131086
    invoke-virtual {p0}, Li98/c;->o2()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    invoke-virtual {p0, v0}, Lqvh/t0;->q3(Z)V

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public z2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
