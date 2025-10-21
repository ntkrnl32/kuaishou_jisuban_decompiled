.class public Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

.field public c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

.field public d:Landroid/animation/Animator;

.field public e:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->d:Landroid/animation/Animator;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17367052
    .line 17367053
    .line 17367054
    if-eqz p1, :cond_1

    .line 17367055
    .line 17367056
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17367057
    .line 17367058
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17367062
    .line 17367063
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17367064
    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17367068
    .line 17367069
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17367073
    .line 17367074
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->a()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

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
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 786444
    .line 786445
    .line 786446
    const v0, 0x7f09064b

    .line 786447
    .line 786448
    .line 786449
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 786454
    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 786456
    .line 786457
    const v0, 0x7f090df1

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 786465
    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 786467
    .line 786468
    const/4 v1, 0x0

    .line 786469
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 786478
    .line 786479
    const/16 v1, 0x8

    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method

.method public setAlphaProgress(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setProgress(F)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setProgress(F)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->a()V

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 17301519
    .line 17301520
    .line 17301521
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17301522
    .line 17301523
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17301524
    .line 17301525
    .line 17301526
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17301527
    .line 17301528
    xor-int/lit8 v1, p1, 0x1

    .line 17301529
    .line 17301530
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17301531
    .line 17301532
    .line 17301533
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->b(Z)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method
