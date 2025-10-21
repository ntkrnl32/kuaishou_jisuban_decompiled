.class public final synthetic Li9i/q;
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

    iput-object p1, p0, Li9i/q;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Li9i/q;->b:Li9i/z0;

    .line 16973825
    .line 16973826
    check-cast p1, Lq9i/e;

    .line 16973827
    .line 16973828
    iget-object p1, v0, Li9i/z0;->A:Lvai/d;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Lvai/d;->b()Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    check-cast p1, Ljava/lang/Boolean;

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p1

    .line 16973840
    iput-boolean p1, v0, Li9i/z0;->u0:Z

    .line 16973841
    .line 16973842
    iget v1, v0, Li9i/z0;->s0:I

    .line 16973843
    .line 16973844
    if-nez v1, :cond_0

    .line 16973845
    .line 16973846
    iget-object v1, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973847
    .line 16973848
    iget v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16973849
    .line 16973850
    iput v1, v0, Li9i/z0;->s0:I

    .line 16973851
    .line 16973852
    :cond_0
    iget v1, v0, Li9i/z0;->s0:I

    .line 16973853
    .line 16973854
    const/4 v2, 0x1

    .line 16973855
    if-ne v1, v2, :cond_2

    .line 16973856
    .line 16973857
    iget-object v1, v0, Li9i/z0;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973858
    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    if-eqz p1, :cond_2

    .line 16973863
    .line 16973864
    iget-object p1, v0, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973865
    .line 16973866
    check-cast p1, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    instance-of v1, p1, Lydi/q;

    .line 16973873
    .line 16973874
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    check-cast p1, Lydi/q;

    .line 16973877
    .line 16973878
    invoke-interface {p1}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    iput-object p1, v0, Li9i/z0;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973883
    .line 16973884
    invoke-static {p1}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    iput-object p1, v0, Li9i/z0;->t0:Lrea/a;

    .line 16973889
    .line 16973890
    iget-object p1, v0, Li9i/z0;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973891
    .line 16973892
    iget-object v0, v0, Li9i/z0;->L0:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_2
    :goto_0
    return-void
.end method
