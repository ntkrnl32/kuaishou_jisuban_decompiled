.class public final synthetic Lrg0/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/kbox/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/search/kbox/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg0/s;->b:Lcom/kuaishou/commercial/search/kbox/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, Lrg0/s;->b:Lcom/kuaishou/commercial/search/kbox/i;

    .line 16973825
    .line 16973826
    check-cast p1, Lorg/json/JSONObject;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/commercial/search/kbox/i;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "9"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v4, v5, :cond_0

    .line 16973840
    .line 16973841
    check-cast v4, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_0
    const-string v4, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v4, "it"

    .line 16973850
    .line 16973851
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v4, "actionBarHeight"

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-lez p1, :cond_3

    .line 16973861
    .line 16973862
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v5, "initBridge: add preRenderConfig, adjust frame layout height, actionBarHeight="

    .line 16973868
    .line 16973869
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    const/4 v5, 0x0

    .line 16973880
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973881
    .line 16973882
    const-string v6, "SearchSingleCommercialOutVideoBannerPresenter"

    .line 16973883
    .line 16973884
    invoke-static {v6, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v4, v0, Lcom/kuaishou/commercial/search/kbox/i;->u:Landroid/widget/FrameLayout;

    .line 16973888
    .line 16973889
    if-eqz v4, :cond_1

    .line 16973890
    .line 16973891
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    :cond_1
    if-nez v2, :cond_2

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_2
    int-to-float p1, p1

    .line 16973899
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973904
    .line 16973905
    :goto_0
    iget-object p1, v0, Lcom/kuaishou/commercial/search/kbox/i;->u:Landroid/widget/FrameLayout;

    .line 16973906
    .line 16973907
    if-eqz p1, :cond_3

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_3
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16973913
    .line 16973914
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :goto_1
    return-object v4
.end method
