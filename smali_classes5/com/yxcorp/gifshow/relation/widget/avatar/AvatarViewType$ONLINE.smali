.class public final Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$ONLINE;
.super Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ONLINE"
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
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$ONLINE;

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
    const/4 v1, 0x0

    .line 16973845
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getLivingView()Landroid/view/View;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/16 v1, 0x8

    .line 16973853
    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getVipView()Landroid/widget/ImageView;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getPendantImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    if-nez v0, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getOnlineBadgeView()Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getOnlineBadgeView()Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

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
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getOnlineBadgeView()Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarOnlineStyle()Ldhi/e;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    iget v1, v1, Ldhi/e;->a:I

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;->setViewSize(I)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getOnlineBadgeView()Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarOnlineStyle()Ldhi/e;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    invoke-virtual {v1}, Ldhi/e;->a()I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    int-to-float v1, v1

    .line 16973933
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getOnlineBadgeView()Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->getAvatarOnlineStyle()Ldhi/e;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    invoke-virtual {p1}, Ldhi/e;->a()I

    .line 16973945
    .line 16973946
    .line 16973947
    move-result p1

    .line 16973948
    int-to-float p1, p1

    .line 16973949
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 16973950
    .line 16973951
    .line 16973952
    return-void
.end method
