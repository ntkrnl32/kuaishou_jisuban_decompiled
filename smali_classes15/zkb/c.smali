.class public final Lzkb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/text/SpannableString;


# direct methods
.method public constructor <init>(Landroid/text/SpannableString;)V
    .locals 0

    iput-object p1, p0, Lzkb/c;->b:Landroid/text/SpannableString;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 34078720
    const-class v0, Lzkb/c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    check-cast p1, Lx68/j;

    .line 34078740
    .line 34078741
    iget-object v0, p0, Lzkb/c;->b:Landroid/text/SpannableString;

    .line 34078742
    .line 34078743
    invoke-virtual {v0, p1}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    check-cast p2, Lx68/j;

    .line 34078752
    .line 34078753
    iget-object v0, p0, Lzkb/c;->b:Landroid/text/SpannableString;

    .line 34078754
    .line 34078755
    invoke-virtual {v0, p2}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 34078756
    .line 34078757
    .line 34078758
    move-result p2

    .line 34078759
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p2

    .line 34078763
    invoke-static {p1, p2}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34078764
    .line 34078765
    .line 34078766
    move-result p1

    .line 34078767
    return p1
.end method
