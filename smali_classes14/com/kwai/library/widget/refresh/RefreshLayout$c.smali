.class public Lcom/kwai/library/widget/refresh/RefreshLayout$c;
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
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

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

    .line 16777216
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16777217
    .line 16777218
    iget-boolean v0, p1, Lcom/kwai/library/widget/refresh/RefreshLayout;->m:Z

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-static {p1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    if-eqz p1, :cond_0

    .line 16777227
    .line 16777228
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16777229
    .line 16777230
    iget-object p1, p1, Lcom/kwai/library/widget/refresh/RefreshLayout;->T:Lcom/kwai/library/widget/refresh/RefreshLayout$g;

    .line 16777231
    .line 16777232
    if-eqz p1, :cond_0

    .line 16777233
    .line 16777234
    invoke-interface {p1}, Lcom/kwai/library/widget/refresh/RefreshLayout$g;->f()V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16777238
    .line 16777239
    const/4 v0, 0x0

    .line 16777240
    iput-boolean v0, p1, Lcom/kwai/library/widget/refresh/RefreshLayout;->i:Z

    .line 16777241
    .line 16777242
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 16973824
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973825
    .line 16973826
    const/4 v0, 0x1

    .line 16973827
    iput-boolean v0, p1, Lcom/kwai/library/widget/refresh/RefreshLayout;->i:Z

    .line 16973828
    .line 16973829
    iget-object p1, p1, Lcom/kwai/library/widget/refresh/RefreshLayout;->S:Luea/j;

    .line 16973830
    .line 16973831
    invoke-interface {p1}, Luea/j;->refreshing()V

    .line 16973832
    .line 16973833
    .line 16973834
    sget p1, Lhjd/b;->a:I

    .line 16973835
    .line 16973836
    if-eqz p1, :cond_0

    .line 16973837
    .line 16973838
    const-string p1, "RefreshLayout"

    .line 16973839
    .line 16973840
    const-string v0, "refreshing"

    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/kwai/library/widget/refresh/RefreshLayout;->V:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {p1}, Lcom/kwai/library/widget/refresh/RefreshLayout$h;->b()V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 16973857
    .line 16973858
    if-eqz p1, :cond_2

    .line 16973859
    .line 16973860
    const/4 p1, 0x0

    .line 16973861
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973862
    .line 16973863
    iget-object v0, v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 16973864
    .line 16973865
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-ge p1, v0, :cond_2

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$c;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16973872
    .line 16973873
    iget-object v0, v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->W:Ljava/util/List;

    .line 16973874
    .line 16973875
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 16973880
    .line 16973881
    invoke-interface {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout$h;->b()V

    .line 16973882
    .line 16973883
    .line 16973884
    add-int/lit8 p1, p1, 0x1

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    return-void
.end method
