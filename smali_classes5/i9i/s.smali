.class public final synthetic Li9i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/s;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Li9i/s;->b:Li9i/z0;

    .line 16973825
    .line 16973826
    check-cast p1, Lq9i/c$a;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget p1, p1, Lq9i/c$a;->a:I

    .line 16973832
    .line 16973833
    const/4 v1, 0x1

    .line 16973834
    if-ne p1, v1, :cond_0

    .line 16973835
    .line 16973836
    iput-boolean v1, v0, Li9i/z0;->b0:Z

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    const/4 v2, 0x3

    .line 16973840
    if-ne p1, v2, :cond_4

    .line 16973841
    .line 16973842
    const/4 p1, 0x0

    .line 16973843
    iput-boolean p1, v0, Li9i/z0;->b0:Z

    .line 16973844
    .line 16973845
    const-class v2, Li9i/z0;

    .line 16973846
    .line 16973847
    const-string v3, "25"

    .line 16973848
    .line 16973849
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-boolean v2, v0, Li9i/z0;->i0:Z

    .line 16973857
    .line 16973858
    if-eqz v2, :cond_2

    .line 16973859
    .line 16973860
    const/16 v2, 0x8

    .line 16973861
    .line 16973862
    new-array v1, v1, [Landroid/view/View;

    .line 16973863
    .line 16973864
    iget-object v0, v0, Li9i/z0;->J:Landroid/view/View;

    .line 16973865
    .line 16973866
    aput-object v0, v1, p1

    .line 16973867
    .line 16973868
    invoke-static {v2, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    iget-object v2, v0, Li9i/z0;->J:Landroid/view/View;

    .line 16973873
    .line 16973874
    instance-of v3, v2, Landroid/view/ViewStub;

    .line 16973875
    .line 16973876
    if-eqz v3, :cond_3

    .line 16973877
    .line 16973878
    check-cast v2, Landroid/view/ViewStub;

    .line 16973879
    .line 16973880
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    iput-object v2, v0, Li9i/z0;->J:Landroid/view/View;

    .line 16973885
    .line 16973886
    :cond_3
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    new-instance v3, Li9i/x;

    .line 16973891
    .line 16973892
    invoke-direct {v3, v0}, Li9i/x;-><init>(Li9i/z0;)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->r(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v1, v0, Li9i/z0;->J:Landroid/view/View;

    .line 16973902
    .line 16973903
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v1, v0, Li9i/z0;->M:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 16973907
    .line 16973908
    invoke-virtual {v1, p1}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->setScrollableSize(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object p1, v0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973912
    .line 16973913
    const/4 v0, 0x6

    .line 16973914
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->o0(Lkbg/o0;I)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_4
    :goto_0
    return-void
.end method
