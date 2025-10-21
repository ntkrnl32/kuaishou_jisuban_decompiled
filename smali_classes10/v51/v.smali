.class public final synthetic Lv51/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lbea/k;


# direct methods
.method public synthetic constructor <init>(ILandroid/app/Activity;Lbea/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv51/v;->b:I

    iput-object p2, p0, Lv51/v;->c:Landroid/app/Activity;

    iput-object p3, p0, Lv51/v;->d:Lbea/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 34078720
    iget v0, p0, Lv51/v;->b:I

    .line 34078721
    .line 34078722
    iget-object v1, p0, Lv51/v;->c:Landroid/app/Activity;

    .line 34078723
    .line 34078724
    iget-object v2, p0, Lv51/v;->d:Lbea/k;

    .line 34078725
    .line 34078726
    const-class v3, Lt51/c;

    .line 34078727
    .line 34078728
    const/4 v4, 0x0

    .line 34078729
    const-string v5, "21"

    .line 34078730
    .line 34078731
    invoke-static {v3, v5, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v3

    .line 34078735
    if-eqz v3, :cond_0

    .line 34078736
    .line 34078737
    goto :goto_0

    .line 34078738
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078739
    .line 34078740
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34078741
    .line 34078742
    .line 34078743
    const-string v4, "AGAIN_LICENSING_AGREEMENT_AGREE_BUTTON"

    .line 34078744
    .line 34078745
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34078746
    .line 34078747
    invoke-static {v0}, Lt51/c;->e(I)Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34078752
    .line 34078753
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078754
    .line 34078755
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078759
    .line 34078760
    .line 34078761
    const/4 v3, 0x1

    .line 34078762
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34078766
    .line 34078767
    .line 34078768
    :goto_0
    new-instance v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;

    .line 34078769
    .line 34078770
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;-><init>(Landroid/app/Activity;Lbea/k;)V

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 34078774
    .line 34078775
    .line 34078776
    return-void
.end method
