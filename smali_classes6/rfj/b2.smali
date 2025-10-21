.class public final Lrfj/b2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public final w:Lnjf/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lrfj/b2;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lrfj/b2$a;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Lrfj/b2$a;-><init>(Lrfj/b2;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lrfj/b2;->w:Lnjf/b;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lrfj/b2;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327696
    .line 327697
    if-eqz v1, :cond_1

    .line 327698
    .line 327699
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_1
    const/4 v0, 0x0

    .line 327703
    :goto_0
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    iget-object v1, p0, Lrfj/b2;->w:Lnjf/b;

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 327708
    .line 327709
    .line 327710
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 7

    .line 1179648
    const-class v0, Lrfj/b2;

    .line 1179649
    .line 1179650
    const-string v1, "5"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lrfj/b2;->u:Landroid/view/View;

    .line 1179660
    .line 1179661
    if-eqz v0, :cond_7

    .line 1179662
    .line 1179663
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v1

    .line 1179667
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179668
    .line 1179669
    const/4 v3, 0x0

    .line 1179670
    if-eqz v2, :cond_1

    .line 1179671
    .line 1179672
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179673
    .line 1179674
    goto :goto_0

    .line 1179675
    :cond_1
    move-object v1, v3

    .line 1179676
    :goto_0
    if-eqz v1, :cond_7

    .line 1179677
    .line 1179678
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1179679
    .line 1179680
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isInMultiWindowMode()Z

    .line 1179681
    .line 1179682
    .line 1179683
    move-result v4

    .line 1179684
    if-eqz v4, :cond_2

    .line 1179685
    .line 1179686
    const v2, 0x3ecccccd    # 0.4f

    .line 1179687
    .line 1179688
    .line 1179689
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v4

    .line 1179693
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 1179694
    .line 1179695
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179696
    .line 1179697
    .line 1179698
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1179699
    .line 1179700
    invoke-static {v1}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 1179701
    .line 1179702
    .line 1179703
    move-result v5

    .line 1179704
    int-to-float v5, v5

    .line 1179705
    const v6, 0x3dc6a7f0    # 0.097f

    .line 1179706
    .line 1179707
    .line 1179708
    mul-float v5, v5, v6

    .line 1179709
    .line 1179710
    mul-float v5, v5, v2

    .line 1179711
    .line 1179712
    float-to-int v5, v5

    .line 1179713
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179714
    .line 1179715
    invoke-static {}, Lc79/a;->e()Z

    .line 1179716
    .line 1179717
    .line 1179718
    move-result v5

    .line 1179719
    if-eqz v5, :cond_6

    .line 1179720
    .line 1179721
    iget-object v5, p0, Lrfj/b2;->v:Landroid/view/View;

    .line 1179722
    .line 1179723
    if-eqz v5, :cond_3

    .line 1179724
    .line 1179725
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v5

    .line 1179729
    goto :goto_1

    .line 1179730
    :cond_3
    move-object v5, v3

    .line 1179731
    :goto_1
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179732
    .line 1179733
    if-eqz v6, :cond_4

    .line 1179734
    .line 1179735
    move-object v3, v5

    .line 1179736
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179737
    .line 1179738
    :cond_4
    if-eqz v3, :cond_6

    .line 1179739
    .line 1179740
    invoke-static {v1}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 1179741
    .line 1179742
    .line 1179743
    move-result v1

    .line 1179744
    int-to-float v1, v1

    .line 1179745
    const v5, 0x3dcccccd    # 0.1f

    .line 1179746
    .line 1179747
    .line 1179748
    mul-float v1, v1, v5

    .line 1179749
    .line 1179750
    mul-float v1, v1, v2

    .line 1179751
    .line 1179752
    float-to-int v1, v1

    .line 1179753
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179754
    .line 1179755
    iget-object v1, p0, Lrfj/b2;->v:Landroid/view/View;

    .line 1179756
    .line 1179757
    if-nez v1, :cond_5

    .line 1179758
    .line 1179759
    goto :goto_2

    .line 1179760
    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179761
    .line 1179762
    .line 1179763
    :cond_6
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179764
    .line 1179765
    .line 1179766
    :cond_7
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lrfj/b2;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f09256f

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    iput-object v0, p0, Lrfj/b2;->t:Landroid/view/View;

    .line 17235992
    .line 17235993
    const v0, 0x7f090dda

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    iput-object v0, p0, Lrfj/b2;->u:Landroid/view/View;

    .line 17236001
    .line 17236002
    const v0, 0x7f09293e

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    iput-object p1, p0, Lrfj/b2;->v:Landroid/view/View;

    .line 17236010
    .line 17236011
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1179648
    const-class v0, Lrfj/b2;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    sget-object v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 1179660
    .line 1179661
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->g()Z

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v0

    .line 1179665
    const/4 v1, 0x0

    .line 1179666
    if-eqz v0, :cond_a

    .line 1179667
    .line 1179668
    iget-object v0, p0, Lrfj/b2;->t:Landroid/view/View;

    .line 1179669
    .line 1179670
    if-eqz v0, :cond_1

    .line 1179671
    .line 1179672
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v0

    .line 1179676
    goto :goto_0

    .line 1179677
    :cond_1
    move-object v0, v1

    .line 1179678
    :goto_0
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 1179679
    .line 1179680
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179681
    .line 1179682
    .line 1179683
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1179684
    .line 1179685
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1179686
    .line 1179687
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1179688
    .line 1179689
    .line 1179690
    move-result v2

    .line 1179691
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179692
    .line 1179693
    iget-object v2, p0, Lrfj/b2;->t:Landroid/view/View;

    .line 1179694
    .line 1179695
    if-nez v2, :cond_2

    .line 1179696
    .line 1179697
    goto :goto_1

    .line 1179698
    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179699
    .line 1179700
    .line 1179701
    :goto_1
    invoke-static {}, Lc79/a;->e()Z

    .line 1179702
    .line 1179703
    .line 1179704
    move-result v0

    .line 1179705
    if-eqz v0, :cond_a

    .line 1179706
    .line 1179707
    iget-object v0, p0, Lrfj/b2;->u:Landroid/view/View;

    .line 1179708
    .line 1179709
    if-eqz v0, :cond_3

    .line 1179710
    .line 1179711
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v0

    .line 1179715
    goto :goto_2

    .line 1179716
    :cond_3
    move-object v0, v1

    .line 1179717
    :goto_2
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179718
    .line 1179719
    if-eqz v2, :cond_4

    .line 1179720
    .line 1179721
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179722
    .line 1179723
    goto :goto_3

    .line 1179724
    :cond_4
    move-object v0, v1

    .line 1179725
    :goto_3
    if-eqz v0, :cond_6

    .line 1179726
    .line 1179727
    const/high16 v2, 0x42940000    # 74.0f

    .line 1179728
    .line 1179729
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1179730
    .line 1179731
    .line 1179732
    move-result v2

    .line 1179733
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179734
    .line 1179735
    iget-object v2, p0, Lrfj/b2;->u:Landroid/view/View;

    .line 1179736
    .line 1179737
    if-nez v2, :cond_5

    .line 1179738
    .line 1179739
    goto :goto_4

    .line 1179740
    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179741
    .line 1179742
    .line 1179743
    :cond_6
    :goto_4
    iget-object v0, p0, Lrfj/b2;->v:Landroid/view/View;

    .line 1179744
    .line 1179745
    if-eqz v0, :cond_7

    .line 1179746
    .line 1179747
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179748
    .line 1179749
    .line 1179750
    move-result-object v0

    .line 1179751
    goto :goto_5

    .line 1179752
    :cond_7
    move-object v0, v1

    .line 1179753
    :goto_5
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179754
    .line 1179755
    if-eqz v2, :cond_8

    .line 1179756
    .line 1179757
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179758
    .line 1179759
    goto :goto_6

    .line 1179760
    :cond_8
    move-object v0, v1

    .line 1179761
    :goto_6
    if-eqz v0, :cond_a

    .line 1179762
    .line 1179763
    const/high16 v2, 0x42820000    # 65.0f

    .line 1179764
    .line 1179765
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1179766
    .line 1179767
    .line 1179768
    move-result v2

    .line 1179769
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179770
    .line 1179771
    iget-object v2, p0, Lrfj/b2;->v:Landroid/view/View;

    .line 1179772
    .line 1179773
    if-nez v2, :cond_9

    .line 1179774
    .line 1179775
    goto :goto_7

    .line 1179776
    :cond_9
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179777
    .line 1179778
    .line 1179779
    :cond_a
    :goto_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179780
    .line 1179781
    .line 1179782
    move-result-object v0

    .line 1179783
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179784
    .line 1179785
    if-eqz v2, :cond_b

    .line 1179786
    .line 1179787
    move-object v1, v0

    .line 1179788
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179789
    .line 1179790
    :cond_b
    if-eqz v1, :cond_c

    .line 1179791
    .line 1179792
    iget-object v0, p0, Lrfj/b2;->w:Lnjf/b;

    .line 1179793
    .line 1179794
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 1179795
    .line 1179796
    .line 1179797
    :cond_c
    invoke-virtual {p0}, Lrfj/b2;->Je()V

    .line 1179798
    .line 1179799
    .line 1179800
    return-void
.end method
