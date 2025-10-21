.class public final Lnuf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lnuf/b;


# direct methods
.method public constructor <init>(Lnuf/b;)V
    .locals 0

    iput-object p1, p0, Lnuf/e;->b:Lnuf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lnuf/e;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lnuf/e;->b:Lnuf/b;

    .line 34078732
    .line 34078733
    const p2, 0x7f1110a4

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p2

    .line 34078740
    invoke-virtual {p1, p2}, Lnuf/b;->Je(Ljava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    iget-object p1, p0, Lnuf/e;->b:Lnuf/b;

    .line 34078744
    .line 34078745
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    if-eqz p1, :cond_1

    .line 34078750
    .line 34078751
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34078752
    .line 34078753
    .line 34078754
    :cond_1
    return-void
.end method
