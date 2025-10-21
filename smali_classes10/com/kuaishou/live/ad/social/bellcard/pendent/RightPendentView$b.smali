.class public final Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lff1/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->e:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;->a()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public b(Lff1/n;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Lff1/n;->getContentView()Landroid/view/View;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    const/4 v1, 0x0

    .line 16973845
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->b:Landroid/view/View;

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 16973848
    .line 16973849
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->b:Landroid/view/View;

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_4

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Lff1/n;->a()Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    if-nez p1, :cond_3

    .line 16973860
    .line 16973861
    :cond_2
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973862
    .line 16973863
    const/4 v2, -0x2

    .line 16973864
    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_3
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object p1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->e:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;

    .line 16973874
    .line 16973875
    if-eqz p1, :cond_4

    .line 16973876
    .line 16973877
    invoke-interface {p1, v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;->h(Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_4
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->e:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;->c(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public d(Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->e:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;->d(Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->e:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;->e()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public f(Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;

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
    const-string v0, "clickType"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->f:Lff1/m;

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Lff1/m;->b()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    const/4 v1, 0x1

    .line 16973854
    :cond_1
    if-eqz v1, :cond_2

    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 16973858
    .line 16973859
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->e:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_3

    .line 16973862
    .line 16973863
    invoke-interface {v0, p1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;->f(Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_3
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const-string v0, "errorCode"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->e:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-interface {p1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;->g()V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->d:Lff1/n;

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Lff1/n;->destroy()V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 16973859
    .line 16973860
    const/4 v0, 0x0

    .line 16973861
    iput-object v0, p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->d:Lff1/n;

    .line 16973862
    .line 16973863
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->f:Lff1/m;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    invoke-interface {p1}, Lff1/m;->b()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    const/4 v0, 0x1

    .line 16973849
    :cond_1
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$b;->a:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView;->e:Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_3

    .line 16973857
    .line 16973858
    sget-object v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;->COMMON_CARD_CLICK:Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;

    .line 16973859
    .line 16973860
    invoke-interface {p1, v0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/RightPendentView$a;->f(Lcom/kuaishou/live/ad/social/bellcard/pendent/BellCardClickType;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_3
    return-void
.end method
