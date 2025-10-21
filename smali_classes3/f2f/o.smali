.class public final Lf2f/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# static fields
.field public static final b:Lf2f/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf2f/o;

    invoke-direct {v0}, Lf2f/o;-><init>()V

    sput-object v0, Lf2f/o;->b:Lf2f/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lf2f/o;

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
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p2

    .line 34078745
    const-string v0, "kwai://setting/privacy"

    .line 34078746
    .line 34078747
    invoke-static {p2, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p2

    .line 34078751
    const/4 v0, 0x0

    .line 34078752
    invoke-static {p2, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34078753
    .line 34078754
    .line 34078755
    const/4 p2, 0x4

    .line 34078756
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34078757
    .line 34078758
    .line 34078759
    return-void
.end method
