.class public final Lcom/kuaishou/commercial/tach/component/TKChatImprintView;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;",
        ">;"
    }
.end annotation


# instance fields
.field public final L:Loa7/f;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 1

    .line 16908288
    const-string v0, "initParams"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKChatImprintView;->L:Loa7/f;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/TKChatImprintView;->createViewInstance(Landroid/content/Context;)Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKChatImprintView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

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
    new-instance v0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 16908309
    .line 16908310
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;-><init>(Landroid/content/Context;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-object v0
.end method

.method public final getInitParams()Loa7/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKChatImprintView;->L:Loa7/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setUserImprintInfoAndStyle(Lcom/tkruntime/v8/V8Object;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKChatImprintView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "params"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const v1, -0x2ea61432

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Ljb7/s;

    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    const-string v3, "view"

    .line 16973862
    .line 16973863
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-interface {v1, v2, p1}, Ljb7/s;->eo0(Landroid/view/View;Lcom/tkruntime/v8/V8Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    check-cast p1, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 16973874
    .line 16973875
    const/4 v1, 0x0

    .line 16973876
    const/high16 v2, 0x41100000    # 9.0f

    .line 16973877
    .line 16973878
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    int-to-float v0, v0

    .line 16973883
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 16973884
    .line 16973885
    .line 16973886
    return-void
.end method
