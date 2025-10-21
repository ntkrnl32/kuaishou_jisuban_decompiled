.class public final Lpji/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpji/w$a;
    }
.end annotation


# static fields
.field public static final C:Lpji/w$a;


# instance fields
.field public final A:Laca/a;

.field public final B:Lk7a/e;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Z

.field public x:Lax7/k;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpji/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpji/w$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpji/w;->C:Lpji/w$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lpji/w;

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
    new-instance v0, Lpji/w$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lpji/w$b;-><init>(Lpji/w;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lpji/w;->A:Laca/a;

    .line 524308
    .line 524309
    new-instance v0, Lpji/w$c;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lpji/w$c;-><init>(Lpji/w;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lpji/w;->B:Lk7a/e;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 524288
    const-class v0, Lpji/w;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    iget-object v0, p0, Lpji/w;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {p0}, Lpji/w;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    iget-object v2, p0, Lpji/w;->A:Laca/a;

    .line 524308
    .line 524309
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 524288
    const-class v0, Lpji/w;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lpji/w;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mFragment"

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

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lpji/w;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v1, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    const-string v2, "4"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const-string v0, "<set-?>"

    .line 786466
    .line 786467
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lpji/w;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786471
    .line 786472
    :goto_0
    const-string v0, "FOLLOW_VIEW_PAGE_IS_TRANSLATE_Y_DOWN"

    .line 786473
    .line 786474
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Leqc/f;

    .line 786479
    .line 786480
    iput-object v0, p0, Lpji/w;->z:Leqc/f;

    .line 786481
    .line 786482
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lpji/w;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f091bad

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    iput-object v0, p0, Lpji/w;->u:Landroid/view/View;

    .line 16908312
    .line 16908313
    const v0, 0x7f091bed

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    iput-object p1, p0, Lpji/w;->v:Landroid/view/View;

    .line 16908321
    .line 16908322
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lpji/w;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    const-string v0, "FriendSlideInteractiveZonePresenter"

    .line 786444
    .line 786445
    filled-new-array {v0}, [Ljava/lang/String;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "onBind"

    .line 786450
    .line 786451
    invoke-static {v1, v0}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {p0}, Lpji/w;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lpji/w;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786467
    .line 786468
    invoke-virtual {p0}, Lpji/w;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    instance-of v1, v0, Lax7/p;

    .line 786477
    .line 786478
    const/4 v2, 0x0

    .line 786479
    if-eqz v1, :cond_1

    .line 786480
    .line 786481
    check-cast v0, Lax7/p;

    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    move-object v0, v2

    .line 786485
    :goto_0
    if-eqz v0, :cond_2

    .line 786486
    .line 786487
    invoke-interface {v0}, Lax7/p;->Z6()Lax7/k;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    :cond_2
    iput-object v2, p0, Lpji/w;->x:Lax7/k;

    .line 786492
    .line 786493
    iget-object v0, p0, Lpji/w;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786494
    .line 786495
    if-eqz v0, :cond_3

    .line 786496
    .line 786497
    invoke-virtual {p0}, Lpji/w;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    iget-object v2, p0, Lpji/w;->A:Laca/a;

    .line 786502
    .line 786503
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786504
    .line 786505
    .line 786506
    :cond_3
    return-void
.end method
