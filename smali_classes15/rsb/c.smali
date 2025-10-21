.class public final Lrsb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 34078720
    const-string v0, "<this>"

    .line 34078721
    .line 34078722
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "key"

    .line 34078726
    .line 34078727
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34078731
    .line 34078732
    .line 34078733
    move-result-object p0

    .line 34078734
    if-eqz p0, :cond_2

    .line 34078735
    .line 34078736
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    if-nez v0, :cond_0

    .line 34078741
    .line 34078742
    goto :goto_1

    .line 34078743
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p0

    .line 34078747
    instance-of p1, p0, Ljava/lang/String;

    .line 34078748
    .line 34078749
    if-eqz p1, :cond_1

    .line 34078750
    .line 34078751
    check-cast p0, Ljava/lang/String;

    .line 34078752
    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p0

    .line 34078758
    :goto_0
    return-object p0

    .line 34078759
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 34078760
    return-object p0
.end method
