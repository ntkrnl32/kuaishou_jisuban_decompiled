.class public final Ll01/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/growth/honor/model/ButtonInfo;Landroid/widget/TextView;)V
    .locals 3

    .line 34078720
    const-class v0, Ll01/r;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "7"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 34078738
    .line 34078739
    return-void

    .line 34078740
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/honor/model/ButtonInfo;->getButtonType()I

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    const/4 v1, 0x1

    .line 34078745
    if-ne v0, v1, :cond_2

    .line 34078746
    .line 34078747
    const v0, 0x7f071a60

    .line 34078748
    .line 34078749
    .line 34078750
    goto :goto_0

    .line 34078751
    :cond_2
    const v0, 0x7f071a5f

    .line 34078752
    .line 34078753
    .line 34078754
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {p0}, Lcom/kuaishou/growth/honor/model/ButtonInfo;->getButtonType()I

    .line 34078758
    .line 34078759
    .line 34078760
    move-result p0

    .line 34078761
    if-ne p0, v1, :cond_3

    .line 34078762
    .line 34078763
    const p0, 0x7f050d9c

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-static {p0}, Lsvi/q1;->a(I)I

    .line 34078767
    .line 34078768
    .line 34078769
    move-result p0

    .line 34078770
    goto :goto_1

    .line 34078771
    :cond_3
    const p0, 0x7f050d9f

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-static {p0}, Lsvi/q1;->a(I)I

    .line 34078775
    .line 34078776
    .line 34078777
    move-result p0

    .line 34078778
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34078779
    .line 34078780
    .line 34078781
    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method
