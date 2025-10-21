.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$a;,
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$NoUnderlineSpan;
    }
.end annotation


# static fields
.field public static final b0:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$a;


# instance fields
.field public A:Landroid/view/ViewStub;

.field public B:Landroid/view/ViewStub;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Z

.field public G:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public H:Landroid/view/ViewStub;

.field public I:Landroid/view/View;

.field public J:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public K:Landroid/view/ViewStub;

.field public L:Landroid/view/View;

.field public M:Lcom/airbnb/lottie/LottieAnimationView;

.field public N:Lcom/kwai/framework/model/user/UserStatus;

.field public O:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public P:Landroid/widget/TextView;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:I

.field public V:Z

.field public W:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

.field public X:Ljava/lang/String;

.field public Y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final Z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            ">;"
        }
    .end annotation
.end field

.field public a0:I

.field public final t:Ltek/u;

.field public u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

.field public v:Lq9i/c;

.field public w:Lcom/kwai/framework/model/user/User;

.field public x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->b0:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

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
    new-instance v0, Lr8i/g0;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lr8i/g0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->t:Ltek/u;

    .line 524312
    .line 524313
    const/4 v0, -0x1

    .line 524314
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->U:I

    .line 524315
    .line 524316
    new-instance v0, Ljava/util/ArrayList;

    .line 524317
    .line 524318
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Z:Ljava/util/ArrayList;

    .line 524322
    .line 524323
    return-void
.end method

.method public static synthetic Oe(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;ZILjava/lang/Object;)V
    .locals 7

    .line 68091904
    const-class p3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 68091905
    .line 68091906
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result p3

    .line 68091910
    if-eqz p3, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    const/4 v4, 0x0

    .line 68091921
    const-class v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 68091922
    .line 68091923
    const/4 v3, 0x0

    .line 68091924
    const-string v6, "19"

    .line 68091925
    .line 68091926
    move-object v0, p0

    .line 68091927
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result p3

    .line 68091931
    if-eqz p3, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68091935
    .line 68091936
    if-eqz p2, :cond_1

    .line 68091937
    .line 68091938
    const/4 p1, 0x0

    .line 68091939
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Ne(Z)V

    .line 68091940
    .line 68091941
    .line 68091942
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->O:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786444
    .line 786445
    invoke-static {v1}, Ljai/r0;->c(Lcom/kwai/library/widget/popup/common/Popup;)Ltek/q1;

    .line 786446
    .line 786447
    .line 786448
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786449
    .line 786450
    if-eqz v1, :cond_2

    .line 786451
    .line 786452
    const-string v2, "2"

    .line 786453
    .line 786454
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786459
    .line 786460
    if-eq v0, v2, :cond_1

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->t:Ltek/u;

    .line 786464
    .line 786465
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    .line 786470
    .line 786471
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 786472
    .line 786473
    .line 786474
    :cond_2
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 12

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 17891329
    .line 17891330
    const-string v1, "22"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 17891340
    .line 17891341
    const/4 v2, 0x0

    .line 17891342
    if-nez v1, :cond_1

    .line 17891343
    .line 17891344
    const-string v1, "mBaseFragment"

    .line 17891345
    .line 17891346
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891347
    .line 17891348
    .line 17891349
    move-object v1, v2

    .line 17891350
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->w:Lcom/kwai/framework/model/user/User;

    .line 17891351
    .line 17891352
    if-nez v3, :cond_2

    .line 17891353
    .line 17891354
    const-string v3, "mUser"

    .line 17891355
    .line 17891356
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891357
    .line 17891358
    .line 17891359
    move-object v3, v2

    .line 17891360
    :cond_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891361
    .line 17891362
    const-string v5, "mParam"

    .line 17891363
    .line 17891364
    if-nez v4, :cond_3

    .line 17891365
    .line 17891366
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891367
    .line 17891368
    .line 17891369
    move-object v4, v2

    .line 17891370
    :cond_3
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17891371
    .line 17891372
    iget-boolean v4, v4, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 17891373
    .line 17891374
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891375
    .line 17891376
    if-nez v6, :cond_4

    .line 17891377
    .line 17891378
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891379
    .line 17891380
    .line 17891381
    move-object v6, v2

    .line 17891382
    :cond_4
    iget-boolean v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 17891383
    .line 17891384
    invoke-static {v1, v3, v4, v6}, Lcom/yxcorp/gifshow/profile/util/o1;->x(Lkbg/o0;Lcom/kwai/framework/model/user/User;ZZ)V

    .line 17891385
    .line 17891386
    .line 17891387
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Ve()Z

    .line 17891388
    .line 17891389
    .line 17891390
    move-result v1

    .line 17891391
    if-eqz v1, :cond_12

    .line 17891392
    .line 17891393
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->U:I

    .line 17891394
    .line 17891395
    const v3, 0x7f11031f

    .line 17891396
    .line 17891397
    .line 17891398
    const v4, 0x7f112b9b

    .line 17891399
    .line 17891400
    .line 17891401
    const/4 v6, 0x0

    .line 17891402
    const v7, 0x7f06026b

    .line 17891403
    .line 17891404
    .line 17891405
    const v8, 0x7f050136

    .line 17891406
    .line 17891407
    .line 17891408
    const/4 v9, -0x1

    .line 17891409
    if-eq v1, v9, :cond_5

    .line 17891410
    .line 17891411
    iget v10, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->a0:I

    .line 17891412
    .line 17891413
    const/4 v11, 0x1

    .line 17891414
    if-eq v10, v11, :cond_6

    .line 17891415
    .line 17891416
    :cond_5
    iget v10, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->a0:I

    .line 17891417
    .line 17891418
    const/4 v11, 0x2

    .line 17891419
    if-ne v10, v11, :cond_a

    .line 17891420
    .line 17891421
    :cond_6
    const-string v1, "29"

    .line 17891422
    .line 17891423
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891424
    .line 17891425
    .line 17891426
    move-result v0

    .line 17891427
    if-eqz v0, :cond_7

    .line 17891428
    .line 17891429
    goto :goto_2

    .line 17891430
    :cond_7
    new-instance v0, Lsca/b;

    .line 17891431
    .line 17891432
    invoke-direct {v0, p1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 17891433
    .line 17891434
    .line 17891435
    sget-object p1, Lsca/a;->z:Lsca/a$a;

    .line 17891436
    .line 17891437
    invoke-virtual {p1}, Lsca/a$a;->a()Lsca/a;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v1

    .line 17891441
    const v9, 0x7f112b9a

    .line 17891442
    .line 17891443
    .line 17891444
    invoke-virtual {v1, v9}, Lsca/a;->h(I)Lsca/a;

    .line 17891445
    .line 17891446
    .line 17891447
    invoke-virtual {v1, v8}, Lsca/a;->r(I)Lsca/a;

    .line 17891448
    .line 17891449
    .line 17891450
    invoke-virtual {v1, v7}, Lsca/a;->s(I)Lsca/a;

    .line 17891451
    .line 17891452
    .line 17891453
    invoke-virtual {v1, v9}, Lsca/a;->f(I)Lsca/a;

    .line 17891454
    .line 17891455
    .line 17891456
    invoke-virtual {v1, v6}, Lsca/a;->e(Z)Lsca/a;

    .line 17891457
    .line 17891458
    .line 17891459
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object v1

    .line 17891463
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17891464
    .line 17891465
    .line 17891466
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891467
    .line 17891468
    if-nez v1, :cond_8

    .line 17891469
    .line 17891470
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891471
    .line 17891472
    .line 17891473
    goto :goto_0

    .line 17891474
    :cond_8
    move-object v2, v1

    .line 17891475
    :goto_0
    iget-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17891476
    .line 17891477
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 17891478
    .line 17891479
    if-eqz v1, :cond_9

    .line 17891480
    .line 17891481
    invoke-virtual {p1}, Lsca/a$a;->a()Lsca/a;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object p1

    .line 17891485
    invoke-virtual {p1, v3}, Lsca/a;->h(I)Lsca/a;

    .line 17891486
    .line 17891487
    .line 17891488
    invoke-virtual {p1, v3}, Lsca/a;->f(I)Lsca/a;

    .line 17891489
    .line 17891490
    .line 17891491
    invoke-virtual {p1}, Lsca/a;->a()Lsca/b$d;

    .line 17891492
    .line 17891493
    .line 17891494
    move-result-object p1

    .line 17891495
    invoke-virtual {v0, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17891496
    .line 17891497
    .line 17891498
    goto :goto_1

    .line 17891499
    :cond_9
    invoke-virtual {p1}, Lsca/a$a;->a()Lsca/a;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object p1

    .line 17891503
    invoke-virtual {p1, v4}, Lsca/a;->h(I)Lsca/a;

    .line 17891504
    .line 17891505
    .line 17891506
    invoke-virtual {p1, v4}, Lsca/a;->f(I)Lsca/a;

    .line 17891507
    .line 17891508
    .line 17891509
    invoke-virtual {p1}, Lsca/a;->a()Lsca/b$d;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object p1

    .line 17891513
    invoke-virtual {v0, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17891514
    .line 17891515
    .line 17891516
    :goto_1
    new-instance p1, Lr8i/q0;

    .line 17891517
    .line 17891518
    invoke-direct {p1, v0, p0}, Lr8i/q0;-><init>(Lsca/b;Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V

    .line 17891519
    .line 17891520
    .line 17891521
    invoke-virtual {v0, p1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 17891522
    .line 17891523
    .line 17891524
    new-instance p1, Lr8i/r0;

    .line 17891525
    .line 17891526
    invoke-direct {p1, p0}, Lr8i/r0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V

    .line 17891527
    .line 17891528
    .line 17891529
    invoke-virtual {v0, p1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 17891530
    .line 17891531
    .line 17891532
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 17891533
    .line 17891534
    .line 17891535
    :goto_2
    return-void

    .line 17891536
    :cond_a
    if-eq v1, v9, :cond_e

    .line 17891537
    .line 17891538
    const/4 v1, 0x4

    .line 17891539
    if-ne v10, v1, :cond_e

    .line 17891540
    .line 17891541
    const-string v1, "30"

    .line 17891542
    .line 17891543
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891544
    .line 17891545
    .line 17891546
    move-result v0

    .line 17891547
    if-eqz v0, :cond_b

    .line 17891548
    .line 17891549
    goto/16 :goto_5

    .line 17891550
    .line 17891551
    :cond_b
    new-instance v0, Lsca/b;

    .line 17891552
    .line 17891553
    invoke-direct {v0, p1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 17891554
    .line 17891555
    .line 17891556
    sget-object p1, Lsca/a;->z:Lsca/a$a;

    .line 17891557
    .line 17891558
    invoke-virtual {p1}, Lsca/a$a;->a()Lsca/a;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v1

    .line 17891562
    const v9, 0x7f112ba1

    .line 17891563
    .line 17891564
    .line 17891565
    invoke-virtual {v1, v9}, Lsca/a;->h(I)Lsca/a;

    .line 17891566
    .line 17891567
    .line 17891568
    invoke-virtual {v1, v8}, Lsca/a;->r(I)Lsca/a;

    .line 17891569
    .line 17891570
    .line 17891571
    invoke-virtual {v1, v7}, Lsca/a;->s(I)Lsca/a;

    .line 17891572
    .line 17891573
    .line 17891574
    invoke-virtual {v1, v9}, Lsca/a;->f(I)Lsca/a;

    .line 17891575
    .line 17891576
    .line 17891577
    invoke-virtual {v1, v6}, Lsca/a;->e(Z)Lsca/a;

    .line 17891578
    .line 17891579
    .line 17891580
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-object v1

    .line 17891584
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17891585
    .line 17891586
    .line 17891587
    invoke-virtual {p1}, Lsca/a$a;->a()Lsca/a;

    .line 17891588
    .line 17891589
    .line 17891590
    move-result-object v1

    .line 17891591
    const v6, 0x7f111995

    .line 17891592
    .line 17891593
    .line 17891594
    invoke-virtual {v1, v6}, Lsca/a;->h(I)Lsca/a;

    .line 17891595
    .line 17891596
    .line 17891597
    invoke-virtual {v1, v6}, Lsca/a;->f(I)Lsca/a;

    .line 17891598
    .line 17891599
    .line 17891600
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v1

    .line 17891604
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17891605
    .line 17891606
    .line 17891607
    invoke-virtual {p1}, Lsca/a$a;->a()Lsca/a;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v1

    .line 17891611
    const v6, 0x7f112b9c

    .line 17891612
    .line 17891613
    .line 17891614
    invoke-virtual {v1, v6}, Lsca/a;->h(I)Lsca/a;

    .line 17891615
    .line 17891616
    .line 17891617
    invoke-virtual {v1, v6}, Lsca/a;->f(I)Lsca/a;

    .line 17891618
    .line 17891619
    .line 17891620
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v1

    .line 17891624
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17891625
    .line 17891626
    .line 17891627
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891628
    .line 17891629
    if-nez v1, :cond_c

    .line 17891630
    .line 17891631
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891632
    .line 17891633
    .line 17891634
    goto :goto_3

    .line 17891635
    :cond_c
    move-object v2, v1

    .line 17891636
    :goto_3
    iget-object v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17891637
    .line 17891638
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 17891639
    .line 17891640
    if-eqz v1, :cond_d

    .line 17891641
    .line 17891642
    invoke-virtual {p1}, Lsca/a$a;->a()Lsca/a;

    .line 17891643
    .line 17891644
    .line 17891645
    move-result-object p1

    .line 17891646
    invoke-virtual {p1, v3}, Lsca/a;->h(I)Lsca/a;

    .line 17891647
    .line 17891648
    .line 17891649
    invoke-virtual {p1, v3}, Lsca/a;->f(I)Lsca/a;

    .line 17891650
    .line 17891651
    .line 17891652
    invoke-virtual {p1}, Lsca/a;->a()Lsca/b$d;

    .line 17891653
    .line 17891654
    .line 17891655
    move-result-object p1

    .line 17891656
    invoke-virtual {v0, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17891657
    .line 17891658
    .line 17891659
    goto :goto_4

    .line 17891660
    :cond_d
    invoke-virtual {p1}, Lsca/a$a;->a()Lsca/a;

    .line 17891661
    .line 17891662
    .line 17891663
    move-result-object p1

    .line 17891664
    invoke-virtual {p1, v4}, Lsca/a;->h(I)Lsca/a;

    .line 17891665
    .line 17891666
    .line 17891667
    invoke-virtual {p1, v4}, Lsca/a;->f(I)Lsca/a;

    .line 17891668
    .line 17891669
    .line 17891670
    invoke-virtual {p1}, Lsca/a;->a()Lsca/b$d;

    .line 17891671
    .line 17891672
    .line 17891673
    move-result-object p1

    .line 17891674
    invoke-virtual {v0, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17891675
    .line 17891676
    .line 17891677
    :goto_4
    new-instance p1, Lr8i/o0;

    .line 17891678
    .line 17891679
    invoke-direct {p1, v0, p0}, Lr8i/o0;-><init>(Lsca/b;Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V

    .line 17891680
    .line 17891681
    .line 17891682
    invoke-virtual {v0, p1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 17891683
    .line 17891684
    .line 17891685
    new-instance p1, Lr8i/p0;

    .line 17891686
    .line 17891687
    invoke-direct {p1, p0}, Lr8i/p0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V

    .line 17891688
    .line 17891689
    .line 17891690
    invoke-virtual {v0, p1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 17891691
    .line 17891692
    .line 17891693
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 17891694
    .line 17891695
    .line 17891696
    :goto_5
    return-void

    .line 17891697
    :cond_e
    invoke-static {}, Lmnb/c;->a()Z

    .line 17891698
    .line 17891699
    .line 17891700
    move-result p1

    .line 17891701
    if-eqz p1, :cond_11

    .line 17891702
    .line 17891703
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891704
    .line 17891705
    if-nez p1, :cond_f

    .line 17891706
    .line 17891707
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891708
    .line 17891709
    .line 17891710
    goto :goto_6

    .line 17891711
    :cond_f
    move-object v2, p1

    .line 17891712
    :goto_6
    iget-object p1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17891713
    .line 17891714
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 17891715
    .line 17891716
    if-eqz p1, :cond_10

    .line 17891717
    .line 17891718
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->jf()V

    .line 17891719
    .line 17891720
    .line 17891721
    goto :goto_7

    .line 17891722
    :cond_10
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->We()V

    .line 17891723
    .line 17891724
    .line 17891725
    goto :goto_7

    .line 17891726
    :cond_11
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->We()V

    .line 17891727
    .line 17891728
    .line 17891729
    goto :goto_7

    .line 17891730
    :cond_12
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->We()V

    .line 17891731
    .line 17891732
    .line 17891733
    :goto_7
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->E:Landroid/view/View;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_3

    .line 786447
    .line 786448
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->A:Landroid/view/ViewStub;

    .line 786449
    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    const-string v0, "mStatusViewStub"

    .line 786453
    .line 786454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v0, v1

    .line 786458
    :cond_1
    invoke-static {v0}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->E:Landroid/view/View;

    .line 786463
    .line 786464
    const v2, 0x7f0916c6

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786472
    .line 786473
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786474
    .line 786475
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->E:Landroid/view/View;

    .line 786476
    .line 786477
    const v2, 0x7f0903c0

    .line 786478
    .line 786479
    .line 786480
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    check-cast v0, Landroid/view/ViewStub;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->H:Landroid/view/ViewStub;

    .line 786487
    .line 786488
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->E:Landroid/view/View;

    .line 786489
    .line 786490
    const v2, 0x7f0903c2

    .line 786491
    .line 786492
    .line 786493
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    check-cast v0, Landroid/view/ViewStub;

    .line 786498
    .line 786499
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->K:Landroid/view/ViewStub;

    .line 786500
    .line 786501
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->E:Landroid/view/View;

    .line 786502
    .line 786503
    const v2, 0x7f0903c1

    .line 786504
    .line 786505
    .line 786506
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    const-string v2, "bindWidget(mStatusLayout\u2026tus_click_area_view_stub)"

    .line 786511
    .line 786512
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    check-cast v0, Landroid/view/ViewStub;

    .line 786516
    .line 786517
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->B:Landroid/view/ViewStub;

    .line 786518
    .line 786519
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$b;

    .line 786520
    .line 786521
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V

    .line 786522
    .line 786523
    .line 786524
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->E:Landroid/view/View;

    .line 786525
    .line 786526
    if-eqz v2, :cond_2

    .line 786527
    .line 786528
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786529
    .line 786530
    .line 786531
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v2

    .line 786535
    const v3, 0x7f09039b

    .line 786536
    .line 786537
    .line 786538
    invoke-static {v2, v0, v3}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 786539
    .line 786540
    .line 786541
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->E:Landroid/view/View;

    .line 786542
    .line 786543
    const-string v2, "\u5934\u50cf"

    .line 786544
    .line 786545
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786546
    .line 786547
    .line 786548
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->E:Landroid/view/View;

    .line 786549
    .line 786550
    if-eqz v0, :cond_5

    .line 786551
    .line 786552
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v2

    .line 786556
    instance-of v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 786557
    .line 786558
    if-eqz v3, :cond_4

    .line 786559
    .line 786560
    move-object v1, v2

    .line 786561
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 786562
    .line 786563
    :cond_4
    if-eqz v1, :cond_5

    .line 786564
    .line 786565
    const v2, 0x7f0920ae

    .line 786566
    .line 786567
    .line 786568
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 786569
    .line 786570
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 786571
    .line 786572
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 786573
    .line 786574
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 786575
    .line 786576
    const v2, 0x7f06004f

    .line 786577
    .line 786578
    .line 786579
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786580
    .line 786581
    .line 786582
    move-result v2

    .line 786583
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 786584
    .line 786585
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 786586
    .line 786587
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786588
    .line 786589
    .line 786590
    const/4 v1, 0x0

    .line 786591
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786592
    .line 786593
    .line 786594
    :cond_5
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->D:Landroid/view/View;

    .line 786444
    .line 786445
    if-nez v0, :cond_2

    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->B:Landroid/view/ViewStub;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "mStatusClickAreaViewStub"

    .line 786452
    .line 786453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v0, 0x0

    .line 786457
    :cond_1
    invoke-static {v0}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->D:Landroid/view/View;

    .line 786462
    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$c;

    .line 786466
    .line 786467
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->D:Landroid/view/View;

    .line 786474
    .line 786475
    const/4 v1, 0x0

    .line 786476
    invoke-static {v0, v1, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method

.method public final Me()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 786433
    .line 786434
    const-string v1, "42"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->a0:I

    .line 786444
    .line 786445
    const/4 v2, 0x3

    .line 786446
    const-string v3, "ProfileHeaderStatusPresenter"

    .line 786447
    .line 786448
    if-eq v1, v2, :cond_1

    .line 786449
    .line 786450
    sget-object v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786451
    .line 786452
    invoke-interface {v0, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const-string v1, "status is uploading when onResume"

    .line 786457
    .line 786458
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    return-void

    .line 786462
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->w:Lcom/kwai/framework/model/user/User;

    .line 786463
    .line 786464
    const/4 v2, 0x0

    .line 786465
    if-nez v1, :cond_2

    .line 786466
    .line 786467
    const-string v1, "mUser"

    .line 786468
    .line 786469
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    move-object v1, v2

    .line 786473
    :cond_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786474
    .line 786475
    const-string v5, "mParam"

    .line 786476
    .line 786477
    if-nez v4, :cond_3

    .line 786478
    .line 786479
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    move-object v4, v2

    .line 786483
    :cond_3
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786484
    .line 786485
    const/4 v6, 0x2

    .line 786486
    invoke-static {v1, v4, v6}, Ljai/d2;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;I)Z

    .line 786487
    .line 786488
    .line 786489
    move-result v1

    .line 786490
    const/16 v4, 0x8

    .line 786491
    .line 786492
    if-nez v1, :cond_5

    .line 786493
    .line 786494
    sget-object v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786495
    .line 786496
    invoke-interface {v0, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    const-string v1, "hide status entrance"

    .line 786501
    .line 786502
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->E:Landroid/view/View;

    .line 786506
    .line 786507
    if-nez v0, :cond_4

    .line 786508
    .line 786509
    goto :goto_0

    .line 786510
    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786511
    .line 786512
    .line 786513
    :goto_0
    return-void

    .line 786514
    :cond_5
    const/4 v1, 0x0

    .line 786515
    const/4 v6, 0x1

    .line 786516
    invoke-static {p0, v1, v6, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Oe(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;ZILjava/lang/Object;)V

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Qe()V

    .line 786520
    .line 786521
    .line 786522
    const-string v7, "44"

    .line 786523
    .line 786524
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786525
    .line 786526
    .line 786527
    move-result v7

    .line 786528
    if-eqz v7, :cond_6

    .line 786529
    .line 786530
    goto :goto_4

    .line 786531
    :cond_6
    const-string v7, "46"

    .line 786532
    .line 786533
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v7

    .line 786537
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 786538
    .line 786539
    if-eq v7, v8, :cond_7

    .line 786540
    .line 786541
    check-cast v7, Ljava/lang/Boolean;

    .line 786542
    .line 786543
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786544
    .line 786545
    .line 786546
    move-result v7

    .line 786547
    goto :goto_2

    .line 786548
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Re()Z

    .line 786549
    .line 786550
    .line 786551
    move-result v7

    .line 786552
    if-nez v7, :cond_9

    .line 786553
    .line 786554
    invoke-static {}, Lfai/d;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v7

    .line 786558
    if-eqz v7, :cond_8

    .line 786559
    .line 786560
    goto :goto_1

    .line 786561
    :cond_8
    const/4 v7, 0x0

    .line 786562
    goto :goto_2

    .line 786563
    :cond_9
    :goto_1
    const/4 v7, 0x1

    .line 786564
    :goto_2
    if-eqz v7, :cond_10

    .line 786565
    .line 786566
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786567
    .line 786568
    if-nez v7, :cond_a

    .line 786569
    .line 786570
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786571
    .line 786572
    .line 786573
    move-object v7, v2

    .line 786574
    :cond_a
    iget-object v5, v7, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786575
    .line 786576
    if-eqz v5, :cond_10

    .line 786577
    .line 786578
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 786579
    .line 786580
    if-eqz v5, :cond_10

    .line 786581
    .line 786582
    iget-object v7, v5, Lcom/kwai/framework/model/user/UserInfo;->mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 786583
    .line 786584
    if-nez v7, :cond_e

    .line 786585
    .line 786586
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786587
    .line 786588
    if-eqz v5, :cond_c

    .line 786589
    .line 786590
    array-length v5, v5

    .line 786591
    if-nez v5, :cond_b

    .line 786592
    .line 786593
    const/4 v5, 0x1

    .line 786594
    goto :goto_3

    .line 786595
    :cond_b
    const/4 v5, 0x0

    .line 786596
    :goto_3
    if-eqz v5, :cond_d

    .line 786597
    .line 786598
    :cond_c
    const/4 v1, 0x1

    .line 786599
    :cond_d
    if-nez v1, :cond_10

    .line 786600
    .line 786601
    :cond_e
    sget-object v1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786602
    .line 786603
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v1

    .line 786607
    const-string v3, "hide pendant for status"

    .line 786608
    .line 786609
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786610
    .line 786611
    .line 786612
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->z:Landroid/view/View;

    .line 786613
    .line 786614
    if-nez v1, :cond_f

    .line 786615
    .line 786616
    const-string v1, "mPendantContainer"

    .line 786617
    .line 786618
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786619
    .line 786620
    .line 786621
    move-object v1, v2

    .line 786622
    :cond_f
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786623
    .line 786624
    .line 786625
    :cond_10
    :goto_4
    const-string v1, "43"

    .line 786626
    .line 786627
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786628
    .line 786629
    .line 786630
    move-result v0

    .line 786631
    if-eqz v0, :cond_11

    .line 786632
    .line 786633
    goto :goto_6

    .line 786634
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786635
    .line 786636
    if-nez v0, :cond_12

    .line 786637
    .line 786638
    const-string v0, "mAvatarBackgroundView"

    .line 786639
    .line 786640
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786641
    .line 786642
    .line 786643
    goto :goto_5

    .line 786644
    :cond_12
    move-object v2, v0

    .line 786645
    :goto_5
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786646
    .line 786647
    .line 786648
    :goto_6
    return-void
.end method

.method public final Ne(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Se()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public final Qe()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Ve()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    const/16 v2, 0x8

    .line 786449
    .line 786450
    const-string v3, "user has no status"

    .line 786451
    .line 786452
    const-string v4, "ProfileHeaderStatusPresenter"

    .line 786453
    .line 786454
    if-eqz v0, :cond_8

    .line 786455
    .line 786456
    invoke-static {}, Lfai/d;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Re()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v5

    .line 786464
    if-nez v5, :cond_1

    .line 786465
    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->cf()V

    .line 786469
    .line 786470
    .line 786471
    goto/16 :goto_2

    .line 786472
    .line 786473
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Re()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v5

    .line 786477
    if-eqz v5, :cond_2

    .line 786478
    .line 786479
    if-nez v0, :cond_2

    .line 786480
    .line 786481
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->df()V

    .line 786482
    .line 786483
    .line 786484
    goto :goto_2

    .line 786485
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Re()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v5

    .line 786489
    if-eqz v5, :cond_6

    .line 786490
    .line 786491
    if-eqz v0, :cond_6

    .line 786492
    .line 786493
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->N:Lcom/kwai/framework/model/user/UserStatus;

    .line 786494
    .line 786495
    if-eqz v1, :cond_3

    .line 786496
    .line 786497
    iget-wide v1, v1, Lcom/kwai/framework/model/user/UserStatus;->mZtPhotoId:J

    .line 786498
    .line 786499
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v1

    .line 786507
    if-nez v1, :cond_4

    .line 786508
    .line 786509
    :cond_3
    const-string v1, ""

    .line 786510
    .line 786511
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786516
    .line 786517
    .line 786518
    move-result v0

    .line 786519
    if-eqz v0, :cond_5

    .line 786520
    .line 786521
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->df()V

    .line 786522
    .line 786523
    .line 786524
    goto :goto_2

    .line 786525
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->cf()V

    .line 786526
    .line 786527
    .line 786528
    goto :goto_2

    .line 786529
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786530
    .line 786531
    invoke-interface {v0, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    invoke-static {v0, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786536
    .line 786537
    .line 786538
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786539
    .line 786540
    if-nez v0, :cond_7

    .line 786541
    .line 786542
    goto :goto_0

    .line 786543
    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786544
    .line 786545
    .line 786546
    :goto_0
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->hf(Z)V

    .line 786547
    .line 786548
    .line 786549
    goto :goto_2

    .line 786550
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Re()Z

    .line 786551
    .line 786552
    .line 786553
    move-result v0

    .line 786554
    if-eqz v0, :cond_9

    .line 786555
    .line 786556
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->df()V

    .line 786557
    .line 786558
    .line 786559
    goto :goto_2

    .line 786560
    :cond_9
    sget-object v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786561
    .line 786562
    invoke-interface {v0, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v0

    .line 786566
    invoke-static {v0, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786567
    .line 786568
    .line 786569
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->E:Landroid/view/View;

    .line 786570
    .line 786571
    if-nez v0, :cond_a

    .line 786572
    .line 786573
    goto :goto_1

    .line 786574
    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786575
    .line 786576
    .line 786577
    :goto_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->hf(Z)V

    .line 786578
    .line 786579
    .line 786580
    :goto_2
    return-void
.end method

.method public final Re()Z
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->N:Lcom/kwai/framework/model/user/UserStatus;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    const/4 v0, 0x1

    .line 524293
    goto :goto_0

    .line 524294
    :cond_0
    const/4 v0, 0x0

    .line 524295
    :goto_0
    return v0
.end method

.method public final Se()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 524289
    .line 524290
    const-string v1, "38"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->I:Landroid/view/View;

    .line 524300
    .line 524301
    const/16 v1, 0x8

    .line 524302
    .line 524303
    if-nez v0, :cond_1

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524307
    .line 524308
    .line 524309
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->L:Landroid/view/View;

    .line 524310
    .line 524311
    if-nez v0, :cond_2

    .line 524312
    .line 524313
    goto :goto_1

    .line 524314
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524315
    .line 524316
    .line 524317
    :goto_1
    return-void
.end method

.method public final Ve()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 524289
    .line 524290
    const-string v1, "27"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    const-string v0, "mParam"

    .line 524312
    .line 524313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    const/4 v0, 0x0

    .line 524317
    :cond_1
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 524318
    .line 524319
    return v0
.end method

.method public final We()V
    .locals 11

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 786433
    .line 786434
    const-string v1, "40"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    if-eqz v1, :cond_1

    .line 786451
    .line 786452
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786453
    .line 786454
    move-object v4, v0

    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    move-object v4, v2

    .line 786457
    :goto_0
    if-eqz v4, :cond_4

    .line 786458
    .line 786459
    const v0, 0x763547f8

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    move-object v3, v0

    .line 786467
    check-cast v3, Lkp8/e;

    .line 786468
    .line 786469
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->w:Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    if-nez v0, :cond_2

    .line 786472
    .line 786473
    const-string v0, "mUser"

    .line 786474
    .line 786475
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    move-object v5, v2

    .line 786479
    goto :goto_1

    .line 786480
    :cond_2
    move-object v5, v0

    .line 786481
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786482
    .line 786483
    if-nez v0, :cond_3

    .line 786484
    .line 786485
    const-string v0, "mParam"

    .line 786486
    .line 786487
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    goto :goto_2

    .line 786491
    :cond_3
    move-object v2, v0

    .line 786492
    :goto_2
    iget-object v6, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786493
    .line 786494
    const/4 v7, 0x0

    .line 786495
    const/4 v8, 0x1

    .line 786496
    const/4 v9, 0x0

    .line 786497
    const/4 v10, 0x0

    .line 786498
    invoke-interface/range {v3 .. v10}, Lkp8/e;->pH0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZZLnhj/a;)V

    .line 786499
    .line 786500
    .line 786501
    :cond_4
    return-void
.end method

.method public final Xe(I)V
    .locals 4

    .line 16973824
    const-string v0, "ProfileHeaderStatusPresenter"

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973827
    .line 16973828
    const-string v2, "26"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 16973838
    .line 16973839
    invoke-interface {v1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v3, "retry id: "

    .line 16973849
    .line 16973850
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 16973864
    .line 16973865
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;->RETRY:Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;

    .line 16973866
    .line 16973867
    invoke-static {v1, v2}, Ljai/p6;->a(Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const-class v1, Lrw8/b;

    .line 16973871
    .line 16973872
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16973873
    .line 16973874
    invoke-static {v1, v2}, Lhld/b;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$j;

    .line 16973879
    .line 16973880
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$j;-><init>(I)V

    .line 16973881
    .line 16973882
    .line 16973883
    sget-object p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$k;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$k;

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v2, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :catch_0
    move-exception p1

    .line 16973894
    sget-object v1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 16973895
    .line 16973896
    invoke-interface {v1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    const-string v1, "retry exception"

    .line 16973901
    .line 16973902
    invoke-static {v0, v1, p1}, Lg5i/g;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_0
    return-void
.end method

.method public final Ye(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 9

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "33"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    if-eqz v1, :cond_1

    .line 16908307
    .line 16908308
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    move-object v0, v2

    .line 16908312
    :goto_0
    if-eqz v0, :cond_4

    .line 16908313
    .line 16908314
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16908315
    .line 16908316
    if-nez v1, :cond_2

    .line 16908317
    .line 16908318
    const-string v1, "mBaseFragment"

    .line 16908319
    .line 16908320
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    goto :goto_1

    .line 16908324
    :cond_2
    move-object v2, v1

    .line 16908325
    :goto_1
    const-class v7, Lw9i/a;

    .line 16908326
    .line 16908327
    const/4 v6, 0x0

    .line 16908328
    const-string v8, "3"

    .line 16908329
    .line 16908330
    move-object v3, v0

    .line 16908331
    move-object v4, v2

    .line 16908332
    move-object v5, p1

    .line 16908333
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v1

    .line 16908337
    if-eqz v1, :cond_3

    .line 16908338
    .line 16908339
    goto :goto_2

    .line 16908340
    :cond_3
    const-string v1, "activity"

    .line 16908341
    .line 16908342
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    const-string v1, "fragment"

    .line 16908346
    .line 16908347
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    const-string v1, "photo"

    .line 16908351
    .line 16908352
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    const/4 v1, 0x0

    .line 16908356
    invoke-static {v0, v2, p1, v1}, Lw9i/a;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_4
    :goto_2
    return-void
.end method

.method public final af()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 786433
    .line 786434
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->N:Lcom/kwai/framework/model/user/UserStatus;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    new-instance v1, Landroid/net/Uri$Builder;

    .line 786452
    .line 786453
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v2, "kwai"

    .line 786457
    .line 786458
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    const-string v2, "mood"

    .line 786463
    .line 786464
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    const-string v2, "detail"

    .line 786469
    .line 786470
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    const-string v2, "moodId"

    .line 786475
    .line 786476
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    const-string v1, "source"

    .line 786481
    .line 786482
    const-string v2, "profile"

    .line 786483
    .line 786484
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v1

    .line 786496
    if-eqz v1, :cond_1

    .line 786497
    .line 786498
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    const/4 v1, 0x0

    .line 786507
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 786508
    .line 786509
    .line 786510
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786457
    .line 786458
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lq9i/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->v:Lq9i/c;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(User::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->w:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786502
    .line 786503
    return-void
.end method

.method public final bf()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 524289
    .line 524290
    const-string v1, "39"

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
    const/4 v0, -0x1

    .line 524300
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->U:I

    .line 524301
    .line 524302
    const/4 v0, 0x0

    .line 524303
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->if(I)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public final cf()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    const/4 v7, 0x0

    .line 786449
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786450
    .line 786451
    .line 786452
    sget-object v1, Lfai/d;->a:Lfai/d;

    .line 786453
    .line 786454
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    const-class v2, Lfai/d;

    .line 786458
    .line 786459
    const-string v3, "9"

    .line 786460
    .line 786461
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786466
    .line 786467
    if-eq v1, v2, :cond_2

    .line 786468
    .line 786469
    check-cast v1, Ljava/lang/String;

    .line 786470
    .line 786471
    :goto_0
    move-object v4, v1

    .line 786472
    goto :goto_1

    .line 786473
    :cond_2
    sget-object v1, Lfai/d;->i:Lby8/d;

    .line 786474
    .line 786475
    if-nez v1, :cond_3

    .line 786476
    .line 786477
    const/4 v1, 0x0

    .line 786478
    goto :goto_0

    .line 786479
    :cond_3
    invoke-virtual {v1}, Lby8/d;->a()Ljava/lang/String;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    goto :goto_0

    .line 786484
    :goto_1
    invoke-static {}, Lfai/d;->c()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v5

    .line 786488
    new-instance v1, Ljava/util/HashMap;

    .line 786489
    .line 786490
    sget-object v2, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->Companion:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag$a;

    .line 786491
    .line 786492
    const/4 v3, 0x2

    .line 786493
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag$a;->a(I)I

    .line 786494
    .line 786495
    .line 786496
    move-result v2

    .line 786497
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 786498
    .line 786499
    .line 786500
    const-string v2, ""

    .line 786501
    .line 786502
    if-nez v4, :cond_4

    .line 786503
    .line 786504
    move-object v3, v2

    .line 786505
    goto :goto_2

    .line 786506
    :cond_4
    move-object v3, v4

    .line 786507
    :goto_2
    const-string v6, "dynamicImagePath"

    .line 786508
    .line 786509
    invoke-virtual {v1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    if-nez v5, :cond_5

    .line 786513
    .line 786514
    goto :goto_3

    .line 786515
    :cond_5
    move-object v2, v5

    .line 786516
    :goto_3
    const-string v3, "staticImagePath"

    .line 786517
    .line 786518
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    sget-object v2, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786522
    .line 786523
    const-string v3, "ProfileHeaderStatusPresenter"

    .line 786524
    .line 786525
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v2

    .line 786529
    const-string v3, "showMockStatus"

    .line 786530
    .line 786531
    invoke-static {v2, v3, v1}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 786532
    .line 786533
    .line 786534
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v1

    .line 786538
    const-string v2, ":ks-features:ft-social:profile"

    .line 786539
    .line 786540
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v6

    .line 786547
    if-eqz v5, :cond_6

    .line 786548
    .line 786549
    new-instance v8, Ljava/io/File;

    .line 786550
    .line 786551
    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 786552
    .line 786553
    .line 786554
    new-instance v9, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l;

    .line 786555
    .line 786556
    move-object v1, v9

    .line 786557
    move-object v2, p0

    .line 786558
    move-object v3, v0

    .line 786559
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786560
    .line 786561
    .line 786562
    invoke-virtual {v0, v8, v7, v7, v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->x(Ljava/io/File;IILpf/b;)V

    .line 786563
    .line 786564
    .line 786565
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Le()V

    .line 786566
    .line 786567
    .line 786568
    goto :goto_4

    .line 786569
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->E:Landroid/view/View;

    .line 786570
    .line 786571
    if-nez v0, :cond_7

    .line 786572
    .line 786573
    goto :goto_4

    .line 786574
    :cond_7
    const/16 v1, 0x8

    .line 786575
    .line 786576
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786577
    .line 786578
    .line 786579
    :goto_4
    return-void
.end method

.method public final df()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    const/4 v1, 0x0

    .line 786449
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Le()V

    .line 786453
    .line 786454
    .line 786455
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->N:Lcom/kwai/framework/model/user/UserStatus;

    .line 786456
    .line 786457
    const/4 v3, 0x0

    .line 786458
    if-eqz v2, :cond_2

    .line 786459
    .line 786460
    iget-object v4, v2, Lcom/kwai/framework/model/user/UserStatus;->mDynamicImageUrls:Ljava/util/List;

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_2
    move-object v4, v3

    .line 786464
    :goto_0
    if-eqz v2, :cond_3

    .line 786465
    .line 786466
    iget-object v3, v2, Lcom/kwai/framework/model/user/UserStatus;->mStaticImageUrls:Ljava/util/List;

    .line 786467
    .line 786468
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    .line 786469
    .line 786470
    sget-object v5, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->Companion:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag$a;

    .line 786471
    .line 786472
    const/4 v6, 0x2

    .line 786473
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag$a;->a(I)I

    .line 786474
    .line 786475
    .line 786476
    move-result v5

    .line 786477
    invoke-direct {v2, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 786478
    .line 786479
    .line 786480
    const/4 v5, 0x1

    .line 786481
    if-eqz v4, :cond_5

    .line 786482
    .line 786483
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v6

    .line 786487
    if-eqz v6, :cond_4

    .line 786488
    .line 786489
    goto :goto_1

    .line 786490
    :cond_4
    const/4 v6, 0x0

    .line 786491
    goto :goto_2

    .line 786492
    :cond_5
    :goto_1
    const/4 v6, 0x1

    .line 786493
    :goto_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v6

    .line 786497
    const-string v7, "dynamicImageUrls"

    .line 786498
    .line 786499
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    if-eqz v3, :cond_7

    .line 786503
    .line 786504
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 786505
    .line 786506
    .line 786507
    move-result v6

    .line 786508
    if-eqz v6, :cond_6

    .line 786509
    .line 786510
    goto :goto_3

    .line 786511
    :cond_6
    const/4 v6, 0x0

    .line 786512
    goto :goto_4

    .line 786513
    :cond_7
    :goto_3
    const/4 v6, 0x1

    .line 786514
    :goto_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v6

    .line 786518
    const-string v7, "staticImageUrls"

    .line 786519
    .line 786520
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    sget-object v6, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786524
    .line 786525
    const-string v7, "ProfileHeaderStatusPresenter"

    .line 786526
    .line 786527
    invoke-interface {v6, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v6

    .line 786531
    const-string v7, "showStatus"

    .line 786532
    .line 786533
    invoke-static {v6, v7, v2}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 786534
    .line 786535
    .line 786536
    if-eqz v3, :cond_9

    .line 786537
    .line 786538
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 786539
    .line 786540
    .line 786541
    move-result v2

    .line 786542
    if-eqz v2, :cond_8

    .line 786543
    .line 786544
    goto :goto_5

    .line 786545
    :cond_8
    const/4 v5, 0x0

    .line 786546
    :cond_9
    :goto_5
    if-eqz v5, :cond_b

    .line 786547
    .line 786548
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->E:Landroid/view/View;

    .line 786549
    .line 786550
    if-nez v0, :cond_a

    .line 786551
    .line 786552
    goto :goto_6

    .line 786553
    :cond_a
    const/16 v1, 0x8

    .line 786554
    .line 786555
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786556
    .line 786557
    .line 786558
    goto :goto_6

    .line 786559
    :cond_b
    new-array v1, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786560
    .line 786561
    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v1

    .line 786565
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 786566
    .line 786567
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786568
    .line 786569
    .line 786570
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786571
    .line 786572
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;

    .line 786573
    .line 786574
    invoke-direct {v2, p0, v0, v4, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$m;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/List;Ljava/util/List;)V

    .line 786575
    .line 786576
    .line 786577
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v3

    .line 786581
    const-string v4, ":ks-features:ft-social:profile"

    .line 786582
    .line 786583
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786584
    .line 786585
    .line 786586
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v3

    .line 786590
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786591
    .line 786592
    .line 786593
    :goto_6
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const v0, 0x7f09173b

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(rootView, R.id.profile_status_stub)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Landroid/view/ViewStub;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->A:Landroid/view/ViewStub;

    .line 16973855
    .line 16973856
    const v0, 0x7f0916c3

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(rootView, R.id.profile_avatar_pendant)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->z:Landroid/view/View;

    .line 16973869
    .line 16973870
    const v0, 0x7f090391

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v1, "bindWidget(rootView, R.id.avatar_background)"

    .line 16973878
    .line 16973879
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973883
    .line 16973884
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973885
    .line 16973886
    const v0, 0x7f090388

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    const-string v0, "bindWidget(rootView, R.id.avatar)"

    .line 16973894
    .line 16973895
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->C:Landroid/view/View;

    .line 16973899
    .line 16973900
    return-void
.end method

.method public final ef()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 524289
    .line 524290
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->M:Lcom/airbnb/lottie/LottieAnimationView;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const/16 v1, 0x8

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 524315
    .line 524316
    .line 524317
    :cond_1
    return-void
.end method

.method public final ff(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->w:Lcom/kwai/framework/model/user/User;

    .line 16973836
    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    if-nez v1, :cond_1

    .line 16973839
    .line 16973840
    const-string v1, "mUser"

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    move-object v1, v2

    .line 16973846
    :cond_1
    const/4 v3, 0x2

    .line 16973847
    invoke-static {v1, p1, v3}, Ljai/d2;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;I)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    const-string v3, "ProfileHeaderStatusPresenter"

    .line 16973852
    .line 16973853
    if-nez v1, :cond_3

    .line 16973854
    .line 16973855
    sget-object p1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 16973856
    .line 16973857
    invoke-interface {p1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string v0, "hide status"

    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->E:Landroid/view/View;

    .line 16973867
    .line 16973868
    if-nez p1, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    const/16 v0, 0x8

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    return-void

    .line 16973877
    :cond_3
    invoke-static {p1}, Li5i/a;->j(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    if-eqz p1, :cond_4

    .line 16973882
    .line 16973883
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_4
    move-object p1, v2

    .line 16973887
    :goto_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->N:Lcom/kwai/framework/model/user/UserStatus;

    .line 16973888
    .line 16973889
    const-string p1, "45"

    .line 16973890
    .line 16973891
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    const/4 v0, 0x1

    .line 16973896
    if-eqz p1, :cond_5

    .line 16973897
    .line 16973898
    goto :goto_4

    .line 16973899
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973900
    .line 16973901
    if-nez p1, :cond_6

    .line 16973902
    .line 16973903
    const-string p1, "mParam"

    .line 16973904
    .line 16973905
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_2

    .line 16973909
    :cond_6
    move-object v2, p1

    .line 16973910
    :goto_2
    iget-object p1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973911
    .line 16973912
    if-eqz p1, :cond_b

    .line 16973913
    .line 16973914
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973915
    .line 16973916
    if-eqz p1, :cond_b

    .line 16973917
    .line 16973918
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserInfo;->mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 16973919
    .line 16973920
    if-nez v1, :cond_a

    .line 16973921
    .line 16973922
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973923
    .line 16973924
    const/4 v1, 0x0

    .line 16973925
    if-eqz p1, :cond_8

    .line 16973926
    .line 16973927
    array-length p1, p1

    .line 16973928
    if-nez p1, :cond_7

    .line 16973929
    .line 16973930
    const/4 p1, 0x1

    .line 16973931
    goto :goto_3

    .line 16973932
    :cond_7
    const/4 p1, 0x0

    .line 16973933
    :goto_3
    if-eqz p1, :cond_9

    .line 16973934
    .line 16973935
    :cond_8
    const/4 v1, 0x1

    .line 16973936
    :cond_9
    if-nez v1, :cond_b

    .line 16973937
    .line 16973938
    :cond_a
    sget-object p1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 16973939
    .line 16973940
    invoke-interface {p1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    const-string v1, "clearMockData for avatar pendant"

    .line 16973945
    .line 16973946
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    sget-object p1, Lfai/d;->a:Lfai/d;

    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Lfai/d;->a()V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->bf()V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Ke()V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Ne(Z)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Qe()V

    .line 16973964
    .line 16973965
    .line 16973966
    return-void
.end method

.method public final gf(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/Object;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    :try_start_0
    instance-of v1, p2, Lvg/c;

    .line 34209805
    .line 34209806
    if-eqz v1, :cond_1

    .line 34209807
    .line 34209808
    check-cast p2, Lvg/c;

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_1
    move-object p2, v0

    .line 34209812
    :goto_0
    if-eqz p2, :cond_2

    .line 34209813
    .line 34209814
    invoke-virtual {p2}, Lvg/c;->h()Landroid/graphics/Bitmap;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p2

    .line 34209818
    const-string v1, "it.underlyingBitmap"

    .line 34209819
    .line 34209820
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    if-eqz p2, :cond_2

    .line 34209824
    .line 34209825
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v1

    .line 34209829
    if-nez v1, :cond_2

    .line 34209830
    .line 34209831
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v1

    .line 34209835
    const/4 v2, 0x1

    .line 34209836
    invoke-virtual {p2, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34209841
    .line 34209842
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v2

    .line 34209846
    invoke-direct {v1, v2, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209850
    .line 34209851
    .line 34209852
    goto :goto_1

    .line 34209853
    :catch_0
    move-exception p1

    .line 34209854
    sget-object p2, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 34209855
    .line 34209856
    const-string v1, "ProfileHeaderStatusPresenter"

    .line 34209857
    .line 34209858
    invoke-interface {p2, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p2

    .line 34209862
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v1

    .line 34209866
    invoke-static {p2, v1, p1, v0}, Lg5i/g;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;)V

    .line 34209867
    .line 34209868
    .line 34209869
    :cond_2
    :goto_1
    return-void
.end method

.method public final hf(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->D:Landroid/view/View;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    const/4 p1, 0x0

    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    const/16 p1, 0x8

    .line 16908307
    .line 16908308
    :goto_0
    invoke-static {v0, p1, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final if(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->a0:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final jf()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 786433
    .line 786434
    const-string v1, "41"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    if-eqz v1, :cond_1

    .line 786451
    .line 786452
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    move-object v0, v2

    .line 786456
    :goto_0
    if-eqz v0, :cond_4

    .line 786457
    .line 786458
    invoke-static {}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->a()Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$o;

    .line 786463
    .line 786464
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$o;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->b(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 786468
    .line 786469
    .line 786470
    const v3, 0x763547f8

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v3

    .line 786477
    check-cast v3, Lkp8/e;

    .line 786478
    .line 786479
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786480
    .line 786481
    if-nez v4, :cond_2

    .line 786482
    .line 786483
    const-string v4, "mParam"

    .line 786484
    .line 786485
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    move-object v4, v2

    .line 786489
    :cond_2
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786490
    .line 786491
    invoke-static {v4}, Li5i/a;->j(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v4

    .line 786495
    if-eqz v4, :cond_3

    .line 786496
    .line 786497
    iget-object v2, v4, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 786498
    .line 786499
    :cond_3
    new-instance v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$n;

    .line 786500
    .line 786501
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$n;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V

    .line 786502
    .line 786503
    .line 786504
    invoke-interface {v3, v0, v2, v4, v1}, Lkp8/e;->jy0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Ljava/lang/Object;)V

    .line 786505
    .line 786506
    .line 786507
    :cond_4
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->v:Lq9i/c;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    if-nez v1, :cond_1

    .line 786447
    .line 786448
    const-string v1, "mLoadState"

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v2

    .line 786454
    :cond_1
    invoke-virtual {v1}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    sget-object v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$e;

    .line 786459
    .line 786460
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$f;

    .line 786465
    .line 786466
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$f;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V

    .line 786467
    .line 786468
    .line 786469
    const-string v4, "ProfileHeaderStatusPresenter"

    .line 786470
    .line 786471
    invoke-static {v4}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v4

    .line 786475
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786483
    .line 786484
    if-nez v1, :cond_2

    .line 786485
    .line 786486
    const-string v1, "mBaseFragment"

    .line 786487
    .line 786488
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_2
    move-object v2, v1

    .line 786493
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$g;

    .line 786502
    .line 786503
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$g;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V

    .line 786504
    .line 786505
    .line 786506
    sget-object v3, Ljai/z1;->b:Lhek/g;

    .line 786507
    .line 786508
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786513
    .line 786514
    .line 786515
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786516
    .line 786517
    const-class v2, Lp6f/l0;

    .line 786518
    .line 786519
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786520
    .line 786521
    invoke-virtual {v1, v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v2

    .line 786525
    new-instance v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$h;

    .line 786526
    .line 786527
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$h;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v2

    .line 786534
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786535
    .line 786536
    .line 786537
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Ve()Z

    .line 786538
    .line 786539
    .line 786540
    move-result v2

    .line 786541
    if-eqz v2, :cond_4

    .line 786542
    .line 786543
    const-string v2, "23"

    .line 786544
    .line 786545
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786546
    .line 786547
    .line 786548
    move-result v0

    .line 786549
    if-eqz v0, :cond_3

    .line 786550
    .line 786551
    goto :goto_1

    .line 786552
    :cond_3
    const-class v0, Lby8/a;

    .line 786553
    .line 786554
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    new-instance v2, Lr8i/j0;

    .line 786559
    .line 786560
    invoke-direct {v2, p0}, Lr8i/j0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786568
    .line 786569
    .line 786570
    const-class v0, Lby8/c;

    .line 786571
    .line 786572
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v0

    .line 786576
    new-instance v2, Lr8i/k0;

    .line 786577
    .line 786578
    invoke-direct {v2, p0}, Lr8i/k0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V

    .line 786579
    .line 786580
    .line 786581
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v0

    .line 786585
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786586
    .line 786587
    .line 786588
    const-class v0, Lby8/d;

    .line 786589
    .line 786590
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v0

    .line 786594
    new-instance v2, Lr8i/l0;

    .line 786595
    .line 786596
    invoke-direct {v2, p0}, Lr8i/l0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V

    .line 786597
    .line 786598
    .line 786599
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v0

    .line 786603
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786604
    .line 786605
    .line 786606
    const-class v0, Lby8/b;

    .line 786607
    .line 786608
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v0

    .line 786612
    new-instance v2, Lr8i/n0;

    .line 786613
    .line 786614
    invoke-direct {v2, p0}, Lr8i/n0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V

    .line 786615
    .line 786616
    .line 786617
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v0

    .line 786621
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786622
    .line 786623
    .line 786624
    :goto_1
    const-class v0, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;

    .line 786625
    .line 786626
    invoke-virtual {v1, v0, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v0

    .line 786630
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$i;

    .line 786631
    .line 786632
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$i;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V

    .line 786633
    .line 786634
    .line 786635
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786636
    .line 786637
    .line 786638
    move-result-object v0

    .line 786639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786640
    .line 786641
    .line 786642
    :cond_4
    return-void
.end method
