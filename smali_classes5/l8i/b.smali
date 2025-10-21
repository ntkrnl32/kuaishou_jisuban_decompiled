.class public final Ll8i/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8i/b$a;
    }
.end annotation


# static fields
.field public static final C:Ll8i/b$a;


# instance fields
.field public A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final B:Ltek/u;

.field public t:Lcom/google/android/material/appbar/AppBarLayout;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lcom/google/android/material/appbar/ProfileReboundBehavior;

.field public x:Lq9i/a;

.field public y:Li3i/y;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Le5i/j<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll8i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll8i/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ll8i/b;->C:Ll8i/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ll8i/b;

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
    new-instance v0, Ll8i/a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Ll8i/a;-><init>(Ll8i/b;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Ll8i/b;->B:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Ll8i/b;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    iget-object v0, p0, Ll8i/b;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "mAppBarLayout"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    invoke-virtual {p0}, Ll8i/b;->Ke()Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->n(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public final Je()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Le5i/j<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Ll8i/b;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Leqc/f;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Ll8i/b;->z:Leqc/f;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mHeaderTopCallbackRef"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ke()Lcom/google/android/material/appbar/AppBarLayout$c;
    .locals 2

    .line 524288
    const-class v0, Ll8i/b;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Ll8i/b;->B:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Ll8i/b;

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
    const-string v1, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(ProfileCommonAcce\u2026ILE_APP_BAR_SCROLL_STATE)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lq9i/a;

    .line 786455
    .line 786456
    iput-object v1, p0, Ll8i/b;->x:Lq9i/a;

    .line 786457
    .line 786458
    const-string v1, "PROFILE_HEADER_TOP"

    .line 786459
    .line 786460
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    const-string v2, "injectRef(ProfileCommonA\u2026ssIds.PROFILE_HEADER_TOP)"

    .line 786465
    .line 786466
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    const-string v2, "3"

    .line 786470
    .line 786471
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-eqz v0, :cond_1

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    const-string v0, "<set-?>"

    .line 786479
    .line 786480
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    iput-object v1, p0, Ll8i/b;->z:Leqc/f;

    .line 786484
    .line 786485
    :goto_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786486
    .line 786487
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    const-string v1, "inject(User::class.java)"

    .line 786492
    .line 786493
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786497
    .line 786498
    iput-object v0, p0, Ll8i/b;->v:Lcom/kwai/framework/model/user/User;

    .line 786499
    .line 786500
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786501
    .line 786502
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786507
    .line 786508
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786512
    .line 786513
    iput-object v0, p0, Ll8i/b;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786514
    .line 786515
    const v0, 0x7f060071

    .line 786516
    .line 786517
    .line 786518
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786519
    .line 786520
    .line 786521
    move-result v0

    .line 786522
    invoke-virtual {p0}, Ll8i/b;->Je()Leqc/f;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v1

    .line 786526
    new-instance v2, Ll8i/b$b;

    .line 786527
    .line 786528
    invoke-direct {v2, p0, v0}, Ll8i/b$b;-><init>(Ll8i/b;I)V

    .line 786529
    .line 786530
    .line 786531
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 786532
    .line 786533
    .line 786534
    const-class v0, Li3i/y;

    .line 786535
    .line 786536
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    const-string v1, "inject(ProfileCallerContext::class.java)"

    .line 786541
    .line 786542
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786543
    .line 786544
    .line 786545
    check-cast v0, Li3i/y;

    .line 786546
    .line 786547
    iput-object v0, p0, Ll8i/b;->y:Li3i/y;

    .line 786548
    .line 786549
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ll8i/b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f091e93

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "bindWidget(view, R.id.title_root)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iput-object v0, p0, Ll8i/b;->u:Landroid/view/View;

    .line 16908317
    .line 16908318
    const v0, 0x7f090344

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const-string v0, "bindWidget(view, R.id.app_bar_layout)"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908331
    .line 16908332
    iput-object p1, p0, Ll8i/b;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908333
    .line 16908334
    if-nez p1, :cond_1

    .line 16908335
    .line 16908336
    const-string p1, "mAppBarLayout"

    .line 16908337
    .line 16908338
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    const/4 p1, 0x0

    .line 16908342
    :cond_1
    invoke-static {p1}, Ljai/e7;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    iput-object p1, p0, Ll8i/b;->w:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16908347
    .line 16908348
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Ll8i/b;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Ll8i/b;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mAppBarLayout"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {p0}, Ll8i/b;->Ke()Lcom/google/android/material/appbar/AppBarLayout$c;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->b(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Ll8i/b;->y:Li3i/y;

    .line 786462
    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    const-string v0, "mCallerContext"

    .line 786466
    .line 786467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    move-object v0, v1

    .line 786471
    :cond_2
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786472
    .line 786473
    const-string v2, "PROFILE_TAB_LIST_SCROLL_TOP"

    .line 786474
    .line 786475
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786480
    .line 786481
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    new-instance v2, Ll8i/b$d;

    .line 786486
    .line 786487
    invoke-direct {v2, p0}, Ll8i/b$d;-><init>(Ll8i/b;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    new-instance v2, Ll8i/b$e;

    .line 786495
    .line 786496
    invoke-direct {v2, p0}, Ll8i/b$e;-><init>(Ll8i/b;)V

    .line 786497
    .line 786498
    .line 786499
    sget-object v3, Ljai/z1;->b:Lhek/g;

    .line 786500
    .line 786501
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786506
    .line 786507
    .line 786508
    iget-object v0, p0, Ll8i/b;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786509
    .line 786510
    if-nez v0, :cond_3

    .line 786511
    .line 786512
    const-string v0, "mParam"

    .line 786513
    .line 786514
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    move-object v0, v1

    .line 786518
    :cond_3
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786519
    .line 786520
    if-eqz v0, :cond_6

    .line 786521
    .line 786522
    iget-object v0, p0, Ll8i/b;->w:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786523
    .line 786524
    if-nez v0, :cond_4

    .line 786525
    .line 786526
    goto :goto_1

    .line 786527
    :cond_4
    iget-object v2, p0, Ll8i/b;->u:Landroid/view/View;

    .line 786528
    .line 786529
    if-nez v2, :cond_5

    .line 786530
    .line 786531
    const-string v2, "mActionBar"

    .line 786532
    .line 786533
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786534
    .line 786535
    .line 786536
    goto :goto_0

    .line 786537
    :cond_5
    move-object v1, v2

    .line 786538
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786543
    .line 786544
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->setExtraFixedSize(I)V

    .line 786545
    .line 786546
    .line 786547
    :cond_6
    :goto_1
    return-void
.end method
