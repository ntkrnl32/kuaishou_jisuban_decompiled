.class public final synthetic Lcom/kuaishou/growth/privacy/dialog/helper/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/growth/privacy/dialog/helper/i;->b:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/kuaishou/growth/privacy/dialog/helper/i;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 5

    .line 34078720
    iget-object p2, p0, Lcom/kuaishou/growth/privacy/dialog/helper/i;->b:Landroid/app/Activity;

    .line 34078721
    .line 34078722
    iget-boolean v0, p0, Lcom/kuaishou/growth/privacy/dialog/helper/i;->c:Z

    .line 34078723
    .line 34078724
    sget-object v1, Lv51/g;->a:Ll59/c;

    .line 34078725
    .line 34078726
    const-class v1, Lv51/g;

    .line 34078727
    .line 34078728
    const/4 v2, 0x0

    .line 34078729
    const-string v3, "1"

    .line 34078730
    .line 34078731
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v1

    .line 34078735
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34078736
    .line 34078737
    if-eq v1, v3, :cond_0

    .line 34078738
    .line 34078739
    check-cast v1, Ljava/lang/Boolean;

    .line 34078740
    .line 34078741
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v1

    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v1

    .line 34078750
    const/4 v3, 0x1

    .line 34078751
    const-string v4, "privacyAlertCityBlackSwitch"

    .line 34078752
    .line 34078753
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v1

    .line 34078757
    :goto_0
    if-eqz v1, :cond_2

    .line 34078758
    .line 34078759
    const/4 v0, 0x3

    .line 34078760
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34078761
    .line 34078762
    .line 34078763
    const-class p1, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 34078764
    .line 34078765
    const-string v0, "12"

    .line 34078766
    .line 34078767
    invoke-static {p2, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078768
    .line 34078769
    .line 34078770
    move-result p1

    .line 34078771
    if-eqz p1, :cond_1

    .line 34078772
    .line 34078773
    goto :goto_1

    .line 34078774
    :cond_1
    invoke-static {}, Lf28/c;->f()Z

    .line 34078775
    .line 34078776
    .line 34078777
    move-result p1

    .line 34078778
    new-instance v0, Lv51/k;

    .line 34078779
    .line 34078780
    invoke-direct {v0, p2, p1}, Lv51/k;-><init>(Landroid/app/Activity;Z)V

    .line 34078781
    .line 34078782
    .line 34078783
    new-instance v1, Lv51/n;

    .line 34078784
    .line 34078785
    invoke-direct {v1, p2, p1}, Lv51/n;-><init>(Landroid/app/Activity;Z)V

    .line 34078786
    .line 34078787
    .line 34078788
    invoke-static {p2, v0, v1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->d(Landroid/app/Activity;Lbea/k;Lbea/k;)Lacj/d;

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-object p1

    .line 34078792
    new-instance p2, Lcom/kuaishou/growth/privacy/dialog/helper/p;

    .line 34078793
    .line 34078794
    invoke-direct {p2}, Lcom/kuaishou/growth/privacy/dialog/helper/p;-><init>()V

    .line 34078795
    .line 34078796
    .line 34078797
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34078798
    .line 34078799
    .line 34078800
    goto :goto_1

    .line 34078801
    :cond_2
    invoke-static {p2, v0, p1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->m(Landroid/app/Activity;ZLcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 34078802
    .line 34078803
    .line 34078804
    :goto_1
    const/4 p1, 0x0

    .line 34078805
    invoke-static {p1}, Lcom/kuaishou/weapon/i/WeaponHI;->setPS(Z)V

    .line 34078806
    .line 34078807
    .line 34078808
    return-void
.end method
