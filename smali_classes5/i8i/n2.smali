.class public final synthetic Li8i/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/n2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Li8i/n2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->U:Z

    .line 16973838
    .line 16973839
    if-nez p1, :cond_0

    .line 16973840
    .line 16973841
    const/4 p1, 0x1

    .line 16973842
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->U:Z

    .line 16973843
    .line 16973844
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973845
    .line 16973846
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->x0(Lkbg/o0;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->N:Landroid/animation/Animator;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->M:Landroid/widget/ImageView;

    .line 16973861
    .line 16973862
    const/4 v1, 0x0

    .line 16973863
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->M:Landroid/widget/ImageView;

    .line 16973867
    .line 16973868
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->M:Landroid/widget/ImageView;

    .line 16973874
    .line 16973875
    new-instance v1, Li8i/r2;

    .line 16973876
    .line 16973877
    invoke-direct {v1, v0}, Li8i/r2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->M:Landroid/widget/ImageView;

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    if-nez p1, :cond_2

    .line 16973891
    .line 16973892
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->N:Landroid/animation/Animator;

    .line 16973893
    .line 16973894
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->h(Landroid/animation/Animator;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    if-eqz p1, :cond_2

    .line 16973899
    .line 16973900
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->M:Landroid/widget/ImageView;

    .line 16973901
    .line 16973902
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->o(Landroid/widget/ImageView;)Landroid/animation/Animator;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->N:Landroid/animation/Animator;

    .line 16973907
    .line 16973908
    :cond_2
    :goto_0
    return-void
.end method
