.class public final Li98/n;
.super Lqvh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/t0<",
        "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final n:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 17104896
    const-string v0, "mQPhoto"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Lqvh/t0;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Li98/n;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104905
    .line 17104906
    new-instance p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104907
    .line 17104908
    new-instance v0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedEmptyFeed;

    .line 17104909
    .line 17104910
    invoke-direct {v0}, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedEmptyFeed;-><init>()V

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Li98/n;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104917
    .line 17104918
    return-void
.end method


# virtual methods
.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Li98/n;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    const v0, -0x4ae89ef3

    .line 1048592
    .line 1048593
    .line 1048594
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    check-cast v0, Lx88/c;

    .line 1048599
    .line 1048600
    iget-object v1, p0, Li98/n;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048601
    .line 1048602
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v1

    .line 1048606
    iget-object v2, p0, Li98/n;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048607
    .line 1048608
    invoke-static {v2}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v2

    .line 1048612
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v2

    .line 1048616
    iget-object v3, p0, Li98/n;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048617
    .line 1048618
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v3

    .line 1048622
    if-eqz v3, :cond_1

    .line 1048623
    .line 1048624
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_1
    const/4 v3, 0x0

    .line 1048628
    :goto_0
    if-nez v3, :cond_2

    .line 1048629
    .line 1048630
    const-string v3, ""

    .line 1048631
    .line 1048632
    :cond_2
    invoke-interface {v0, v1, v2, v3}, Lx88/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    new-instance v1, Lp3k/e;

    .line 1048637
    .line 1048638
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    new-instance v1, Li98/n$a;

    .line 1048646
    .line 1048647
    invoke-direct {v1, p0}, Li98/n$a;-><init>(Li98/n;)V

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v0

    .line 1048654
    const-string v1, "override fun onCreateReq\u2026ue\n        it\n      }\n  }"

    .line 1048655
    .line 1048656
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048657
    .line 1048658
    .line 1048659
    return-object v0
.end method

.method public j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    .line 33816576
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33816577
    .line 33816578
    const-class v0, Li98/n;

    .line 33816579
    .line 33816580
    const-string v1, "2"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_3

    .line 33816589
    :cond_0
    if-eqz p1, :cond_1

    .line 33816590
    .line 33816591
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 33816592
    .line 33816593
    goto :goto_0

    .line 33816594
    :cond_1
    const/4 v0, 0x0

    .line 33816595
    :goto_0
    if-nez v0, :cond_3

    .line 33816596
    .line 33816597
    if-nez p1, :cond_2

    .line 33816598
    .line 33816599
    goto :goto_1

    .line 33816600
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 33816601
    .line 33816602
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816603
    .line 33816604
    .line 33816605
    iput-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 33816606
    .line 33816607
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 33816608
    if-eqz p1, :cond_4

    .line 33816609
    .line 33816610
    iget-object v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 33816611
    .line 33816612
    if-eqz v1, :cond_4

    .line 33816613
    .line 33816614
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33816615
    .line 33816616
    .line 33816617
    move-result v1

    .line 33816618
    if-ne v1, v0, :cond_4

    .line 33816619
    .line 33816620
    goto :goto_2

    .line 33816621
    :cond_4
    const/4 v0, 0x0

    .line 33816622
    :goto_2
    if-eqz v0, :cond_5

    .line 33816623
    .line 33816624
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 33816625
    .line 33816626
    iget-object v1, p0, Li98/n;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816627
    .line 33816628
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816629
    .line 33816630
    .line 33816631
    :cond_5
    if-eqz p1, :cond_6

    .line 33816632
    .line 33816633
    iget-object p1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 33816634
    .line 33816635
    if-eqz p1, :cond_6

    .line 33816636
    .line 33816637
    if-eqz p2, :cond_6

    .line 33816638
    .line 33816639
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33816640
    .line 33816641
    .line 33816642
    :cond_6
    :goto_3
    return-void
.end method
