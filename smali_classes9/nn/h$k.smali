.class public final Lnn/h$k;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn/h;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnn/h;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lnn/h;I)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lnn/h$k;->a:Lnn/h;

    .line 33619969
    .line 33619970
    iput p2, p0, Lnn/h$k;->b:I

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17301504
    const-class v0, Lnn/h$k;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "animation"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object p1, p0, Lnn/h$k;->a:Lnn/h;

    .line 17301521
    .line 17301522
    iget-object p1, p1, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 17301523
    .line 17301524
    iget v0, p0, Lnn/h$k;->b:I

    .line 17301525
    .line 17301526
    invoke-static {p1, v0}, Lh7f/o;->h(Landroid/view/View;I)V

    .line 17301527
    .line 17301528
    .line 17301529
    iget-object p1, p0, Lnn/h$k;->a:Lnn/h;

    .line 17301530
    .line 17301531
    iget-object p1, p1, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 17301532
    .line 17301533
    if-nez p1, :cond_1

    .line 17301534
    .line 17301535
    goto :goto_0

    .line 17301536
    :cond_1
    const/16 v0, 0x8

    .line 17301537
    .line 17301538
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17301539
    .line 17301540
    .line 17301541
    :goto_0
    iget-object p1, p0, Lnn/h$k;->a:Lnn/h;

    .line 17301542
    .line 17301543
    iget-object p1, p1, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 17301544
    .line 17301545
    if-nez p1, :cond_2

    .line 17301546
    .line 17301547
    goto :goto_1

    .line 17301548
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17301549
    .line 17301550
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17301551
    .line 17301552
    .line 17301553
    :goto_1
    iget-object p1, p0, Lnn/h$k;->a:Lnn/h;

    .line 17301554
    .line 17301555
    iget-object p1, p1, Lnn/h;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17301556
    .line 17301557
    const/4 v0, 0x0

    .line 17301558
    if-nez p1, :cond_3

    .line 17301559
    .line 17301560
    goto :goto_2

    .line 17301561
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17301562
    .line 17301563
    .line 17301564
    :goto_2
    iget-object p1, p0, Lnn/h$k;->a:Lnn/h;

    .line 17301565
    .line 17301566
    iget-object p1, p1, Lnn/h;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17301567
    .line 17301568
    if-eqz p1, :cond_4

    .line 17301569
    .line 17301570
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v1

    .line 17301574
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 17301575
    .line 17301576
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301577
    .line 17301578
    .line 17301579
    const/4 v2, -0x2

    .line 17301580
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17301581
    .line 17301582
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17301583
    .line 17301584
    .line 17301585
    :cond_4
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object p1

    .line 17301589
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301590
    .line 17301591
    const-string v1, "UnLoginLikePlugin"

    .line 17301592
    .line 17301593
    const-string v2, "\u6c14\u6ce1-\u52a8\u753b\u7ed3\u675f"

    .line 17301594
    .line 17301595
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301596
    .line 17301597
    .line 17301598
    iget-object p1, p0, Lnn/h$k;->a:Lnn/h;

    .line 17301599
    .line 17301600
    iget-object v0, p1, Lnn/h;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17301601
    .line 17301602
    if-eqz v0, :cond_5

    .line 17301603
    .line 17301604
    new-instance v1, Lnn/h$k$a;

    .line 17301605
    .line 17301606
    invoke-direct {v1, p1}, Lnn/h$k$a;-><init>(Lnn/h;)V

    .line 17301607
    .line 17301608
    .line 17301609
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 17301610
    .line 17301611
    .line 17301612
    :cond_5
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lnn/h$k;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "animation"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lnn/h$k;->a:Lnn/h;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    :goto_0
    iget-object p1, p0, Lnn/h$k;->a:Lnn/h;

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lnn/h;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 16973854
    .line 16973855
    if-nez p1, :cond_2

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_1
    iget-object p1, p0, Lnn/h$k;->a:Lnn/h;

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lnn/h;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 16973864
    .line 16973865
    if-nez p1, :cond_3

    .line 16973866
    .line 16973867
    goto :goto_2

    .line 16973868
    :cond_3
    const/4 v0, 0x0

    .line 16973869
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_2
    return-void
.end method
