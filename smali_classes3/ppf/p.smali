.class public final Lppf/p;
.super Lydi/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lppf/p$b;,
        Lppf/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final J:Lppf/p$b;


# instance fields
.field public final A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final E:Ljava/lang/String;

.field public final F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final w:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

.field public final y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Le5i/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5i/j<",
            "Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lppf/p$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lppf/p$b;-><init>(Lrfk/u;)V

    sput-object v0, Lppf/p;->J:Lppf/p$b;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;Lio/reactivex/subjects/PublishSubject;Le5i/j;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;",
            "Le5i/j<",
            "Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Ljava/lang/String;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/view/View;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 222953472
    const-string v0, "fragment"

    .line 222953473
    .line 222953474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953475
    .line 222953476
    .line 222953477
    const-string v0, "cardWatchedPublisher"

    .line 222953478
    .line 222953479
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953480
    .line 222953481
    .line 222953482
    const-string v0, "playerViewGetter"

    .line 222953483
    .line 222953484
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953485
    .line 222953486
    .line 222953487
    const-string v0, "likeDislikeEventPublisher"

    .line 222953488
    .line 222953489
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953490
    .line 222953491
    .line 222953492
    const-string v0, "guideStatePublisher"

    .line 222953493
    .line 222953494
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953495
    .line 222953496
    .line 222953497
    const-string v0, "playerPauseEventPublisher"

    .line 222953498
    .line 222953499
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953500
    .line 222953501
    .line 222953502
    const-string v0, "photoDetailParam"

    .line 222953503
    .line 222953504
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953505
    .line 222953506
    .line 222953507
    const-string v0, "cardId"

    .line 222953508
    .line 222953509
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953510
    .line 222953511
    .line 222953512
    const-string v0, "retryEventPublisher"

    .line 222953513
    .line 222953514
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953515
    .line 222953516
    .line 222953517
    const-string v0, "videoCardSizeFinishPublisher"

    .line 222953518
    .line 222953519
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953520
    .line 222953521
    .line 222953522
    const-string v0, "appearDisappearEventPublisher"

    .line 222953523
    .line 222953524
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222953525
    .line 222953526
    .line 222953527
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 222953528
    .line 222953529
    .line 222953530
    iput-object p2, p0, Lppf/p;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 222953531
    .line 222953532
    iput-object p3, p0, Lppf/p;->x:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 222953533
    .line 222953534
    iput-object p4, p0, Lppf/p;->y:Lio/reactivex/subjects/PublishSubject;

    .line 222953535
    .line 222953536
    iput-object p5, p0, Lppf/p;->z:Le5i/j;

    .line 222953537
    .line 222953538
    iput-object p6, p0, Lppf/p;->A:Lio/reactivex/subjects/PublishSubject;

    .line 222953539
    .line 222953540
    iput-object p7, p0, Lppf/p;->B:Lio/reactivex/subjects/PublishSubject;

    .line 222953541
    .line 222953542
    iput-object p8, p0, Lppf/p;->C:Lio/reactivex/subjects/PublishSubject;

    .line 222953543
    .line 222953544
    iput-object p9, p0, Lppf/p;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 222953545
    .line 222953546
    iput-object p10, p0, Lppf/p;->E:Ljava/lang/String;

    .line 222953547
    .line 222953548
    iput-object p11, p0, Lppf/p;->F:Lio/reactivex/subjects/PublishSubject;

    .line 222953549
    .line 222953550
    iput-object p12, p0, Lppf/p;->G:Lio/reactivex/subjects/PublishSubject;

    .line 222953551
    .line 222953552
    iput-object p13, p0, Lppf/p;->H:Lio/reactivex/subjects/PublishSubject;

    .line 222953553
    .line 222953554
    iput-object p1, p0, Lppf/p;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 222953555
    .line 222953556
    return-void
.end method


# virtual methods
.method public J1(I)Lgei/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lgei/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lydi/f;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lppf/p;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lgei/a;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    sget-object v0, Lppf/z;->a:Lppf/z;

    .line 17367056
    .line 17367057
    iget-object v1, p0, Lppf/p;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367058
    .line 17367059
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    invoke-virtual {v0, v1}, Lppf/z;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lupf/c;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Lupf/c;->b()Ljava/util/ArrayList;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    if-eqz v0, :cond_1

    .line 17367074
    .line 17367075
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367080
    .line 17367081
    :cond_1
    iget-object v0, p0, Lppf/p;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367082
    .line 17367083
    const/4 v1, 0x0

    .line 17367084
    if-eqz v0, :cond_2

    .line 17367085
    .line 17367086
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_2
    move-object v0, v1

    .line 17367092
    :goto_0
    instance-of v2, v0, Lydi/f;

    .line 17367093
    .line 17367094
    if-eqz v2, :cond_3

    .line 17367095
    .line 17367096
    move-object v1, v0

    .line 17367097
    check-cast v1, Lydi/f;

    .line 17367098
    .line 17367099
    :cond_3
    invoke-super {p0, p1}, Lgei/a;->J1(I)Lgei/a;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    if-eqz v1, :cond_4

    .line 17367104
    .line 17367105
    iget-object v0, v1, Lydi/f;->b:Lfpc/c;

    .line 17367106
    .line 17367107
    if-eqz v0, :cond_4

    .line 17367108
    .line 17367109
    invoke-interface {v0}, Lfpc/c;->unbind()V

    .line 17367110
    .line 17367111
    .line 17367112
    :cond_4
    const-string v0, "adapter"

    .line 17367113
    .line 17367114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367115
    .line 17367116
    .line 17367117
    return-object p1
.end method

.method public K1(Ljava/lang/Object;)Lgei/a;
    .locals 3

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    const-class v0, Lppf/p;

    .line 17367043
    .line 17367044
    const-string v1, "7"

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
    check-cast v0, Lgei/a;

    .line 17367055
    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_0
    sget-object v0, Lppf/z;->a:Lppf/z;

    .line 17367058
    .line 17367059
    iget-object v1, p0, Lppf/p;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367060
    .line 17367061
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    invoke-virtual {v0, v1}, Lppf/z;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lupf/c;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {v0}, Lupf/c;->b()Ljava/util/ArrayList;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    if-eqz v0, :cond_1

    .line 17367076
    .line 17367077
    invoke-static {v0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    :cond_1
    iget-object v0, p0, Lppf/p;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367085
    .line 17367086
    const/4 v1, 0x0

    .line 17367087
    if-eqz v0, :cond_2

    .line 17367088
    .line 17367089
    invoke-virtual {p0, p1}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v2

    .line 17367093
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_2
    move-object v0, v1

    .line 17367099
    :goto_0
    instance-of v2, v0, Lydi/f;

    .line 17367100
    .line 17367101
    if-eqz v2, :cond_3

    .line 17367102
    .line 17367103
    move-object v1, v0

    .line 17367104
    check-cast v1, Lydi/f;

    .line 17367105
    .line 17367106
    :cond_3
    invoke-super {p0, p1}, Lgei/a;->K1(Ljava/lang/Object;)Lgei/a;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v0

    .line 17367110
    if-eqz v1, :cond_4

    .line 17367111
    .line 17367112
    iget-object p1, v1, Lydi/f;->b:Lfpc/c;

    .line 17367113
    .line 17367114
    if-eqz p1, :cond_4

    .line 17367115
    .line 17367116
    invoke-interface {p1}, Lfpc/c;->unbind()V

    .line 17367117
    .line 17367118
    .line 17367119
    :cond_4
    const-string p1, "adapter"

    .line 17367120
    .line 17367121
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367122
    .line 17367123
    .line 17367124
    :goto_1
    return-object v0
.end method

.method public X0(I)J
    .locals 2

    .line 17367040
    const-class v0, Lppf/p;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    const-wide/16 v0, -0x1

    .line 17367060
    .line 17367061
    :try_start_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    if-eqz p1, :cond_1

    .line 17367074
    .line 17367075
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367079
    :catchall_0
    :cond_1
    return-wide v0
.end method

.method public Y0(I)I
    .locals 2

    .line 17367040
    const-class v0, Lppf/p;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367064
    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 p1, 0x0

    .line 17367073
    :goto_0
    if-nez p1, :cond_2

    .line 17367074
    .line 17367075
    const/4 p1, 0x0

    .line 17367076
    return p1

    .line 17367077
    :cond_2
    invoke-static {p1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    xor-int/lit8 p1, p1, 0x1

    .line 17367082
    .line 17367083
    return p1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 17

    .line 17367040
    move-object/from16 v15, p0

    .line 17367041
    .line 17367042
    move-object/from16 v1, p1

    .line 17367043
    .line 17367044
    const-class v0, Lppf/p;

    .line 17367045
    .line 17367046
    const-string v2, "4"

    .line 17367047
    .line 17367048
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367049
    .line 17367050
    .line 17367051
    move-result-object v0

    .line 17367052
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367053
    .line 17367054
    if-eq v0, v2, :cond_0

    .line 17367055
    .line 17367056
    check-cast v0, Lydi/f$b;

    .line 17367057
    .line 17367058
    return-object v0

    .line 17367059
    :cond_0
    const-string v0, "recyclerContext"

    .line 17367060
    .line 17367061
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, v15, Lppf/p;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367065
    .line 17367066
    iput-object v0, v1, Lydi/f$b;->f:Lydi/a;

    .line 17367067
    .line 17367068
    new-instance v16, Lppf/p$a;

    .line 17367069
    .line 17367070
    iget-object v3, v15, Lppf/p;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367071
    .line 17367072
    iget-object v4, v15, Lppf/p;->x:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 17367073
    .line 17367074
    iget-object v5, v15, Lppf/p;->y:Lio/reactivex/subjects/PublishSubject;

    .line 17367075
    .line 17367076
    iget-object v6, v15, Lppf/p;->z:Le5i/j;

    .line 17367077
    .line 17367078
    iget-object v7, v15, Lppf/p;->A:Lio/reactivex/subjects/PublishSubject;

    .line 17367079
    .line 17367080
    iget-object v8, v15, Lppf/p;->B:Lio/reactivex/subjects/PublishSubject;

    .line 17367081
    .line 17367082
    iget-object v9, v15, Lppf/p;->C:Lio/reactivex/subjects/PublishSubject;

    .line 17367083
    .line 17367084
    iget-object v10, v15, Lppf/p;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367085
    .line 17367086
    iget-object v11, v15, Lppf/p;->E:Ljava/lang/String;

    .line 17367087
    .line 17367088
    iget-object v12, v15, Lppf/p;->F:Lio/reactivex/subjects/PublishSubject;

    .line 17367089
    .line 17367090
    iget-object v13, v15, Lppf/p;->G:Lio/reactivex/subjects/PublishSubject;

    .line 17367091
    .line 17367092
    iget-object v14, v15, Lppf/p;->H:Lio/reactivex/subjects/PublishSubject;

    .line 17367093
    .line 17367094
    move-object/from16 v0, v16

    .line 17367095
    .line 17367096
    move-object/from16 v1, p1

    .line 17367097
    .line 17367098
    move-object/from16 v2, p0

    .line 17367099
    .line 17367100
    invoke-direct/range {v0 .. v14}, Lppf/p$a;-><init>(Lydi/f$b;Lppf/p;Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;Lio/reactivex/subjects/PublishSubject;Le5i/j;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;)V

    .line 17367101
    .line 17367102
    .line 17367103
    return-object v16
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34930688
    const-class v0, Lppf/p;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Lydi/f;

    .line 34930701
    .line 34930702
    return-object v0

    .line 34930703
    :cond_0
    const-string v0, "parent"

    .line 34930704
    .line 34930705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930706
    .line 34930707
    .line 34930708
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930709
    .line 34930710
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34930711
    .line 34930712
    .line 34930713
    if-nez p2, :cond_1

    .line 34930714
    .line 34930715
    const p2, 0x7f0c0efe

    .line 34930716
    .line 34930717
    .line 34930718
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object p1

    .line 34930722
    new-instance p2, Lrpf/y0;

    .line 34930723
    .line 34930724
    invoke-direct {p2}, Lrpf/y0;-><init>()V

    .line 34930725
    .line 34930726
    .line 34930727
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930728
    .line 34930729
    .line 34930730
    new-instance p2, Lrpf/s;

    .line 34930731
    .line 34930732
    invoke-direct {p2}, Lrpf/s;-><init>()V

    .line 34930733
    .line 34930734
    .line 34930735
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930736
    .line 34930737
    .line 34930738
    new-instance p2, Lrpf/e0;

    .line 34930739
    .line 34930740
    invoke-direct {p2}, Lrpf/e0;-><init>()V

    .line 34930741
    .line 34930742
    .line 34930743
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930744
    .line 34930745
    .line 34930746
    new-instance p2, Lrpf/z;

    .line 34930747
    .line 34930748
    invoke-direct {p2}, Lrpf/z;-><init>()V

    .line 34930749
    .line 34930750
    .line 34930751
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930752
    .line 34930753
    .line 34930754
    new-instance p2, Lrpf/b0;

    .line 34930755
    .line 34930756
    invoke-direct {p2}, Lrpf/b0;-><init>()V

    .line 34930757
    .line 34930758
    .line 34930759
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930760
    .line 34930761
    .line 34930762
    goto :goto_0

    .line 34930763
    :cond_1
    const p2, 0x7f0c0f06

    .line 34930764
    .line 34930765
    .line 34930766
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-object p1

    .line 34930770
    new-instance p2, Lrpf/g;

    .line 34930771
    .line 34930772
    invoke-direct {p2}, Lrpf/g;-><init>()V

    .line 34930773
    .line 34930774
    .line 34930775
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930776
    .line 34930777
    .line 34930778
    new-instance p2, Lrpf/m;

    .line 34930779
    .line 34930780
    invoke-direct {p2}, Lrpf/m;-><init>()V

    .line 34930781
    .line 34930782
    .line 34930783
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930784
    .line 34930785
    .line 34930786
    new-instance p2, Lrpf/k;

    .line 34930787
    .line 34930788
    invoke-direct {p2}, Lrpf/k;-><init>()V

    .line 34930789
    .line 34930790
    .line 34930791
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930792
    .line 34930793
    .line 34930794
    :goto_0
    new-instance p2, Lydi/f;

    .line 34930795
    .line 34930796
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34930797
    .line 34930798
    .line 34930799
    return-object p2
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lppf/p;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lppf/s;

    invoke-direct {p1}, Lppf/s;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lppf/p;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lppf/s;

    invoke-direct {p1}, Lppf/s;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
