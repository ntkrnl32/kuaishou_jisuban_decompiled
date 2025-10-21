.class public final Lss0/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final b:F


# direct methods
.method public constructor <init>([Lss0/k;F)V
    .locals 11

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lss0/j;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 34078735
    .line 34078736
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object v0, p0, Lss0/j;->a:Landroid/util/SparseArray;

    .line 34078740
    .line 34078741
    if-eqz p1, :cond_5

    .line 34078742
    .line 34078743
    array-length v0, p1

    .line 34078744
    const/4 v1, 0x0

    .line 34078745
    const/4 v2, 0x0

    .line 34078746
    :goto_0
    if-ge v2, v0, :cond_5

    .line 34078747
    .line 34078748
    aget-object v3, p1, v2

    .line 34078749
    .line 34078750
    invoke-virtual {v3}, Lss0/k;->b()[I

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v4

    .line 34078754
    const/4 v5, 0x1

    .line 34078755
    if-eqz v4, :cond_2

    .line 34078756
    .line 34078757
    array-length v4, v4

    .line 34078758
    if-nez v4, :cond_1

    .line 34078759
    .line 34078760
    const/4 v4, 0x1

    .line 34078761
    goto :goto_1

    .line 34078762
    :cond_1
    const/4 v4, 0x0

    .line 34078763
    :goto_1
    xor-int/2addr v4, v5

    .line 34078764
    if-ne v4, v5, :cond_2

    .line 34078765
    .line 34078766
    goto :goto_2

    .line 34078767
    :cond_2
    const/4 v5, 0x0

    .line 34078768
    :goto_2
    const/4 v4, 0x0

    .line 34078769
    if-eqz v5, :cond_3

    .line 34078770
    .line 34078771
    invoke-virtual {v3}, Lss0/k;->b()[I

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object v5

    .line 34078775
    array-length v6, v5

    .line 34078776
    const/4 v7, 0x0

    .line 34078777
    :goto_3
    if-ge v7, v6, :cond_4

    .line 34078778
    .line 34078779
    aget v8, v5, v7

    .line 34078780
    .line 34078781
    iget-object v9, p0, Lss0/j;->a:Landroid/util/SparseArray;

    .line 34078782
    .line 34078783
    invoke-virtual {v3}, Lss0/k;->a()F

    .line 34078784
    .line 34078785
    .line 34078786
    move-result v10

    .line 34078787
    invoke-static {v4, v10}, Lagk/u;->t(FF)F

    .line 34078788
    .line 34078789
    .line 34078790
    move-result v10

    .line 34078791
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object v10

    .line 34078795
    invoke-virtual {v9, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34078796
    .line 34078797
    .line 34078798
    add-int/lit8 v7, v7, 0x1

    .line 34078799
    .line 34078800
    goto :goto_3

    .line 34078801
    :cond_3
    invoke-virtual {v3}, Lss0/k;->a()F

    .line 34078802
    .line 34078803
    .line 34078804
    move-result p2

    .line 34078805
    invoke-static {v4, p2}, Lagk/u;->t(FF)F

    .line 34078806
    .line 34078807
    .line 34078808
    move-result p2

    .line 34078809
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 34078810
    .line 34078811
    goto :goto_0

    .line 34078812
    :cond_5
    iput p2, p0, Lss0/j;->b:F

    .line 34078813
    .line 34078814
    return-void
.end method
