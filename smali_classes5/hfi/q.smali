.class public final Lhfi/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhfi/q$a;
    }
.end annotation


# static fields
.field public static final C:Lhfi/q$a;


# instance fields
.field public final A:Laca/a;

.field public final B:Landroidx/viewpager/widget/ViewPager$i;

.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Z

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lzwi/b;

.field public y:Lwv7/d;

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhfi/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhfi/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhfi/q;->C:Lhfi/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lhfi/q;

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
    new-instance v0, Lhfi/q$d;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lhfi/q$d;-><init>(Lhfi/q;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lhfi/q;->z:Ljava/lang/Runnable;

    .line 524308
    .line 524309
    new-instance v0, Lhfi/q$b;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lhfi/q$b;-><init>(Lhfi/q;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lhfi/q;->A:Laca/a;

    .line 524315
    .line 524316
    new-instance v0, Lhfi/q$c;

    .line 524317
    .line 524318
    invoke-direct {v0, p0}, Lhfi/q$c;-><init>(Lhfi/q;)V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lhfi/q;->B:Landroidx/viewpager/widget/ViewPager$i;

    .line 524322
    .line 524323
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 589824
    const-class v0, Lhfi/q;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lhfi/q;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589836
    .line 589837
    if-eqz v0, :cond_2

    .line 589838
    .line 589839
    iget-object v1, p0, Lhfi/q;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589840
    .line 589841
    if-eqz v1, :cond_1

    .line 589842
    .line 589843
    iget-object v2, p0, Lhfi/q;->A:Laca/a;

    .line 589844
    .line 589845
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589846
    .line 589847
    .line 589848
    :cond_1
    iget-object v0, p0, Lhfi/q;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589849
    .line 589850
    if-eqz v0, :cond_2

    .line 589851
    .line 589852
    iget-object v1, p0, Lhfi/q;->B:Landroidx/viewpager/widget/ViewPager$i;

    .line 589853
    .line 589854
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 589855
    .line 589856
    .line 589857
    :cond_2
    iget-object v0, p0, Lhfi/q;->z:Ljava/lang/Runnable;

    .line 589858
    .line 589859
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lhfi/q;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lhfi/q;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786465
    .line 786466
    iput-object v0, p0, Lhfi/q;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786467
    .line 786468
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Lwv7/d;

    .line 786475
    .line 786476
    iput-object v0, p0, Lhfi/q;->y:Lwv7/d;

    .line 786477
    .line 786478
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lhfi/q;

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
    const-string v0, "FeedPymkBigCardSwipeDownShrinkPresenter"

    .line 786444
    .line 786445
    const-string v1, "onBind"

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lhfi/q;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mPhotoDetailParam"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    move-object v0, v1

    .line 786461
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    iput-boolean v0, p0, Lhfi/q;->v:Z

    .line 786466
    .line 786467
    iget-object v0, p0, Lhfi/q;->y:Lwv7/d;

    .line 786468
    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    iget-object v1, v0, Lwv7/d;->d:Lzwi/b;

    .line 786472
    .line 786473
    :cond_2
    iput-object v1, p0, Lhfi/q;->x:Lzwi/b;

    .line 786474
    .line 786475
    iget-object v0, p0, Lhfi/q;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786476
    .line 786477
    if-eqz v0, :cond_4

    .line 786478
    .line 786479
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    iput-object v1, p0, Lhfi/q;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786488
    .line 786489
    if-eqz v1, :cond_3

    .line 786490
    .line 786491
    iget-object v2, p0, Lhfi/q;->A:Laca/a;

    .line 786492
    .line 786493
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786494
    .line 786495
    .line 786496
    :cond_3
    iget-object v0, p0, Lhfi/q;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786497
    .line 786498
    if-eqz v0, :cond_4

    .line 786499
    .line 786500
    iget-object v1, p0, Lhfi/q;->B:Landroidx/viewpager/widget/ViewPager$i;

    .line 786501
    .line 786502
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786503
    .line 786504
    .line 786505
    :cond_4
    return-void
.end method
