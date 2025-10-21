.class public final Lh8i/n2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8i/n2$a;
    }
.end annotation


# static fields
.field public static final z:Lh8i/n2$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

.field public w:Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

.field public x:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;

.field public y:Lh8i/n2$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8i/n2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh8i/n2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh8i/n2;->z:Lh8i/n2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lh8i/n2;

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
    new-instance v0, Lh8i/n2$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lh8i/n2$b;-><init>(Lh8i/n2;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lh8i/n2;->x:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;

    .line 524308
    .line 524309
    new-instance v0, Lh8i/n2$c;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lh8i/n2$c;-><init>(Lh8i/n2;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lh8i/n2;->y:Lh8i/n2$c;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lh8i/n2;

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
    iget-object v0, p0, Lh8i/n2;->t:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_1
    const/4 v1, 0x0

    .line 524305
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->setOnSwipedListener(Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;)V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    iget-object v0, p0, Lh8i/n2;->v:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 524309
    .line 524310
    if-eqz v0, :cond_2

    .line 524311
    .line 524312
    iget-object v1, p0, Lh8i/n2;->y:Lh8i/n2$c;

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524315
    .line 524316
    .line 524317
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 524288
    const-class v0, Lh8i/n2;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524300
    .line 524301
    new-instance v1, Lr5i/d;

    .line 524302
    .line 524303
    iget-object v2, p0, Lh8i/n2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    if-eqz v2, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 524308
    .line 524309
    .line 524310
    move-result v2

    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    const/4 v2, 0x0

    .line 524313
    :goto_0
    const-string v3, "SLIDE"

    .line 524314
    .line 524315
    invoke-direct {v1, v2, v3}, Lr5i/d;-><init>(ILjava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lh8i/n2;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lh8i/n2;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lh8i/n2;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f09283a

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lh8i/n2;->t:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 16908309
    .line 16908310
    const v0, 0x7f09174c

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lh8i/n2;->v:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 16908320
    .line 16908321
    const v0, 0x7f091d51

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Lh8i/n2;->w:Lcom/yxcorp/gifshow/profile/widget/ProfilePagerSlidingTabStrip;

    .line 16908331
    .line 16908332
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lh8i/n2;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v1, p0, Lh8i/n2;->t:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 786444
    .line 786445
    if-eqz v1, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v3

    .line 786455
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v3

    .line 786459
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 786460
    .line 786461
    .line 786462
    move-result v3

    .line 786463
    int-to-float v3, v3

    .line 786464
    invoke-static {v2, v3}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 786465
    .line 786466
    .line 786467
    move-result v2

    .line 786468
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->setSwipeTriggerDistance(I)V

    .line 786469
    .line 786470
    .line 786471
    :cond_1
    iget-object v1, p0, Lh8i/n2;->t:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 786472
    .line 786473
    if-nez v1, :cond_2

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;

    .line 786477
    .line 786478
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->setDirection(Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$Direction;)V

    .line 786479
    .line 786480
    .line 786481
    :goto_0
    iget-object v1, p0, Lh8i/n2;->t:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 786482
    .line 786483
    if-nez v1, :cond_3

    .line 786484
    .line 786485
    goto :goto_1

    .line 786486
    :cond_3
    iget-object v2, p0, Lh8i/n2;->x:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;

    .line 786487
    .line 786488
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;->setOnSwipedListener(Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout$c;)V

    .line 786489
    .line 786490
    .line 786491
    :goto_1
    const-string v1, "5"

    .line 786492
    .line 786493
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    if-eqz v0, :cond_4

    .line 786498
    .line 786499
    goto :goto_2

    .line 786500
    :cond_4
    iget-object v0, p0, Lh8i/n2;->v:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 786501
    .line 786502
    if-eqz v0, :cond_5

    .line 786503
    .line 786504
    iget-object v1, p0, Lh8i/n2;->y:Lh8i/n2$c;

    .line 786505
    .line 786506
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786507
    .line 786508
    .line 786509
    :cond_5
    :goto_2
    return-void
.end method
