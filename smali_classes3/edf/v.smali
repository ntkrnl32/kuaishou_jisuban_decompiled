.class public final Ledf/v;
.super Lqvh/f;
.source "kSourceFile"

# interfaces
.implements Lks7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ledf/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lks7/c<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Ledf/v$a;


# instance fields
.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ledf/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ledf/v$a;-><init>(Lrfk/u;)V

    sput-object v0, Ledf/v;->q:Ledf/v$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-string v0, "mLivingPhotos"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Ledf/v;->p:Ljava/util/List;

    .line 17367049
    .line 17367050
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object p1

    .line 17367054
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/data/h;->b:Lcom/yxcorp/gifshow/follow/common/data/h;

    .line 17367055
    .line 17367056
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->d3(Lcgk/m;)Ljava/util/List;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    iput-object p1, p0, Ledf/v;->p:Ljava/util/List;

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;

    .line 17367071
    .line 17367072
    if-nez p1, :cond_0

    .line 17367073
    .line 17367074
    new-instance p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;

    .line 17367075
    .line 17367076
    invoke-direct {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;-><init>()V

    .line 17367077
    .line 17367078
    .line 17367079
    iget-object v0, p0, Ledf/v;->p:Ljava/util/List;

    .line 17367080
    .line 17367081
    iput-object v0, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;->mQPhotos:Ljava/util/List;

    .line 17367082
    .line 17367083
    :cond_0
    invoke-virtual {p0, p1}, Lqvh/t0;->r3(Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object p1, p0, Ledf/v;->p:Ljava/util/List;

    .line 17367087
    .line 17367088
    invoke-virtual {p0, p1}, Lqvh/a;->c(Ljava/util/List;)V

    .line 17367089
    .line 17367090
    .line 17367091
    sget-object p1, Lqdf/a;->a:Lqdf/a;

    .line 17367092
    .line 17367093
    invoke-virtual {p1}, Lqdf/a;->b()Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result p1

    .line 17367097
    if-eqz p1, :cond_1

    .line 17367098
    .line 17367099
    const/4 p1, 0x0

    .line 17367100
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 17367101
    .line 17367102
    .line 17367103
    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic B()V
    .locals 0

    invoke-static {p0}, Lks7/b;->a(Lks7/c;)V

    return-void
.end method

.method public Z(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Ledf/v;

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
    const-string v0, "list"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    const/4 v0, 0x1

    .line 17367061
    const/4 v1, 0x0

    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v3

    .line 17367067
    if-eqz v3, :cond_4

    .line 17367068
    .line 17367069
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v3

    .line 17367073
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367074
    .line 17367075
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v4

    .line 17367079
    if-nez v4, :cond_3

    .line 17367080
    .line 17367081
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v4

    .line 17367085
    if-eqz v4, :cond_2

    .line 17367086
    .line 17367087
    goto :goto_1

    .line 17367088
    :cond_2
    iget-object v4, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17367089
    .line 17367090
    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v3

    .line 17367094
    const/4 v4, -0x1

    .line 17367095
    if-le v3, v4, :cond_1

    .line 17367096
    .line 17367097
    iget-object v2, p0, Lqvh/a;->b:Ljava/util/List;

    .line 17367098
    .line 17367099
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17367100
    .line 17367101
    .line 17367102
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 17367103
    goto :goto_0

    .line 17367104
    :cond_4
    if-eqz v2, :cond_5

    .line 17367105
    .line 17367106
    iget-object p1, p0, Lqvh/a;->c:Lqvh/o;

    .line 17367107
    .line 17367108
    invoke-virtual {p1, v1}, Lqvh/o;->b(Z)V

    .line 17367109
    .line 17367110
    .line 17367111
    :cond_5
    return-void
.end method

.method public a3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ledf/v;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65552
    .line 65553
    const-string v1, "PymiLivingFixedPageList"

    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "onCreateRequest"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;

    .line 65565
    .line 65566
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iget-object v1, p0, Ledf/v;->p:Ljava/util/List;

    .line 65570
    .line 65571
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;->mQPhotos:Ljava/util/List;

    .line 65572
    .line 65573
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-string v1, "just(response)"

    .line 65578
    .line 65579
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    return-object v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    const-class v0, Ledf/v;

    .line 17367043
    .line 17367044
    const-string v1, "3"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/lang/Boolean;

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_0
    const-string v0, "item"

    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367067
    .line 17367068
    const-string v1, "PymiLivingFixedPageList"

    .line 17367069
    .line 17367070
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    const-string v1, "remove"

    .line 17367075
    .line 17367076
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    iget-object v0, p0, Ledf/v;->p:Ljava/util/List;

    .line 17367080
    .line 17367081
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-super {p0, p1}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result p1

    .line 17367088
    :goto_0
    return p1
.end method
