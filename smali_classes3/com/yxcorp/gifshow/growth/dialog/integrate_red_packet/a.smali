.class public final Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/a;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "dialog"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "view"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const/4 p2, 0x3

    .line 34078742
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34078743
    .line 34078744
    .line 34078745
    sget-object p1, Lcwf/c;->a:Lcwf/c;

    .line 34078746
    .line 34078747
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/a;->b:Landroid/app/Activity;

    .line 34078748
    .line 34078749
    invoke-static {p2}, Ldwf/a;->a(Landroid/app/Activity;)Lkbg/o0;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p2

    .line 34078753
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/a;->c:Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;

    .line 34078754
    .line 34078755
    const/4 v1, 0x1

    .line 34078756
    invoke-virtual {p1, p2, v0, v1}, Lcwf/c;->d(Lkbg/o0;Lcom/yxcorp/gifshow/model/config/IntegrateRedPacketConfig;Z)V

    .line 34078757
    .line 34078758
    .line 34078759
    return-void
.end method
