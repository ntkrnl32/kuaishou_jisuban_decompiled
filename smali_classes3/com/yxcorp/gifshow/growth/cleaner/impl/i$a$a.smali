.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a;->r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/cleaner/impl/i;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/button/SlipSwitchButton;Lcom/yxcorp/gifshow/growth/cleaner/impl/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a$a;->b:Lcom/kwai/library/widget/button/SlipSwitchButton;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a$a;->c:Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a$a;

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
    const-string v0, "<anonymous parameter 0>"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p1, "<anonymous parameter 1>"

    .line 34078737
    .line 34078738
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a$a;->b:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 34078742
    .line 34078743
    const/4 p2, 0x1

    .line 34078744
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 34078745
    .line 34078746
    .line 34078747
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a$a;->c:Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    .line 34078748
    .line 34078749
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    invoke-static {p1, p2}, Llnf/g;->d(Landroid/app/Activity;Z)V

    .line 34078754
    .line 34078755
    .line 34078756
    return-void
.end method
