.class public final Lupb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/Calendar;J)Z
    .locals 6

    .line 34078720
    const-class v0, Lupb/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    move-object v3, p0

    .line 34078726
    move-wide v4, p1

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Boolean;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p0

    .line 34078741
    return p0

    .line 34078742
    :cond_0
    const-string v0, "<this>"

    .line 34078743
    .line 34078744
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078745
    .line 34078746
    .line 34078747
    const/4 v0, 0x6

    .line 34078748
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v1

    .line 34078752
    const/4 v2, 0x1

    .line 34078753
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v3

    .line 34078757
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 34078761
    .line 34078762
    .line 34078763
    move-result p1

    .line 34078764
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 34078765
    .line 34078766
    .line 34078767
    move-result p0

    .line 34078768
    if-ne v1, p1, :cond_1

    .line 34078769
    .line 34078770
    if-ne v3, p0, :cond_1

    .line 34078771
    .line 34078772
    goto :goto_0

    .line 34078773
    :cond_1
    const/4 v2, 0x0

    .line 34078774
    :goto_0
    return v2
.end method
