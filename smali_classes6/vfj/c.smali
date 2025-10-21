.class public Lvfj/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

.field public v:Lcom/kwai/feature/api/social/login/model/LoginParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lvfj/c;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    const-string v0, "KEY_LOGIN_FROM_PAGE"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 327698
    .line 327699
    iput-object v0, p0, Lvfj/c;->u:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 327700
    .line 327701
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327708
    .line 327709
    iput-object v0, p0, Lvfj/c;->v:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lvfj/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const v0, 0x7f091e93

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lvfj/c;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1179648
    const-class v0, Lvfj/c;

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
    iget-object v0, p0, Lvfj/c;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1179660
    .line 1179661
    const-string v1, ""

    .line 1179662
    .line 1179663
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1179664
    .line 1179665
    .line 1179666
    iget-object v0, p0, Lvfj/c;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1179667
    .line 1179668
    const/4 v1, -0x1

    .line 1179669
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setRight(I)V

    .line 1179670
    .line 1179671
    .line 1179672
    iget-object v0, p0, Lvfj/c;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1179673
    .line 1179674
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getRightButton()Landroid/view/View;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v0

    .line 1179678
    const/16 v1, 0x8

    .line 1179679
    .line 1179680
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1179681
    .line 1179682
    .line 1179683
    iget-object v0, p0, Lvfj/c;->v:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179684
    .line 1179685
    invoke-static {v0}, Ljfj/j;->a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 1179686
    .line 1179687
    .line 1179688
    move-result v0

    .line 1179689
    if-nez v0, :cond_1

    .line 1179690
    .line 1179691
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1179692
    .line 1179693
    const/16 v2, 0x17

    .line 1179694
    .line 1179695
    if-gt v0, v2, :cond_2

    .line 1179696
    .line 1179697
    :cond_1
    iget-object v0, p0, Lvfj/c;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1179698
    .line 1179699
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v0

    .line 1179703
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1179704
    .line 1179705
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179706
    .line 1179707
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v3

    .line 1179711
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1179712
    .line 1179713
    .line 1179714
    move-result v3

    .line 1179715
    add-int/2addr v3, v2

    .line 1179716
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179717
    .line 1179718
    iget-object v2, p0, Lvfj/c;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1179719
    .line 1179720
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179721
    .line 1179722
    .line 1179723
    :cond_2
    iget-object v0, p0, Lvfj/c;->v:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179724
    .line 1179725
    invoke-static {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 1179726
    .line 1179727
    .line 1179728
    move-result v0

    .line 1179729
    if-eqz v0, :cond_3

    .line 1179730
    .line 1179731
    iget-object v0, p0, Lvfj/c;->u:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 1179732
    .line 1179733
    invoke-static {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->d(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Z

    .line 1179734
    .line 1179735
    .line 1179736
    move-result v0

    .line 1179737
    if-eqz v0, :cond_3

    .line 1179738
    .line 1179739
    iget-object v0, p0, Lvfj/c;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1179740
    .line 1179741
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getLeftButton()Landroid/view/View;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v0

    .line 1179745
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1179746
    .line 1179747
    .line 1179748
    goto :goto_0

    .line 1179749
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v0

    .line 1179753
    const v1, 0x7f0712a1

    .line 1179754
    .line 1179755
    .line 1179756
    const v2, 0x7f0502ac

    .line 1179757
    .line 1179758
    .line 1179759
    invoke-static {v0, v1, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 1179760
    .line 1179761
    .line 1179762
    move-result-object v0

    .line 1179763
    iget-object v1, p0, Lvfj/c;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1179764
    .line 1179765
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1179766
    .line 1179767
    .line 1179768
    move-result-object v0

    .line 1179769
    new-instance v1, Lvfj/b;

    .line 1179770
    .line 1179771
    invoke-direct {v1, p0}, Lvfj/b;-><init>(Lvfj/c;)V

    .line 1179772
    .line 1179773
    .line 1179774
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1179775
    .line 1179776
    .line 1179777
    iget-object v0, p0, Lvfj/c;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1179778
    .line 1179779
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getLeftButton()Landroid/view/View;

    .line 1179780
    .line 1179781
    .line 1179782
    move-result-object v0

    .line 1179783
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1179784
    .line 1179785
    .line 1179786
    move-result-object v1

    .line 1179787
    const v2, 0x7f11050c

    .line 1179788
    .line 1179789
    .line 1179790
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1179791
    .line 1179792
    .line 1179793
    move-result-object v1

    .line 1179794
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1179795
    .line 1179796
    .line 1179797
    :goto_0
    return-void
.end method
