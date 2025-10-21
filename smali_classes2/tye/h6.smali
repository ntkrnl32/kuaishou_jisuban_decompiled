.class public final Ltye/h6;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltye/h6$a;
    }
.end annotation


# static fields
.field public static final G:Ltye/h6$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

.field public B:Z

.field public C:Z

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lyo8/f;

.field public final F:Laca/a;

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

    new-instance v0, Ltye/h6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltye/h6$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltye/h6;->G:Ltye/h6$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltye/h6;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ltye/h6$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ltye/h6$b;-><init>(Ltye/h6;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ltye/h6;->F:Laca/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Ltye/h6;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Ltye/h6;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mSlidePlayViewModel"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Ltye/h6;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    if-nez v2, :cond_2

    .line 786457
    .line 786458
    const-string v2, "mFragment"

    .line 786459
    .line 786460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_2
    move-object v1, v2

    .line 786465
    :goto_0
    iget-object v2, p0, Ltye/h6;->F:Laca/a;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 4

    .line 18022400
    const-class v0, Ltye/h6;

    .line 18022401
    .line 18022402
    const-string v1, "10"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-wide v0

    .line 18022418
    return-wide v0

    .line 18022419
    :cond_0
    invoke-virtual {p0, p1}, Ltye/h6;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    if-eqz p1, :cond_1

    .line 18022424
    .line 18022425
    iget-wide v0, p1, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mShowInterval:J

    .line 18022426
    .line 18022427
    const/16 p1, 0x3e8

    .line 18022428
    .line 18022429
    int-to-long v2, p1

    .line 18022430
    mul-long v0, v0, v2

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    const-wide/16 v0, 0xbb8

    .line 18022434
    .line 18022435
    :goto_0
    iget-object p1, p0, Ltye/h6;->w:Lrv7/b;

    .line 18022436
    .line 18022437
    if-nez p1, :cond_2

    .line 18022438
    .line 18022439
    const-string p1, "mDetailPlayModule"

    .line 18022440
    .line 18022441
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    const/4 p1, 0x0

    .line 18022445
    :cond_2
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-wide v2

    .line 18022453
    cmp-long p1, v2, v0

    .line 18022454
    .line 18022455
    if-gtz p1, :cond_3

    .line 18022456
    .line 18022457
    long-to-double v0, v2

    .line 18022458
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 18022459
    .line 18022460
    .line 18022461
    .line 18022462
    .line 18022463
    mul-double v0, v0, v2

    .line 18022464
    .line 18022465
    double-to-long v0, v0

    .line 18022466
    :cond_3
    return-wide v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 5

    .line 786432
    const-class v0, Ltye/h6;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Ltye/h6;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786448
    .line 786449
    const-string v1, "mSlidePlayViewModel"

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v0, v2

    .line 786458
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iget-object v3, p0, Ltye/h6;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786463
    .line 786464
    if-nez v3, :cond_2

    .line 786465
    .line 786466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v3, v2

    .line 786470
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786475
    .line 786476
    .line 786477
    move-result v3

    .line 786478
    add-int/lit8 v4, v1, 0x1

    .line 786479
    .line 786480
    if-lt v3, v4, :cond_3

    .line 786481
    .line 786482
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    move-object v2, v0

    .line 786487
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786488
    .line 786489
    :cond_3
    return-object v2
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
    const-class v0, Ltye/h6;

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

.method public final Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;
    .locals 2

    .line 17301504
    const-class v0, Ltye/h6;

    .line 17301505
    .line 17301506
    const-string v1, "17"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    if-eqz p1, :cond_1

    .line 17301520
    .line 17301521
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301522
    .line 17301523
    if-eqz p1, :cond_1

    .line 17301524
    .line 17301525
    sget-object v0, Llm8/a;->a:Llm8/a;

    .line 17301526
    .line 17301527
    invoke-virtual {v0, p1}, Llm8/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const/4 p1, 0x0

    .line 17301533
    :goto_0
    return-object p1
.end method

.method public final Ne(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 17301504
    const-class v0, Ltye/h6;

    .line 17301505
    .line 17301506
    const-string v1, "11"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Ltye/h6;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    if-eqz p1, :cond_1

    .line 17301524
    .line 17301525
    iget-object p1, p1, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mToastReason:Ljava/lang/String;

    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_1
    const/4 p1, 0x0

    .line 17301529
    :goto_0
    if-nez p1, :cond_2

    .line 17301530
    .line 17301531
    const-string p1, ""

    .line 17301532
    .line 17301533
    :cond_2
    return-object p1
.end method

.method public final Oe(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 2

    .line 17301504
    const-class v0, Ltye/h6;

    .line 17301505
    .line 17301506
    const-string v1, "9"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-wide v0

    .line 17301522
    return-wide v0

    .line 17301523
    :cond_0
    invoke-virtual {p0, p1}, Ltye/h6;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    if-eqz p1, :cond_1

    .line 17301528
    .line 17301529
    iget-wide v0, p1, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mShowDuration:J

    .line 17301530
    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const-wide/16 v0, 0x5

    .line 17301533
    .line 17301534
    :goto_0
    return-wide v0
.end method

.method public final Qe(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 13

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Ltye/h6;

    .line 18350083
    .line 18350084
    const-string v2, "6"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v2

    .line 18350090
    if-eqz v2, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    const-string v2, "14"

    .line 18350094
    .line 18350095
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v2

    .line 18350099
    const/4 v3, 0x0

    .line 18350100
    const/4 v4, 0x0

    .line 18350101
    const/4 v5, 0x1

    .line 18350102
    if-eq v2, v0, :cond_1

    .line 18350103
    .line 18350104
    check-cast v2, Ljava/lang/Boolean;

    .line 18350105
    .line 18350106
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v2

    .line 18350110
    goto/16 :goto_6

    .line 18350111
    .line 18350112
    :cond_1
    invoke-virtual {p0, p1}, Ltye/h6;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v2

    .line 18350116
    if-eqz v2, :cond_2

    .line 18350117
    .line 18350118
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mRecoGuideHasShowed:Z

    .line 18350119
    .line 18350120
    if-nez v2, :cond_2

    .line 18350121
    .line 18350122
    const/4 v2, 0x1

    .line 18350123
    goto :goto_0

    .line 18350124
    :cond_2
    const/4 v2, 0x0

    .line 18350125
    :goto_0
    if-eqz v2, :cond_f

    .line 18350126
    .line 18350127
    iget-object v2, p0, Ltye/h6;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350128
    .line 18350129
    const-string v6, "mSlidePlayViewModel"

    .line 18350130
    .line 18350131
    if-nez v2, :cond_3

    .line 18350132
    .line 18350133
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350134
    .line 18350135
    .line 18350136
    move-object v2, v3

    .line 18350137
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v2

    .line 18350141
    if-eqz v2, :cond_f

    .line 18350142
    .line 18350143
    invoke-virtual {p0, p1}, Ltye/h6;->Ne(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v2

    .line 18350147
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350148
    .line 18350149
    .line 18350150
    move-result v2

    .line 18350151
    if-nez v2, :cond_f

    .line 18350152
    .line 18350153
    iget-boolean v2, p0, Ltye/h6;->B:Z

    .line 18350154
    .line 18350155
    if-nez v2, :cond_f

    .line 18350156
    .line 18350157
    iget-boolean v2, p0, Ltye/h6;->C:Z

    .line 18350158
    .line 18350159
    if-nez v2, :cond_f

    .line 18350160
    .line 18350161
    iget-object v2, p0, Ltye/h6;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350162
    .line 18350163
    if-nez v2, :cond_4

    .line 18350164
    .line 18350165
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350166
    .line 18350167
    .line 18350168
    move-object v2, v3

    .line 18350169
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object v2

    .line 18350173
    if-eqz v2, :cond_5

    .line 18350174
    .line 18350175
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18350176
    .line 18350177
    .line 18350178
    move-result v2

    .line 18350179
    goto :goto_1

    .line 18350180
    :cond_5
    const/4 v2, 0x0

    .line 18350181
    :goto_1
    if-le v2, v5, :cond_f

    .line 18350182
    .line 18350183
    iget-object v2, p0, Ltye/h6;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350184
    .line 18350185
    if-nez v2, :cond_6

    .line 18350186
    .line 18350187
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350188
    .line 18350189
    .line 18350190
    move-object v2, v3

    .line 18350191
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v2

    .line 18350195
    iget-object v7, p0, Ltye/h6;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350196
    .line 18350197
    if-nez v7, :cond_7

    .line 18350198
    .line 18350199
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350200
    .line 18350201
    .line 18350202
    move-object v7, v3

    .line 18350203
    :cond_7
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 18350204
    .line 18350205
    .line 18350206
    move-result v7

    .line 18350207
    sub-int/2addr v7, v5

    .line 18350208
    if-eq v2, v7, :cond_f

    .line 18350209
    .line 18350210
    iget-object v2, p0, Ltye/h6;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350211
    .line 18350212
    if-nez v2, :cond_8

    .line 18350213
    .line 18350214
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350215
    .line 18350216
    .line 18350217
    move-object v2, v3

    .line 18350218
    :cond_8
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 18350219
    .line 18350220
    .line 18350221
    move-result v2

    .line 18350222
    const/4 v6, 0x0

    .line 18350223
    cmpg-float v2, v2, v6

    .line 18350224
    .line 18350225
    if-nez v2, :cond_9

    .line 18350226
    .line 18350227
    const/4 v2, 0x1

    .line 18350228
    goto :goto_2

    .line 18350229
    :cond_9
    const/4 v2, 0x0

    .line 18350230
    :goto_2
    if-eqz v2, :cond_f

    .line 18350231
    .line 18350232
    const-string v2, "15"

    .line 18350233
    .line 18350234
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v2

    .line 18350238
    if-eq v2, v0, :cond_a

    .line 18350239
    .line 18350240
    check-cast v2, Ljava/lang/Boolean;

    .line 18350241
    .line 18350242
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350243
    .line 18350244
    .line 18350245
    move-result v2

    .line 18350246
    goto :goto_5

    .line 18350247
    :cond_a
    iget-object v2, p0, Ltye/h6;->E:Lyo8/f;

    .line 18350248
    .line 18350249
    if-eqz v2, :cond_b

    .line 18350250
    .line 18350251
    invoke-interface {v2}, Lyo8/f;->c()Ljava/util/List;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v2

    .line 18350255
    goto :goto_3

    .line 18350256
    :cond_b
    move-object v2, v3

    .line 18350257
    :goto_3
    invoke-virtual {p0, v2}, Ltye/h6;->Le(Ljava/util/List;)I

    .line 18350258
    .line 18350259
    .line 18350260
    move-result v2

    .line 18350261
    iget-object v6, p0, Ltye/h6;->E:Lyo8/f;

    .line 18350262
    .line 18350263
    if-eqz v6, :cond_c

    .line 18350264
    .line 18350265
    invoke-interface {v6}, Lyo8/f;->d()I

    .line 18350266
    .line 18350267
    .line 18350268
    move-result v6

    .line 18350269
    goto :goto_4

    .line 18350270
    :cond_c
    const/4 v6, 0x1

    .line 18350271
    :goto_4
    if-lt v2, v6, :cond_d

    .line 18350272
    .line 18350273
    const/4 v2, 0x0

    .line 18350274
    goto :goto_5

    .line 18350275
    :cond_d
    const/4 v2, 0x1

    .line 18350276
    :goto_5
    if-eqz v2, :cond_f

    .line 18350277
    .line 18350278
    iget-object v2, p0, Ltye/h6;->x:Liv7/a;

    .line 18350279
    .line 18350280
    if-nez v2, :cond_e

    .line 18350281
    .line 18350282
    const-string v2, "mScreenCleanStatusCombination"

    .line 18350283
    .line 18350284
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350285
    .line 18350286
    .line 18350287
    move-object v2, v3

    .line 18350288
    :cond_e
    invoke-virtual {v2}, Liv7/a;->c()Z

    .line 18350289
    .line 18350290
    .line 18350291
    move-result v2

    .line 18350292
    if-nez v2, :cond_f

    .line 18350293
    .line 18350294
    const/4 v2, 0x1

    .line 18350295
    goto :goto_6

    .line 18350296
    :cond_f
    const/4 v2, 0x0

    .line 18350297
    :goto_6
    if-nez v2, :cond_10

    .line 18350298
    .line 18350299
    return-void

    .line 18350300
    :cond_10
    new-instance v2, Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350301
    .line 18350302
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v6

    .line 18350306
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350307
    .line 18350308
    .line 18350309
    invoke-direct {v2, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;)V

    .line 18350310
    .line 18350311
    .line 18350312
    new-instance v6, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350313
    .line 18350314
    invoke-virtual {p0, p1}, Ltye/h6;->Oe(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-wide v7

    .line 18350318
    const-wide/16 v9, 0x3e8

    .line 18350319
    .line 18350320
    mul-long v7, v7, v9

    .line 18350321
    .line 18350322
    const-string v11, "8"

    .line 18350323
    .line 18350324
    invoke-static {p1, p0, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-object v11

    .line 18350328
    if-eq v11, v0, :cond_11

    .line 18350329
    .line 18350330
    check-cast v11, Ljava/lang/Boolean;

    .line 18350331
    .line 18350332
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350333
    .line 18350334
    .line 18350335
    move-result v0

    .line 18350336
    goto :goto_7

    .line 18350337
    :cond_11
    invoke-virtual {p0, p1}, Ltye/h6;->Oe(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-wide v11

    .line 18350341
    cmp-long v0, v11, v9

    .line 18350342
    .line 18350343
    if-ltz v0, :cond_12

    .line 18350344
    .line 18350345
    const/4 v4, 0x1

    .line 18350346
    :cond_12
    move v0, v4

    .line 18350347
    :goto_7
    invoke-direct {v6, v2, v7, v8, v0}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;JZ)V

    .line 18350348
    .line 18350349
    .line 18350350
    iput-object v6, p0, Ltye/h6;->A:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350351
    .line 18350352
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->p0(I)V

    .line 18350353
    .line 18350354
    .line 18350355
    iget-object v0, p0, Ltye/h6;->A:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350356
    .line 18350357
    if-eqz v0, :cond_13

    .line 18350358
    .line 18350359
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18350360
    .line 18350361
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->l0(Landroid/text/TextUtils$TruncateAt;)V

    .line 18350362
    .line 18350363
    .line 18350364
    :cond_13
    iget-object v0, p0, Ltye/h6;->A:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350365
    .line 18350366
    if-eqz v0, :cond_14

    .line 18350367
    .line 18350368
    invoke-virtual {p0, p1}, Ltye/h6;->Ne(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350369
    .line 18350370
    .line 18350371
    move-result-object v2

    .line 18350372
    const v4, 0x7f100091

    .line 18350373
    .line 18350374
    .line 18350375
    invoke-virtual {v0, v2, v4}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->t0(Ljava/lang/String;I)V

    .line 18350376
    .line 18350377
    .line 18350378
    :cond_14
    iget-object v0, p0, Ltye/h6;->A:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18350379
    .line 18350380
    if-eqz v0, :cond_15

    .line 18350381
    .line 18350382
    new-instance v2, Ltye/h6$h;

    .line 18350383
    .line 18350384
    invoke-direct {v2, p0, p1}, Ltye/h6$h;-><init>(Ltye/h6;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350385
    .line 18350386
    .line 18350387
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->k0(Lkte/b;)V

    .line 18350388
    .line 18350389
    .line 18350390
    :cond_15
    const-string v0, "12"

    .line 18350391
    .line 18350392
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350393
    .line 18350394
    .line 18350395
    move-result v0

    .line 18350396
    if-eqz v0, :cond_16

    .line 18350397
    .line 18350398
    goto :goto_8

    .line 18350399
    :cond_16
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350400
    .line 18350401
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18350402
    .line 18350403
    .line 18350404
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350405
    .line 18350406
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350407
    .line 18350408
    .line 18350409
    const-string v4, "REGIONAL_FEATURE_CONTENT_POPUP"

    .line 18350410
    .line 18350411
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350412
    .line 18350413
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350414
    .line 18350415
    .line 18350416
    move-result-object v4

    .line 18350417
    invoke-virtual {p0, p1}, Ltye/h6;->Ne(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350418
    .line 18350419
    .line 18350420
    move-result-object v6

    .line 18350421
    const-string v7, "text"

    .line 18350422
    .line 18350423
    invoke-virtual {v4, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350424
    .line 18350425
    .line 18350426
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350427
    .line 18350428
    .line 18350429
    move-result-object v4

    .line 18350430
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350431
    .line 18350432
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350433
    .line 18350434
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350435
    .line 18350436
    .line 18350437
    iget-object v6, p0, Ltye/h6;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350438
    .line 18350439
    if-nez v6, :cond_17

    .line 18350440
    .line 18350441
    const-string v6, "mPhoto"

    .line 18350442
    .line 18350443
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350444
    .line 18350445
    .line 18350446
    move-object v6, v3

    .line 18350447
    :cond_17
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350448
    .line 18350449
    invoke-static {v6}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350450
    .line 18350451
    .line 18350452
    move-result-object v6

    .line 18350453
    iput-object v6, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350454
    .line 18350455
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350456
    .line 18350457
    .line 18350458
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350459
    .line 18350460
    .line 18350461
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18350462
    .line 18350463
    .line 18350464
    :goto_8
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350465
    .line 18350466
    if-eqz p1, :cond_19

    .line 18350467
    .line 18350468
    sget-object v0, Llm8/a;->a:Llm8/a;

    .line 18350469
    .line 18350470
    invoke-virtual {v0, p1}, Llm8/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 18350471
    .line 18350472
    .line 18350473
    move-result-object p1

    .line 18350474
    if-nez p1, :cond_18

    .line 18350475
    .line 18350476
    goto :goto_9

    .line 18350477
    :cond_18
    iput-boolean v5, p1, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mRecoGuideHasShowed:Z

    .line 18350478
    .line 18350479
    :cond_19
    :goto_9
    iget-object p1, p0, Ltye/h6;->D:Leqc/f;

    .line 18350480
    .line 18350481
    if-eqz p1, :cond_1a

    .line 18350482
    .line 18350483
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350484
    .line 18350485
    invoke-interface {p1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18350486
    .line 18350487
    .line 18350488
    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350489
    .line 18350490
    .line 18350491
    move-result-wide v4

    .line 18350492
    const-string p1, "7"

    .line 18350493
    .line 18350494
    invoke-static {v1, p1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18350495
    .line 18350496
    .line 18350497
    move-result p1

    .line 18350498
    if-eqz p1, :cond_1b

    .line 18350499
    .line 18350500
    goto :goto_a

    .line 18350501
    :cond_1b
    iget-object p1, p0, Ltye/h6;->E:Lyo8/f;

    .line 18350502
    .line 18350503
    if-eqz p1, :cond_1c

    .line 18350504
    .line 18350505
    invoke-interface {p1}, Lyo8/f;->c()Ljava/util/List;

    .line 18350506
    .line 18350507
    .line 18350508
    move-result-object v3

    .line 18350509
    :cond_1c
    if-nez v3, :cond_1d

    .line 18350510
    .line 18350511
    new-instance v3, Ljava/util/ArrayList;

    .line 18350512
    .line 18350513
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18350514
    .line 18350515
    .line 18350516
    :cond_1d
    invoke-virtual {p0, v3}, Ltye/h6;->Le(Ljava/util/List;)I

    .line 18350517
    .line 18350518
    .line 18350519
    move-result p1

    .line 18350520
    if-nez p1, :cond_1e

    .line 18350521
    .line 18350522
    new-instance v3, Ljava/util/ArrayList;

    .line 18350523
    .line 18350524
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18350525
    .line 18350526
    .line 18350527
    :cond_1e
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350528
    .line 18350529
    .line 18350530
    move-result-object p1

    .line 18350531
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350532
    .line 18350533
    .line 18350534
    iget-object p1, p0, Ltye/h6;->E:Lyo8/f;

    .line 18350535
    .line 18350536
    if-nez p1, :cond_1f

    .line 18350537
    .line 18350538
    goto :goto_a

    .line 18350539
    :cond_1f
    invoke-interface {p1, v3}, Lyo8/f;->b(Ljava/util/List;)V

    .line 18350540
    .line 18350541
    .line 18350542
    :goto_a
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Ltye/h6;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Ltye/h6;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Ltye/h6;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    const-class v0, Lrv7/b;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lrv7/b;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Ltye/h6;->w:Lrv7/b;

    .line 1376311
    .line 1376312
    const-class v0, Lzu7/b;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Lzu7/b;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Ltye/h6;->y:Lzu7/b;

    .line 1376326
    .line 1376327
    const-string v0, "DETAIL_HAS_SHOWN_GUIDE"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    iput-object v0, p0, Ltye/h6;->D:Leqc/f;

    .line 1376334
    .line 1376335
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376336
    .line 1376337
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 1376342
    .line 1376343
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    check-cast v0, Liv7/a;

    .line 1376347
    .line 1376348
    iput-object v0, p0, Ltye/h6;->x:Liv7/a;

    .line 1376349
    .line 1376350
    const-string v0, "PREPARE_PICTURE_IN_PICTURE_MODE_OBSERVER"

    .line 1376351
    .line 1376352
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    const-string v1, "inject(AccessIds.PREPARE\u2026IN_PICTURE_MODE_OBSERVER)"

    .line 1376357
    .line 1376358
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376359
    .line 1376360
    .line 1376361
    check-cast v0, Lio/reactivex/Observable;

    .line 1376362
    .line 1376363
    iput-object v0, p0, Ltye/h6;->z:Lio/reactivex/Observable;

    .line 1376364
    .line 1376365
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
    const-class v0, Ltye/h6;

    .line 1835009
    .line 1835010
    const-string v1, "3"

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
    const v0, -0x28941475

    .line 1835020
    .line 1835021
    .line 1835022
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835023
    .line 1835024
    .line 1835025
    move-result-object v0

    .line 1835026
    check-cast v0, Lap8/a;

    .line 1835027
    .line 1835028
    invoke-interface {v0}, Lap8/a;->lS0()Lyo8/f;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v0

    .line 1835032
    iput-object v0, p0, Ltye/h6;->E:Lyo8/f;

    .line 1835033
    .line 1835034
    iget-object v0, p0, Ltye/h6;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835035
    .line 1835036
    const-string v1, "mFragment"

    .line 1835037
    .line 1835038
    const/4 v2, 0x0

    .line 1835039
    if-nez v0, :cond_1

    .line 1835040
    .line 1835041
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835042
    .line 1835043
    .line 1835044
    move-object v0, v2

    .line 1835045
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v0

    .line 1835049
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v0

    .line 1835053
    const-string v3, "get(mFragment.requireParentFragment())"

    .line 1835054
    .line 1835055
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835056
    .line 1835057
    .line 1835058
    iput-object v0, p0, Ltye/h6;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835059
    .line 1835060
    if-nez v0, :cond_2

    .line 1835061
    .line 1835062
    const-string v0, "mSlidePlayViewModel"

    .line 1835063
    .line 1835064
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835065
    .line 1835066
    .line 1835067
    move-object v0, v2

    .line 1835068
    :cond_2
    iget-object v3, p0, Ltye/h6;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835069
    .line 1835070
    if-nez v3, :cond_3

    .line 1835071
    .line 1835072
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835073
    .line 1835074
    .line 1835075
    move-object v3, v2

    .line 1835076
    :cond_3
    iget-object v1, p0, Ltye/h6;->F:Laca/a;

    .line 1835077
    .line 1835078
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835079
    .line 1835080
    .line 1835081
    iget-object v0, p0, Ltye/h6;->y:Lzu7/b;

    .line 1835082
    .line 1835083
    const-string v1, "mFragmentLocalBus"

    .line 1835084
    .line 1835085
    if-nez v0, :cond_4

    .line 1835086
    .line 1835087
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835088
    .line 1835089
    .line 1835090
    move-object v0, v2

    .line 1835091
    :cond_4
    sget-object v3, Lmve/b;->x:Lzu7/a;

    .line 1835092
    .line 1835093
    const-string v4, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 1835094
    .line 1835095
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-interface {v0, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v0

    .line 1835102
    new-instance v3, Ltye/h6$c;

    .line 1835103
    .line 1835104
    invoke-direct {v3, p0}, Ltye/h6$c;-><init>(Ltye/h6;)V

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v0

    .line 1835111
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835112
    .line 1835113
    .line 1835114
    iget-object v0, p0, Ltye/h6;->y:Lzu7/b;

    .line 1835115
    .line 1835116
    if-nez v0, :cond_5

    .line 1835117
    .line 1835118
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835119
    .line 1835120
    .line 1835121
    move-object v0, v2

    .line 1835122
    :cond_5
    sget-object v3, Lmve/b;->v:Lzu7/a;

    .line 1835123
    .line 1835124
    const-string v4, "DETAIL_PLAY_TIME_DOWN_OBSERVER"

    .line 1835125
    .line 1835126
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-interface {v0, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v0

    .line 1835133
    new-instance v3, Ltye/h6$d;

    .line 1835134
    .line 1835135
    invoke-direct {v3, p0}, Ltye/h6$d;-><init>(Ltye/h6;)V

    .line 1835136
    .line 1835137
    .line 1835138
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v0

    .line 1835142
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835143
    .line 1835144
    .line 1835145
    iget-object v0, p0, Ltye/h6;->y:Lzu7/b;

    .line 1835146
    .line 1835147
    if-nez v0, :cond_6

    .line 1835148
    .line 1835149
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835150
    .line 1835151
    .line 1835152
    move-object v0, v2

    .line 1835153
    :cond_6
    sget-object v3, Lmve/b;->h:Lzu7/a;

    .line 1835154
    .line 1835155
    const-string v4, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 1835156
    .line 1835157
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-interface {v0, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v0

    .line 1835164
    new-instance v3, Ltye/h6$e;

    .line 1835165
    .line 1835166
    invoke-direct {v3, p0}, Ltye/h6$e;-><init>(Ltye/h6;)V

    .line 1835167
    .line 1835168
    .line 1835169
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835174
    .line 1835175
    .line 1835176
    iget-object v0, p0, Ltye/h6;->y:Lzu7/b;

    .line 1835177
    .line 1835178
    if-nez v0, :cond_7

    .line 1835179
    .line 1835180
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835181
    .line 1835182
    .line 1835183
    move-object v0, v2

    .line 1835184
    :cond_7
    sget-object v1, Lmve/b;->i:Lzu7/a;

    .line 1835185
    .line 1835186
    const-string v3, "DETAIL_SLIDE_AI_TEXT_FRAGMENT_VISIBLE"

    .line 1835187
    .line 1835188
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835189
    .line 1835190
    .line 1835191
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v0

    .line 1835195
    new-instance v1, Ltye/h6$f;

    .line 1835196
    .line 1835197
    invoke-direct {v1, p0}, Ltye/h6$f;-><init>(Ltye/h6;)V

    .line 1835198
    .line 1835199
    .line 1835200
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v0

    .line 1835204
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835205
    .line 1835206
    .line 1835207
    iget-object v0, p0, Ltye/h6;->z:Lio/reactivex/Observable;

    .line 1835208
    .line 1835209
    if-nez v0, :cond_8

    .line 1835210
    .line 1835211
    const-string v0, "mPreparePipModeObserver"

    .line 1835212
    .line 1835213
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835214
    .line 1835215
    .line 1835216
    goto :goto_0

    .line 1835217
    :cond_8
    move-object v2, v0

    .line 1835218
    :goto_0
    new-instance v0, Ltye/h6$g;

    .line 1835219
    .line 1835220
    invoke-direct {v0, p0}, Ltye/h6$g;-><init>(Ltye/h6;)V

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v0

    .line 1835227
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835228
    .line 1835229
    .line 1835230
    return-void
.end method
