.class public final Lcom/yxcorp/gifshow/retrofit/degrade/StagFactorykskernelsframeworkmodel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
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

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/retrofit/degrade/StagFactorykskernelsframeworkmodel;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p2

    .line 34209811
    const-class v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;

    .line 34209812
    .line 34209813
    if-ne p2, v0, :cond_1

    .line 34209814
    .line 34209815
    new-instance p2, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade$TypeAdapter;

    .line 34209816
    .line 34209817
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34209818
    .line 34209819
    .line 34209820
    return-object p2

    .line 34209821
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig;

    .line 34209822
    .line 34209823
    if-ne p2, v0, :cond_2

    .line 34209824
    .line 34209825
    new-instance p2, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig$TypeAdapter;

    .line 34209826
    .line 34209827
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegradeConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34209828
    .line 34209829
    .line 34209830
    return-object p2

    .line 34209831
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

    .line 34209832
    .line 34209833
    if-ne p2, v0, :cond_3

    .line 34209834
    .line 34209835
    new-instance p2, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$TypeAdapter;

    .line 34209836
    .line 34209837
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34209838
    .line 34209839
    .line 34209840
    return-object p2

    .line 34209841
    :cond_3
    const/4 p1, 0x0

    .line 34209842
    return-object p1
.end method
