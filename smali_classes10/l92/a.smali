.class public Ll92/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/view/View;I)[I
    .locals 5
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Ll92/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, [I

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const/4 v0, 0x2

    .line 34078737
    new-array v1, v0, [I

    .line 34078738
    .line 34078739
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34078740
    .line 34078741
    .line 34078742
    const/4 v2, 0x0

    .line 34078743
    if-ne p1, v0, :cond_1

    .line 34078744
    .line 34078745
    aget p1, v1, v2

    .line 34078746
    .line 34078747
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p0

    .line 34078751
    div-int/2addr p0, v0

    .line 34078752
    add-int/2addr p1, p0

    .line 34078753
    aput p1, v1, v2

    .line 34078754
    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_1
    const/4 v3, 0x3

    .line 34078757
    const/4 v4, 0x1

    .line 34078758
    if-ne p1, v3, :cond_2

    .line 34078759
    .line 34078760
    aget p1, v1, v2

    .line 34078761
    .line 34078762
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34078763
    .line 34078764
    .line 34078765
    move-result v3

    .line 34078766
    div-int/2addr v3, v0

    .line 34078767
    add-int/2addr p1, v3

    .line 34078768
    aput p1, v1, v2

    .line 34078769
    .line 34078770
    aget p1, v1, v4

    .line 34078771
    .line 34078772
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34078773
    .line 34078774
    .line 34078775
    move-result p0

    .line 34078776
    add-int/2addr p1, p0

    .line 34078777
    aput p1, v1, v4

    .line 34078778
    .line 34078779
    goto :goto_0

    .line 34078780
    :cond_2
    if-ne p1, v4, :cond_3

    .line 34078781
    .line 34078782
    aget p1, v1, v2

    .line 34078783
    .line 34078784
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34078785
    .line 34078786
    .line 34078787
    move-result v3

    .line 34078788
    add-int/2addr p1, v3

    .line 34078789
    aput p1, v1, v2

    .line 34078790
    .line 34078791
    aget p1, v1, v4

    .line 34078792
    .line 34078793
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34078794
    .line 34078795
    .line 34078796
    move-result p0

    .line 34078797
    div-int/2addr p0, v0

    .line 34078798
    add-int/2addr p1, p0

    .line 34078799
    aput p1, v1, v4

    .line 34078800
    .line 34078801
    goto :goto_0

    .line 34078802
    :cond_3
    aget p1, v1, v4

    .line 34078803
    .line 34078804
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34078805
    .line 34078806
    .line 34078807
    move-result p0

    .line 34078808
    div-int/2addr p0, v0

    .line 34078809
    add-int/2addr p1, p0

    .line 34078810
    aput p1, v1, v4

    .line 34078811
    .line 34078812
    :goto_0
    return-object v1
.end method
