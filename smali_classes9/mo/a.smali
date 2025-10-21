.class public final Lmo/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmo/a$a;
    }
.end annotation


# static fields
.field public static final B:Lmo/a$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/postentrance/a;

.field public final t:Lrr9/d;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/view/View;

.field public y:Lp0i/f;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmo/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmo/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmo/a;->B:Lmo/a$a;

    return-void
.end method

.method public constructor <init>(Lrr9/d;)V
    .locals 1

    .line 22020096
    const-string v0, "fragment"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lmo/a;->t:Lrr9/d;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public final Je()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 262144
    const-class v0, Lmo/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lmo/a;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "cameraBlackButton"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Ke()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lmo/a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lmo/a;->x:Landroid/view/View;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "cameraDefaultButtonContainer"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Le()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lmo/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lmo/a;->u:Landroid/view/View;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "cameraView"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 262144
    const-class v0, Lmo/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lmo/a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "cameraWhiteButton"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 6

    .line 19136512
    const-class v0, Lmo/a;

    .line 19136513
    .line 19136514
    const-string v1, "17"

    .line 19136515
    .line 19136516
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v1

    .line 19136520
    if-eqz v1, :cond_0

    .line 19136521
    .line 19136522
    return-void

    .line 19136523
    :cond_0
    const-string v1, "view"

    .line 19136524
    .line 19136525
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136526
    .line 19136527
    .line 19136528
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 19136529
    .line 19136530
    .line 19136531
    move-result-object v1

    .line 19136532
    const/4 v2, 0x0

    .line 19136533
    new-array v3, v2, [Ljava/lang/Object;

    .line 19136534
    .line 19136535
    const-string v4, "NasaCameraPresenterV2"

    .line 19136536
    .line 19136537
    const-string v5, "doBindView"

    .line 19136538
    .line 19136539
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136540
    .line 19136541
    .line 19136542
    const v1, 0x7f091b10

    .line 19136543
    .line 19136544
    .line 19136545
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19136546
    .line 19136547
    .line 19136548
    move-result-object p1

    .line 19136549
    const-string v1, "bindWidget(view, R.id.shoot_container)"

    .line 19136550
    .line 19136551
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136552
    .line 19136553
    .line 19136554
    const-string v1, "2"

    .line 19136555
    .line 19136556
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136557
    .line 19136558
    .line 19136559
    move-result v1

    .line 19136560
    const-string v3, "<set-?>"

    .line 19136561
    .line 19136562
    if-eqz v1, :cond_1

    .line 19136563
    .line 19136564
    goto :goto_0

    .line 19136565
    :cond_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136566
    .line 19136567
    .line 19136568
    iput-object p1, p0, Lmo/a;->u:Landroid/view/View;

    .line 19136569
    .line 19136570
    :goto_0
    invoke-virtual {p0}, Lmo/a;->Le()Landroid/view/View;

    .line 19136571
    .line 19136572
    .line 19136573
    move-result-object p1

    .line 19136574
    const v1, 0x7f090504

    .line 19136575
    .line 19136576
    .line 19136577
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19136578
    .line 19136579
    .line 19136580
    move-result-object p1

    .line 19136581
    const-string v1, "bindWidget(cameraView, R.id.btn_shoot_white)"

    .line 19136582
    .line 19136583
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136584
    .line 19136585
    .line 19136586
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19136587
    .line 19136588
    const-string v1, "4"

    .line 19136589
    .line 19136590
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136591
    .line 19136592
    .line 19136593
    move-result v1

    .line 19136594
    if-eqz v1, :cond_2

    .line 19136595
    .line 19136596
    goto :goto_1

    .line 19136597
    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136598
    .line 19136599
    .line 19136600
    iput-object p1, p0, Lmo/a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19136601
    .line 19136602
    :goto_1
    invoke-virtual {p0}, Lmo/a;->Le()Landroid/view/View;

    .line 19136603
    .line 19136604
    .line 19136605
    move-result-object p1

    .line 19136606
    const v1, 0x7f090502

    .line 19136607
    .line 19136608
    .line 19136609
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19136610
    .line 19136611
    .line 19136612
    move-result-object p1

    .line 19136613
    const-string v1, "bindWidget(cameraView, R.id.btn_shoot_black)"

    .line 19136614
    .line 19136615
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136616
    .line 19136617
    .line 19136618
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19136619
    .line 19136620
    const-string v1, "6"

    .line 19136621
    .line 19136622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136623
    .line 19136624
    .line 19136625
    move-result v1

    .line 19136626
    if-eqz v1, :cond_3

    .line 19136627
    .line 19136628
    goto :goto_2

    .line 19136629
    :cond_3
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136630
    .line 19136631
    .line 19136632
    iput-object p1, p0, Lmo/a;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19136633
    .line 19136634
    :goto_2
    invoke-virtual {p0}, Lmo/a;->Le()Landroid/view/View;

    .line 19136635
    .line 19136636
    .line 19136637
    move-result-object p1

    .line 19136638
    const v1, 0x7f0907b3

    .line 19136639
    .line 19136640
    .line 19136641
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19136642
    .line 19136643
    .line 19136644
    move-result-object p1

    .line 19136645
    const-string v1, "bindWidget(cameraView,\n \u2026ault_btn_shoot_container)"

    .line 19136646
    .line 19136647
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136648
    .line 19136649
    .line 19136650
    const-string v1, "8"

    .line 19136651
    .line 19136652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136653
    .line 19136654
    .line 19136655
    move-result v1

    .line 19136656
    if-eqz v1, :cond_4

    .line 19136657
    .line 19136658
    goto :goto_3

    .line 19136659
    :cond_4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136660
    .line 19136661
    .line 19136662
    iput-object p1, p0, Lmo/a;->x:Landroid/view/View;

    .line 19136663
    .line 19136664
    :goto_3
    const-string p1, "18"

    .line 19136665
    .line 19136666
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136667
    .line 19136668
    .line 19136669
    move-result p1

    .line 19136670
    if-eqz p1, :cond_5

    .line 19136671
    .line 19136672
    goto/16 :goto_5

    .line 19136673
    .line 19136674
    :cond_5
    sget-object p1, Lszf/a;->a:Lszf/a;

    .line 19136675
    .line 19136676
    invoke-virtual {p1}, Lszf/a;->a()Z

    .line 19136677
    .line 19136678
    .line 19136679
    move-result p1

    .line 19136680
    const/4 v0, 0x1

    .line 19136681
    if-eqz p1, :cond_6

    .line 19136682
    .line 19136683
    iput-boolean v0, p0, Lmo/a;->z:Z

    .line 19136684
    .line 19136685
    goto/16 :goto_5

    .line 19136686
    .line 19136687
    :cond_6
    iput-boolean v2, p0, Lmo/a;->z:Z

    .line 19136688
    .line 19136689
    invoke-virtual {p0}, Lmo/a;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19136690
    .line 19136691
    .line 19136692
    move-result-object p1

    .line 19136693
    sget-object v1, Lk1i/c;->a:Lk1i/c;

    .line 19136694
    .line 19136695
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136696
    .line 19136697
    .line 19136698
    const v2, 0x7f070aac

    .line 19136699
    .line 19136700
    .line 19136701
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 19136702
    .line 19136703
    .line 19136704
    iget-object p1, p0, Lmo/a;->t:Lrr9/d;

    .line 19136705
    .line 19136706
    invoke-virtual {p1}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 19136707
    .line 19136708
    .line 19136709
    move-result-object p1

    .line 19136710
    if-nez p1, :cond_7

    .line 19136711
    .line 19136712
    const/4 p1, 0x1

    .line 19136713
    goto :goto_4

    .line 19136714
    :cond_7
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 19136715
    .line 19136716
    .line 19136717
    move-result p1

    .line 19136718
    :goto_4
    if-eqz p1, :cond_8

    .line 19136719
    .line 19136720
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->e()Z

    .line 19136721
    .line 19136722
    .line 19136723
    move-result p1

    .line 19136724
    if-eqz p1, :cond_8

    .line 19136725
    .line 19136726
    invoke-virtual {p0}, Lmo/a;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19136727
    .line 19136728
    .line 19136729
    move-result-object p1

    .line 19136730
    const v2, 0x7f052198

    .line 19136731
    .line 19136732
    .line 19136733
    invoke-static {v2, v0}, Lue9/i;->a(II)I

    .line 19136734
    .line 19136735
    .line 19136736
    move-result v2

    .line 19136737
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 19136738
    .line 19136739
    .line 19136740
    move-result-object v2

    .line 19136741
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 19136742
    .line 19136743
    .line 19136744
    invoke-virtual {p0}, Lmo/a;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19136745
    .line 19136746
    .line 19136747
    move-result-object p1

    .line 19136748
    invoke-virtual {v1}, Lk1i/c;->d()I

    .line 19136749
    .line 19136750
    .line 19136751
    move-result v1

    .line 19136752
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 19136753
    .line 19136754
    .line 19136755
    invoke-virtual {p0}, Lmo/a;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19136756
    .line 19136757
    .line 19136758
    move-result-object p1

    .line 19136759
    const v1, 0x7f052194

    .line 19136760
    .line 19136761
    .line 19136762
    invoke-static {v1, v0}, Lue9/i;->a(II)I

    .line 19136763
    .line 19136764
    .line 19136765
    move-result v0

    .line 19136766
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 19136767
    .line 19136768
    .line 19136769
    move-result-object v0

    .line 19136770
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 19136771
    .line 19136772
    .line 19136773
    invoke-virtual {p0}, Lmo/a;->Ke()Landroid/view/View;

    .line 19136774
    .line 19136775
    .line 19136776
    move-result-object p1

    .line 19136777
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19136778
    .line 19136779
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 19136780
    .line 19136781
    .line 19136782
    goto :goto_5

    .line 19136783
    :cond_8
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->d()Z

    .line 19136784
    .line 19136785
    .line 19136786
    move-result p1

    .line 19136787
    if-eqz p1, :cond_9

    .line 19136788
    .line 19136789
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->g()F

    .line 19136790
    .line 19136791
    .line 19136792
    move-result p1

    .line 19136793
    const/4 v0, 0x0

    .line 19136794
    cmpl-float p1, p1, v0

    .line 19136795
    .line 19136796
    if-lez p1, :cond_9

    .line 19136797
    .line 19136798
    invoke-virtual {v1}, Lk1i/c;->d()I

    .line 19136799
    .line 19136800
    .line 19136801
    move-result p1

    .line 19136802
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 19136803
    .line 19136804
    .line 19136805
    move-result-object p1

    .line 19136806
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 19136807
    .line 19136808
    .line 19136809
    move-result-object p1

    .line 19136810
    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 19136811
    .line 19136812
    .line 19136813
    .line 19136814
    .line 19136815
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->g()F

    .line 19136816
    .line 19136817
    .line 19136818
    move-result v2

    .line 19136819
    float-to-double v2, v2

    .line 19136820
    div-double/2addr v0, v2

    .line 19136821
    const/16 v2, 0xff

    .line 19136822
    .line 19136823
    int-to-double v2, v2

    .line 19136824
    mul-double v0, v0, v2

    .line 19136825
    .line 19136826
    double-to-int v0, v0

    .line 19136827
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19136828
    .line 19136829
    .line 19136830
    const-string v0, "drawable(CameraEntranceU\u2026 * 255).toInt()\n        }"

    .line 19136831
    .line 19136832
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136833
    .line 19136834
    .line 19136835
    invoke-virtual {p0}, Lmo/a;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19136836
    .line 19136837
    .line 19136838
    move-result-object v0

    .line 19136839
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19136840
    .line 19136841
    .line 19136842
    goto :goto_5

    .line 19136843
    :cond_9
    invoke-virtual {p0}, Lmo/a;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19136844
    .line 19136845
    .line 19136846
    move-result-object p1

    .line 19136847
    invoke-virtual {v1}, Lk1i/c;->d()I

    .line 19136848
    .line 19136849
    .line 19136850
    move-result v0

    .line 19136851
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 19136852
    .line 19136853
    .line 19136854
    :goto_5
    return-void
.end method

.method public ze()V
    .locals 7

    .line 393216
    const-class v0, Lmo/a;

    .line 393217
    .line 393218
    const-string v1, "13"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    const-string v2, "19"

    .line 393230
    .line 393231
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v2

    .line 393235
    const-string v3, "<set-?>"

    .line 393236
    .line 393237
    if-eq v2, v1, :cond_1

    .line 393238
    .line 393239
    check-cast v2, Lcom/yxcorp/gifshow/postentrance/a;

    .line 393240
    .line 393241
    goto :goto_2

    .line 393242
    :cond_1
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    const/4 v4, 0x0

    .line 393247
    new-array v4, v4, [Ljava/lang/Object;

    .line 393248
    .line 393249
    const-string v5, "NasaCameraPresenterV2"

    .line 393250
    .line 393251
    const-string v6, "initCameraViewSwitcher"

    .line 393252
    .line 393253
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393254
    .line 393255
    .line 393256
    new-instance v2, Lmo/b;

    .line 393257
    .line 393258
    invoke-direct {v2, p0}, Lmo/b;-><init>(Lmo/a;)V

    .line 393259
    .line 393260
    .line 393261
    const-string v4, "10"

    .line 393262
    .line 393263
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393264
    .line 393265
    .line 393266
    move-result v4

    .line 393267
    if-eqz v4, :cond_2

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393271
    .line 393272
    .line 393273
    iput-object v2, p0, Lmo/a;->y:Lp0i/f;

    .line 393274
    .line 393275
    :goto_0
    new-instance v2, Lcom/yxcorp/gifshow/postentrance/a;

    .line 393276
    .line 393277
    const-string v4, "9"

    .line 393278
    .line 393279
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v4

    .line 393283
    if-eq v4, v1, :cond_3

    .line 393284
    .line 393285
    check-cast v4, Lp0i/f;

    .line 393286
    .line 393287
    goto :goto_1

    .line 393288
    :cond_3
    iget-object v4, p0, Lmo/a;->y:Lp0i/f;

    .line 393289
    .line 393290
    if-eqz v4, :cond_4

    .line 393291
    .line 393292
    goto :goto_1

    .line 393293
    :cond_4
    const-string v1, "defaultCameraEntrance"

    .line 393294
    .line 393295
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    const/4 v4, 0x0

    .line 393299
    :goto_1
    invoke-virtual {p0}, Lmo/a;->Le()Landroid/view/View;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v1

    .line 393303
    invoke-direct {v2, v4, v1}, Lcom/yxcorp/gifshow/postentrance/a;-><init>(Lp0i/f;Landroid/view/View;)V

    .line 393304
    .line 393305
    .line 393306
    new-instance v1, Lmo/c;

    .line 393307
    .line 393308
    invoke-direct {v1, p0}, Lmo/c;-><init>(Lmo/a;)V

    .line 393309
    .line 393310
    .line 393311
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/postentrance/a;->f(Landroid/view/View$OnClickListener;)V

    .line 393312
    .line 393313
    .line 393314
    :goto_2
    const-string v1, "12"

    .line 393315
    .line 393316
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393317
    .line 393318
    .line 393319
    move-result v0

    .line 393320
    if-eqz v0, :cond_5

    .line 393321
    .line 393322
    goto :goto_3

    .line 393323
    :cond_5
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393324
    .line 393325
    .line 393326
    iput-object v2, p0, Lmo/a;->A:Lcom/yxcorp/gifshow/postentrance/a;

    .line 393327
    .line 393328
    :goto_3
    return-void
.end method
