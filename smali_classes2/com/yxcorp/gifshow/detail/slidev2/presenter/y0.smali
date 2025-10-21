.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$a;
    }
.end annotation


# static fields
.field public static final M:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$a;


# instance fields
.field public A:Lwx7/u;

.field public B:Lra8/a;

.field public C:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

.field public E:Z

.field public F:Z

.field public G:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lkm8/a;

.field public final I:Lk7a/e;

.field public final J:Laca/a;

.field public K:Z

.field public final L:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lrv7/b;

.field public x:Liv7/a;

.field public y:Lzu7/b;

.field public z:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->M:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$c;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->I:Lk7a/e;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$b;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->J:Laca/a;

    .line 786459
    .line 786460
    const/4 v0, 0x1

    .line 786461
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->K:Z

    .line 786462
    .line 786463
    new-instance v0, Ltye/i6;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Ltye/i6;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->L:Ltek/u;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "mSlidePlayViewModel"

    .line 786452
    .line 786453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    move-object v0, v1

    .line 786457
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    if-nez v2, :cond_2

    .line 786460
    .line 786461
    const-string v2, "mFragment"

    .line 786462
    .line 786463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    move-object v1, v2

    .line 786468
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->J:Laca/a;

    .line 786469
    .line 786470
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$d;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->L:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$d;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Ke()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->Ne()Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mToastReason:Ljava/lang/String;

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v0, 0x0

    .line 786457
    :goto_0
    if-nez v0, :cond_2

    .line 786458
    .line 786459
    const-string v0, ""

    .line 786460
    .line 786461
    :cond_2
    return-object v0
.end method

.method public final Le(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 18022401
    .line 18022402
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x0

    .line 18022420
    if-eqz p1, :cond_2

    .line 18022421
    .line 18022422
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-eqz v1, :cond_2

    .line 18022431
    .line 18022432
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    check-cast v1, Ljava/lang/Number;

    .line 18022437
    .line 18022438
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-wide v1

    .line 18022442
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v1

    .line 18022446
    if-eqz v1, :cond_1

    .line 18022447
    .line 18022448
    add-int/lit8 v0, v0, 0x1

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    return v0
.end method

.method public final Me()J
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->Ne()Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-wide v0, v0, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mShowDuration:J

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const-wide/16 v0, 0x0

    .line 786461
    .line 786462
    :goto_0
    return-wide v0
.end method

.method public final Ne()Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    check-cast v0, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    const-string v0, "mPhoto"

    .line 786453
    .line 786454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v0, v1

    .line 786458
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786459
    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    sget-object v1, Llm8/a;->a:Llm8/a;

    .line 786463
    .line 786464
    invoke-virtual {v1, v0}, Llm8/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    :cond_2
    return-object v1
.end method

.method public be()V
    .locals 2

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 1835009
    .line 1835010
    const-string v1, "2"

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
    const-string v0, "DETAIL_PLAY_SCENE_RECORD"

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    const-string v1, "inject(AccessIds.DETAIL_PLAY_SCENE_RECORD)"

    .line 1835026
    .line 1835027
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835028
    .line 1835029
    .line 1835030
    check-cast v0, Lra8/a;

    .line 1835031
    .line 1835032
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->B:Lra8/a;

    .line 1835033
    .line 1835034
    const-string v0, "DETAIL_FRAGMENT"

    .line 1835035
    .line 1835036
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v0

    .line 1835040
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1835041
    .line 1835042
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835046
    .line 1835047
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835048
    .line 1835049
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835050
    .line 1835051
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    const-string v1, "inject(QPhoto::class.java)"

    .line 1835056
    .line 1835057
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835058
    .line 1835059
    .line 1835060
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835061
    .line 1835062
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835063
    .line 1835064
    const-class v0, Lrv7/b;

    .line 1835065
    .line 1835066
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v0

    .line 1835070
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 1835071
    .line 1835072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835073
    .line 1835074
    .line 1835075
    check-cast v0, Lrv7/b;

    .line 1835076
    .line 1835077
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->w:Lrv7/b;

    .line 1835078
    .line 1835079
    const-class v0, Lzu7/b;

    .line 1835080
    .line 1835081
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1835086
    .line 1835087
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835088
    .line 1835089
    .line 1835090
    check-cast v0, Lzu7/b;

    .line 1835091
    .line 1835092
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->y:Lzu7/b;

    .line 1835093
    .line 1835094
    const-string v0, "DETAIL_HAS_SHOWN_GUIDE"

    .line 1835095
    .line 1835096
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v0

    .line 1835100
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->G:Leqc/f;

    .line 1835101
    .line 1835102
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1835103
    .line 1835104
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v0

    .line 1835108
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1835109
    .line 1835110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835111
    .line 1835112
    .line 1835113
    check-cast v0, Liv7/a;

    .line 1835114
    .line 1835115
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->x:Liv7/a;

    .line 1835116
    .line 1835117
    const-string v0, "PREPARE_PICTURE_IN_PICTURE_MODE_OBSERVER"

    .line 1835118
    .line 1835119
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v0

    .line 1835123
    const-string v1, "inject(AccessIds.PREPARE\u2026IN_PICTURE_MODE_OBSERVER)"

    .line 1835124
    .line 1835125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835126
    .line 1835127
    .line 1835128
    check-cast v0, Lio/reactivex/Observable;

    .line 1835129
    .line 1835130
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->z:Lio/reactivex/Observable;

    .line 1835131
    .line 1835132
    const-class v0, Lwx7/u;

    .line 1835133
    .line 1835134
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v0

    .line 1835138
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1835139
    .line 1835140
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835141
    .line 1835142
    .line 1835143
    check-cast v0, Lwx7/u;

    .line 1835144
    .line 1835145
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->A:Lwx7/u;

    .line 1835146
    .line 1835147
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 1835148
    .line 1835149
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835150
    .line 1835151
    if-nez v1, :cond_1

    .line 1835152
    .line 1835153
    const-string v1, "mFragment"

    .line 1835154
    .line 1835155
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835156
    .line 1835157
    .line 1835158
    const/4 v1, 0x0

    .line 1835159
    :cond_1
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v0

    .line 1835163
    invoke-virtual {v0}, Liz7/c;->a()Ljz7/b;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v0

    .line 1835167
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->C:Ljz7/b;

    .line 1835168
    .line 1835169
    return-void
.end method

.method public final onEventMainThread(Lqni/n2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 18022401
    .line 18022402
    const-string v1, "18"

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
    const-string v0, "shownEvent"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022417
    .line 18022418
    const/4 v1, 0x0

    .line 18022419
    if-nez v0, :cond_1

    .line 18022420
    .line 18022421
    const-string v0, "mFragment"

    .line 18022422
    .line 18022423
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object v0, v1

    .line 18022427
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-eqz v0, :cond_3

    .line 18022436
    .line 18022437
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->B:Lra8/a;

    .line 18022438
    .line 18022439
    if-nez v0, :cond_2

    .line 18022440
    .line 18022441
    const-string v0, "mSlidePlaySceneRecord"

    .line 18022442
    .line 18022443
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    move-object v1, v0

    .line 18022448
    :goto_0
    iget-boolean p1, p1, Lqni/n2;->a:Z

    .line 18022449
    .line 18022450
    xor-int/lit8 p1, p1, 0x1

    .line 18022451
    .line 18022452
    const/4 v0, 0x4

    .line 18022453
    invoke-virtual {v1, p1, v0}, Lra8/a;->b(ZI)V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;

    .line 1835009
    .line 1835010
    const-string v1, "4"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1835020
    .line 1835021
    .line 1835022
    const v0, 0x6c2883df

    .line 1835023
    .line 1835024
    .line 1835025
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v0

    .line 1835029
    check-cast v0, Lmm8/a;

    .line 1835030
    .line 1835031
    invoke-interface {v0}, Lmm8/a;->gP0()Lkm8/a;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v0

    .line 1835035
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->H:Lkm8/a;

    .line 1835036
    .line 1835037
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835038
    .line 1835039
    const-string v1, "mFragment"

    .line 1835040
    .line 1835041
    const/4 v2, 0x0

    .line 1835042
    if-nez v0, :cond_1

    .line 1835043
    .line 1835044
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835045
    .line 1835046
    .line 1835047
    move-object v0, v2

    .line 1835048
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v0

    .line 1835052
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v0

    .line 1835056
    const-string v3, "get(mFragment.requireParentFragment())"

    .line 1835057
    .line 1835058
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835059
    .line 1835060
    .line 1835061
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835062
    .line 1835063
    if-nez v0, :cond_2

    .line 1835064
    .line 1835065
    const-string v0, "mSlidePlayViewModel"

    .line 1835066
    .line 1835067
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835068
    .line 1835069
    .line 1835070
    move-object v0, v2

    .line 1835071
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835072
    .line 1835073
    if-nez v3, :cond_3

    .line 1835074
    .line 1835075
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835076
    .line 1835077
    .line 1835078
    move-object v3, v2

    .line 1835079
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->J:Laca/a;

    .line 1835080
    .line 1835081
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835082
    .line 1835083
    .line 1835084
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->y:Lzu7/b;

    .line 1835085
    .line 1835086
    const-string v1, "mFragmentLocalBus"

    .line 1835087
    .line 1835088
    if-nez v0, :cond_4

    .line 1835089
    .line 1835090
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835091
    .line 1835092
    .line 1835093
    move-object v0, v2

    .line 1835094
    :cond_4
    sget-object v3, Lmve/b;->v:Lzu7/a;

    .line 1835095
    .line 1835096
    const-string v4, "DETAIL_PLAY_TIME_DOWN_OBSERVER"

    .line 1835097
    .line 1835098
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835099
    .line 1835100
    .line 1835101
    invoke-interface {v0, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v0

    .line 1835105
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$e;

    .line 1835106
    .line 1835107
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;)V

    .line 1835108
    .line 1835109
    .line 1835110
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v0

    .line 1835114
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835115
    .line 1835116
    .line 1835117
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->y:Lzu7/b;

    .line 1835118
    .line 1835119
    if-nez v0, :cond_5

    .line 1835120
    .line 1835121
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835122
    .line 1835123
    .line 1835124
    move-object v0, v2

    .line 1835125
    :cond_5
    sget-object v3, Lmve/b;->h:Lzu7/a;

    .line 1835126
    .line 1835127
    const-string v4, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 1835128
    .line 1835129
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-interface {v0, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v0

    .line 1835136
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$f;

    .line 1835137
    .line 1835138
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$f;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;)V

    .line 1835139
    .line 1835140
    .line 1835141
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v0

    .line 1835145
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835146
    .line 1835147
    .line 1835148
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->y:Lzu7/b;

    .line 1835149
    .line 1835150
    if-nez v0, :cond_6

    .line 1835151
    .line 1835152
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    move-object v0, v2

    .line 1835156
    :cond_6
    sget-object v1, Lmve/b;->i:Lzu7/a;

    .line 1835157
    .line 1835158
    const-string v3, "DETAIL_SLIDE_AI_TEXT_FRAGMENT_VISIBLE"

    .line 1835159
    .line 1835160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835161
    .line 1835162
    .line 1835163
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v0

    .line 1835167
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$g;

    .line 1835168
    .line 1835169
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$g;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;)V

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v0

    .line 1835176
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835177
    .line 1835178
    .line 1835179
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;->z:Lio/reactivex/Observable;

    .line 1835180
    .line 1835181
    if-nez v0, :cond_7

    .line 1835182
    .line 1835183
    const-string v0, "mPreparePipModeObserver"

    .line 1835184
    .line 1835185
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835186
    .line 1835187
    .line 1835188
    goto :goto_0

    .line 1835189
    :cond_7
    move-object v2, v0

    .line 1835190
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$h;

    .line 1835191
    .line 1835192
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$h;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;)V

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v0

    .line 1835199
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835200
    .line 1835201
    .line 1835202
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835203
    .line 1835204
    const-class v1, Lepi/a0;

    .line 1835205
    .line 1835206
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v0

    .line 1835210
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$i;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$i;

    .line 1835211
    .line 1835212
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v0

    .line 1835216
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$j;

    .line 1835217
    .line 1835218
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$j;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;)V

    .line 1835219
    .line 1835220
    .line 1835221
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v0

    .line 1835225
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$k;

    .line 1835226
    .line 1835227
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0$k;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y0;)V

    .line 1835228
    .line 1835229
    .line 1835230
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v2

    .line 1835234
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v0

    .line 1835238
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835239
    .line 1835240
    .line 1835241
    return-void
.end method
