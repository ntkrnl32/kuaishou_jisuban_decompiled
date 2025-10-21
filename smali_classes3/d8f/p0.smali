.class public final Ld8f/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Ld8f/o0;


# direct methods
.method public constructor <init>(Ld8f/o0;)V
    .locals 0

    iput-object p1, p0, Ld8f/p0;->b:Ld8f/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 67960832
    const-class v5, Ld8f/p0;

    .line 67960833
    .line 67960834
    const-string v6, "1"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960842
    .line 67960843
    .line 67960844
    move-result-object p4

    .line 67960845
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67960846
    .line 67960847
    if-eq p4, v0, :cond_0

    .line 67960848
    .line 67960849
    check-cast p4, Landroid/view/View;

    .line 67960850
    .line 67960851
    return-object p4

    .line 67960852
    :cond_0
    const p4, 0x7f0c03f0

    .line 67960853
    .line 67960854
    .line 67960855
    const/4 v0, 0x0

    .line 67960856
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67960857
    .line 67960858
    .line 67960859
    move-result-object p2

    .line 67960860
    const p3, 0x7f09199a

    .line 67960861
    .line 67960862
    .line 67960863
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67960864
    .line 67960865
    .line 67960866
    move-result-object p3

    .line 67960867
    new-instance p4, Ld8f/p0$a;

    .line 67960868
    .line 67960869
    iget-object v0, p0, Ld8f/p0;->b:Ld8f/o0;

    .line 67960870
    .line 67960871
    invoke-direct {p4, v0, p1}, Ld8f/p0$a;-><init>(Ld8f/o0;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 67960872
    .line 67960873
    .line 67960874
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67960875
    .line 67960876
    .line 67960877
    return-object p2
.end method
