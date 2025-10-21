.class public final Lqsf/t0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqsf/t0;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqsf/t0;


# direct methods
.method public constructor <init>(Lqsf/t0;)V
    .locals 0

    iput-object p1, p0, Lqsf/t0$c;->b:Lqsf/t0;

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
    const-class v5, Lqsf/t0$c;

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
    const-string p4, "dialog"

    .line 67960853
    .line 67960854
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960855
    .line 67960856
    .line 67960857
    const-string p1, "inflater"

    .line 67960858
    .line 67960859
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960860
    .line 67960861
    .line 67960862
    const-string p1, "container"

    .line 67960863
    .line 67960864
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960865
    .line 67960866
    .line 67960867
    iget-object p1, p0, Lqsf/t0$c;->b:Lqsf/t0;

    .line 67960868
    .line 67960869
    invoke-virtual {p1}, Lqsf/t0;->u()I

    .line 67960870
    .line 67960871
    .line 67960872
    move-result p1

    .line 67960873
    const/4 p4, 0x0

    .line 67960874
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67960875
    .line 67960876
    .line 67960877
    move-result-object p1

    .line 67960878
    iget-object p2, p0, Lqsf/t0$c;->b:Lqsf/t0;

    .line 67960879
    .line 67960880
    invoke-virtual {p2, p1}, Lqsf/t0;->y(Landroid/view/View;)V

    .line 67960881
    .line 67960882
    .line 67960883
    return-object p1
.end method
