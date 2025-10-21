.class public final Lbnb/n1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lbnb/n1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    invoke-virtual {v0, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0

    .line 34078744
    const-string v1, "context.getString(tokenRes)"

    .line 34078745
    .line 34078746
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    const-string v1, "context"

    .line 34078750
    .line 34078751
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    const/4 v1, 0x1

    .line 34078755
    invoke-static {v0, p1, p0, v1}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p0

    .line 34078759
    if-nez p0, :cond_1

    .line 34078760
    .line 34078761
    const-string p0, ""

    .line 34078762
    .line 34078763
    :cond_1
    return-object p0
.end method
