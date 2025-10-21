.class public final Lavf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lavf/g;


# direct methods
.method public constructor <init>(Lavf/g;)V
    .locals 0

    iput-object p1, p0, Lavf/k;->b:Lavf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lavf/k;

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
    const-string v0, "<anonymous parameter 1>"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    :try_start_0
    iget-object p2, p0, Lavf/k;->b:Lavf/g;

    .line 34078742
    .line 34078743
    const-string v0, "close"

    .line 34078744
    .line 34078745
    invoke-static {p2, v0}, Lavf/g;->Oe(Lavf/g;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const/4 p2, 0x0

    .line 34078749
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078750
    .line 34078751
    .line 34078752
    goto :goto_0

    .line 34078753
    :catch_0
    move-exception p1

    .line 34078754
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34078755
    .line 34078756
    .line 34078757
    :goto_0
    return-void
.end method
