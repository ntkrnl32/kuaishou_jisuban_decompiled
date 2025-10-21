.class public final Lcgj/n0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljava/lang/String;

.field public u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcgj/n0;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p2, p0, Lcgj/n0;->t:Ljava/lang/String;

    .line 33751055
    .line 33751056
    const-string p2, "unknow"

    .line 33751057
    .line 33751058
    iput-object p2, p0, Lcgj/n0;->v:Ljava/lang/String;

    .line 33751059
    .line 33751060
    const p2, 0x7f0904fa

    .line 33751061
    .line 33751062
    .line 33751063
    iput p2, p0, Lcgj/n0;->w:I

    .line 33751064
    .line 33751065
    if-eqz p1, :cond_1

    .line 33751066
    .line 33751067
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33751068
    .line 33751069
    .line 33751070
    move-result p1

    .line 33751071
    iput p1, p0, Lcgj/n0;->w:I

    .line 33751072
    .line 33751073
    :cond_1
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcgj/n0;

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
    const-string v0, "FRAGMENT"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcgj/n0;->u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327700
    .line 327701
    iget-object v0, p0, Lcgj/n0;->t:Ljava/lang/String;

    .line 327702
    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    const-string v0, "unknow"

    .line 327706
    .line 327707
    :cond_1
    iput-object v0, p0, Lcgj/n0;->v:Ljava/lang/String;

    .line 327708
    .line 327709
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/n0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    iget v0, p0, Lcgj/n0;->w:I

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    check-cast v0, Landroid/widget/TextView;

    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcgj/n0;->x:Landroid/widget/TextView;

    .line 17235988
    .line 17235989
    const v0, 0x7f092570

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    iput-object v0, p0, Lcgj/n0;->y:Landroid/view/View;

    .line 17235997
    .line 17235998
    const v0, 0x7f092582

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    check-cast p1, Landroid/widget/TextView;

    .line 17236006
    .line 17236007
    iput-object p1, p0, Lcgj/n0;->z:Landroid/widget/TextView;

    .line 17236008
    .line 17236009
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1179648
    const-class v0, Lcgj/n0;

    .line 1179649
    .line 1179650
    const-string v1, "4"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const-string v1, "5"

    .line 1179660
    .line 1179661
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v0

    .line 1179665
    if-eqz v0, :cond_1

    .line 1179666
    .line 1179667
    goto :goto_3

    .line 1179668
    :cond_1
    iget-object v0, p0, Lcgj/n0;->z:Landroid/widget/TextView;

    .line 1179669
    .line 1179670
    if-eqz v0, :cond_9

    .line 1179671
    .line 1179672
    sget-object v1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 1179673
    .line 1179674
    invoke-virtual {v1}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->f()Z

    .line 1179675
    .line 1179676
    .line 1179677
    move-result v1

    .line 1179678
    if-eqz v1, :cond_5

    .line 1179679
    .line 1179680
    iget-object v1, p0, Lcgj/n0;->x:Landroid/widget/TextView;

    .line 1179681
    .line 1179682
    if-eqz v1, :cond_2

    .line 1179683
    .line 1179684
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v0

    .line 1179688
    const v2, 0x7f0516a5

    .line 1179689
    .line 1179690
    .line 1179691
    invoke-static {v0, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v0

    .line 1179695
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1179696
    .line 1179697
    .line 1179698
    :cond_2
    sget-object v0, Lafj/j;->a:Lafj/j;

    .line 1179699
    .line 1179700
    iget-object v1, p0, Lcgj/n0;->u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1179701
    .line 1179702
    iget-object v2, p0, Lcgj/n0;->v:Ljava/lang/String;

    .line 1179703
    .line 1179704
    invoke-virtual {v0, v1, v2}, Lafj/j;->d(Lkbg/o0;Ljava/lang/String;)V

    .line 1179705
    .line 1179706
    .line 1179707
    iget-object v0, p0, Lcgj/n0;->z:Landroid/widget/TextView;

    .line 1179708
    .line 1179709
    const/4 v1, 0x0

    .line 1179710
    if-nez v0, :cond_3

    .line 1179711
    .line 1179712
    goto :goto_0

    .line 1179713
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179714
    .line 1179715
    .line 1179716
    :goto_0
    iget-object v0, p0, Lcgj/n0;->y:Landroid/view/View;

    .line 1179717
    .line 1179718
    if-nez v0, :cond_4

    .line 1179719
    .line 1179720
    goto :goto_1

    .line 1179721
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1179722
    .line 1179723
    .line 1179724
    :goto_1
    iget-object v0, p0, Lcgj/n0;->z:Landroid/widget/TextView;

    .line 1179725
    .line 1179726
    if-eqz v0, :cond_9

    .line 1179727
    .line 1179728
    new-instance v1, Lcgj/m0;

    .line 1179729
    .line 1179730
    invoke-direct {v1, p0}, Lcgj/m0;-><init>(Lcgj/n0;)V

    .line 1179731
    .line 1179732
    .line 1179733
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179734
    .line 1179735
    .line 1179736
    goto :goto_3

    .line 1179737
    :cond_5
    iget-object v1, p0, Lcgj/n0;->x:Landroid/widget/TextView;

    .line 1179738
    .line 1179739
    if-eqz v1, :cond_6

    .line 1179740
    .line 1179741
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v0

    .line 1179745
    const v2, 0x7f0516df

    .line 1179746
    .line 1179747
    .line 1179748
    invoke-static {v0, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1179749
    .line 1179750
    .line 1179751
    move-result v0

    .line 1179752
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1179753
    .line 1179754
    .line 1179755
    :cond_6
    iget-object v0, p0, Lcgj/n0;->z:Landroid/widget/TextView;

    .line 1179756
    .line 1179757
    const/16 v1, 0x8

    .line 1179758
    .line 1179759
    if-nez v0, :cond_7

    .line 1179760
    .line 1179761
    goto :goto_2

    .line 1179762
    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179763
    .line 1179764
    .line 1179765
    :goto_2
    iget-object v0, p0, Lcgj/n0;->y:Landroid/view/View;

    .line 1179766
    .line 1179767
    if-nez v0, :cond_8

    .line 1179768
    .line 1179769
    goto :goto_3

    .line 1179770
    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1179771
    .line 1179772
    .line 1179773
    :cond_9
    :goto_3
    return-void
.end method
