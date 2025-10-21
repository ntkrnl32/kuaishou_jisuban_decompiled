.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/f0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/presenter/f0$a;
    }
.end annotation


# static fields
.field public static final D:Lcom/yxcorp/gifshow/profile/collect/presenter/f0$a;

.field public static final E:I


# instance fields
.field public A:I

.field public B:Z

.field public final C:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lc6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6i/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ll4i/a;

.field public x:Lcom/google/android/material/appbar/AppBarLayout;

.field public y:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->D:Lcom/yxcorp/gifshow/profile/collect/presenter/f0$a;

    .line 524295
    .line 524296
    const/high16 v0, 0x42600000    # 56.0f

    .line 524297
    .line 524298
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524299
    .line 524300
    .line 524301
    move-result v0

    .line 524302
    sput v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->E:I

    .line 524303
    .line 524304
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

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
    new-instance v0, Ls4i/n2;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Ls4i/n2;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/f0;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->C:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->x:Lcom/google/android/material/appbar/AppBarLayout;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->Je()Lcom/yxcorp/gifshow/profile/collect/presenter/f0$b;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->n(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/profile/collect/presenter/f0$b;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->C:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$b;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-string v0, "PROFILE_PAGE_USER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.PROFILE_PAGE_USER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->u:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-string v0, "KEY_IS_SHOWING_HEADER_GUIDE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(CollectionPostFra\u2026_IS_SHOWING_HEADER_GUIDE)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lc6i/e;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->v:Lc6i/e;

    .line 786487
    .line 786488
    const-string v0, "COLLECTION_BUBBLE_SHOWED_RECORDER"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(CollectionCommonA\u2026N_BUBBLE_SHOWED_RECORDER)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Ll4i/a;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->w:Ll4i/a;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    const v0, 0x7f090344

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 p1, 0x0

    .line 16908316
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->x:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908317
    .line 16908318
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->x:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->Je()Lcom/yxcorp/gifshow/profile/collect/presenter/f0$b;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->b(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    const-string v2, "fragment"

    .line 786458
    .line 786459
    if-nez v0, :cond_2

    .line 786460
    .line 786461
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    move-object v0, v1

    .line 786465
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    new-instance v3, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$c;

    .line 786470
    .line 786471
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$c;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/f0;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786478
    .line 786479
    if-nez v0, :cond_3

    .line 786480
    .line 786481
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_3
    move-object v1, v0

    .line 786486
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786495
    .line 786496
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$d;

    .line 786501
    .line 786502
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$d;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/f0;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786510
    .line 786511
    .line 786512
    return-void
.end method
