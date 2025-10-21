.class public Lubk/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/Button;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;

.field public z:Ltbk/h;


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
.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lubk/e;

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
    const v0, 0x7f090388

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235987
    .line 17235988
    iput-object v1, p0, Lubk/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    const v1, 0x7f091e6d

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v1}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    check-cast v1, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v1, p0, Lubk/e;->u:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v1, 0x7f091ce0

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v1}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    check-cast v1, Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    iput-object v1, p0, Lubk/e;->v:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    const v1, 0x7f092bae

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v1}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    check-cast v2, Landroid/widget/Button;

    .line 17236020
    .line 17236021
    iput-object v2, p0, Lubk/e;->w:Landroid/widget/Button;

    .line 17236022
    .line 17236023
    const v2, 0x7f091c25

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p1, v2}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v3

    .line 17236030
    check-cast v3, Landroid/widget/TextView;

    .line 17236031
    .line 17236032
    iput-object v3, p0, Lubk/e;->x:Landroid/widget/TextView;

    .line 17236033
    .line 17236034
    new-instance v3, Lubk/a;

    .line 17236035
    .line 17236036
    invoke-direct {v3, p0}, Lubk/a;-><init>(Lubk/e;)V

    .line 17236037
    .line 17236038
    .line 17236039
    const v4, 0x7f09060d

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-static {p1, v3, v4}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236043
    .line 17236044
    .line 17236045
    new-instance v3, Lubk/b;

    .line 17236046
    .line 17236047
    invoke-direct {v3, p0}, Lubk/b;-><init>(Lubk/e;)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {p1, v3, v1}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236051
    .line 17236052
    .line 17236053
    new-instance v1, Lubk/c;

    .line 17236054
    .line 17236055
    invoke-direct {v1, p0}, Lubk/c;-><init>(Lubk/e;)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-static {p1, v1, v0}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236059
    .line 17236060
    .line 17236061
    new-instance v0, Lubk/d;

    .line 17236062
    .line 17236063
    invoke-direct {v0, p0}, Lubk/d;-><init>(Lubk/e;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-static {p1, v0, v2}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236067
    .line 17236068
    .line 17236069
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lubk/e;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lubk/f;

    invoke-direct {p1}, Lubk/f;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lubk/e;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lubk/f;

    invoke-direct {p1}, Lubk/f;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 3

    .line 1179648
    const-class v0, Lubk/e;

    .line 1179649
    .line 1179650
    const-string v1, "2"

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
    iget-object v0, p0, Lubk/e;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;

    .line 1179660
    .line 1179661
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mFooterText:Ljava/lang/String;

    .line 1179662
    .line 1179663
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179664
    .line 1179665
    .line 1179666
    move-result v0

    .line 1179667
    const/4 v1, 0x0

    .line 1179668
    if-eqz v0, :cond_1

    .line 1179669
    .line 1179670
    iget-object v0, p0, Lubk/e;->x:Landroid/widget/TextView;

    .line 1179671
    .line 1179672
    const/16 v2, 0x8

    .line 1179673
    .line 1179674
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179675
    .line 1179676
    .line 1179677
    goto :goto_0

    .line 1179678
    :cond_1
    iget-object v0, p0, Lubk/e;->x:Landroid/widget/TextView;

    .line 1179679
    .line 1179680
    iget-object v2, p0, Lubk/e;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;

    .line 1179681
    .line 1179682
    iget-object v2, v2, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mFooterText:Ljava/lang/String;

    .line 1179683
    .line 1179684
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179685
    .line 1179686
    .line 1179687
    iget-object v0, p0, Lubk/e;->x:Landroid/widget/TextView;

    .line 1179688
    .line 1179689
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179690
    .line 1179691
    .line 1179692
    :goto_0
    iget-object v0, p0, Lubk/e;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;

    .line 1179693
    .line 1179694
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mFooterTargetUrl:Ljava/lang/String;

    .line 1179695
    .line 1179696
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179697
    .line 1179698
    .line 1179699
    move-result v0

    .line 1179700
    if-eqz v0, :cond_2

    .line 1179701
    .line 1179702
    iget-object v0, p0, Lubk/e;->x:Landroid/widget/TextView;

    .line 1179703
    .line 1179704
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 1179705
    .line 1179706
    .line 1179707
    iget-object v0, p0, Lubk/e;->x:Landroid/widget/TextView;

    .line 1179708
    .line 1179709
    const/4 v2, 0x0

    .line 1179710
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1179711
    .line 1179712
    .line 1179713
    :cond_2
    iget-object v0, p0, Lubk/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179714
    .line 1179715
    iget-object v2, p0, Lubk/e;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;

    .line 1179716
    .line 1179717
    iget-object v2, v2, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mIconUrl:Ljava/lang/String;

    .line 1179718
    .line 1179719
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 1179720
    .line 1179721
    .line 1179722
    iget-object v0, p0, Lubk/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179723
    .line 1179724
    const v2, 0x7f070e71

    .line 1179725
    .line 1179726
    .line 1179727
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 1179728
    .line 1179729
    .line 1179730
    iget-object v0, p0, Lubk/e;->v:Landroid/widget/TextView;

    .line 1179731
    .line 1179732
    iget-object v2, p0, Lubk/e;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;

    .line 1179733
    .line 1179734
    iget-object v2, v2, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 1179735
    .line 1179736
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179737
    .line 1179738
    .line 1179739
    iget-object v0, p0, Lubk/e;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;

    .line 1179740
    .line 1179741
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 1179742
    .line 1179743
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179744
    .line 1179745
    .line 1179746
    move-result v0

    .line 1179747
    if-eqz v0, :cond_3

    .line 1179748
    .line 1179749
    iget-object v0, p0, Lubk/e;->v:Landroid/widget/TextView;

    .line 1179750
    .line 1179751
    const/4 v1, 0x4

    .line 1179752
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179753
    .line 1179754
    .line 1179755
    goto :goto_1

    .line 1179756
    :cond_3
    iget-object v0, p0, Lubk/e;->v:Landroid/widget/TextView;

    .line 1179757
    .line 1179758
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179759
    .line 1179760
    .line 1179761
    :goto_1
    iget-object v0, p0, Lubk/e;->u:Landroid/widget/TextView;

    .line 1179762
    .line 1179763
    iget-object v1, p0, Lubk/e;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;

    .line 1179764
    .line 1179765
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mTitle:Ljava/lang/String;

    .line 1179766
    .line 1179767
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179768
    .line 1179769
    .line 1179770
    iget-object v0, p0, Lubk/e;->w:Landroid/widget/Button;

    .line 1179771
    .line 1179772
    iget-object v1, p0, Lubk/e;->y:Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;

    .line 1179773
    .line 1179774
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mActionButtonText:Ljava/lang/String;

    .line 1179775
    .line 1179776
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1179777
    .line 1179778
    .line 1179779
    return-void
.end method
