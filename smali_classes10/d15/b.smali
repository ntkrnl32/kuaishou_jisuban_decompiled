.class public final Ld15/b;
.super Lax7/v;
.source "kSourceFile"


# instance fields
.field public p:Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "factoryContext"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 16973830
    .line 16973831
    .line 16973832
    const-class v0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 16973833
    .line 16973834
    invoke-virtual {p1, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    check-cast v0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 16973839
    .line 16973840
    iput-object v0, p0, Ld15/b;->p:Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 16973841
    .line 16973842
    invoke-static {}, Lw42/k;->b()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    const/16 v3, 0x13

    .line 16973850
    .line 16973851
    const/16 v4, 0x17c

    .line 16973852
    .line 16973853
    iget-object v0, p0, Ld15/b;->p:Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_0

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->getSourceUri()Landroid/net/Uri;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-eqz v0, :cond_0

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_0
    const/4 v0, 0x0

    .line 16973869
    :goto_0
    move-object v5, v0

    .line 16973870
    const-string v2, "kwai"

    .line 16973871
    .line 16973872
    const-string v6, "live/preview/simple_slide_container_init"

    .line 16973873
    .line 16973874
    invoke-static/range {v1 .. v6}, Lw42/k;->a(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lef8/a;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-virtual {p1}, Liz7/c;->h()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    if-eqz p1, :cond_1

    .line 16973883
    .line 16973884
    const-class v1, Lef8/a;

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v1, v0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {v0}, Lw42/k;->d(Lef8/a;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 16973824
    const-class v0, Ld15/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v2, "mPresenter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lfz7/a;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v2, Ld15/d;

    .line 16973844
    .line 16973845
    invoke-direct {v2}, Ld15/d;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Ld15/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "context"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 p1, 0x0

    .line 16908309
    return-object p1
.end method

.method public g(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 16973824
    const-class v0, Ld15/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "context"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const v0, 0x7f0c0f4e

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string v0, "inflate(context, R.layou\u2026ide_container_front_view)"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ld15/b;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lax7/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public i()Lcp7/a;
    .locals 2

    .line 262144
    const-class v0, Ld15/b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcp7/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcp7/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcp7/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    iput-boolean v1, v0, Lcp7/a;->w:Z

    .line 262166
    .line 262167
    iget-object v1, p0, Lfz7/a;->b:Ljz7/a;

    .line 262168
    .line 262169
    invoke-static {v1}, Lhz7/b;->a(Liz7/c;)Lfoh/a;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    iput-object v1, v0, Lcp7/a;->u:Lfoh/a;

    .line 262174
    .line 262175
    const-string v1, "\u6ca1\u6709\u66f4\u591a\u5185\u5bb9\u4e86"

    .line 262176
    .line 262177
    iput-object v1, v0, Lcp7/a;->n:Ljava/lang/String;

    .line 262178
    .line 262179
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, "LivePreviewSimpleSlideContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 16973824
    const-class v0, Ld15/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    check-cast v0, Lax7/k;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const v0, 0x19cfac13

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Lfx7/a;

    .line 16973847
    .line 16973848
    invoke-interface {v0, p1}, Lfx7/a;->CN0(Landroid/view/ViewGroup;)Lax7/k;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-string v0, "get(MilanoDetailPlugin::\u2026ilanoProgress(parentView)"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-object p1
.end method
