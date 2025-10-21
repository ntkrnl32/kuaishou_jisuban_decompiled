.class public Lcom/kwai/video/wayne/hodor/mid/HodorUtil;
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

.method public static getAdaptiveBitrate(Ljava/lang/String;Z)I
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/hodor/mid/HodorUtil;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const/4 v0, -0x1

    .line 34078741
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v1

    .line 34078745
    if-eqz v1, :cond_1

    .line 34078746
    .line 34078747
    return v0

    .line 34078748
    :cond_1
    if-eqz p1, :cond_2

    .line 34078749
    .line 34078750
    new-instance p1, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    .line 34078751
    .line 34078752
    invoke-direct {p1}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;-><init>()V

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->getAdaptiveBitrate(Ljava/lang/String;Ljava/lang/Object;)I

    .line 34078756
    .line 34078757
    .line 34078758
    move-result p0

    .line 34078759
    goto :goto_0

    .line 34078760
    :cond_2
    new-instance p1, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;

    .line 34078761
    .line 34078762
    invoke-direct {p1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask$VodAdaptiveInit;-><init>()V

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getAdaptiveBitrate(Ljava/lang/String;Ljava/lang/Object;)I

    .line 34078766
    .line 34078767
    .line 34078768
    move-result p0

    .line 34078769
    :goto_0
    return p0
.end method
