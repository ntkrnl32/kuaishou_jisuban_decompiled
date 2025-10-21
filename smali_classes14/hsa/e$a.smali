.class public final Lhsa/e$a;
.super Lab8/t$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhsa/e;->eh0()Lab8/t$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16777216
    const-string v0, "FunctionPanelViewStub"

    .line 16777217
    .line 16777218
    invoke-direct {p0, p1, v0}, Lab8/t$c;-><init>(ILjava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 16973824
    const-class v0, Lhsa/e$a;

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
    check-cast v0, Landroid/view/ViewStub;

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    const-string v0, "parent"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Landroid/view/ViewStub;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-direct {v0, p1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const p1, 0x7f090b3e

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0, p1}, Landroid/view/ViewStub;->setId(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/4 p1, -0x1

    .line 16973860
    invoke-virtual {v0, p1}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 16973864
    .line 16973865
    invoke-direct {v1, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_0
    return-object v0
.end method

.method public d(Landroid/view/ViewGroup;)Landroid/view/ViewStub;
    .locals 2

    .line 16973824
    const-class v0, Lhsa/e$a;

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
    check-cast v0, Landroid/view/ViewStub;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "parent"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Landroid/view/ViewStub;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-direct {v0, p1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const p1, 0x7f090b3e

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0, p1}, Landroid/view/ViewStub;->setId(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/4 p1, -0x1

    .line 16973860
    invoke-virtual {v0, p1}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 16973864
    .line 16973865
    invoke-direct {v1, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-object v0
.end method
