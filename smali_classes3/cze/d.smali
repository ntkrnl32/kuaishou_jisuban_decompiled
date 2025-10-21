.class public final Lcze/d;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcze/a;


# direct methods
.method public constructor <init>(Lcze/a;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcze/d;->c:Lcze/a;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 2

    .line 34537472
    const-class v0, Lcze/d;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "popup"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string p1, "view"

    .line 34537489
    .line 34537490
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p1

    .line 34537497
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 34537498
    .line 34537499
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537500
    .line 34537501
    .line 34537502
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34537503
    .line 34537504
    iget-object v0, p0, Lcze/d;->c:Lcze/a;

    .line 34537505
    .line 34537506
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v0

    .line 34537510
    invoke-static {v0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v0

    .line 34537514
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34537515
    .line 34537516
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34537517
    .line 34537518
    .line 34537519
    const p1, 0x7f0911af

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object p1

    .line 34537526
    const-string v0, "view.findViewById(R.id.lottie)"

    .line 34537527
    .line 34537528
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537529
    .line 34537530
    .line 34537531
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 34537532
    .line 34537533
    const v0, 0x7f0709ec

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 34537537
    .line 34537538
    .line 34537539
    const/4 v0, 0x0

    .line 34537540
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 34537541
    .line 34537542
    .line 34537543
    const p1, 0x7f090e3b

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p1

    .line 34537550
    check-cast p1, Landroid/widget/ImageView;

    .line 34537551
    .line 34537552
    const/4 p2, 0x0

    .line 34537553
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 34537554
    .line 34537555
    .line 34537556
    const p2, 0x7f070ac3

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34537560
    .line 34537561
    .line 34537562
    return-void
.end method
