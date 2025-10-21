.class public final synthetic Lv51/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/o;->b:Landroid/app/Activity;

    iput-boolean p2, p0, Lv51/o;->c:Z

    iput p3, p0, Lv51/o;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34078720
    iget-object p1, p0, Lv51/o;->b:Landroid/app/Activity;

    .line 34078721
    .line 34078722
    iget-boolean p2, p0, Lv51/o;->c:Z

    .line 34078723
    .line 34078724
    iget v0, p0, Lv51/o;->d:I

    .line 34078725
    .line 34078726
    invoke-static {p1, p2}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->n(Landroid/app/Activity;Z)V

    .line 34078727
    .line 34078728
    .line 34078729
    const-class p1, Lt51/c;

    .line 34078730
    .line 34078731
    const/4 p2, 0x0

    .line 34078732
    const/4 v1, 0x1

    .line 34078733
    const-string v2, "12"

    .line 34078734
    .line 34078735
    invoke-static {p1, v2, p2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p1

    .line 34078739
    if-eqz p1, :cond_0

    .line 34078740
    .line 34078741
    goto :goto_1

    .line 34078742
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078743
    .line 34078744
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34078745
    .line 34078746
    .line 34078747
    const-string p2, "PERMISSION_ALLOW"

    .line 34078748
    .line 34078749
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34078750
    .line 34078751
    invoke-static {v1}, Lt51/c;->d(I)Lsvi/j5;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p2

    .line 34078755
    :try_start_0
    const-string v2, "button_text"

    .line 34078756
    .line 34078757
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v0

    .line 34078761
    invoke-virtual {p2, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078762
    .line 34078763
    .line 34078764
    goto :goto_0

    .line 34078765
    :catch_0
    move-exception v0

    .line 34078766
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34078767
    .line 34078768
    .line 34078769
    :goto_0
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p2

    .line 34078773
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34078774
    .line 34078775
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078776
    .line 34078777
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34078778
    .line 34078779
    .line 34078780
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078781
    .line 34078782
    .line 34078783
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078784
    .line 34078785
    .line 34078786
    invoke-static {p2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34078787
    .line 34078788
    .line 34078789
    :goto_1
    return-void
.end method
