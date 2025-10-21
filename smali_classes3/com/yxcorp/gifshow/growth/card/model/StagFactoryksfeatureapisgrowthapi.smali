.class public final Lcom/yxcorp/gifshow/growth/card/model/StagFactoryksfeatureapisgrowthapi;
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
    const-class v0, Lcom/yxcorp/gifshow/growth/card/model/StagFactoryksfeatureapisgrowthapi;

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
    const-class v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardDataResponse;

    .line 34078740
    .line 34078741
    if-ne p2, v0, :cond_1

    .line 34078742
    .line 34078743
    new-instance p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardDataResponse$TypeAdapter;

    .line 34078744
    .line 34078745
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardDataResponse$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34078746
    .line 34078747
    .line 34078748
    return-object p2

    .line 34078749
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 34078750
    .line 34078751
    if-ne p2, v0, :cond_2

    .line 34078752
    .line 34078753
    new-instance p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$TypeAdapter;

    .line 34078754
    .line 34078755
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34078756
    .line 34078757
    .line 34078758
    return-object p2

    .line 34078759
    :cond_2
    const/4 p1, 0x0

    .line 34078760
    return-object p1
.end method
