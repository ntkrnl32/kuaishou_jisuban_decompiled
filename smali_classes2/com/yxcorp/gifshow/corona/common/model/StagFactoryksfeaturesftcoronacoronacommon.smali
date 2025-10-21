.class public final Lcom/yxcorp/gifshow/corona/common/model/StagFactoryksfeaturesftcoronacoronacommon;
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
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/StagFactoryksfeaturesftcoronacoronacommon;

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
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse;

    .line 34209812
    .line 34209813
    if-ne p2, v0, :cond_1

    .line 34209814
    .line 34209815
    new-instance p2, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$TypeAdapter;

    .line 34209816
    .line 34209817
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/corona/common/model/PadCoronaRankingListResponse$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34209818
    .line 34209819
    .line 34209820
    return-object p2

    .line 34209821
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;

    .line 34209822
    .line 34209823
    if-ne p2, v0, :cond_2

    .line 34209824
    .line 34209825
    new-instance p2, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption$TypeAdapter;

    .line 34209826
    .line 34209827
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34209828
    .line 34209829
    .line 34209830
    return-object p2

    .line 34209831
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser;

    .line 34209832
    .line 34209833
    if-ne p2, v0, :cond_3

    .line 34209834
    .line 34209835
    new-instance p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser$TypeAdapter;

    .line 34209836
    .line 34209837
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/corona/common/model/CoronaVipUser$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34209838
    .line 34209839
    .line 34209840
    return-object p2

    .line 34209841
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaSinglePayUserInfo;

    .line 34209842
    .line 34209843
    if-ne p2, v0, :cond_4

    .line 34209844
    .line 34209845
    new-instance p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaSinglePayUserInfo$TypeAdapter;

    .line 34209846
    .line 34209847
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/corona/common/model/CoronaSinglePayUserInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34209848
    .line 34209849
    .line 34209850
    return-object p2

    .line 34209851
    :cond_4
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage;

    .line 34209852
    .line 34209853
    if-ne p2, v0, :cond_5

    .line 34209854
    .line 34209855
    new-instance p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage$TypeAdapter;

    .line 34209856
    .line 34209857
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed$CoronaTvLinkage$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34209858
    .line 34209859
    .line 34209860
    return-object p2

    .line 34209861
    :cond_5
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;

    .line 34209862
    .line 34209863
    if-ne p2, v0, :cond_6

    .line 34209864
    .line 34209865
    new-instance p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo$TypeAdapter;

    .line 34209866
    .line 34209867
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34209868
    .line 34209869
    .line 34209870
    return-object p2

    .line 34209871
    :cond_6
    const-class v0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$OwnerCount;

    .line 34209872
    .line 34209873
    if-ne p2, v0, :cond_7

    .line 34209874
    .line 34209875
    new-instance p2, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$OwnerCount$TypeAdapter;

    .line 34209876
    .line 34209877
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/corona/common/model/CoronaCommonMeta$OwnerCount$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34209878
    .line 34209879
    .line 34209880
    return-object p2

    .line 34209881
    :cond_7
    const/4 p1, 0x0

    .line 34209882
    return-object p1
.end method
