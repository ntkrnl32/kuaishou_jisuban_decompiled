.class public Lxfj/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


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
    const-class v0, Lxfj/z;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327698
    .line 327699
    iput-object v0, p0, Lxfj/z;->v:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327700
    .line 327701
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lxfj/z;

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
    const v0, 0x7f090e83

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lxfj/z;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    const v0, 0x7f091f80

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lxfj/z;->u:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v0, 0x7f0904f1

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    iput-object v0, p0, Lxfj/z;->w:Landroid/view/View;

    .line 17236009
    .line 17236010
    const v0, 0x7f091b0b

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    iput-object v0, p0, Lxfj/z;->x:Landroid/view/View;

    .line 17236018
    .line 17236019
    const v0, 0x7f091b08

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236027
    .line 17236028
    iput-object v0, p0, Lxfj/z;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236029
    .line 17236030
    const v0, 0x7f091b09

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236038
    .line 17236039
    iput-object v0, p0, Lxfj/z;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236040
    .line 17236041
    const v0, 0x7f091b0c

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    check-cast p1, Landroid/widget/TextView;

    .line 17236049
    .line 17236050
    iput-object p1, p0, Lxfj/z;->A:Landroid/widget/TextView;

    .line 17236051
    .line 17236052
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1179648
    const-class v0, Lxfj/z;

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
    const/4 v0, 0x2

    .line 1179660
    iget-object v1, p0, Lxfj/z;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179661
    .line 1179662
    iget-object v2, p0, Lxfj/z;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179663
    .line 1179664
    iget-object v3, p0, Lxfj/z;->A:Landroid/widget/TextView;

    .line 1179665
    .line 1179666
    invoke-static {v0, v1, v2, v3}, Lpgj/x;->d(ILcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)Z

    .line 1179667
    .line 1179668
    .line 1179669
    move-result v0

    .line 1179670
    const/4 v1, 0x0

    .line 1179671
    const/16 v2, 0x8

    .line 1179672
    .line 1179673
    if-eqz v0, :cond_4

    .line 1179674
    .line 1179675
    iget-object v0, p0, Lxfj/z;->x:Landroid/view/View;

    .line 1179676
    .line 1179677
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1179678
    .line 1179679
    .line 1179680
    iget-object v0, p0, Lxfj/z;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179681
    .line 1179682
    if-eqz v0, :cond_1

    .line 1179683
    .line 1179684
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1179685
    .line 1179686
    .line 1179687
    :cond_1
    iget-object v0, p0, Lxfj/z;->u:Landroid/widget/TextView;

    .line 1179688
    .line 1179689
    if-eqz v0, :cond_2

    .line 1179690
    .line 1179691
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179692
    .line 1179693
    .line 1179694
    :cond_2
    iget-object v0, p0, Lxfj/z;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179695
    .line 1179696
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179697
    .line 1179698
    .line 1179699
    move-result-object v0

    .line 1179700
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1179701
    .line 1179702
    iget-object v1, p0, Lxfj/z;->v:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179703
    .line 1179704
    invoke-static {v1}, Lngj/g;->a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 1179705
    .line 1179706
    .line 1179707
    move-result v1

    .line 1179708
    if-eqz v1, :cond_3

    .line 1179709
    .line 1179710
    const/high16 v1, 0x41000000    # 8.0f

    .line 1179711
    .line 1179712
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1179713
    .line 1179714
    .line 1179715
    move-result v1

    .line 1179716
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179717
    .line 1179718
    goto :goto_0

    .line 1179719
    :cond_3
    const/high16 v1, 0x42180000    # 38.0f

    .line 1179720
    .line 1179721
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1179722
    .line 1179723
    .line 1179724
    move-result v1

    .line 1179725
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179726
    .line 1179727
    :goto_0
    iget-object v1, p0, Lxfj/z;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179728
    .line 1179729
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179730
    .line 1179731
    .line 1179732
    iget-object v0, p0, Lxfj/z;->w:Landroid/view/View;

    .line 1179733
    .line 1179734
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v0

    .line 1179738
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1179739
    .line 1179740
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1179741
    .line 1179742
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1179743
    .line 1179744
    .line 1179745
    move-result v1

    .line 1179746
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1179747
    .line 1179748
    iget-object v1, p0, Lxfj/z;->w:Landroid/view/View;

    .line 1179749
    .line 1179750
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179751
    .line 1179752
    .line 1179753
    goto :goto_1

    .line 1179754
    :cond_4
    iget-object v0, p0, Lxfj/z;->x:Landroid/view/View;

    .line 1179755
    .line 1179756
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1179757
    .line 1179758
    .line 1179759
    iget-object v0, p0, Lxfj/z;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179760
    .line 1179761
    if-eqz v0, :cond_5

    .line 1179762
    .line 1179763
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1179764
    .line 1179765
    .line 1179766
    new-instance v0, Lpgj/w;

    .line 1179767
    .line 1179768
    invoke-direct {v0}, Lpgj/w;-><init>()V

    .line 1179769
    .line 1179770
    .line 1179771
    iget-object v0, p0, Lxfj/z;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179772
    .line 1179773
    const-string v2, "https://ali2.a.yximgs.com/kos/nlav10225/net_icon/login_app_icon_corner_k.png"

    .line 1179774
    .line 1179775
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 1179776
    .line 1179777
    .line 1179778
    :cond_5
    iget-object v0, p0, Lxfj/z;->u:Landroid/widget/TextView;

    .line 1179779
    .line 1179780
    if-eqz v0, :cond_6

    .line 1179781
    .line 1179782
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179783
    .line 1179784
    .line 1179785
    iget-object v0, p0, Lxfj/z;->u:Landroid/widget/TextView;

    .line 1179786
    .line 1179787
    const v1, 0x7f113b67

    .line 1179788
    .line 1179789
    .line 1179790
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179791
    .line 1179792
    .line 1179793
    move-result-object v1

    .line 1179794
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179795
    .line 1179796
    .line 1179797
    :cond_6
    :goto_1
    return-void
.end method
