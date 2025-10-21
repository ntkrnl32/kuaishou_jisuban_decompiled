.class public Lq92/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/view/View;)I
    .locals 5

    .line 16973824
    const-class v0, Lq92/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v2

    .line 16973833
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v2, v3, :cond_0

    .line 16973836
    .line 16973837
    check-cast v2, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v2, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v2

    .line 16973848
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    const/16 v4, 0x8

    .line 16973853
    .line 16973854
    if-ne v3, v4, :cond_2

    .line 16973855
    .line 16973856
    return v2

    .line 16973857
    :cond_2
    const-string v3, "2"

    .line 16973858
    .line 16973859
    invoke-static {p0, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    if-eqz v0, :cond_3

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973873
    .line 16973874
    if-lez v0, :cond_3

    .line 16973875
    .line 16973876
    return v0

    .line 16973877
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-nez v0, :cond_4

    .line 16973882
    .line 16973883
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p0

    .line 16973890
    return p0
.end method
