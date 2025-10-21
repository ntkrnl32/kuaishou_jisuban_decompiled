.class public final Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/d;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/d;->c:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/d;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "dialog"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const/4 p2, 0x3

    .line 34078737
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34078738
    .line 34078739
    .line 34078740
    sget-object p1, Lcwf/c;->a:Lcwf/c;

    .line 34078741
    .line 34078742
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/d;->b:Landroid/app/Activity;

    .line 34078743
    .line 34078744
    invoke-static {p2}, Ldwf/a;->a(Landroid/app/Activity;)Lkbg/o0;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p2

    .line 34078748
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/d;->c:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;

    .line 34078749
    .line 34078750
    const/4 v1, 0x1

    .line 34078751
    invoke-virtual {p1, p2, v0, v1}, Lcwf/c;->c(Lkbg/o0;Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;Z)V

    .line 34078752
    .line 34078753
    .line 34078754
    return-void
.end method
