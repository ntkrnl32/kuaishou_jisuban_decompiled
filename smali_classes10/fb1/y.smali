.class public final Lfb1/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lfb1/x;I)V
    .locals 3

    .line 34078720
    const-class v0, Lfb1/y;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "<this>"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-virtual {p0}, Lfb1/x;->a()I

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-nez v0, :cond_1

    .line 34078742
    .line 34078743
    iput p1, p0, Lfb1/x;->d:I

    .line 34078744
    .line 34078745
    :cond_1
    invoke-virtual {p0}, Lfb1/x;->a()I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    add-int/lit8 v0, v0, 0x1

    .line 34078750
    .line 34078751
    iput v0, p0, Lfb1/x;->b:I

    .line 34078752
    .line 34078753
    iget v0, p0, Lfb1/x;->f:I

    .line 34078754
    .line 34078755
    if-ge p1, v0, :cond_2

    .line 34078756
    .line 34078757
    iput p1, p0, Lfb1/x;->f:I

    .line 34078758
    .line 34078759
    :cond_2
    iget v0, p0, Lfb1/x;->max:I

    .line 34078760
    .line 34078761
    if-le p1, v0, :cond_3

    .line 34078762
    .line 34078763
    iput p1, p0, Lfb1/x;->max:I

    .line 34078764
    .line 34078765
    :cond_3
    iput p1, p0, Lfb1/x;->e:I

    .line 34078766
    .line 34078767
    invoke-virtual {p0}, Lfb1/x;->b()I

    .line 34078768
    .line 34078769
    .line 34078770
    move-result v0

    .line 34078771
    add-int/2addr v0, p1

    .line 34078772
    iput v0, p0, Lfb1/x;->c:I

    .line 34078773
    .line 34078774
    invoke-virtual {p0}, Lfb1/x;->b()I

    .line 34078775
    .line 34078776
    .line 34078777
    move-result p1

    .line 34078778
    invoke-virtual {p0}, Lfb1/x;->a()I

    .line 34078779
    .line 34078780
    .line 34078781
    move-result v0

    .line 34078782
    div-int/2addr p1, v0

    .line 34078783
    iput p1, p0, Lfb1/x;->avg:I

    .line 34078784
    .line 34078785
    iget p1, p0, Lfb1/x;->e:I

    .line 34078786
    .line 34078787
    iget v0, p0, Lfb1/x;->d:I

    .line 34078788
    .line 34078789
    sub-int/2addr p1, v0

    .line 34078790
    iput p1, p0, Lfb1/x;->incr:I

    .line 34078791
    .line 34078792
    return-void
.end method
