.class public Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1d/u$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->n(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic b(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->k(Le1d/u$a;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->i(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic d(Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->e(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public synthetic e(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->g(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->l(Le1d/u$a;Landroid/app/Activity;I)V

    return-void
.end method

.method public synthetic g(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->m(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public synthetic h(Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->o(Le1d/u$a;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public synthetic i(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->c(Le1d/u$a;Landroid/content/Intent;)V

    return-void
.end method

.method public j(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$2;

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
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p2

    .line 34078735
    invoke-interface {p2, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p2

    .line 34078739
    const/4 v0, 0x0

    .line 34078740
    if-nez p2, :cond_2

    .line 34078741
    .line 34078742
    sget-object p2, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->c:Ljava/util/Set;

    .line 34078743
    .line 34078744
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v1

    .line 34078748
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v1

    .line 34078752
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result p2

    .line 34078756
    if-nez p2, :cond_2

    .line 34078757
    .line 34078758
    sget-boolean p2, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->a:Z

    .line 34078759
    .line 34078760
    if-eqz p2, :cond_1

    .line 34078761
    .line 34078762
    goto :goto_0

    .line 34078763
    :cond_1
    invoke-static {}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->o()V

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-static {p1, v0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->u(Landroid/app/Activity;Z)V

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p2

    .line 34078773
    new-instance v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$2$1;

    .line 34078774
    .line 34078775
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$2$1;-><init>(Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$2;Landroidx/fragment/app/FragmentActivity;)V

    .line 34078776
    .line 34078777
    .line 34078778
    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34078779
    .line 34078780
    .line 34078781
    return-void

    .line 34078782
    :cond_2
    :goto_0
    sput-boolean v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->a:Z

    .line 34078783
    .line 34078784
    return-void
.end method

.method public synthetic k(Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->a(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V

    return-void
.end method

.method public synthetic l(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->d(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public synthetic m(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->h(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic n(Landroidx/fragment/app/FragmentActivity;Le1d/y;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->b(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;)V

    return-void
.end method

.method public synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->j(Le1d/u$a;Landroid/os/Bundle;)V

    return-void
.end method
