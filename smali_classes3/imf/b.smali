.class public final Limf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Limf/c;


# instance fields
.field public final a:I

.field public b:Lhmf/a;

.field public final c:Ltek/u;

.field public final d:Ljava/lang/Runnable;

.field public volatile e:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    .line 51445760
    const-string v0, "key"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445766
    .line 51445767
    .line 51445768
    iput p4, p0, Limf/b;->a:I

    .line 51445769
    .line 51445770
    new-instance p4, Lhmf/a;

    .line 51445771
    .line 51445772
    invoke-direct {p4, p1, p2, p3}, Lhmf/a;-><init>(Ljava/lang/String;J)V

    .line 51445773
    .line 51445774
    .line 51445775
    iput-object p4, p0, Limf/b;->b:Lhmf/a;

    .line 51445776
    .line 51445777
    sget-object p1, Limf/a;->b:Limf/a;

    .line 51445778
    .line 51445779
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object p1

    .line 51445783
    iput-object p1, p0, Limf/b;->c:Ltek/u;

    .line 51445784
    .line 51445785
    new-instance p1, Limf/b$a;

    .line 51445786
    .line 51445787
    invoke-direct {p1, p0}, Limf/b$a;-><init>(Limf/b;)V

    .line 51445788
    .line 51445789
    .line 51445790
    iput-object p1, p0, Limf/b;->d:Ljava/lang/Runnable;

    .line 51445791
    .line 51445792
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 2

    .line 17367040
    const-class v0, Limf/b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_3

    .line 17367052
    .line 17367053
    iput-object p1, p0, Limf/b;->e:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367054
    .line 17367055
    const-string p1, "2"

    .line 17367056
    .line 17367057
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_1

    .line 17367064
    :cond_1
    const-string p1, "1"

    .line 17367065
    .line 17367066
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367071
    .line 17367072
    if-eq p1, v0, :cond_2

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_2
    iget-object p1, p0, Limf/b;->c:Ltek/u;

    .line 17367076
    .line 17367077
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    :goto_0
    check-cast p1, Landroid/os/Handler;

    .line 17367082
    .line 17367083
    iget-object v0, p0, Limf/b;->d:Ljava/lang/Runnable;

    .line 17367084
    .line 17367085
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_3
    :goto_1
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Limf/b;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public c(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Limf/b;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "photos"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367069
    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    const/4 p1, 0x0

    .line 17367078
    :goto_0
    invoke-virtual {p0}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    invoke-virtual {p0, v0}, Limf/b;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 17367083
    .line 17367084
    .line 17367085
    return p1
.end method

.method public clear()V
    .locals 2

    .line 65536
    const-class v0, Limf/b;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-virtual {p0}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    invoke-virtual {p0}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {p0, v0}, Limf/b;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Limf/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    invoke-virtual {p0}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367067
    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    if-eqz p1, :cond_2

    .line 17367070
    .line 17367071
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_2
    const/4 p1, 0x0

    .line 17367077
    :goto_0
    iget v1, p0, Limf/b;->a:I

    .line 17367078
    .line 17367079
    if-le p1, v1, :cond_3

    .line 17367080
    .line 17367081
    invoke-virtual {p0}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367086
    .line 17367087
    if-eqz p1, :cond_3

    .line 17367088
    .line 17367089
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367094
    .line 17367095
    :cond_3
    invoke-virtual {p0}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    invoke-virtual {p0, p1}, Limf/b;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 17367100
    .line 17367101
    .line 17367102
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Limf/b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_4

    .line 17367052
    .line 17367053
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    xor-int/lit8 v0, v0, 0x1

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_4

    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367066
    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    :goto_0
    invoke-virtual {p0}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367077
    .line 17367078
    const/4 v0, 0x0

    .line 17367079
    if-eqz p1, :cond_2

    .line 17367080
    .line 17367081
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367082
    .line 17367083
    .line 17367084
    move-result p1

    .line 17367085
    goto :goto_1

    .line 17367086
    :cond_2
    const/4 p1, 0x0

    .line 17367087
    :goto_1
    iget v1, p0, Limf/b;->a:I

    .line 17367088
    .line 17367089
    if-le p1, v1, :cond_3

    .line 17367090
    .line 17367091
    invoke-virtual {p0}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367096
    .line 17367097
    if-eqz p1, :cond_1

    .line 17367098
    .line 17367099
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367104
    .line 17367105
    goto :goto_0

    .line 17367106
    :cond_3
    invoke-virtual {p0}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    invoke-virtual {p0, p1}, Limf/b;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 17367111
    .line 17367112
    .line 17367113
    :cond_4
    return-void
.end method

.method public f()V
    .locals 2

    .line 0
    const-class v0, Limf/b;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Limf/b;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Limf/b;

    .line 65539
    .line 65540
    const-string v2, "11"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Limf/b;->e:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65552
    .line 65553
    if-nez v1, :cond_2

    .line 65554
    .line 65555
    iget-object v1, p0, Limf/b;->b:Lhmf/a;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lhmf/a;

    .line 65561
    .line 65562
    const-string v3, "2"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eq v2, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    const v2, 0x5f2ddeb4

    .line 65575
    .line 65576
    .line 65577
    :try_start_0
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 65582
    .line 65583
    iget-object v1, v1, Lhmf/a;->a:Ljava/lang/String;

    .line 65584
    .line 65585
    const-class v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65586
    .line 65587
    invoke-interface {v2, v1, v3}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65592
    .line 65593
    move-object v2, v1

    .line 65594
    goto :goto_0

    .line 65595
    :catchall_0
    move-object v2, v0

    .line 65596
    :goto_0
    iput-object v2, p0, Limf/b;->e:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65597
    .line 65598
    :cond_2
    iget-object v0, p0, Limf/b;->e:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65599
    .line 65600
    if-nez v0, :cond_4

    .line 65601
    .line 65602
    new-instance v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65603
    .line 65604
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 65605
    .line 65606
    .line 65607
    iput-object v0, p0, Limf/b;->e:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65608
    .line 65609
    iget-object v0, p0, Limf/b;->e:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65610
    .line 65611
    if-nez v0, :cond_3

    .line 65612
    .line 65613
    goto :goto_1

    .line 65614
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 65615
    .line 65616
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65617
    .line 65618
    .line 65619
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 65620
    .line 65621
    :cond_4
    :goto_1
    iget-object v0, p0, Limf/b;->e:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65622
    .line 65623
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.model.response.feed.HomeFeedResponse"

    .line 65624
    .line 65625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    return-object v0
.end method

.method public getResponse()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 2

    .line 0
    const-class v0, Limf/b;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
