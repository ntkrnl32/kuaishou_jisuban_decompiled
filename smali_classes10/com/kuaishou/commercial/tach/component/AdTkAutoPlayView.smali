.class public Lcom/kuaishou/commercial/tach/component/AdTkAutoPlayView;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;",
        ">;"
    }
.end annotation


# instance fields
.field public L:Lcom/tachikoma/core/component/view/TKView;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 0
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public add(Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/AdTkAutoPlayView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/AdTkAutoPlayView;->L:Lcom/tachikoma/core/component/view/TKView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/view/TKView;->add(Lcom/tkruntime/v8/V8Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/AdTkAutoPlayView;->createViewInstance(Landroid/content/Context;)Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/AdTkAutoPlayView;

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
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const v0, 0x1d126cf9

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Ljb7/e;

    .line 16973847
    .line 16973848
    invoke-interface {v0, p1}, Ljb7/e;->a(Landroid/content/Context;)Landroid/view/View;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 16973853
    .line 16973854
    new-instance v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const-string v2, "AdTkAutoPlayView-container"

    .line 16973865
    .line 16973866
    invoke-direct {v0, v1, v2}, Lcom/tkruntime/v8/V8ObjectProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    new-instance v1, Lcom/tachikoma/core/component/view/TKView;

    .line 16973870
    .line 16973871
    new-instance v2, Loa7/f$a;

    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKContext()Loa7/e;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    invoke-direct {v2, v3, v0}, Loa7/f$a;-><init>(Loa7/e;Lcom/tkruntime/v8/V8Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Loa7/f$a;->a()Loa7/f;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-direct {v1, v0}, Lcom/tachikoma/core/component/view/TKView;-><init>(Loa7/f;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iput-object v1, p0, Lcom/kuaishou/commercial/tach/component/AdTkAutoPlayView;->L:Lcom/tachikoma/core/component/view/TKView;

    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973894
    .line 16973895
    .line 16973896
    return-object p1
.end method
