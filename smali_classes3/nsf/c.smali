.class public final Lnsf/c;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lnsf/a;


# direct methods
.method public constructor <init>(Lnsf/a;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lnsf/c;->c:Lnsf/a;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lnsf/c;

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
    const/4 p1, 0x0

    .line 34078732
    if-eqz p2, :cond_1

    .line 34078733
    .line 34078734
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p2

    .line 34078738
    goto :goto_0

    .line 34078739
    :cond_1
    move-object p2, p1

    .line 34078740
    :goto_0
    instance-of v0, p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 34078741
    .line 34078742
    if-eqz v0, :cond_2

    .line 34078743
    .line 34078744
    move-object p1, p2

    .line 34078745
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34078746
    .line 34078747
    :cond_2
    if-eqz p1, :cond_3

    .line 34078748
    .line 34078749
    iget-object p2, p0, Lnsf/c;->c:Lnsf/a;

    .line 34078750
    .line 34078751
    iget v0, p2, Lnsf/a;->e:I

    .line 34078752
    .line 34078753
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 34078754
    .line 34078755
    iget p2, p2, Lnsf/a;->d:I

    .line 34078756
    .line 34078757
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34078758
    .line 34078759
    :cond_3
    return-void
.end method
