.class public final Lt4i/c;
.super Lp7a/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/f<",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

.field public l:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqvh/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "dataList"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "pageList"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    const/4 v0, 0x0

    .line 34209803
    invoke-direct {p0, p1, p2, v0}, Lp7a/f;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 34209804
    .line 34209805
    .line 34209806
    instance-of p1, p2, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 34209807
    .line 34209808
    if-eqz p1, :cond_0

    .line 34209809
    .line 34209810
    check-cast p2, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 34209811
    .line 34209812
    iput-object p2, p0, Lt4i/c;->k:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 34209813
    .line 34209814
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->K3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    iput-object p1, p0, Lt4i/c;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209819
    .line 34209820
    :cond_0
    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    .line 589824
    const-class v0, Lt4i/c;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lt4i/c;->N()Z

    .line 589836
    .line 589837
    .line 589838
    move-result v0

    .line 589839
    if-eqz v0, :cond_2

    .line 589840
    .line 589841
    iget-object v0, p0, Lt4i/c;->k:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 589842
    .line 589843
    if-eqz v0, :cond_2

    .line 589844
    .line 589845
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 589846
    .line 589847
    const-string v2, "9"

    .line 589848
    .line 589849
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589850
    .line 589851
    .line 589852
    move-result v1

    .line 589853
    if-eqz v1, :cond_1

    .line 589854
    .line 589855
    goto :goto_0

    .line 589856
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;->PREV:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 589857
    .line 589858
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->M3(Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;)V

    .line 589859
    .line 589860
    .line 589861
    :cond_2
    :goto_0
    return-void
.end method

.method public N()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lt4i/c;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lt4i/c;->k:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 786452
    .line 786453
    const/4 v2, 0x1

    .line 786454
    const/4 v3, 0x0

    .line 786455
    if-eqz v1, :cond_2

    .line 786456
    .line 786457
    const-class v4, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 786458
    .line 786459
    const-string v5, "7"

    .line 786460
    .line 786461
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v4

    .line 786465
    if-eq v4, v0, :cond_1

    .line 786466
    .line 786467
    check-cast v4, Ljava/lang/Boolean;

    .line 786468
    .line 786469
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;->PREV:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 786475
    .line 786476
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->L3(Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    :goto_0
    if-ne v0, v2, :cond_2

    .line 786481
    .line 786482
    goto :goto_1

    .line 786483
    :cond_2
    const/4 v2, 0x0

    .line 786484
    :goto_1
    return v2
.end method

.method public hasMore()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lt4i/c;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lt4i/c;->k:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 786452
    .line 786453
    const/4 v2, 0x1

    .line 786454
    const/4 v3, 0x0

    .line 786455
    if-eqz v1, :cond_2

    .line 786456
    .line 786457
    const-class v4, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 786458
    .line 786459
    const-string v5, "8"

    .line 786460
    .line 786461
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v4

    .line 786465
    if-eq v4, v0, :cond_1

    .line 786466
    .line 786467
    check-cast v4, Ljava/lang/Boolean;

    .line 786468
    .line 786469
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;->NEXT:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 786475
    .line 786476
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->L3(Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    :goto_0
    if-ne v0, v2, :cond_2

    .line 786481
    .line 786482
    goto :goto_1

    .line 786483
    :cond_2
    const/4 v2, 0x0

    .line 786484
    :goto_1
    return v2
.end method

.method public k()V
    .locals 3

    .line 589824
    const-class v0, Lt4i/c;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lt4i/c;->hasMore()Z

    .line 589836
    .line 589837
    .line 589838
    move-result v0

    .line 589839
    if-eqz v0, :cond_2

    .line 589840
    .line 589841
    iget-object v0, p0, Lt4i/c;->k:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 589842
    .line 589843
    if-eqz v0, :cond_2

    .line 589844
    .line 589845
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 589846
    .line 589847
    const-string v2, "10"

    .line 589848
    .line 589849
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589850
    .line 589851
    .line 589852
    move-result v1

    .line 589853
    if-eqz v1, :cond_1

    .line 589854
    .line 589855
    goto :goto_0

    .line 589856
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;->NEXT:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 589857
    .line 589858
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->M3(Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;)V

    .line 589859
    .line 589860
    .line 589861
    :cond_2
    :goto_0
    return-void
.end method
