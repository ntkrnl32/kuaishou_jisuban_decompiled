.class public final Lzei/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzei/h0;


# direct methods
.method public constructor <init>(Lzei/h0;)V
    .locals 0

    iput-object p1, p0, Lzei/i0;->b:Lzei/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lzei/i0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    sget-object p1, Lo08/a$a;->e:Lo08/a$a;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lm08/e;->f()Lm08/b;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    const-string v0, "ExploreFriendHeaderPresenter HeadMoveAnimation start"

    .line 16973844
    .line 16973845
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p0, Lzei/i0;->b:Lzei/h0;

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lzei/h0;->t:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 16973851
    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    if-nez p1, :cond_1

    .line 16973854
    .line 16973855
    const-string p1, "mFragment"

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    move-object p1, v0

    .line 16973861
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 16973870
    .line 16973871
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973875
    .line 16973876
    iget-object v1, p0, Lzei/i0;->b:Lzei/h0;

    .line 16973877
    .line 16973878
    iget-object v1, v1, Lzei/h0;->B:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16973879
    .line 16973880
    if-nez v1, :cond_2

    .line 16973881
    .line 16973882
    const-string v1, "mAppBarLayout"

    .line 16973883
    .line 16973884
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    move-object v0, v1

    .line 16973889
    :goto_0
    const/4 v1, 0x0

    .line 16973890
    const/4 v2, 0x1

    .line 16973891
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->p(ZZ)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_1
    return-void
.end method
