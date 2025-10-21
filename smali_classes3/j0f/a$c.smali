.class public final Lj0f/a$c;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0f/a;->h(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 33751040
    iput p1, p0, Lj0f/a$c;->c:I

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
    const-class v0, Lj0f/a$c;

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
    const-string p1, "view"

    .line 34078732
    .line 34078733
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p1

    .line 34078740
    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34078741
    .line 34078742
    if-eqz p2, :cond_1

    .line 34078743
    .line 34078744
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    const/4 p1, 0x0

    .line 34078748
    :goto_0
    if-nez p1, :cond_2

    .line 34078749
    .line 34078750
    goto :goto_1

    .line 34078751
    :cond_2
    iget p2, p0, Lj0f/a$c;->c:I

    .line 34078752
    .line 34078753
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34078754
    .line 34078755
    :goto_1
    return-void
.end method
