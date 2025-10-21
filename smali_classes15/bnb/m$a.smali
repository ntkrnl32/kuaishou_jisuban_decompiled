.class public final Lbnb/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbnb/m;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbnb/m$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 2

    .line 34078720
    const-class v0, Lbnb/m$a;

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
    const-string/jumbo v0, "view"

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v0, "<anonymous parameter 1>"

    .line 34078738
    .line 34078739
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    const p2, 0x7f0907f8

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    check-cast p1, Landroid/widget/LinearLayout;

    .line 34078750
    .line 34078751
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 34078756
    .line 34078757
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078758
    .line 34078759
    .line 34078760
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34078761
    .line 34078762
    iget p2, p0, Lbnb/m$a;->b:I

    .line 34078763
    .line 34078764
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 34078765
    .line 34078766
    return-void
.end method
