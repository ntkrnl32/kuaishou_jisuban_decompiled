.class public final Lmoe/d;
.super Lp7a/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/f<",
        "Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lmoe/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqvh/i;Lls/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-string p3, "dataList"

    .line 51445761
    .line 51445762
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string p3, "pageList"

    .line 51445766
    .line 51445767
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const/4 p3, 0x0

    .line 51445771
    invoke-direct {p0, p1, p2, p3}, Lp7a/f;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 51445772
    .line 51445773
    .line 51445774
    instance-of p1, p2, Lmoe/b;

    .line 51445775
    .line 51445776
    if-eqz p1, :cond_1

    .line 51445777
    .line 51445778
    check-cast p2, Lmoe/b;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lmoe/d;->k:Lmoe/b;

    .line 51445781
    .line 51445782
    iget-object p1, p2, Lmoe/b;->l:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 51445783
    .line 51445784
    const/4 p2, 0x1

    .line 51445785
    if-eqz p1, :cond_0

    .line 51445786
    .line 51445787
    iget-boolean p1, p1, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mEnableDefaultPhotoFilter:Z

    .line 51445788
    .line 51445789
    if-ne p1, p2, :cond_0

    .line 51445790
    .line 51445791
    goto :goto_0

    .line 51445792
    :cond_0
    const/4 p2, 0x0

    .line 51445793
    :goto_0
    if-eqz p2, :cond_1

    .line 51445794
    .line 51445795
    new-instance p1, Llw7/a;

    .line 51445796
    .line 51445797
    sget-object p2, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->ALL:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 51445798
    .line 51445799
    invoke-direct {p1, p2}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;)V

    .line 51445800
    .line 51445801
    .line 51445802
    iput-object p1, p0, Lw6a/a;->d:Lls/o;

    .line 51445803
    .line 51445804
    :cond_1
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 65536
    const-class v0, Lmoe/d;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lmoe/d;->k:Lmoe/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lqvh/d;->V2()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public N()Z
    .locals 2

    .line 786432
    const-class v0, Lmoe/d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lmoe/d;->k:Lmoe/b;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lqvh/d;->s0()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    return v0
.end method

.method public h1(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lmoe/d;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lp7a/f;->h1(ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    if-eqz p1, :cond_1

    .line 34209807
    .line 34209808
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 34209809
    .line 34209810
    if-eqz p1, :cond_6

    .line 34209811
    .line 34209812
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    if-eqz p1, :cond_6

    .line 34209817
    .line 34209818
    invoke-virtual {p0, p1}, Lp7a/f;->w1(Ljava/util/List;)V

    .line 34209819
    .line 34209820
    .line 34209821
    goto :goto_1

    .line 34209822
    :cond_1
    iget-object p1, p0, Lmoe/d;->k:Lmoe/b;

    .line 34209823
    .line 34209824
    if-eqz p1, :cond_2

    .line 34209825
    .line 34209826
    iget-object p1, p1, Lmoe/b;->m:Ljava/util/ArrayList;

    .line 34209827
    .line 34209828
    if-nez p1, :cond_3

    .line 34209829
    .line 34209830
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    :cond_3
    iget-object p2, p0, Lmoe/d;->k:Lmoe/b;

    .line 34209835
    .line 34209836
    const/4 v0, 0x1

    .line 34209837
    const/4 v1, 0x0

    .line 34209838
    if-eqz p2, :cond_4

    .line 34209839
    .line 34209840
    invoke-virtual {p2}, Lqvh/d;->R2()I

    .line 34209841
    .line 34209842
    .line 34209843
    move-result p2

    .line 34209844
    if-ne p2, v0, :cond_4

    .line 34209845
    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_4
    const/4 v0, 0x0

    .line 34209848
    :goto_0
    if-eqz v0, :cond_5

    .line 34209849
    .line 34209850
    const-string p2, "server:loadPre"

    .line 34209851
    .line 34209852
    invoke-virtual {p0, v1, p1, p2}, Lw6a/a;->f0(ILjava/util/List;Ljava/lang/String;)Z

    .line 34209853
    .line 34209854
    .line 34209855
    goto :goto_1

    .line 34209856
    :cond_5
    const-string p2, "server:loadMore"

    .line 34209857
    .line 34209858
    invoke-virtual {p0, p1, p2}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 34209859
    .line 34209860
    .line 34209861
    :cond_6
    :goto_1
    return-void
.end method

.method public hasMore()Z
    .locals 2

    .line 786432
    const-class v0, Lmoe/d;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lmoe/d;->k:Lmoe/b;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lqvh/d;->o2()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    return v0
.end method

.method public k()V
    .locals 2

    .line 65536
    const-class v0, Lmoe/d;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lmoe/d;->k:Lmoe/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lqvh/d;->y0()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public q()Z
    .locals 2

    .line 65536
    const-class v0, Lmoe/d;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    return v0
.end method
