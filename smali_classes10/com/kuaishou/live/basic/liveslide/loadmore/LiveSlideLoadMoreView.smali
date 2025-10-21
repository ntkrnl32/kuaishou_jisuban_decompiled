.class public Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lj52/b;


# instance fields
.field public b:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public c:Landroid/view/View;

.field public d:Lj52/e;

.field public e:Lj52/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const/4 v0, -0x1

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public setContentView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;->c:Landroid/view/View;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableLoadMore(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-nez p1, :cond_2

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;->d:Lj52/e;

    .line 16973838
    .line 16973839
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    const/4 v0, 0x0

    .line 16973843
    invoke-virtual {p1, v0}, Lj52/e;->h(Z)V

    .line 16973844
    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;->d:Lj52/e;

    .line 16973848
    .line 16973849
    if-nez p1, :cond_3

    .line 16973850
    .line 16973851
    new-instance p1, Lj52/e;

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;->c:Landroid/view/View;

    .line 16973854
    .line 16973855
    invoke-direct {p1, v0}, Lj52/e;-><init>(Landroid/view/View;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;->d:Lj52/e;

    .line 16973859
    .line 16973860
    new-instance v0, Lhik/i;

    .line 16973861
    .line 16973862
    invoke-direct {v0, p1}, Lhik/i;-><init>(Liik/b;)V

    .line 16973863
    .line 16973864
    .line 16973865
    new-instance p1, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView$a;

    .line 16973866
    .line 16973867
    invoke-direct {p1, p0}, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView$a;-><init>(Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0, p1}, Lhik/g;->b(Lhik/d;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;->d:Lj52/e;

    .line 16973874
    .line 16973875
    const/4 v0, 0x1

    .line 16973876
    invoke-virtual {p1, v0}, Lj52/e;->h(Z)V

    .line 16973877
    .line 16973878
    .line 16973879
    return-void
.end method

.method public setLoadMoreViewGestureDelegate(Lj52/a;)V
    .locals 0
    .param p1    # Lj52/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/liveslide/loadmore/LiveSlideLoadMoreView;->e:Lj52/a;

    .line 16842753
    .line 16842754
    return-void
.end method
