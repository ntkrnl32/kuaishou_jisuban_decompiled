.class public final Lavf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lavf/g;


# direct methods
.method public constructor <init>(Lavf/g;)V
    .locals 0

    iput-object p1, p0, Lavf/i;->b:Lavf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lavf/i;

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
    :try_start_0
    iget-object p2, p0, Lavf/i;->b:Lavf/g;

    .line 34078737
    .line 34078738
    const-string v0, "button"

    .line 34078739
    .line 34078740
    invoke-static {p2, v0}, Lavf/g;->Oe(Lavf/g;Ljava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    iget-object p2, p0, Lavf/i;->b:Lavf/g;

    .line 34078744
    .line 34078745
    invoke-virtual {p2}, Lavf/g;->Ne()V

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078749
    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :catch_0
    move-exception p1

    .line 34078753
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34078754
    .line 34078755
    .line 34078756
    :goto_0
    return-void
.end method
