.class public final synthetic Ld8f/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/c1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 67960832
    iget-object p1, p0, Ld8f/c1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 67960833
    .line 67960834
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67960835
    .line 67960836
    .line 67960837
    const-class p4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 67960838
    .line 67960839
    const-string v0, "10"

    .line 67960840
    .line 67960841
    invoke-static {p2, p3, p1, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960842
    .line 67960843
    .line 67960844
    move-result-object p1

    .line 67960845
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 67960846
    .line 67960847
    if-eq p1, p4, :cond_0

    .line 67960848
    .line 67960849
    check-cast p1, Landroid/view/View;

    .line 67960850
    .line 67960851
    goto :goto_0

    .line 67960852
    :cond_0
    const p1, 0x7f0c0361

    .line 67960853
    .line 67960854
    .line 67960855
    const/4 p4, 0x0

    .line 67960856
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67960857
    .line 67960858
    .line 67960859
    move-result-object p1

    .line 67960860
    const p2, 0x7f0921af

    .line 67960861
    .line 67960862
    .line 67960863
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67960864
    .line 67960865
    .line 67960866
    move-result-object p2

    .line 67960867
    check-cast p2, Landroid/widget/TextView;

    .line 67960868
    .line 67960869
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 67960870
    .line 67960871
    .line 67960872
    move-result-object p2

    .line 67960873
    const/4 p3, 0x1

    .line 67960874
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 67960875
    .line 67960876
    .line 67960877
    :goto_0
    return-object p1
.end method
