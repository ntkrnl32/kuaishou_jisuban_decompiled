.class public final Lbmf/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbmf/b$a;
    }
.end annotation


# static fields
.field public static final C:Lbmf/b$a;


# instance fields
.field public final A:Lbmf/b$c;

.field public final B:Lbmf/b$b;

.field public final t:I

.field public u:Lhs7/e;

.field public v:Z

.field public volatile w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public volatile x:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

.field public final y:Lbmf/d;

.field public z:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbmf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbmf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbmf/b;->C:Lbmf/b$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lbmf/b;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput p1, p0, Lbmf/b;->t:I

    .line 17367055
    .line 17367056
    new-instance p1, Ljava/util/ArrayList;

    .line 17367057
    .line 17367058
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    iput-object p1, p0, Lbmf/b;->w:Ljava/util/ArrayList;

    .line 17367062
    .line 17367063
    sget-object p1, Lbmf/d;->e:Lbmf/d$a;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lbmf/d$a;->a()Lbmf/d;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    iput-object p1, p0, Lbmf/b;->y:Lbmf/d;

    .line 17367070
    .line 17367071
    new-instance p1, Lbmf/b$c;

    .line 17367072
    .line 17367073
    invoke-direct {p1, p0}, Lbmf/b$c;-><init>(Lbmf/b;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iput-object p1, p0, Lbmf/b;->A:Lbmf/b$c;

    .line 17367077
    .line 17367078
    new-instance p1, Lbmf/b$b;

    .line 17367079
    .line 17367080
    invoke-direct {p1, p0}, Lbmf/b$b;-><init>(Lbmf/b;)V

    .line 17367081
    .line 17367082
    .line 17367083
    iput-object p1, p0, Lbmf/b;->B:Lbmf/b$b;

    .line 17367084
    .line 17367085
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lbmf/b;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {p0}, Lbmf/b;->Me()Lhs7/e;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iput-boolean v0, p0, Lbmf/b;->v:Z

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    invoke-virtual {p0}, Lbmf/b;->Ke()V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    iput-boolean v0, p0, Lbmf/b;->v:Z

    .line 65566
    .line 65567
    :goto_0
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 65536
    const-class v0, Lbmf/b;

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
    iget-object v0, p0, Lbmf/b;->w:Ljava/util/ArrayList;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_2

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    if-eqz v1, :cond_1

    .line 65570
    .line 65571
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    const-string v3, ":ks-components:feed-stagger-card"

    .line 65576
    .line 65577
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65578
    .line 65579
    .line 65580
    sget-object v3, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 65581
    .line 65582
    const-string v4, "home_gemini_prefetch_cover"

    .line 65583
    .line 65584
    invoke-static {v3, v4}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v3

    .line 65588
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    invoke-static {v1, v2}, Lct7/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V

    .line 65596
    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_2
    return-void
.end method

.method public final Ke()V
    .locals 7

    .line 65536
    const-class v0, Lbmf/b;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lbmf/b;->x:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65548
    .line 65549
    if-eqz v0, :cond_3

    .line 65550
    .line 65551
    iget v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mChunkStatus:I

    .line 65552
    .line 65553
    invoke-static {v1}, Llq7/p;->a(I)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    return-void

    .line 65560
    :cond_1
    iget-object v1, p0, Lbmf/b;->w:Ljava/util/ArrayList;

    .line 65561
    .line 65562
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 65563
    .line 65564
    iget-object v1, p0, Lbmf/b;->y:Lbmf/d;

    .line 65565
    .line 65566
    iget v2, p0, Lbmf/b;->t:I

    .line 65567
    .line 65568
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    const-class v3, Lbmf/d;

    .line 65572
    .line 65573
    const-string v4, "3"

    .line 65574
    .line 65575
    invoke-static {v3, v4, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v3

    .line 65579
    if-eqz v3, :cond_2

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    const/4 v4, 0x0

    .line 65587
    new-array v4, v4, [Ljava/lang/Object;

    .line 65588
    .line 65589
    const-string v5, "GeminiHomeFeedCacheManager"

    .line 65590
    .line 65591
    const-string v6, "putCacheFeedResponse"

    .line 65592
    .line 65593
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65594
    .line 65595
    .line 65596
    sget-object v3, Lbmf/a;->a:Lbmf/a;

    .line 65597
    .line 65598
    iget-object v4, v1, Lbmf/d;->a:Ljava/util/Map;

    .line 65599
    .line 65600
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v5

    .line 65604
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v4

    .line 65608
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v4

    .line 65612
    invoke-virtual {v3, v0, v4}, Lbmf/a;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v2

    .line 65619
    iget-object v1, v1, Lbmf/d;->b:Ljava/util/HashMap;

    .line 65620
    .line 65621
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65622
    .line 65623
    .line 65624
    :cond_3
    :goto_0
    return-void
.end method

.method public final Le(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lbmf/b;

    .line 17367041
    .line 17367042
    const-string v1, "11"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367056
    .line 17367057
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    const/4 p1, 0x0

    .line 17367064
    return-object p1

    .line 17367065
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17367066
    .line 17367067
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367071
    .line 17367072
    if-eqz p1, :cond_4

    .line 17367073
    .line 17367074
    new-instance v1, Ljava/util/ArrayList;

    .line 17367075
    .line 17367076
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v1

    .line 17367087
    if-eqz v1, :cond_4

    .line 17367088
    .line 17367089
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367094
    .line 17367095
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17367096
    .line 17367097
    .line 17367098
    move-result v2

    .line 17367099
    if-nez v2, :cond_3

    .line 17367100
    .line 17367101
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17367102
    .line 17367103
    .line 17367104
    move-result v2

    .line 17367105
    if-eqz v2, :cond_2

    .line 17367106
    .line 17367107
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367108
    .line 17367109
    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_4
    return-object v0
.end method

.method public final Me()Lhs7/e;
    .locals 2

    .line 0
    const-class v0, Lbmf/b;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lhs7/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbmf/b;->u:Lhs7/e;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "pageList"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ne(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 3

    .line 17367040
    const-class v0, Lbmf/b;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->clone()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    iput-object v0, p0, Lbmf/b;->x:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367056
    .line 17367057
    invoke-virtual {p0, p1}, Lbmf/b;->Le(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Ljava/util/ArrayList;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    if-eqz p1, :cond_6

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    const/4 v1, 0x6

    .line 17367068
    if-ge v0, v1, :cond_4

    .line 17367069
    .line 17367070
    iget-object v0, p0, Lbmf/b;->z:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367071
    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    invoke-virtual {p0, v0}, Lbmf/b;->Le(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Ljava/util/ArrayList;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    if-eqz v0, :cond_1

    .line 17367079
    .line 17367080
    iput-object v0, p0, Lbmf/b;->w:Ljava/util/ArrayList;

    .line 17367081
    .line 17367082
    :cond_1
    iget-object v0, p0, Lbmf/b;->w:Ljava/util/ArrayList;

    .line 17367083
    .line 17367084
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v0

    .line 17367088
    if-nez v0, :cond_2

    .line 17367089
    .line 17367090
    iput-object p1, p0, Lbmf/b;->w:Ljava/util/ArrayList;

    .line 17367091
    .line 17367092
    goto :goto_1

    .line 17367093
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v0

    .line 17367097
    sub-int/2addr v1, v0

    .line 17367098
    iget-object v0, p0, Lbmf/b;->w:Ljava/util/ArrayList;

    .line 17367099
    .line 17367100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v0

    .line 17367104
    if-le v1, v0, :cond_3

    .line 17367105
    .line 17367106
    iget-object v0, p0, Lbmf/b;->w:Ljava/util/ArrayList;

    .line 17367107
    .line 17367108
    goto :goto_0

    .line 17367109
    :cond_3
    iget-object v0, p0, Lbmf/b;->w:Ljava/util/ArrayList;

    .line 17367110
    .line 17367111
    const/4 v2, 0x0

    .line 17367112
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v0

    .line 17367116
    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17367117
    .line 17367118
    .line 17367119
    iput-object p1, p0, Lbmf/b;->w:Ljava/util/ArrayList;

    .line 17367120
    .line 17367121
    goto :goto_1

    .line 17367122
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17367123
    .line 17367124
    .line 17367125
    move-result v0

    .line 17367126
    if-le v0, v1, :cond_5

    .line 17367127
    .line 17367128
    new-instance v0, Ljava/util/ArrayList;

    .line 17367129
    .line 17367130
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17367131
    .line 17367132
    .line 17367133
    move-result v2

    .line 17367134
    sub-int/2addr v2, v1

    .line 17367135
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17367136
    .line 17367137
    .line 17367138
    move-result v1

    .line 17367139
    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 17367140
    .line 17367141
    .line 17367142
    move-result-object p1

    .line 17367143
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17367144
    .line 17367145
    .line 17367146
    iput-object v0, p0, Lbmf/b;->w:Ljava/util/ArrayList;

    .line 17367147
    .line 17367148
    goto :goto_1

    .line 17367149
    :cond_5
    iput-object p1, p0, Lbmf/b;->w:Ljava/util/ArrayList;

    .line 17367150
    .line 17367151
    :cond_6
    :goto_1
    return-void
.end method

.method public final Oe()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbmf/b;->v:Z

    .line 1
    .line 2
    return v0
.end method

.method public final Qe(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbmf/b;->z:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Lbmf/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "PAGE_LIST"

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(AccessIds.PAGE_LIST)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lhs7/e;

    .line 65559
    .line 65560
    const-string v2, "3"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-string v0, "<set-?>"

    .line 65570
    .line 65571
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lbmf/b;->u:Lhs7/e;

    .line 65575
    .line 65576
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lbmf/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {p0}, Lbmf/b;->Me()Lhs7/e;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lbmf/b;->A:Lbmf/b$c;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 65554
    .line 65555
    .line 65556
    sget-object v0, Lkq7/m;->a:Lkq7/m;

    .line 65557
    .line 65558
    const-class v0, Lkq7/m;

    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "20"

    .line 65562
    .line 65563
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65568
    .line 65569
    if-eq v0, v1, :cond_1

    .line 65570
    .line 65571
    check-cast v0, Ljava/lang/Boolean;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    const/4 v1, 0x0

    .line 65583
    const-string v2, "disableChunkRequestOpt"

    .line 65584
    .line 65585
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    :goto_0
    if-nez v0, :cond_4

    .line 65590
    .line 65591
    invoke-virtual {p0}, Lbmf/b;->Me()Lhs7/e;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    iget-object v1, p0, Lbmf/b;->B:Lbmf/b$b;

    .line 65596
    .line 65597
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    const-class v2, Lhs7/e;

    .line 65601
    .line 65602
    const-string v3, "3"

    .line 65603
    .line 65604
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65605
    .line 65606
    .line 65607
    move-result v2

    .line 65608
    if-eqz v2, :cond_2

    .line 65609
    .line 65610
    goto :goto_1

    .line 65611
    :cond_2
    iget-object v0, v0, Lhs7/e;->G:Lhs7/g;

    .line 65612
    .line 65613
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    const-class v2, Lhs7/g;

    .line 65617
    .line 65618
    const-string v3, "2"

    .line 65619
    .line 65620
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65621
    .line 65622
    .line 65623
    move-result v2

    .line 65624
    if-eqz v2, :cond_3

    .line 65625
    .line 65626
    goto :goto_1

    .line 65627
    :cond_3
    const-string v2, "observer"

    .line 65628
    .line 65629
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    iget-object v2, v0, Lhs7/g;->a:Ljava/util/List;

    .line 65633
    .line 65634
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65635
    .line 65636
    .line 65637
    move-result v2

    .line 65638
    if-nez v2, :cond_4

    .line 65639
    .line 65640
    iget-object v0, v0, Lhs7/g;->a:Ljava/util/List;

    .line 65641
    .line 65642
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65643
    .line 65644
    .line 65645
    :cond_4
    :goto_1
    return-void
.end method
