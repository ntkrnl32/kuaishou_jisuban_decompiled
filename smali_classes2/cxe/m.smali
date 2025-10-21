.class public Lcxe/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcxe/m$a;
    }
.end annotation


# static fields
.field public static final G:Lcxe/m$a;


# instance fields
.field public A:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "+",
            "Lv69/b<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public B:I

.field public volatile C:Z

.field public final D:Lqvh/q;

.field public final E:Landroidx/viewpager/widget/ViewPager$l;

.field public final F:Live/b;

.field public t:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lzu7/b;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcxe/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcxe/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcxe/m;->G:Lcxe/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcxe/m;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lcxe/m$d;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcxe/m$d;-><init>(Lcxe/m;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcxe/m;->D:Lqvh/q;

    .line 786452
    .line 786453
    new-instance v0, Lcxe/m$c;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcxe/m$c;-><init>(Lcxe/m;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcxe/m;->E:Landroidx/viewpager/widget/ViewPager$l;

    .line 786459
    .line 786460
    new-instance v0, Lcxe/m$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lcxe/m$b;-><init>(Lcxe/m;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcxe/m;->F:Live/b;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcxe/m;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcxe/m;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcxe/m;->Ve()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iget-object v1, p0, Lcxe/m;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    const-string v1, "mFragment"

    .line 786456
    .line 786457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v1, 0x0

    .line 786461
    :cond_1
    iget-object v2, p0, Lcxe/m;->F:Live/b;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {p0}, Lcxe/m;->Ve()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    iget-object v1, p0, Lcxe/m;->E:Landroidx/viewpager/widget/ViewPager$l;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_2
    return-void
.end method

.method public Je()V
    .locals 2

    .line 786432
    const-class v0, Lcxe/m;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcxe/m;->Ve()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, p0, Lcxe/m;->E:Landroidx/viewpager/widget/ViewPager$l;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcxe/m;->Xe()I

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    iput v0, p0, Lcxe/m;->B:I

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->s0:Lio/reactivex/subjects/PublishSubject;

    .line 786463
    .line 786464
    iget v1, p0, Lcxe/m;->B:I

    .line 786465
    .line 786466
    invoke-virtual {p0, v1}, Lcxe/m;->Ye(I)Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {p0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-static {v0}, Lcxe/u;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-eqz v0, :cond_1

    .line 786482
    .line 786483
    invoke-virtual {p0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const/4 v1, 0x1

    .line 786488
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setProfileViewEntrance(Z)V

    .line 786489
    .line 786490
    .line 786491
    :cond_1
    invoke-virtual {p0}, Lcxe/m;->Ke()V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

.method public final Ke()V
    .locals 5

    .line 1835008
    const-class v0, Lcxe/m;

    .line 1835009
    .line 1835010
    const-string v1, "16"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->shouldShowViewersPage()Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v0

    .line 1835027
    invoke-virtual {p0}, Lcxe/m;->Se()Ljz7/b;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v1

    .line 1835031
    invoke-virtual {v1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v1

    .line 1835035
    check-cast v1, Ld08/a;

    .line 1835036
    .line 1835037
    iget-object v1, v1, Ld08/a;->c:Le08/a;

    .line 1835038
    .line 1835039
    iget-boolean v1, v1, Le08/a;->b:Z

    .line 1835040
    .line 1835041
    invoke-virtual {p0}, Lcxe/m;->Se()Ljz7/b;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v2

    .line 1835045
    invoke-virtual {v2}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v2

    .line 1835049
    check-cast v2, Ld08/a;

    .line 1835050
    .line 1835051
    iget-object v2, v2, Ld08/a;->c:Le08/a;

    .line 1835052
    .line 1835053
    iget-boolean v2, v2, Le08/a;->a:Z

    .line 1835054
    .line 1835055
    invoke-virtual {p0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v3

    .line 1835059
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-wide v3

    .line 1835063
    invoke-static {v0, v1, v2, v3, v4}, Lcxe/u;->c(ZZZJ)Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v0

    .line 1835067
    if-nez v0, :cond_1

    .line 1835068
    .line 1835069
    invoke-virtual {p0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v0

    .line 1835073
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r0:Lio/reactivex/subjects/PublishSubject;

    .line 1835074
    .line 1835075
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v1

    .line 1835079
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835080
    .line 1835081
    .line 1835082
    return-void

    .line 1835083
    :cond_1
    invoke-virtual {p0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v0

    .line 1835087
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecentViewers()Ljava/util/List;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v0

    .line 1835091
    if-eqz v0, :cond_2

    .line 1835092
    .line 1835093
    invoke-virtual {p0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v1

    .line 1835097
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r0:Lio/reactivex/subjects/PublishSubject;

    .line 1835098
    .line 1835099
    invoke-virtual {p0, v0}, Lcxe/m;->Le(Ljava/util/List;)Ljava/util/List;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v0

    .line 1835103
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835104
    .line 1835105
    .line 1835106
    return-void

    .line 1835107
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v0

    .line 1835111
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v0

    .line 1835115
    if-nez v0, :cond_3

    .line 1835116
    .line 1835117
    invoke-virtual {p0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v0

    .line 1835121
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r0:Lio/reactivex/subjects/PublishSubject;

    .line 1835122
    .line 1835123
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v1

    .line 1835127
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835128
    .line 1835129
    .line 1835130
    return-void

    .line 1835131
    :cond_3
    const v0, -0x46d7e232

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v0

    .line 1835138
    check-cast v0, Lkp8/f;

    .line 1835139
    .line 1835140
    invoke-virtual {p0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v1

    .line 1835144
    const/4 v2, 0x3

    .line 1835145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v2

    .line 1835149
    invoke-interface {v0, v1, v2}, Lkp8/f;->HA(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)Lqvh/i;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v0

    .line 1835153
    iput-object v0, p0, Lcxe/m;->A:Lqvh/i;

    .line 1835154
    .line 1835155
    if-eqz v0, :cond_4

    .line 1835156
    .line 1835157
    iget-object v1, p0, Lcxe/m;->D:Lqvh/q;

    .line 1835158
    .line 1835159
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 1835160
    .line 1835161
    .line 1835162
    :cond_4
    iget-object v0, p0, Lcxe/m;->A:Lqvh/i;

    .line 1835163
    .line 1835164
    if-eqz v0, :cond_5

    .line 1835165
    .line 1835166
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 1835167
    .line 1835168
    .line 1835169
    :cond_5
    return-void
.end method

.method public final Le(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/User;",
            ">;)",
            "Ljava/util/List<",
            "[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcxe/m;

    .line 18022401
    .line 18022402
    const-string v1, "21"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/util/List;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "users"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v0, Ljava/util/ArrayList;

    .line 18022421
    .line 18022422
    const/16 v1, 0xa

    .line 18022423
    .line 18022424
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    if-eqz v1, :cond_1

    .line 18022440
    .line 18022441
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 18022446
    .line 18022447
    sget-object v2, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18022448
    .line 18022449
    invoke-static {v1, v2}, Lct7/e;->m(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v1

    .line 18022453
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_1
    return-object v0
.end method

.method public final Me()Lzu7/b;
    .locals 2

    .line 65536
    const-class v0, Lcxe/m;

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
    check-cast v0, Lzu7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcxe/m;->x:Lzu7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFragmentLocalBus"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;
    .locals 2

    .line 65536
    const-class v0, Lcxe/m;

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
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcxe/m;->t:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mMilanoContainerEventBus"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Oe()Landroidx/viewpager/widget/ViewPager$l;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcxe/m;->E:Landroidx/viewpager/widget/ViewPager$l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Qe()Lqvh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "+",
            "Lv69/b<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcxe/m;->A:Lqvh/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Re()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lcxe/m;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcxe/m;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Se()Ljz7/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcxe/m;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Ljz7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcxe/m;->z:Ljz7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mSlideContext"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Ve()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 2

    .line 65536
    const-class v0, Lcxe/m;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcxe/m;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mSlidePlayViewModel"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final We()I
    .locals 1

    .line 65536
    iget v0, p0, Lcxe/m;->B:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final Xe()I
    .locals 3

    .line 786432
    const-class v0, Lcxe/m;

    .line 786433
    .line 786434
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v0, 0x0

    .line 786465
    :goto_0
    const v1, 0x238e5b38

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    check-cast v1, Lab8/m0;

    .line 786473
    .line 786474
    invoke-virtual {p0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    invoke-interface {v1, v2}, Lab8/m0;->c(Ljava/lang/String;)I

    .line 786483
    .line 786484
    .line 786485
    move-result v1

    .line 786486
    if-ge v0, v1, :cond_2

    .line 786487
    .line 786488
    move v0, v1

    .line 786489
    :cond_2
    return v0
.end method

.method public final Ye(I)Ljava/lang/String;
    .locals 3

    .line 17301504
    const-class v0, Lcxe/m;

    .line 17301505
    .line 17301506
    const-string v1, "20"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const v0, 0x7f112fe8

    .line 17301520
    .line 17301521
    .line 17301522
    int-to-long v1, p1

    .line 17301523
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    invoke-static {v0, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    const-string v0, "string(\n      R.string.s\u2026viewCount.toLong())\n    )"

    .line 17301532
    .line 17301533
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-object p1
.end method

.method public final af(Ljava/lang/String;)V
    .locals 7

    .line 18022400
    const-class v0, Lcxe/m;

    .line 18022401
    .line 18022402
    const-string v1, "22"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "clickArea"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022417
    .line 18022418
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    const-string v0, "BOTTOM_BAR"

    .line 18022422
    .line 18022423
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022424
    .line 18022425
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    const-string v1, "click_area"

    .line 18022430
    .line 18022431
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022439
    .line 18022440
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022441
    .line 18022442
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {p0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022450
    .line 18022451
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022456
    .line 18022457
    iget-object p1, p0, Lcxe/m;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022458
    .line 18022459
    if-nez p1, :cond_1

    .line 18022460
    .line 18022461
    const-string p1, "mFragment"

    .line 18022462
    .line 18022463
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    const/4 p1, 0x0

    .line 18022467
    :cond_1
    move-object v2, p1

    .line 18022468
    const/4 v3, 0x0

    .line 18022469
    const/4 v6, 0x0

    .line 18022470
    const-string v1, ""

    .line 18022471
    .line 18022472
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022473
    .line 18022474
    .line 18022475
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lcxe/m;

    .line 1376257
    .line 1376258
    const-string v1, "12"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    const-string v2, "inject(MilanoContainerEventBus::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376279
    .line 1376280
    const-string v2, "3"

    .line 1376281
    .line 1376282
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v2

    .line 1376286
    const-string v3, "<set-?>"

    .line 1376287
    .line 1376288
    if-eqz v2, :cond_1

    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    iput-object v1, p0, Lcxe/m;->t:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376295
    .line 1376296
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376297
    .line 1376298
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    const-string v2, "inject(QPhoto::class.java)"

    .line 1376303
    .line 1376304
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376308
    .line 1376309
    const-string v2, "5"

    .line 1376310
    .line 1376311
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v2

    .line 1376315
    if-eqz v2, :cond_2

    .line 1376316
    .line 1376317
    goto :goto_1

    .line 1376318
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    iput-object v1, p0, Lcxe/m;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376322
    .line 1376323
    :goto_1
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376324
    .line 1376325
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v1

    .line 1376329
    const-string v2, "inject(PhotoDetailParam::class.java)"

    .line 1376330
    .line 1376331
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376335
    .line 1376336
    iput-object v1, p0, Lcxe/m;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376337
    .line 1376338
    const-string v1, "DETAIL_FRAGMENT"

    .line 1376339
    .line 1376340
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v1

    .line 1376344
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376345
    .line 1376346
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376347
    .line 1376348
    .line 1376349
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376350
    .line 1376351
    iput-object v1, p0, Lcxe/m;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376352
    .line 1376353
    const-class v1, Lzu7/b;

    .line 1376354
    .line 1376355
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v1

    .line 1376359
    const-string v2, "inject(TypeEventBus::class.java)"

    .line 1376360
    .line 1376361
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376362
    .line 1376363
    .line 1376364
    check-cast v1, Lzu7/b;

    .line 1376365
    .line 1376366
    const-string v2, "7"

    .line 1376367
    .line 1376368
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376369
    .line 1376370
    .line 1376371
    move-result v2

    .line 1376372
    if-eqz v2, :cond_3

    .line 1376373
    .line 1376374
    goto :goto_2

    .line 1376375
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376376
    .line 1376377
    .line 1376378
    iput-object v1, p0, Lcxe/m;->x:Lzu7/b;

    .line 1376379
    .line 1376380
    :goto_2
    const-string v1, "DETAIL_SLIDE_CONTEXT"

    .line 1376381
    .line 1376382
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376383
    .line 1376384
    .line 1376385
    move-result-object v1

    .line 1376386
    const-string v2, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1376387
    .line 1376388
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376389
    .line 1376390
    .line 1376391
    check-cast v1, Ljz7/b;

    .line 1376392
    .line 1376393
    const-string v2, "11"

    .line 1376394
    .line 1376395
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376396
    .line 1376397
    .line 1376398
    move-result v0

    .line 1376399
    if-eqz v0, :cond_4

    .line 1376400
    .line 1376401
    goto :goto_3

    .line 1376402
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376403
    .line 1376404
    .line 1376405
    iput-object v1, p0, Lcxe/m;->z:Ljz7/b;

    .line 1376406
    .line 1376407
    :goto_3
    return-void
.end method

.method public final bf(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxe/m;->C:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final cf(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcxe/m;->B:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Lcxe/m;

    .line 1835009
    .line 1835010
    const-string v1, "13"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    const/4 v2, 0x1

    .line 1835024
    invoke-static {v1, v2}, Lbwe/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 1835025
    .line 1835026
    .line 1835027
    move-result v1

    .line 1835028
    if-nez v1, :cond_1

    .line 1835029
    .line 1835030
    return-void

    .line 1835031
    :cond_1
    iget-object v1, p0, Lcxe/m;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835032
    .line 1835033
    const/4 v2, 0x0

    .line 1835034
    const-string v3, "mFragment"

    .line 1835035
    .line 1835036
    if-nez v1, :cond_2

    .line 1835037
    .line 1835038
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835039
    .line 1835040
    .line 1835041
    move-object v1, v2

    .line 1835042
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v1

    .line 1835046
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v1

    .line 1835050
    const-string v4, "get(mFragment.parentFragment)"

    .line 1835051
    .line 1835052
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835053
    .line 1835054
    .line 1835055
    const-string v4, "9"

    .line 1835056
    .line 1835057
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v0

    .line 1835061
    if-eqz v0, :cond_3

    .line 1835062
    .line 1835063
    goto :goto_0

    .line 1835064
    :cond_3
    const-string v0, "<set-?>"

    .line 1835065
    .line 1835066
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835067
    .line 1835068
    .line 1835069
    iput-object v1, p0, Lcxe/m;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835070
    .line 1835071
    :goto_0
    invoke-virtual {p0}, Lcxe/m;->Ve()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v0

    .line 1835075
    iget-object v1, p0, Lcxe/m;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835076
    .line 1835077
    if-nez v1, :cond_4

    .line 1835078
    .line 1835079
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835080
    .line 1835081
    .line 1835082
    goto :goto_1

    .line 1835083
    :cond_4
    move-object v2, v1

    .line 1835084
    :goto_1
    iget-object v1, p0, Lcxe/m;->F:Live/b;

    .line 1835085
    .line 1835086
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835087
    .line 1835088
    .line 1835089
    invoke-virtual {p0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v0

    .line 1835093
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->m0:Lio/reactivex/subjects/PublishSubject;

    .line 1835094
    .line 1835095
    new-instance v1, Lcxe/m$e;

    .line 1835096
    .line 1835097
    invoke-direct {v1, p0}, Lcxe/m$e;-><init>(Lcxe/m;)V

    .line 1835098
    .line 1835099
    .line 1835100
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v0

    .line 1835104
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-virtual {p0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v0

    .line 1835111
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->n0:Lio/reactivex/subjects/PublishSubject;

    .line 1835112
    .line 1835113
    new-instance v1, Lcxe/m$f;

    .line 1835114
    .line 1835115
    invoke-direct {v1, p0}, Lcxe/m$f;-><init>(Lcxe/m;)V

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v0

    .line 1835122
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-virtual {p0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v0

    .line 1835129
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->o0:Lio/reactivex/subjects/PublishSubject;

    .line 1835130
    .line 1835131
    new-instance v1, Lcxe/m$g;

    .line 1835132
    .line 1835133
    invoke-direct {v1, p0}, Lcxe/m$g;-><init>(Lcxe/m;)V

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v0

    .line 1835140
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-virtual {p0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v0

    .line 1835147
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->p0:Lio/reactivex/subjects/PublishSubject;

    .line 1835148
    .line 1835149
    new-instance v1, Lcxe/m$h;

    .line 1835150
    .line 1835151
    invoke-direct {v1, p0}, Lcxe/m$h;-><init>(Lcxe/m;)V

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v0

    .line 1835158
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v0

    .line 1835165
    const/4 v1, 0x0

    .line 1835166
    const-string v2, "disableFansTopAndEspEntranceAdLog"

    .line 1835167
    .line 1835168
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835169
    .line 1835170
    .line 1835171
    move-result v0

    .line 1835172
    if-nez v0, :cond_5

    .line 1835173
    .line 1835174
    invoke-virtual {p0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v0

    .line 1835178
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->q0:Lio/reactivex/subjects/PublishSubject;

    .line 1835179
    .line 1835180
    new-instance v1, Lcxe/m$i;

    .line 1835181
    .line 1835182
    invoke-direct {v1, p0}, Lcxe/m$i;-><init>(Lcxe/m;)V

    .line 1835183
    .line 1835184
    .line 1835185
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v0

    .line 1835189
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835190
    .line 1835191
    .line 1835192
    :cond_5
    invoke-virtual {p0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v0

    .line 1835196
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->x0:Lio/reactivex/subjects/PublishSubject;

    .line 1835197
    .line 1835198
    new-instance v1, Lcxe/m$j;

    .line 1835199
    .line 1835200
    invoke-direct {v1, p0}, Lcxe/m$j;-><init>(Lcxe/m;)V

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v0

    .line 1835207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835208
    .line 1835209
    .line 1835210
    invoke-virtual {p0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v0

    .line 1835214
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->w0:Lio/reactivex/subjects/PublishSubject;

    .line 1835215
    .line 1835216
    new-instance v1, Lcxe/m$k;

    .line 1835217
    .line 1835218
    invoke-direct {v1, p0}, Lcxe/m$k;-><init>(Lcxe/m;)V

    .line 1835219
    .line 1835220
    .line 1835221
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v0

    .line 1835225
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835226
    .line 1835227
    .line 1835228
    return-void
.end method
