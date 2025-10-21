.class public abstract Lhfi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;
.implements Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$d;


# instance fields
.field public b:Lcom/kwai/library/widget/popup/common/Popup;

.field public c:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lhfi/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lhfi/a;->c:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->a()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public d2()V
    .locals 2

    .line 524288
    const-class v0, Lhfi/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lhfi/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68091904
    const-class v5, Lhfi/a;

    .line 68091905
    .line 68091906
    const-string v6, "1"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object v0

    .line 68091917
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091918
    .line 68091919
    if-eq v0, v1, :cond_0

    .line 68091920
    .line 68091921
    check-cast v0, Landroid/view/View;

    .line 68091922
    .line 68091923
    return-object v0

    .line 68091924
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lhfi/a;->a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object p3

    .line 68091928
    new-instance p4, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 68091929
    .line 68091930
    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 68091931
    .line 68091932
    .line 68091933
    move-result-object p2

    .line 68091934
    invoke-direct {p4, p2, p3}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 68091935
    .line 68091936
    .line 68091937
    iput-object p4, p0, Lhfi/a;->c:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 68091938
    .line 68091939
    invoke-virtual {p4, p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->d(Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$d;)V

    .line 68091940
    .line 68091941
    .line 68091942
    iput-object p1, p0, Lhfi/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 68091943
    .line 68091944
    iget-object p1, p0, Lhfi/a;->c:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 68091945
    .line 68091946
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->c()Landroid/view/View;

    .line 68091947
    .line 68091948
    .line 68091949
    move-result-object p1

    .line 68091950
    return-object p1
.end method

.method public l7()V
    .locals 2

    .line 524288
    const-class v0, Lhfi/a;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lhfi/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method
