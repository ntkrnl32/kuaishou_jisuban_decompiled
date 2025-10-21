.class public final Loxe/c;
.super Loxe/f0;
.source "kSourceFile"


# instance fields
.field public final E:J

.field public final F:I

.field public final G:Landroid/animation/TimeInterpolator;

.field public H:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:I

.field public L:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Ltfe/e0;

.field public N:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public O:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Loxe/f0;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Loxe/c;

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
    const-wide/16 v0, 0x64

    .line 786447
    .line 786448
    iput-wide v0, p0, Loxe/c;->E:J

    .line 786449
    .line 786450
    const/16 v0, 0xc8

    .line 786451
    .line 786452
    iput v0, p0, Loxe/c;->F:I

    .line 786453
    .line 786454
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 786455
    .line 786456
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Loxe/c;->G:Landroid/animation/TimeInterpolator;

    .line 786460
    .line 786461
    new-instance v0, Loxe/c$b;

    .line 786462
    .line 786463
    invoke-direct {v0, p0}, Loxe/c$b;-><init>(Loxe/c;)V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Loxe/c;->M:Ltfe/e0;

    .line 786467
    .line 786468
    new-instance v0, Loxe/c$a;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Loxe/c$a;-><init>(Loxe/c;)V

    .line 786471
    .line 786472
    .line 786473
    iput-object v0, p0, Loxe/c;->O:Landroidx/viewpager/widget/ViewPager$i;

    .line 786474
    .line 786475
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Loxe/c;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    invoke-super {p0}, Loxe/f0;->Ce()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Loxe/c;->L:Ljava/util/Set;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "mOnScrollListeners"

    .line 786452
    .line 786453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    move-object v0, v1

    .line 786457
    :cond_1
    iget-object v2, p0, Loxe/c;->M:Ltfe/e0;

    .line 786458
    .line 786459
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Loxe/c;->H:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 786463
    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    const-string v0, "mPhotosPagerView"

    .line 786467
    .line 786468
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    move-object v1, v0

    .line 786473
    :goto_0
    iget-object v0, p0, Loxe/c;->O:Landroidx/viewpager/widget/ViewPager$i;

    .line 786474
    .line 786475
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method

.method public Ke(Lol9/c;)V
    .locals 3

    .line 18022400
    const-class v0, Loxe/c;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "helper"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p0}, Loxe/c;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v1

    .line 18022420
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    const-string v2, "INTERACT_STICKER_STATE"

    .line 18022427
    .line 18022428
    invoke-interface {v1, v2}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    check-cast v1, Ljava/lang/Boolean;

    .line 18022433
    .line 18022434
    if-eqz v1, :cond_1

    .line 18022435
    .line 18022436
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    if-nez v1, :cond_1

    .line 18022441
    .line 18022442
    const/4 v1, 0x1

    .line 18022443
    invoke-interface {p1, v1}, Lol9/c;->g(Z)Z

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_1
    new-instance v1, Lpl9/a;

    .line 18022447
    .line 18022448
    const/4 v2, 0x0

    .line 18022449
    invoke-direct {v1, v2, v2, v2}, Lpl9/a;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-static {}, Leye/u4;->j()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v2

    .line 18022456
    if-nez v2, :cond_2

    .line 18022457
    .line 18022458
    const/high16 v2, 0x42300000    # 44.0f

    .line 18022459
    .line 18022460
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v2

    .line 18022464
    iput v2, v1, Lpl9/a;->k:I

    .line 18022465
    .line 18022466
    :cond_2
    const/high16 v2, 0x41800000    # 16.0f

    .line 18022467
    .line 18022468
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v2

    .line 18022472
    iput v2, v1, Lpl9/a;->h:I

    .line 18022473
    .line 18022474
    const/high16 v2, 0x41d00000    # 26.0f

    .line 18022475
    .line 18022476
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v2

    .line 18022480
    iput v2, v1, Lpl9/a;->i:I

    .line 18022481
    .line 18022482
    invoke-interface {p1, v1}, Lol9/c;->f(Lpl9/a;)V

    .line 18022483
    .line 18022484
    .line 18022485
    const-string v1, "12"

    .line 18022486
    .line 18022487
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v0

    .line 18022491
    if-eqz v0, :cond_3

    .line 18022492
    .line 18022493
    goto :goto_0

    .line 18022494
    :cond_3
    const/4 v0, 0x0

    .line 18022495
    invoke-interface {p1, v0}, Lol9/c;->d(Z)V

    .line 18022496
    .line 18022497
    .line 18022498
    new-instance v0, Loxe/b;

    .line 18022499
    .line 18022500
    invoke-direct {v0, p0, p1}, Loxe/b;-><init>(Loxe/c;Lol9/c;)V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-interface {p1, v0}, Lol9/c;->j(Lol9/c$a;)V

    .line 18022504
    .line 18022505
    .line 18022506
    new-instance v1, Loxe/a;

    .line 18022507
    .line 18022508
    invoke-direct {v1, p1, v0}, Loxe/a;-><init>(Lol9/c;Loxe/b;)V

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-static {v1}, Lfek/c;->c(Lhek/a;)Lfek/b;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object p1

    .line 18022515
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18022516
    .line 18022517
    .line 18022518
    :goto_0
    return-void
.end method

.method public Ne()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Loxe/c;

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Loxe/c;->H:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "mPhotosPagerView"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    :cond_1
    return-object v0
.end method

.method public Se(Landroid/view/View;I)Loxe/f0$a;
    .locals 2

    .line 33882112
    const-class v0, Loxe/c;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Loxe/f0$a;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "view"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p2

    .line 33882136
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p1

    .line 33882140
    if-eqz p1, :cond_1

    .line 33882141
    .line 33882142
    const p2, 0x7f090cb2

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p1

    .line 33882149
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33882150
    .line 33882151
    if-eqz p1, :cond_1

    .line 33882152
    .line 33882153
    invoke-virtual {p0, p1}, Loxe/f0;->bf(Lcom/facebook/drawee/view/SimpleDraweeView;)Loxe/f0$a;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object p1

    .line 33882157
    return-object p1

    .line 33882158
    :cond_1
    const/4 p1, 0x0

    .line 33882159
    return-object p1
.end method

.method public af()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Loxe/c;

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
    invoke-super {p0}, Loxe/f0;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-string v1, "inject(AccessIds.DETAIL_SCROLL_LISTENERS)"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v0, Ljava/util/Set;

    .line 786458
    .line 786459
    iput-object v0, p0, Loxe/c;->L:Ljava/util/Set;

    .line 786460
    .line 786461
    const-string v0, "DETAIL_ATLAS_SEEKBAR_POSITION_OBSERVABLE"

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Lio/reactivex/Observable;

    .line 786468
    .line 786469
    iput-object v0, p0, Loxe/c;->N:Lio/reactivex/Observable;

    .line 786470
    .line 786471
    return-void
.end method

.method public cf(Lol9/c;)V
    .locals 2

    .line 16777216
    const-class v0, Loxe/c;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "viewHelper"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Loxe/c;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    const-string v0, "view"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-super {p0, p1}, Loxe/f0;->doBindView(Landroid/view/View;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    const v0, 0x7f092144

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    const-string v0, "bindWidget(rootView, R.id.view_pager_photos)"

    .line 18022431
    .line 18022432
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    check-cast p1, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 18022436
    .line 18022437
    iput-object p1, p0, Loxe/c;->H:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 18022438
    .line 18022439
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    const v0, 0x7f090e15

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    iput-object p1, p0, Loxe/c;->J:Landroid/view/View;

    .line 18022451
    .line 18022452
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    const v0, 0x7f090363

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    iput-object p1, p0, Loxe/c;->I:Landroid/view/View;

    .line 18022464
    .line 18022465
    return-void
.end method

.method public getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Loxe/c;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Loxe/f0;->Xe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Loxe/c;

    .line 1376257
    .line 1376258
    const-string v1, "7"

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
    invoke-super {p0}, Loxe/f0;->xe()V

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-virtual {p0}, Loxe/d;->Je()V

    .line 1376271
    .line 1376272
    .line 1376273
    new-instance v0, Loxe/c$c;

    .line 1376274
    .line 1376275
    invoke-direct {v0, p0}, Loxe/c$c;-><init>(Loxe/c;)V

    .line 1376276
    .line 1376277
    .line 1376278
    invoke-static {v0}, Lfek/c;->c(Lhek/a;)Lfek/b;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376283
    .line 1376284
    .line 1376285
    iget-object v0, p0, Loxe/c;->N:Lio/reactivex/Observable;

    .line 1376286
    .line 1376287
    if-eqz v0, :cond_1

    .line 1376288
    .line 1376289
    new-instance v1, Loxe/c$d;

    .line 1376290
    .line 1376291
    invoke-direct {v1, p0}, Loxe/c$d;-><init>(Loxe/c;)V

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376299
    .line 1376300
    .line 1376301
    :cond_1
    const/4 v0, 0x1

    .line 1376302
    invoke-virtual {p0, v0}, Loxe/f0;->df(Z)V

    .line 1376303
    .line 1376304
    .line 1376305
    iget-object v0, p0, Loxe/c;->L:Ljava/util/Set;

    .line 1376306
    .line 1376307
    const/4 v1, 0x0

    .line 1376308
    if-nez v0, :cond_2

    .line 1376309
    .line 1376310
    const-string v0, "mOnScrollListeners"

    .line 1376311
    .line 1376312
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376313
    .line 1376314
    .line 1376315
    move-object v0, v1

    .line 1376316
    :cond_2
    iget-object v2, p0, Loxe/c;->M:Ltfe/e0;

    .line 1376317
    .line 1376318
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v0, p0, Loxe/c;->H:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 1376322
    .line 1376323
    const-string v2, "mPhotosPagerView"

    .line 1376324
    .line 1376325
    if-nez v0, :cond_3

    .line 1376326
    .line 1376327
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376328
    .line 1376329
    .line 1376330
    move-object v0, v1

    .line 1376331
    :cond_3
    iget-object v3, p0, Loxe/c;->O:Landroidx/viewpager/widget/ViewPager$i;

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1376334
    .line 1376335
    .line 1376336
    iget-object v0, p0, Loxe/c;->H:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 1376337
    .line 1376338
    if-nez v0, :cond_4

    .line 1376339
    .line 1376340
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    goto :goto_0

    .line 1376344
    :cond_4
    move-object v1, v0

    .line 1376345
    :goto_0
    new-instance v0, Loxe/c$e;

    .line 1376346
    .line 1376347
    invoke-direct {v0, p0}, Loxe/c$e;-><init>(Loxe/c;)V

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 1376351
    .line 1376352
    .line 1376353
    return-void
.end method
