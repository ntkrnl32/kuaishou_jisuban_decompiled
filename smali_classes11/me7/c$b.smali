.class public final Lme7/c$b;
.super Leea/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme7/c;->a(Landroid/app/Activity;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Leea/c;-><init>(I)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 69533696
    const-class v5, Lme7/c$b;

    .line 69533697
    .line 69533698
    const-string v6, "1"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Landroid/view/View;

    .line 69533714
    .line 69533715
    return-object v0

    .line 69533716
    :cond_0
    const-string v0, "popup"

    .line 69533717
    .line 69533718
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533719
    .line 69533720
    .line 69533721
    const-string v0, "inflater"

    .line 69533722
    .line 69533723
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533724
    .line 69533725
    .line 69533726
    const-string v0, "container"

    .line 69533727
    .line 69533728
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533729
    .line 69533730
    .line 69533731
    invoke-super {p0, p1, p2, p3, p4}, Leea/c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 69533732
    .line 69533733
    .line 69533734
    move-result-object p1

    .line 69533735
    const-string p2, "super.onCreateView(popup\u2026later, container, bundle)"

    .line 69533736
    .line 69533737
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533738
    .line 69533739
    .line 69533740
    const p2, 0x7f090716

    .line 69533741
    .line 69533742
    .line 69533743
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-object p2

    .line 69533747
    check-cast p2, Landroid/widget/TextView;

    .line 69533748
    .line 69533749
    const/4 p3, 0x0

    .line 69533750
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 69533751
    .line 69533752
    .line 69533753
    return-object p1
.end method
