.class public Lu7a/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj7a/a;


# instance fields
.field public final synthetic a:Lu7a/d;


# direct methods
.method public constructor <init>(Lu7a/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu7a/c;->a:Lu7a/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16777216
    const-class v0, Lu7a/c;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    iget-object v0, p0, Lu7a/c;->a:Lu7a/d;

    .line 16777236
    .line 16777237
    iget-object v0, v0, Lu7a/d;->b:Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 16777238
    .line 16777239
    invoke-virtual {v0, p1}, Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;->c(Landroid/view/MotionEvent;)V

    .line 16777240
    .line 16777241
    .line 16777242
    const/4 p1, 0x1

    .line 16777243
    return p1
.end method

.method public b(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lu7a/c;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lu7a/c;->a:Lu7a/d;

    .line 16777228
    .line 16777229
    iget-object v0, v0, Lu7a/d;->b:Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 16777230
    .line 16777231
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16973824
    const-class v0, Lu7a/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lu7a/c;->a:Lu7a/d;

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lu7a/d;->b:Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    const/4 v1, 0x1

    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lu7a/c;->a:Lu7a/d;

    .line 16973855
    .line 16973856
    iget-object v0, v0, Lu7a/d;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    iget-object v2, p0, Lu7a/c;->a:Lu7a/d;

    .line 16973863
    .line 16973864
    iget-object v2, v2, Lu7a/d;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->getFirstValidItemPosition()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    if-ne v0, v2, :cond_1

    .line 16973871
    .line 16973872
    iget-object v0, p0, Lu7a/c;->a:Lu7a/d;

    .line 16973873
    .line 16973874
    iget-object v0, v0, Lu7a/d;->b:Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_1
    iget-object v0, p0, Lu7a/c;->a:Lu7a/d;

    .line 16973880
    .line 16973881
    iget-object v0, v0, Lu7a/d;->b:Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 16973882
    .line 16973883
    invoke-virtual {v0, p1}, Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;->a(Landroid/view/MotionEvent;)V

    .line 16973884
    .line 16973885
    .line 16973886
    return v1
.end method
