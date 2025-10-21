.class public final Lq8f/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq8f/r;

.field public static b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltek/u;

.field public static final f:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lq8f/r;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lq8f/r;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lq8f/r;->a:Lq8f/r;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lq8f/r;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lq8f/r;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65557
    .line 65558
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 65559
    .line 65560
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    sput-object v0, Lq8f/r;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65564
    .line 65565
    sget-object v0, Lq8f/q;->b:Lq8f/q;

    .line 65566
    .line 65567
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    sput-object v0, Lq8f/r;->e:Ltek/u;

    .line 65572
    .line 65573
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-string v1, "create()"

    .line 65578
    .line 65579
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    sput-object v0, Lq8f/r;->f:Lpek/a;

    .line 65583
    .line 65584
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 65585
    .line 65586
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 65587
    .line 65588
    .line 65589
    sput-object v0, Lq8f/r;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65590
    .line 65591
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lq8f/r;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "12"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    if-eqz p0, :cond_3

    .line 17367057
    .line 17367058
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v2

    .line 17367069
    if-eqz v2, :cond_2

    .line 17367070
    .line 17367071
    sget-object p0, Lty/a;->b:Lty/a;

    .line 17367072
    .line 17367073
    invoke-static {v0, p0, v1}, Lct7/b;->c(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p0

    .line 17367077
    const-string v0, "buildFFOrThumbRequests(c\u2026otoImageSize.LARGE, null)"

    .line 17367078
    .line 17367079
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p0

    .line 17367086
    move-object v1, p0

    .line 17367087
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result p0

    .line 17367094
    if-eqz p0, :cond_3

    .line 17367095
    .line 17367096
    sget-object p0, Lty/a;->b:Lty/a;

    .line 17367097
    .line 17367098
    invoke-static {v0, p0, v1}, Lct7/b;->a(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p0

    .line 17367102
    const-string v0, "buildCoverRequests(cover\u2026otoImageSize.LARGE, null)"

    .line 17367103
    .line 17367104
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p0

    .line 17367111
    move-object v1, p0

    .line 17367112
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17367113
    .line 17367114
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static final b()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lq8f/r;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "7"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lio/reactivex/Observable;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lq8f/r;->f:Lpek/a;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-wide/16 v1, 0x1

    .line 65559
    .line 65560
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v1, "mSubjectBufQPhoto.hide()\n      .take(1)"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    return-object v0
.end method

.method public static final c()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lq8f/r;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lq8f/r;->f:Lpek/a;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lpek/a;->k()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/4 v2, 0x0

    .line 65563
    const/4 v3, 0x1

    .line 65564
    if-eqz v1, :cond_2

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    check-cast v0, Ljava/util/List;

    .line 65571
    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    xor-int/2addr v0, v3

    .line 65579
    if-ne v0, v3, :cond_1

    .line 65580
    .line 65581
    const/4 v0, 0x1

    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    const/4 v0, 0x0

    .line 65584
    :goto_0
    if-eqz v0, :cond_2

    .line 65585
    .line 65586
    const/4 v2, 0x1

    .line 65587
    :cond_2
    return v2
.end method

.method public static final e()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lq8f/r;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "8"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lq8f/r;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    const/4 v1, 0x1

    .line 65563
    if-ne v0, v1, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v1, 0x0

    .line 65567
    :goto_0
    return v1
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lq8f/r;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    if-nez p0, :cond_1

    .line 17367053
    .line 17367054
    sget-object p0, Lq8f/r;->f:Lpek/a;

    .line 17367055
    .line 17367056
    new-instance v0, Ljava/util/ArrayList;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17367062
    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    sget-object v0, Lq8f/r;->f:Lpek/a;

    .line 17367066
    .line 17367067
    new-instance v1, Ljava/util/ArrayList;

    .line 17367068
    .line 17367069
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lq8f/r;

    .line 17367041
    .line 17367042
    const-string v1, "10"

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
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    const v0, -0x1069e7ec

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    check-cast v0, Lnr8/k;

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1}, Lnr8/d;->k(Ljava/lang/String;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 p1, 0x0

    .line 17367076
    :goto_0
    return p1
.end method
