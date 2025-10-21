.class public final synthetic Ljci/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljci/c;->a:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Ljci/c;->a:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    sget v1, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->N:I

    .line 16973829
    .line 16973830
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-nez v1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    iget-object p1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973845
    .line 16973846
    const/4 v2, 0x1

    .line 16973847
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    const p1, 0x77cfa10c

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    check-cast p1, Lbq8/c;

    .line 16973858
    .line 16973859
    new-array v2, v2, [Landroid/view/View;

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    aput-object v3, v2, v1

    .line 16973866
    .line 16973867
    invoke-interface {p1, v0, v2}, Lbq8/c;->Kd(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;[Landroid/view/View;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973885
    .line 16973886
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2

    .line 16973907
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v3

    .line 16973915
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_0
    return-void
.end method
