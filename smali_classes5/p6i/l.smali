.class public Lp6i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lp6i/l;->b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 786432
    const-class v0, Lp6i/l;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lp6i/l;->b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lp6i/l;->b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lp6i/l;->b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    iget-object v0, p0, Lp6i/l;->b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-nez v0, :cond_1

    .line 786478
    .line 786479
    iget-object v0, p0, Lp6i/l;->b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 786480
    .line 786481
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->A:Ljava/util/List;

    .line 786482
    .line 786483
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    if-eqz v0, :cond_1

    .line 786488
    .line 786489
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786490
    .line 786491
    const-string v1, "ProfileLiveTabFragment"

    .line 786492
    .line 786493
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    const-string v1, "setupVisibilityListener \u76d1\u542c\u5230\u9875\u9762\u9996\u6b21\u5c55\u793a\uff0c\u8bf7\u6c42\u6570\u636e"

    .line 786498
    .line 786499
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    iget-object v0, p0, Lp6i/l;->b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 786503
    .line 786504
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;->cp()V

    .line 786505
    .line 786506
    .line 786507
    iget-object v0, p0, Lp6i/l;->b:Lcom/yxcorp/gifshow/profile/fragment/live/ProfileLiveTabFragment;

    .line 786508
    .line 786509
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786518
    .line 786519
    .line 786520
    :cond_1
    return-void
.end method
