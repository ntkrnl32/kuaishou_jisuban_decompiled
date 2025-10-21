.class public Lcom/kwai/library/widget/refresh/RefreshLayout$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/refresh/RefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/refresh/RefreshLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$d;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 16973824
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$d;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->H()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$d;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973830
    .line 16973831
    iget-object p1, p1, Lcom/kwai/library/widget/refresh/RefreshLayout;->V:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 16973832
    .line 16973833
    if-eqz p1, :cond_0

    .line 16973834
    .line 16973835
    invoke-interface {p1}, Lcom/kwai/library/widget/refresh/RefreshLayout$h;->refreshComplete()V

    .line 16973836
    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$d;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    const/4 p1, 0x0

    .line 16973845
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$d;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-ge p1, v0, :cond_1

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$d;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 16973858
    .line 16973859
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 16973864
    .line 16973865
    invoke-interface {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout$h;->refreshComplete()V

    .line 16973866
    .line 16973867
    .line 16973868
    add-int/lit8 p1, p1, 0x1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$d;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16777217
    .line 16777218
    const/4 v0, 0x1

    .line 16777219
    iput-boolean v0, p1, Lcom/kwai/library/widget/refresh/RefreshLayout;->i:Z

    .line 16777220
    .line 16777221
    return-void
.end method
