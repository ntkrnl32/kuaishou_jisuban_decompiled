.class public final Lzbi/a0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzbi/a0$a;
    }
.end annotation


# static fields
.field public static final J:Lzbi/a0$a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/ViewStub;

.field public G:Landroid/view/ViewStub;

.field public final H:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I:Landroid/animation/AnimatorSet;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lybi/h;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:I

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzbi/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzbi/a0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzbi/a0;->J:Lzbi/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lzbi/a0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lzbi/a0;->w:Ljava/util/List;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lzbi/a0;->H:Ljava/util/Set;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lzbi/a0;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lzbi/a0;->Ke()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public final Je()V
    .locals 6

    .line 786432
    const-class v0, Lzbi/a0;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    invoke-virtual {p0}, Lzbi/a0;->Le()I

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    iput v0, p0, Lzbi/a0;->y:I

    .line 786448
    .line 786449
    if-gtz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lzbi/a0;->Me()V

    .line 786452
    .line 786453
    .line 786454
    return-void

    .line 786455
    :cond_1
    const/16 v1, 0xa

    .line 786456
    .line 786457
    if-le v0, v1, :cond_2

    .line 786458
    .line 786459
    const-string v0, "10+"

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    :goto_0
    iget-object v1, p0, Lzbi/a0;->A:Landroid/widget/TextView;

    .line 786467
    .line 786468
    if-nez v1, :cond_3

    .line 786469
    .line 786470
    goto :goto_1

    .line 786471
    :cond_3
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    const v3, 0x7f110ca6

    .line 786476
    .line 786477
    .line 786478
    const/4 v4, 0x1

    .line 786479
    new-array v4, v4, [Ljava/lang/Object;

    .line 786480
    .line 786481
    const/4 v5, 0x0

    .line 786482
    aput-object v0, v4, v5

    .line 786483
    .line 786484
    const-string v0, "follow_list_user_unread_photo_count"

    .line 786485
    .line 786486
    invoke-virtual {v2, v0, v3, v4}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786491
    .line 786492
    .line 786493
    :goto_1
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 524288
    const-class v0, Lzbi/a0;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lzbi/a0;->I:Landroid/animation/AnimatorSet;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    const/4 v2, 0x0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-ne v0, v1, :cond_1

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    const/4 v1, 0x0

    .line 524313
    :goto_0
    if-eqz v1, :cond_2

    .line 524314
    .line 524315
    iget-object v0, p0, Lzbi/a0;->I:Landroid/animation/AnimatorSet;

    .line 524316
    .line 524317
    if-eqz v0, :cond_2

    .line 524318
    .line 524319
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 524320
    .line 524321
    .line 524322
    :cond_2
    return-void
.end method

.method public final Le()I
    .locals 4

    .line 786432
    const-class v0, Lzbi/a0;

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
    iget-object v0, p0, Lzbi/a0;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    const-string v2, "mUser"

    .line 786455
    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    move-object v0, v1

    .line 786462
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786463
    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    const/4 v0, 0x0

    .line 786467
    return v0

    .line 786468
    :cond_2
    iget v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mUnreadPhotoCount:I

    .line 786469
    .line 786470
    iget-object v3, p0, Lzbi/a0;->t:Lcom/kwai/framework/model/user/User;

    .line 786471
    .line 786472
    if-nez v3, :cond_3

    .line 786473
    .line 786474
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_3
    move-object v1, v3

    .line 786479
    :goto_0
    iget v1, v1, Lcom/kwai/framework/model/user/User;->mReadPhotoCount:I

    .line 786480
    .line 786481
    sub-int/2addr v0, v1

    .line 786482
    return v0
.end method

.method public final Me()V
    .locals 2

    .line 524288
    const-class v0, Lzbi/a0;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lzbi/a0;->z:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    const/4 v0, 0x1

    .line 524310
    invoke-virtual {p0, v0}, Lzbi/a0;->Oe(Z)V

    .line 524311
    .line 524312
    .line 524313
    :cond_1
    return-void
.end method

.method public final Ne(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 11

    .line 34406400
    const-class v0, Lzbi/a0;

    .line 34406401
    .line 34406402
    const-string v1, "13"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    new-instance v0, Lgci/f;

    .line 34406412
    .line 34406413
    invoke-direct {v0, p2}, Lgci/f;-><init>(Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const/4 p2, 0x0

    .line 34406417
    invoke-static {p2}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object p2

    .line 34406421
    const-string v1, "buildFetcherId(null)"

    .line 34406422
    .line 34406423
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406424
    .line 34406425
    .line 34406426
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 34406427
    .line 34406428
    invoke-static {v0, p2, v1}, Live/k;->a(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v0

    .line 34406432
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 34406433
    .line 34406434
    .line 34406435
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34406436
    .line 34406437
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 34406438
    .line 34406439
    .line 34406440
    const/4 v1, 0x0

    .line 34406441
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34406442
    .line 34406443
    .line 34406444
    const/4 v1, 0x1

    .line 34406445
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->B(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34406446
    .line 34406447
    .line 34406448
    const-string v2, "DETAIL"

    .line 34406449
    .line 34406450
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34406451
    .line 34406452
    .line 34406453
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v2

    .line 34406457
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34406458
    .line 34406459
    .line 34406460
    const-string v2, "FIND_FRIENDS"

    .line 34406461
    .line 34406462
    iput-object v2, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->C1:Ljava/lang/String;

    .line 34406463
    .line 34406464
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406465
    .line 34406466
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34406467
    .line 34406468
    .line 34406469
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v0

    .line 34406473
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34406474
    .line 34406475
    .line 34406476
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34406477
    .line 34406478
    .line 34406479
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object v9

    .line 34406483
    new-instance v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34406484
    .line 34406485
    invoke-direct {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-virtual {v5, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object p2

    .line 34406492
    invoke-virtual {p2, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object p2

    .line 34406496
    const/4 v0, 0x4

    .line 34406497
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34406498
    .line 34406499
    .line 34406500
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p2

    .line 34406504
    invoke-virtual {p2, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 34406505
    .line 34406506
    .line 34406507
    const p2, 0x66aa3a58

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object p2

    .line 34406514
    move-object v2, p2

    .line 34406515
    check-cast v2, Loa8/a;

    .line 34406516
    .line 34406517
    const/16 v4, 0x401

    .line 34406518
    .line 34406519
    const/4 v6, 0x0

    .line 34406520
    const/4 v7, 0x0

    .line 34406521
    const/4 v8, 0x0

    .line 34406522
    const/4 v10, 0x0

    .line 34406523
    move-object v3, p1

    .line 34406524
    invoke-interface/range {v2 .. v10}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 34406525
    .line 34406526
    .line 34406527
    return-void
.end method

.method public final Oe(Z)V
    .locals 13

    .line 16973824
    const-class v0, Lzbi/a0;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lzbi/a0;->B:Landroid/view/View;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget-object v1, p0, Lzbi/a0;->z:Landroid/view/View;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_2

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    int-to-float v2, v2

    .line 16973850
    const v3, 0x7f06006f

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    int-to-float v3, v3

    .line 16973858
    add-float/2addr v2, v3

    .line 16973859
    const/4 v3, 0x0

    .line 16973860
    if-eqz p1, :cond_3

    .line 16973861
    .line 16973862
    neg-float v4, v2

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_3
    const/4 v4, 0x0

    .line 16973865
    :goto_0
    if-eqz p1, :cond_4

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_4
    neg-float v3, v2

    .line 16973869
    :goto_1
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16973870
    .line 16973871
    const/4 v5, 0x2

    .line 16973872
    new-array v6, v5, [F

    .line 16973873
    .line 16973874
    const/4 v7, 0x0

    .line 16973875
    aput v4, v6, v7

    .line 16973876
    .line 16973877
    const/4 v8, 0x1

    .line 16973878
    aput v3, v6, v8

    .line 16973879
    .line 16973880
    invoke-static {v0, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    .line 16973885
    .line 16973886
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 16973887
    .line 16973888
    invoke-direct {v6, v9}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v2, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973892
    .line 16973893
    .line 16973894
    const-wide/16 v10, 0x12c

    .line 16973895
    .line 16973896
    invoke-virtual {v2, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973897
    .line 16973898
    .line 16973899
    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16973900
    .line 16973901
    new-array v12, v5, [F

    .line 16973902
    .line 16973903
    neg-float v3, v3

    .line 16973904
    aput v3, v12, v7

    .line 16973905
    .line 16973906
    neg-float v3, v4

    .line 16973907
    aput v3, v12, v8

    .line 16973908
    .line 16973909
    invoke-static {v1, v6, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 16973914
    .line 16973915
    invoke-direct {v4, v9}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v3, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {p0}, Lzbi/a0;->Ke()V

    .line 16973925
    .line 16973926
    .line 16973927
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 16973928
    .line 16973929
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973930
    .line 16973931
    .line 16973932
    iput-object v4, p0, Lzbi/a0;->I:Landroid/animation/AnimatorSet;

    .line 16973933
    .line 16973934
    new-array v5, v5, [Landroid/animation/Animator;

    .line 16973935
    .line 16973936
    aput-object v2, v5, v7

    .line 16973937
    .line 16973938
    aput-object v3, v5, v8

    .line 16973939
    .line 16973940
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16973941
    .line 16973942
    .line 16973943
    iget-object v2, p0, Lzbi/a0;->I:Landroid/animation/AnimatorSet;

    .line 16973944
    .line 16973945
    if-eqz v2, :cond_5

    .line 16973946
    .line 16973947
    new-instance v3, Lzbi/a0$i;

    .line 16973948
    .line 16973949
    invoke-direct {v3, p1, v0, v1, p0}, Lzbi/a0$i;-><init>(ZLandroid/view/View;Landroid/view/View;Lzbi/a0;)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973953
    .line 16973954
    .line 16973955
    :cond_5
    iget-object p1, p0, Lzbi/a0;->I:Landroid/animation/AnimatorSet;

    .line 16973956
    .line 16973957
    if-eqz p1, :cond_6

    .line 16973958
    .line 16973959
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_6
    return-void
.end method

.method public final Qe(Landroid/view/View;Landroid/view/View;Z)V
    .locals 6

    .line 51249152
    const-class v0, Lzbi/a0;

    .line 51249153
    .line 51249154
    const-string v1, "16"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/4 v0, 0x4

    .line 51249168
    const/4 v1, 0x0

    .line 51249169
    const/4 v2, 0x0

    .line 51249170
    if-eqz p3, :cond_1

    .line 51249171
    .line 51249172
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 51249173
    .line 51249174
    .line 51249175
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51249176
    .line 51249177
    .line 51249178
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51249179
    .line 51249180
    .line 51249181
    goto :goto_0

    .line 51249182
    :cond_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51249186
    .line 51249187
    .line 51249188
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51249189
    .line 51249190
    .line 51249191
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lzbi/a0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(User::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    iput-object v0, p0, Lzbi/a0;->t:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lzbi/a0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lybi/h;

    .line 786480
    .line 786481
    iput-object v0, p0, Lzbi/a0;->v:Lybi/h;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lzbi/a0;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object p1, p0, Lzbi/a0;->C:Landroid/view/View;

    .line 16973841
    .line 16973842
    const v0, 0x7f091d78

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-string v1, "bindWidget(rootView, R.id.tag_layout)"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iput-object v0, p0, Lzbi/a0;->E:Landroid/view/View;

    .line 16973855
    .line 16973856
    const v0, 0x7f091824

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    const-string v0, "bindWidget(rootView, R.id.reco_text_layout)"

    .line 16973864
    .line 16973865
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object p1, p0, Lzbi/a0;->D:Landroid/view/View;

    .line 16973869
    .line 16973870
    iget-object p1, p0, Lzbi/a0;->C:Landroid/view/View;

    .line 16973871
    .line 16973872
    const/4 v0, 0x0

    .line 16973873
    const-string v1, "mRootView"

    .line 16973874
    .line 16973875
    if-nez p1, :cond_1

    .line 16973876
    .line 16973877
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    move-object p1, v0

    .line 16973881
    :cond_1
    const v2, 0x7f092abc

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    const-string v2, "bindWidget(mRootView, R.\u2026tag_pymk_unread_photo_vs)"

    .line 16973889
    .line 16973890
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    check-cast p1, Landroid/view/ViewStub;

    .line 16973894
    .line 16973895
    iput-object p1, p0, Lzbi/a0;->G:Landroid/view/ViewStub;

    .line 16973896
    .line 16973897
    iget-object p1, p0, Lzbi/a0;->C:Landroid/view/View;

    .line 16973898
    .line 16973899
    if-nez p1, :cond_2

    .line 16973900
    .line 16973901
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_2
    move-object v0, p1

    .line 16973906
    :goto_0
    const p1, 0x7f092ab7

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {v0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    const-string v0, "bindWidget(mRootView, R.\u2026eco_pymk_unread_photo_vs)"

    .line 16973914
    .line 16973915
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    check-cast p1, Landroid/view/ViewStub;

    .line 16973919
    .line 16973920
    iput-object p1, p0, Lzbi/a0;->F:Landroid/view/ViewStub;

    .line 16973921
    .line 16973922
    return-void
.end method

.method public xe()V
    .locals 16

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lzbi/a0;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lzbi/a0;->Le()I

    .line 786446
    .line 786447
    .line 786448
    move-result v2

    .line 786449
    iput v2, v0, Lzbi/a0;->y:I

    .line 786450
    .line 786451
    const-string v2, "5"

    .line 786452
    .line 786453
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v2

    .line 786457
    if-eqz v2, :cond_1

    .line 786458
    .line 786459
    goto/16 :goto_b

    .line 786460
    .line 786461
    :cond_1
    iget-object v2, v0, Lzbi/a0;->E:Landroid/view/View;

    .line 786462
    .line 786463
    const-string v3, "mTagLayout"

    .line 786464
    .line 786465
    if-nez v2, :cond_2

    .line 786466
    .line 786467
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    const/4 v2, 0x0

    .line 786471
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 786472
    .line 786473
    .line 786474
    move-result v2

    .line 786475
    const/4 v5, 0x0

    .line 786476
    const/4 v6, 0x0

    .line 786477
    const/4 v7, 0x1

    .line 786478
    cmpg-float v2, v2, v5

    .line 786479
    .line 786480
    if-nez v2, :cond_3

    .line 786481
    .line 786482
    const/4 v2, 0x1

    .line 786483
    goto :goto_0

    .line 786484
    :cond_3
    const/4 v2, 0x0

    .line 786485
    :goto_0
    const-string v8, "mRecoTextLayout"

    .line 786486
    .line 786487
    if-nez v2, :cond_6

    .line 786488
    .line 786489
    iget-object v2, v0, Lzbi/a0;->E:Landroid/view/View;

    .line 786490
    .line 786491
    if-nez v2, :cond_4

    .line 786492
    .line 786493
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    const/4 v2, 0x0

    .line 786497
    :cond_4
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 786498
    .line 786499
    .line 786500
    iget-object v2, v0, Lzbi/a0;->E:Landroid/view/View;

    .line 786501
    .line 786502
    if-nez v2, :cond_5

    .line 786503
    .line 786504
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    const/4 v2, 0x0

    .line 786508
    :cond_5
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786509
    .line 786510
    .line 786511
    goto :goto_2

    .line 786512
    :cond_6
    iget-object v2, v0, Lzbi/a0;->D:Landroid/view/View;

    .line 786513
    .line 786514
    if-nez v2, :cond_7

    .line 786515
    .line 786516
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    const/4 v2, 0x0

    .line 786520
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 786521
    .line 786522
    .line 786523
    move-result v2

    .line 786524
    cmpg-float v2, v2, v5

    .line 786525
    .line 786526
    if-nez v2, :cond_8

    .line 786527
    .line 786528
    const/4 v2, 0x1

    .line 786529
    goto :goto_1

    .line 786530
    :cond_8
    const/4 v2, 0x0

    .line 786531
    :goto_1
    if-nez v2, :cond_b

    .line 786532
    .line 786533
    iget-object v2, v0, Lzbi/a0;->D:Landroid/view/View;

    .line 786534
    .line 786535
    if-nez v2, :cond_9

    .line 786536
    .line 786537
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786538
    .line 786539
    .line 786540
    const/4 v2, 0x0

    .line 786541
    :cond_9
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 786542
    .line 786543
    .line 786544
    iget-object v2, v0, Lzbi/a0;->D:Landroid/view/View;

    .line 786545
    .line 786546
    if-nez v2, :cond_a

    .line 786547
    .line 786548
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786549
    .line 786550
    .line 786551
    const/4 v2, 0x0

    .line 786552
    :cond_a
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786553
    .line 786554
    .line 786555
    :cond_b
    :goto_2
    iget-object v2, v0, Lzbi/a0;->G:Landroid/view/ViewStub;

    .line 786556
    .line 786557
    const-string v9, "mTagUnreadPhotoViewStub"

    .line 786558
    .line 786559
    if-nez v2, :cond_c

    .line 786560
    .line 786561
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786562
    .line 786563
    .line 786564
    const/4 v2, 0x0

    .line 786565
    :cond_c
    invoke-virtual {v2}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v2

    .line 786569
    const v10, 0x7f092abb

    .line 786570
    .line 786571
    .line 786572
    const/16 v11, 0x8

    .line 786573
    .line 786574
    const-string v12, "mRootView"

    .line 786575
    .line 786576
    if-nez v2, :cond_e

    .line 786577
    .line 786578
    iget-object v2, v0, Lzbi/a0;->C:Landroid/view/View;

    .line 786579
    .line 786580
    if-nez v2, :cond_d

    .line 786581
    .line 786582
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786583
    .line 786584
    .line 786585
    const/4 v2, 0x0

    .line 786586
    :cond_d
    invoke-static {v2, v10}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v2

    .line 786590
    if-eqz v2, :cond_e

    .line 786591
    .line 786592
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 786593
    .line 786594
    .line 786595
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 786596
    .line 786597
    .line 786598
    :cond_e
    iget-object v2, v0, Lzbi/a0;->F:Landroid/view/ViewStub;

    .line 786599
    .line 786600
    const-string v13, "mRecoTextUnreadPhotoViewStub"

    .line 786601
    .line 786602
    if-nez v2, :cond_f

    .line 786603
    .line 786604
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786605
    .line 786606
    .line 786607
    const/4 v2, 0x0

    .line 786608
    :cond_f
    invoke-virtual {v2}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v2

    .line 786612
    const v14, 0x7f092ab6

    .line 786613
    .line 786614
    .line 786615
    if-nez v2, :cond_11

    .line 786616
    .line 786617
    iget-object v2, v0, Lzbi/a0;->C:Landroid/view/View;

    .line 786618
    .line 786619
    if-nez v2, :cond_10

    .line 786620
    .line 786621
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786622
    .line 786623
    .line 786624
    const/4 v2, 0x0

    .line 786625
    :cond_10
    invoke-static {v2, v14}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v2

    .line 786629
    if-eqz v2, :cond_11

    .line 786630
    .line 786631
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 786632
    .line 786633
    .line 786634
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 786635
    .line 786636
    .line 786637
    :cond_11
    iget v2, v0, Lzbi/a0;->y:I

    .line 786638
    .line 786639
    if-gtz v2, :cond_12

    .line 786640
    .line 786641
    goto/16 :goto_b

    .line 786642
    .line 786643
    :cond_12
    invoke-static {}, Lmnb/x;->J()I

    .line 786644
    .line 786645
    .line 786646
    move-result v2

    .line 786647
    const-string v5, "mUser"

    .line 786648
    .line 786649
    if-ne v2, v7, :cond_22

    .line 786650
    .line 786651
    const-string v2, "17"

    .line 786652
    .line 786653
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v2

    .line 786657
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 786658
    .line 786659
    if-eq v2, v15, :cond_13

    .line 786660
    .line 786661
    check-cast v2, Ljava/lang/Boolean;

    .line 786662
    .line 786663
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786664
    .line 786665
    .line 786666
    move-result v2

    .line 786667
    goto :goto_5

    .line 786668
    :cond_13
    iget-object v2, v0, Lzbi/a0;->t:Lcom/kwai/framework/model/user/User;

    .line 786669
    .line 786670
    if-nez v2, :cond_14

    .line 786671
    .line 786672
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786673
    .line 786674
    .line 786675
    const/4 v2, 0x0

    .line 786676
    :cond_14
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786677
    .line 786678
    if-nez v2, :cond_15

    .line 786679
    .line 786680
    goto :goto_3

    .line 786681
    :cond_15
    iget-object v15, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mSex:Ljava/lang/String;

    .line 786682
    .line 786683
    const-string v4, "M"

    .line 786684
    .line 786685
    invoke-static {v4, v15}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786686
    .line 786687
    .line 786688
    move-result v4

    .line 786689
    if-nez v4, :cond_1a

    .line 786690
    .line 786691
    iget-object v4, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mSex:Ljava/lang/String;

    .line 786692
    .line 786693
    const-string v15, "F"

    .line 786694
    .line 786695
    invoke-static {v15, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786696
    .line 786697
    .line 786698
    move-result v4

    .line 786699
    if-eqz v4, :cond_16

    .line 786700
    .line 786701
    goto :goto_4

    .line 786702
    :cond_16
    iget-object v4, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 786703
    .line 786704
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786705
    .line 786706
    .line 786707
    move-result v4

    .line 786708
    if-nez v4, :cond_17

    .line 786709
    .line 786710
    goto :goto_4

    .line 786711
    :cond_17
    iget-object v4, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mCityName:Ljava/lang/String;

    .line 786712
    .line 786713
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786714
    .line 786715
    .line 786716
    move-result v4

    .line 786717
    if-nez v4, :cond_18

    .line 786718
    .line 786719
    goto :goto_4

    .line 786720
    :cond_18
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mSchoolName:Ljava/lang/String;

    .line 786721
    .line 786722
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786723
    .line 786724
    .line 786725
    move-result v2

    .line 786726
    if-nez v2, :cond_19

    .line 786727
    .line 786728
    goto :goto_4

    .line 786729
    :cond_19
    :goto_3
    const/4 v2, 0x0

    .line 786730
    goto :goto_5

    .line 786731
    :cond_1a
    :goto_4
    const/4 v2, 0x1

    .line 786732
    :goto_5
    if-eqz v2, :cond_22

    .line 786733
    .line 786734
    const-string v2, "6"

    .line 786735
    .line 786736
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786737
    .line 786738
    .line 786739
    move-result v1

    .line 786740
    if-eqz v1, :cond_1b

    .line 786741
    .line 786742
    goto/16 :goto_8

    .line 786743
    .line 786744
    :cond_1b
    iget-object v1, v0, Lzbi/a0;->G:Landroid/view/ViewStub;

    .line 786745
    .line 786746
    if-nez v1, :cond_1c

    .line 786747
    .line 786748
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786749
    .line 786750
    .line 786751
    const/4 v1, 0x0

    .line 786752
    :cond_1c
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 786753
    .line 786754
    .line 786755
    move-result-object v1

    .line 786756
    if-eqz v1, :cond_1e

    .line 786757
    .line 786758
    iget-object v1, v0, Lzbi/a0;->G:Landroid/view/ViewStub;

    .line 786759
    .line 786760
    if-nez v1, :cond_1d

    .line 786761
    .line 786762
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786763
    .line 786764
    .line 786765
    const/4 v1, 0x0

    .line 786766
    :cond_1d
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786767
    .line 786768
    .line 786769
    :cond_1e
    iget-object v1, v0, Lzbi/a0;->C:Landroid/view/View;

    .line 786770
    .line 786771
    if-nez v1, :cond_1f

    .line 786772
    .line 786773
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786774
    .line 786775
    .line 786776
    const/4 v1, 0x0

    .line 786777
    :cond_1f
    invoke-static {v1, v10}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786778
    .line 786779
    .line 786780
    move-result-object v1

    .line 786781
    iput-object v1, v0, Lzbi/a0;->z:Landroid/view/View;

    .line 786782
    .line 786783
    if-eqz v1, :cond_20

    .line 786784
    .line 786785
    const v2, 0x7f092ab4

    .line 786786
    .line 786787
    .line 786788
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786789
    .line 786790
    .line 786791
    move-result-object v1

    .line 786792
    check-cast v1, Landroid/widget/TextView;

    .line 786793
    .line 786794
    goto :goto_6

    .line 786795
    :cond_20
    const/4 v1, 0x0

    .line 786796
    :goto_6
    iput-object v1, v0, Lzbi/a0;->A:Landroid/widget/TextView;

    .line 786797
    .line 786798
    iget-object v1, v0, Lzbi/a0;->E:Landroid/view/View;

    .line 786799
    .line 786800
    if-nez v1, :cond_21

    .line 786801
    .line 786802
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786803
    .line 786804
    .line 786805
    const/4 v1, 0x0

    .line 786806
    :cond_21
    iput-object v1, v0, Lzbi/a0;->B:Landroid/view/View;

    .line 786807
    .line 786808
    iput-boolean v7, v0, Lzbi/a0;->x:Z

    .line 786809
    .line 786810
    goto :goto_8

    .line 786811
    :cond_22
    iget-object v2, v0, Lzbi/a0;->D:Landroid/view/View;

    .line 786812
    .line 786813
    if-nez v2, :cond_23

    .line 786814
    .line 786815
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786816
    .line 786817
    .line 786818
    const/4 v2, 0x0

    .line 786819
    :cond_23
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 786820
    .line 786821
    .line 786822
    move-result v2

    .line 786823
    if-nez v2, :cond_2b

    .line 786824
    .line 786825
    const-string v2, "7"

    .line 786826
    .line 786827
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786828
    .line 786829
    .line 786830
    move-result v1

    .line 786831
    if-eqz v1, :cond_24

    .line 786832
    .line 786833
    goto :goto_8

    .line 786834
    :cond_24
    iget-object v1, v0, Lzbi/a0;->F:Landroid/view/ViewStub;

    .line 786835
    .line 786836
    if-nez v1, :cond_25

    .line 786837
    .line 786838
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786839
    .line 786840
    .line 786841
    const/4 v1, 0x0

    .line 786842
    :cond_25
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 786843
    .line 786844
    .line 786845
    move-result-object v1

    .line 786846
    if-eqz v1, :cond_27

    .line 786847
    .line 786848
    iget-object v1, v0, Lzbi/a0;->F:Landroid/view/ViewStub;

    .line 786849
    .line 786850
    if-nez v1, :cond_26

    .line 786851
    .line 786852
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786853
    .line 786854
    .line 786855
    const/4 v1, 0x0

    .line 786856
    :cond_26
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786857
    .line 786858
    .line 786859
    :cond_27
    iget-object v1, v0, Lzbi/a0;->C:Landroid/view/View;

    .line 786860
    .line 786861
    if-nez v1, :cond_28

    .line 786862
    .line 786863
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786864
    .line 786865
    .line 786866
    const/4 v1, 0x0

    .line 786867
    :cond_28
    invoke-static {v1, v14}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786868
    .line 786869
    .line 786870
    move-result-object v1

    .line 786871
    iput-object v1, v0, Lzbi/a0;->z:Landroid/view/View;

    .line 786872
    .line 786873
    if-eqz v1, :cond_29

    .line 786874
    .line 786875
    const v2, 0x7f092ab5

    .line 786876
    .line 786877
    .line 786878
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786879
    .line 786880
    .line 786881
    move-result-object v1

    .line 786882
    check-cast v1, Landroid/widget/TextView;

    .line 786883
    .line 786884
    goto :goto_7

    .line 786885
    :cond_29
    const/4 v1, 0x0

    .line 786886
    :goto_7
    iput-object v1, v0, Lzbi/a0;->A:Landroid/widget/TextView;

    .line 786887
    .line 786888
    iget-object v1, v0, Lzbi/a0;->D:Landroid/view/View;

    .line 786889
    .line 786890
    if-nez v1, :cond_2a

    .line 786891
    .line 786892
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786893
    .line 786894
    .line 786895
    const/4 v1, 0x0

    .line 786896
    :cond_2a
    iput-object v1, v0, Lzbi/a0;->B:Landroid/view/View;

    .line 786897
    .line 786898
    :cond_2b
    :goto_8
    iget-object v1, v0, Lzbi/a0;->z:Landroid/view/View;

    .line 786899
    .line 786900
    if-eqz v1, :cond_2c

    .line 786901
    .line 786902
    new-instance v2, Lzbi/b0;

    .line 786903
    .line 786904
    invoke-direct {v2, v0}, Lzbi/b0;-><init>(Lzbi/a0;)V

    .line 786905
    .line 786906
    .line 786907
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786908
    .line 786909
    .line 786910
    :cond_2c
    iget-object v1, v0, Lzbi/a0;->t:Lcom/kwai/framework/model/user/User;

    .line 786911
    .line 786912
    if-nez v1, :cond_2d

    .line 786913
    .line 786914
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786915
    .line 786916
    .line 786917
    const/4 v4, 0x0

    .line 786918
    goto :goto_9

    .line 786919
    :cond_2d
    move-object v4, v1

    .line 786920
    :goto_9
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786921
    .line 786922
    .line 786923
    move-result v1

    .line 786924
    if-nez v1, :cond_2f

    .line 786925
    .line 786926
    iget-object v1, v0, Lzbi/a0;->z:Landroid/view/View;

    .line 786927
    .line 786928
    if-nez v1, :cond_2e

    .line 786929
    .line 786930
    goto :goto_b

    .line 786931
    :cond_2e
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 786932
    .line 786933
    .line 786934
    goto :goto_b

    .line 786935
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lzbi/a0;->Je()V

    .line 786936
    .line 786937
    .line 786938
    iget-object v1, v0, Lzbi/a0;->B:Landroid/view/View;

    .line 786939
    .line 786940
    if-nez v1, :cond_30

    .line 786941
    .line 786942
    goto :goto_a

    .line 786943
    :cond_30
    const/4 v2, 0x4

    .line 786944
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786945
    .line 786946
    .line 786947
    :goto_a
    iget-object v1, v0, Lzbi/a0;->z:Landroid/view/View;

    .line 786948
    .line 786949
    if-nez v1, :cond_31

    .line 786950
    .line 786951
    goto :goto_b

    .line 786952
    :cond_31
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786953
    .line 786954
    .line 786955
    :goto_b
    iget v1, v0, Lzbi/a0;->y:I

    .line 786956
    .line 786957
    if-gtz v1, :cond_32

    .line 786958
    .line 786959
    return-void

    .line 786960
    :cond_32
    iget-object v1, v0, Lzbi/a0;->v:Lybi/h;

    .line 786961
    .line 786962
    if-eqz v1, :cond_33

    .line 786963
    .line 786964
    invoke-virtual {v1}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 786965
    .line 786966
    .line 786967
    move-result-object v1

    .line 786968
    if-eqz v1, :cond_33

    .line 786969
    .line 786970
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786971
    .line 786972
    .line 786973
    move-result-object v1

    .line 786974
    const-string v2, "it.items"

    .line 786975
    .line 786976
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786977
    .line 786978
    .line 786979
    iput-object v1, v0, Lzbi/a0;->w:Ljava/util/List;

    .line 786980
    .line 786981
    :cond_33
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786982
    .line 786983
    const-class v2, Lp6f/q0;

    .line 786984
    .line 786985
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786986
    .line 786987
    .line 786988
    move-result-object v2

    .line 786989
    new-instance v3, Lzbi/a0$b;

    .line 786990
    .line 786991
    invoke-direct {v3, v0}, Lzbi/a0$b;-><init>(Lzbi/a0;)V

    .line 786992
    .line 786993
    .line 786994
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786995
    .line 786996
    .line 786997
    move-result-object v2

    .line 786998
    new-instance v3, Lzbi/a0$c;

    .line 786999
    .line 787000
    invoke-direct {v3, v0}, Lzbi/a0$c;-><init>(Lzbi/a0;)V

    .line 787001
    .line 787002
    .line 787003
    sget-object v4, Lzbi/a0$d;->b:Lzbi/a0$d;

    .line 787004
    .line 787005
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 787006
    .line 787007
    .line 787008
    move-result-object v2

    .line 787009
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 787010
    .line 787011
    .line 787012
    const-class v2, Ld6f/p;

    .line 787013
    .line 787014
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 787015
    .line 787016
    .line 787017
    move-result-object v2

    .line 787018
    new-instance v3, Lzbi/a0$e;

    .line 787019
    .line 787020
    invoke-direct {v3, v0}, Lzbi/a0$e;-><init>(Lzbi/a0;)V

    .line 787021
    .line 787022
    .line 787023
    sget-object v4, Lzbi/a0$f;->b:Lzbi/a0$f;

    .line 787024
    .line 787025
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 787026
    .line 787027
    .line 787028
    move-result-object v2

    .line 787029
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 787030
    .line 787031
    .line 787032
    const-class v2, Lm6f/n;

    .line 787033
    .line 787034
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 787035
    .line 787036
    .line 787037
    move-result-object v1

    .line 787038
    new-instance v2, Lzbi/a0$g;

    .line 787039
    .line 787040
    invoke-direct {v2, v0}, Lzbi/a0$g;-><init>(Lzbi/a0;)V

    .line 787041
    .line 787042
    .line 787043
    sget-object v3, Lzbi/a0$h;->b:Lzbi/a0$h;

    .line 787044
    .line 787045
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 787046
    .line 787047
    .line 787048
    move-result-object v1

    .line 787049
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 787050
    .line 787051
    .line 787052
    return-void
.end method
