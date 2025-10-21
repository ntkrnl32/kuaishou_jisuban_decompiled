.class public Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;-><init>(Landroid/content/Context;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;->b:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908308
    .line 16908309
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;->a(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 16973836
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v2, "LivePlayerViewWrapper"

    .line 16973839
    .line 16973840
    const-string v3, "addTextureView"

    .line 16973841
    .line 16973842
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-lez v1, :cond_1

    .line 16973850
    .line 16973851
    new-array p1, v0, [Ljava/lang/Object;

    .line 16973852
    .line 16973853
    const-string v0, "addTextureView failed, cause getChildCount() > 0"

    .line 16973854
    .line 16973855
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;->b:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16973860
    .line 16973861
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973862
    .line 16973863
    const/4 v0, -0x1

    .line 16973864
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;->b:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16973868
    .line 16973869
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method

.method public getTextureView()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/live/share/LivePlayerViewWrapperView;->b:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 1
    .line 2
    return-object v0
.end method
