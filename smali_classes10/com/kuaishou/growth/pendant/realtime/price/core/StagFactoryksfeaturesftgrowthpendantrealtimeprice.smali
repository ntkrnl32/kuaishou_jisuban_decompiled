.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/StagFactoryksfeaturesftgrowthpendantrealtimeprice;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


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


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/StagFactoryksfeaturesftgrowthpendantrealtimeprice;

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
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p2

    .line 34078739
    const-class v0, Lp41/n;

    .line 34078740
    .line 34078741
    if-ne p2, v0, :cond_1

    .line 34078742
    .line 34078743
    new-instance p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpStartupConfig$TypeAdapter;

    .line 34078744
    .line 34078745
    invoke-direct {p2, p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpStartupConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34078746
    .line 34078747
    .line 34078748
    return-object p2

    .line 34078749
    :cond_1
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpRatioRangeConfig;

    .line 34078750
    .line 34078751
    if-ne p2, v0, :cond_2

    .line 34078752
    .line 34078753
    new-instance p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpRatioRangeConfig$TypeAdapter;

    .line 34078754
    .line 34078755
    invoke-direct {p2, p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpRatioRangeConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34078756
    .line 34078757
    .line 34078758
    return-object p2

    .line 34078759
    :cond_2
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;

    .line 34078760
    .line 34078761
    if-ne p2, v0, :cond_3

    .line 34078762
    .line 34078763
    new-instance p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$TypeAdapter;

    .line 34078764
    .line 34078765
    invoke-direct {p2, p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34078766
    .line 34078767
    .line 34078768
    return-object p2

    .line 34078769
    :cond_3
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig;

    .line 34078770
    .line 34078771
    if-ne p2, v0, :cond_4

    .line 34078772
    .line 34078773
    new-instance p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$TypeAdapter;

    .line 34078774
    .line 34078775
    invoke-direct {p2, p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpAfkReportSwitchConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34078776
    .line 34078777
    .line 34078778
    return-object p2

    .line 34078779
    :cond_4
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig;

    .line 34078780
    .line 34078781
    if-ne p2, v0, :cond_5

    .line 34078782
    .line 34078783
    new-instance p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$TypeAdapter;

    .line 34078784
    .line 34078785
    invoke-direct {p2, p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpReportSwitchConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34078786
    .line 34078787
    .line 34078788
    return-object p2

    .line 34078789
    :cond_5
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 34078790
    .line 34078791
    if-ne p2, v0, :cond_6

    .line 34078792
    .line 34078793
    new-instance p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$TypeAdapter;

    .line 34078794
    .line 34078795
    invoke-direct {p2, p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34078796
    .line 34078797
    .line 34078798
    return-object p2

    .line 34078799
    :cond_6
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig;

    .line 34078800
    .line 34078801
    if-ne p2, v0, :cond_7

    .line 34078802
    .line 34078803
    new-instance p2, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig$TypeAdapter;

    .line 34078804
    .line 34078805
    invoke-direct {p2, p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpActivityConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34078806
    .line 34078807
    .line 34078808
    return-object p2

    .line 34078809
    :cond_7
    const/4 p1, 0x0

    .line 34078810
    return-object p1
.end method
