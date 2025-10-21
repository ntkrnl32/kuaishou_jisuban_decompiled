.class public final Lvlf/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/ViewGroup;

.field public u:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lvlf/i;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    move-object v0, p1

    .line 17367061
    check-cast v0, Landroid/view/ViewGroup;

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    const/4 v0, 0x0

    .line 17367065
    :goto_0
    iput-object v0, p0, Lvlf/i;->t:Landroid/view/ViewGroup;

    .line 17367066
    .line 17367067
    const v0, 0x7f092611

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    iput-object p1, p0, Lvlf/i;->u:Landroid/view/View;

    .line 17367075
    .line 17367076
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lvlf/i;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lvlf/i;->u:Landroid/view/View;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    move-object v0, v1

    .line 65558
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 65559
    .line 65560
    if-eqz v2, :cond_2

    .line 65561
    .line 65562
    check-cast v0, Landroid/view/ViewGroup;

    .line 65563
    .line 65564
    goto :goto_1

    .line 65565
    :cond_2
    move-object v0, v1

    .line 65566
    :goto_1
    if-eqz v0, :cond_3

    .line 65567
    .line 65568
    iget-object v2, p0, Lvlf/i;->u:Landroid/view/View;

    .line 65569
    .line 65570
    invoke-static {v0, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_3
    iget-object v0, p0, Lvlf/i;->u:Landroid/view/View;

    .line 65574
    .line 65575
    if-eqz v0, :cond_4

    .line 65576
    .line 65577
    sget-object v2, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->d:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;

    .line 65578
    .line 65579
    sget-object v3, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V6:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65580
    .line 65581
    invoke-virtual {v2, v0, v3}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    goto :goto_2

    .line 65586
    :cond_4
    move-object v0, v1

    .line 65587
    :goto_2
    if-eqz v0, :cond_5

    .line 65588
    .line 65589
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v2

    .line 65593
    goto :goto_3

    .line 65594
    :cond_5
    move-object v2, v1

    .line 65595
    :goto_3
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 65596
    .line 65597
    if-eqz v3, :cond_6

    .line 65598
    .line 65599
    check-cast v2, Landroid/view/ViewGroup;

    .line 65600
    .line 65601
    goto :goto_4

    .line 65602
    :cond_6
    move-object v2, v1

    .line 65603
    :goto_4
    if-eqz v2, :cond_7

    .line 65604
    .line 65605
    invoke-static {v2, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65606
    .line 65607
    .line 65608
    :cond_7
    iget-object v2, p0, Lvlf/i;->t:Landroid/view/ViewGroup;

    .line 65609
    .line 65610
    if-eqz v2, :cond_8

    .line 65611
    .line 65612
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65613
    .line 65614
    .line 65615
    :cond_8
    if-eqz v0, :cond_9

    .line 65616
    .line 65617
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v1

    .line 65621
    :cond_9
    if-nez v1, :cond_a

    .line 65622
    .line 65623
    goto :goto_5

    .line 65624
    :cond_a
    const/4 v2, -0x1

    .line 65625
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65626
    .line 65627
    :goto_5
    if-nez v0, :cond_b

    .line 65628
    .line 65629
    goto :goto_6

    .line 65630
    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65631
    .line 65632
    .line 65633
    :goto_6
    return-void
.end method
