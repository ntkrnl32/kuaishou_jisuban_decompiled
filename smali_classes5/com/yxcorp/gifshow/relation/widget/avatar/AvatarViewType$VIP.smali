.class public final Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$VIP;
.super Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VIP"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method


# virtual methods
.method public updateView(Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$VIP;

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getOnlineBadgeView()Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const/16 v1, 0x8

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getLivingView()Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getPendantImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    if-nez v0, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getVipView()Landroid/widget/ImageView;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    const/4 v1, 0x0

    .line 16973874
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getVipView()Landroid/widget/ImageView;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getVipView()Landroid/widget/ImageView;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 16973890
    .line 16973891
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarSize()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    div-int/lit8 v2, v2, 0x2

    .line 16973901
    .line 16973902
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n:I

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarVipStyle()Ldhi/g;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    invoke-virtual {v2}, Ldhi/g;->d()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarVipStyle()Ldhi/g;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    invoke-virtual {v2}, Ldhi/g;->d()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v2

    .line 16973922
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16973923
    .line 16973924
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getVipView()Landroid/widget/ImageView;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarVipStyle()Ldhi/g;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    invoke-virtual {v1}, Ldhi/g;->b()I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v1

    .line 16973939
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarVipStyle()Ldhi/g;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    invoke-virtual {v2}, Ldhi/g;->b()I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v2

    .line 16973947
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarVipStyle()Ldhi/g;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v3

    .line 16973951
    invoke-virtual {v3}, Ldhi/g;->b()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v3

    .line 16973955
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarVipStyle()Ldhi/g;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v4

    .line 16973959
    invoke-virtual {v4}, Ldhi/g;->b()I

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v4

    .line 16973963
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarVipStyle()Ldhi/g;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    invoke-virtual {v0}, Ldhi/g;->a()Ljava/lang/Integer;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    const v1, 0x7f0500dd

    .line 16973975
    .line 16973976
    .line 16973977
    if-eqz v0, :cond_4

    .line 16973978
    .line 16973979
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarVipStyle()Ldhi/g;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v0

    .line 16973983
    invoke-virtual {v0}, Ldhi/g;->a()Ljava/lang/Integer;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    if-eqz v0, :cond_3

    .line 16973988
    .line 16973989
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v0

    .line 16973993
    goto :goto_2

    .line 16973994
    :cond_3
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v0

    .line 16973998
    goto :goto_2

    .line 16973999
    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v0

    .line 16974003
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarVipStyle()Ldhi/g;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v2

    .line 16974007
    iget-object v2, v2, Ldhi/g;->d:Ljava/lang/Integer;

    .line 16974008
    .line 16974009
    if-eqz v2, :cond_5

    .line 16974010
    .line 16974011
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16974012
    .line 16974013
    .line 16974014
    move-result v1

    .line 16974015
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getDayNightMode()I

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v2

    .line 16974019
    invoke-static {v0, v1, v2}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v0

    .line 16974023
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getVipView()Landroid/widget/ImageView;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v1

    .line 16974027
    new-instance v2, Lx5k/b;

    .line 16974028
    .line 16974029
    invoke-direct {v2}, Lx5k/b;-><init>()V

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {v2, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 16974033
    .line 16974034
    .line 16974035
    sget-object v0, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16974036
    .line 16974037
    invoke-virtual {v2, v0}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-virtual {v2}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v0

    .line 16974044
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getVipView()Landroid/widget/ImageView;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v0

    .line 16974051
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarVipStyle()Ldhi/g;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v1

    .line 16974055
    invoke-virtual {v1}, Ldhi/g;->c()I

    .line 16974056
    .line 16974057
    .line 16974058
    move-result v1

    .line 16974059
    int-to-float v1, v1

    .line 16974060
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 16974061
    .line 16974062
    .line 16974063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getVipView()Landroid/widget/ImageView;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v0

    .line 16974067
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarVipStyle()Ldhi/g;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v1

    .line 16974071
    invoke-virtual {v1}, Ldhi/g;->c()I

    .line 16974072
    .line 16974073
    .line 16974074
    move-result v1

    .line 16974075
    int-to-float v1, v1

    .line 16974076
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 16974077
    .line 16974078
    .line 16974079
    sget-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->Companion:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$a;

    .line 16974080
    .line 16974081
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarInfo()Ldhi/c;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object v1

    .line 16974085
    if-eqz v1, :cond_6

    .line 16974086
    .line 16974087
    invoke-virtual {v1}, Ldhi/c;->c()Lcom/kwai/framework/model/user/User;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v1

    .line 16974091
    goto :goto_3

    .line 16974092
    :cond_6
    const/4 v1, 0x0

    .line 16974093
    :goto_3
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$a;->b(Lcom/kwai/framework/model/user/User;)I

    .line 16974094
    .line 16974095
    .line 16974096
    move-result v0

    .line 16974097
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getVipView()Landroid/widget/ImageView;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object p1

    .line 16974101
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16974102
    .line 16974103
    .line 16974104
    return-void
.end method
