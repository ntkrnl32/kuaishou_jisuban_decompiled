.class public final Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;
.super Lcom/kwai/library/widget/dialog/KwaiDialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GuideDialog"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$e;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$e;


# instance fields
.field public final c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$e;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;->i:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$e;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 6

    .line 21823488
    const-string v0, "activity"

    .line 21823489
    .line 21823490
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823491
    .line 21823492
    .line 21823493
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;)V

    .line 21823494
    .line 21823495
    .line 21823496
    iput-object p1, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823497
    .line 21823498
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 21823499
    .line 21823500
    .line 21823501
    move-result-object p1

    .line 21823502
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21823503
    .line 21823504
    .line 21823505
    move-result-object p1

    .line 21823506
    const v0, 0x7f0c0a56

    .line 21823507
    .line 21823508
    .line 21823509
    const/4 v1, 0x0

    .line 21823510
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21823511
    .line 21823512
    .line 21823513
    move-result-object p1

    .line 21823514
    const-string v0, "from(context).inflate(R.\u2026elfie_guide_layout, null)"

    .line 21823515
    .line 21823516
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823517
    .line 21823518
    .line 21823519
    iput-object p1, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;->d:Landroid/view/View;

    .line 21823520
    .line 21823521
    const v0, 0x7f09060f

    .line 21823522
    .line 21823523
    .line 21823524
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21823525
    .line 21823526
    .line 21823527
    move-result-object v0

    .line 21823528
    const-string v1, "bindWidget(rootView, R.id.close_btn)"

    .line 21823529
    .line 21823530
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823531
    .line 21823532
    .line 21823533
    iput-object v0, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;->e:Landroid/view/View;

    .line 21823534
    .line 21823535
    const v1, 0x7f0906eb

    .line 21823536
    .line 21823537
    .line 21823538
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21823539
    .line 21823540
    .line 21823541
    move-result-object v1

    .line 21823542
    const-string v2, "bindWidget(rootView, R.id.confirm_button)"

    .line 21823543
    .line 21823544
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823545
    .line 21823546
    .line 21823547
    iput-object v1, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;->f:Landroid/view/View;

    .line 21823548
    .line 21823549
    const v2, 0x7f090846

    .line 21823550
    .line 21823551
    .line 21823552
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21823553
    .line 21823554
    .line 21823555
    move-result-object v2

    .line 21823556
    const-string v3, "bindWidget(rootView, R.id.disagree_button)"

    .line 21823557
    .line 21823558
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823559
    .line 21823560
    .line 21823561
    iput-object v2, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;->g:Landroid/view/View;

    .line 21823562
    .line 21823563
    const v3, 0x7f090d58

    .line 21823564
    .line 21823565
    .line 21823566
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21823567
    .line 21823568
    .line 21823569
    move-result-object v3

    .line 21823570
    const-string v4, "bindWidget(rootView, R.id.instructions_text)"

    .line 21823571
    .line 21823572
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823573
    .line 21823574
    .line 21823575
    check-cast v3, Landroid/widget/TextView;

    .line 21823576
    .line 21823577
    iput-object v3, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;->h:Landroid/widget/TextView;

    .line 21823578
    .line 21823579
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 21823580
    .line 21823581
    .line 21823582
    const/4 p1, 0x0

    .line 21823583
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 21823584
    .line 21823585
    .line 21823586
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 21823587
    .line 21823588
    .line 21823589
    move-result-object p1

    .line 21823590
    if-eqz p1, :cond_0

    .line 21823591
    .line 21823592
    const v4, 0x7f050179

    .line 21823593
    .line 21823594
    .line 21823595
    invoke-virtual {p1, v4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 21823596
    .line 21823597
    .line 21823598
    const/high16 v4, 0x3f000000    # 0.5f

    .line 21823599
    .line 21823600
    invoke-virtual {p1, v4}, Landroid/view/Window;->setDimAmount(F)V

    .line 21823601
    .line 21823602
    .line 21823603
    const/4 v4, -0x1

    .line 21823604
    const/4 v5, -0x2

    .line 21823605
    invoke-virtual {p1, v4, v5}, Landroid/view/Window;->setLayout(II)V

    .line 21823606
    .line 21823607
    .line 21823608
    const/16 v4, 0x50

    .line 21823609
    .line 21823610
    invoke-virtual {p1, v4}, Landroid/view/Window;->setGravity(I)V

    .line 21823611
    .line 21823612
    .line 21823613
    const v4, 0x7f1201eb

    .line 21823614
    .line 21823615
    .line 21823616
    invoke-virtual {p1, v4}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 21823617
    .line 21823618
    .line 21823619
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$a;

    .line 21823620
    .line 21823621
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$a;-><init>(Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;)V

    .line 21823622
    .line 21823623
    .line 21823624
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21823625
    .line 21823626
    .line 21823627
    new-instance p1, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$b;

    .line 21823628
    .line 21823629
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$b;-><init>(Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;)V

    .line 21823630
    .line 21823631
    .line 21823632
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21823633
    .line 21823634
    .line 21823635
    new-instance p1, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$c;

    .line 21823636
    .line 21823637
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$c;-><init>(Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;)V

    .line 21823638
    .line 21823639
    .line 21823640
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21823641
    .line 21823642
    .line 21823643
    new-instance p1, Landroid/text/SpannableString;

    .line 21823644
    .line 21823645
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 21823646
    .line 21823647
    .line 21823648
    move-result-object v0

    .line 21823649
    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 21823650
    .line 21823651
    .line 21823652
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 21823653
    .line 21823654
    .line 21823655
    move-result-object v0

    .line 21823656
    invoke-static {v0}, Lic9/f;->d(Ljava/util/Locale;)Ljava/util/Locale;

    .line 21823657
    .line 21823658
    .line 21823659
    move-result-object v0

    .line 21823660
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 21823661
    .line 21823662
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823663
    .line 21823664
    .line 21823665
    move-result v0

    .line 21823666
    if-eqz v0, :cond_1

    .line 21823667
    .line 21823668
    const/16 v0, 0x65

    .line 21823669
    .line 21823670
    goto :goto_0

    .line 21823671
    :cond_1
    const/16 v0, 0x1e

    .line 21823672
    .line 21823673
    :goto_0
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 21823674
    .line 21823675
    const v2, 0x7f050afa

    .line 21823676
    .line 21823677
    .line 21823678
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 21823679
    .line 21823680
    .line 21823681
    move-result v2

    .line 21823682
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 21823683
    .line 21823684
    .line 21823685
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 21823686
    .line 21823687
    .line 21823688
    move-result v2

    .line 21823689
    const/16 v4, 0x21

    .line 21823690
    .line 21823691
    invoke-virtual {p1, v1, v0, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 21823692
    .line 21823693
    .line 21823694
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21823695
    .line 21823696
    .line 21823697
    new-instance p1, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$d;

    .line 21823698
    .line 21823699
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$d;-><init>(Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;)V

    .line 21823700
    .line 21823701
    .line 21823702
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21823703
    .line 21823704
    .line 21823705
    return-void
.end method


# virtual methods
.method public final e()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onBackPressed()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Ljhd/c;->a:Ljhd/c;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262158
    .line 262159
    const-string v2, "CLOSE"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Ljhd/c;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
