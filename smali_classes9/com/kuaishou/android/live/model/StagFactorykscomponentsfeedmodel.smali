.class public final Lcom/kuaishou/android/live/model/StagFactorykscomponentsfeedmodel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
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

    .line 34603008
    const-class v0, Lcom/kuaishou/android/live/model/StagFactorykscomponentsfeedmodel;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object p2

    .line 34603027
    const-class v0, Lcom/kuaishou/android/live/model/VoicePartyMeta;

    .line 34603028
    .line 34603029
    if-ne p2, v0, :cond_1

    .line 34603030
    .line 34603031
    new-instance p2, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;

    .line 34603032
    .line 34603033
    invoke-direct {p2, p1}, Lcom/kuaishou/android/live/model/VoicePartyMeta$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603034
    .line 34603035
    .line 34603036
    return-object p2

    .line 34603037
    :cond_1
    const-class v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 34603038
    .line 34603039
    if-ne p2, v0, :cond_2

    .line 34603040
    .line 34603041
    new-instance p2, Lcom/kuaishou/android/live/model/QLivePlayConfig$TypeAdapter;

    .line 34603042
    .line 34603043
    invoke-direct {p2, p1}, Lcom/kuaishou/android/live/model/QLivePlayConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603044
    .line 34603045
    .line 34603046
    return-object p2

    .line 34603047
    :cond_2
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;

    .line 34603048
    .line 34603049
    if-ne p2, v0, :cond_3

    .line 34603050
    .line 34603051
    new-instance p2, Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive$TypeAdapter;

    .line 34603052
    .line 34603053
    invoke-direct {p2, p1}, Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603054
    .line 34603055
    .line 34603056
    return-object p2

    .line 34603057
    :cond_3
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel$WishRoom;

    .line 34603058
    .line 34603059
    if-ne p2, v0, :cond_4

    .line 34603060
    .line 34603061
    new-instance p2, Lcom/kuaishou/android/live/model/LiveStreamModel$WishRoom$TypeAdapter;

    .line 34603062
    .line 34603063
    invoke-direct {p2, p1}, Lcom/kuaishou/android/live/model/LiveStreamModel$WishRoom$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603064
    .line 34603065
    .line 34603066
    return-object p2

    .line 34603067
    :cond_4
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;

    .line 34603068
    .line 34603069
    if-ne p2, v0, :cond_5

    .line 34603070
    .line 34603071
    new-instance p2, Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig$TypeAdapter;

    .line 34603072
    .line 34603073
    invoke-direct {p2, p1}, Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603074
    .line 34603075
    .line 34603076
    return-object p2

    .line 34603077
    :cond_5
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;

    .line 34603078
    .line 34603079
    if-ne p2, v0, :cond_6

    .line 34603080
    .line 34603081
    new-instance p2, Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive$TypeAdapter;

    .line 34603082
    .line 34603083
    invoke-direct {p2, p1}, Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603084
    .line 34603085
    .line 34603086
    return-object p2

    .line 34603087
    :cond_6
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 34603088
    .line 34603089
    if-ne p2, v0, :cond_7

    .line 34603090
    .line 34603091
    new-instance p2, Lcom/kuaishou/android/live/model/LiveStreamModel$TypeAdapter;

    .line 34603092
    .line 34603093
    invoke-direct {p2, p1}, Lcom/kuaishou/android/live/model/LiveStreamModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603094
    .line 34603095
    .line 34603096
    return-object p2

    .line 34603097
    :cond_7
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;

    .line 34603098
    .line 34603099
    if-ne p2, v0, :cond_8

    .line 34603100
    .line 34603101
    new-instance p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2$TypeAdapter;

    .line 34603102
    .line 34603103
    invoke-direct {p2, p1}, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603104
    .line 34603105
    .line 34603106
    return-object p2

    .line 34603107
    :cond_8
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfo;

    .line 34603108
    .line 34603109
    if-ne p2, v0, :cond_9

    .line 34603110
    .line 34603111
    new-instance p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfo$TypeAdapter;

    .line 34603112
    .line 34603113
    invoke-direct {p2, p1}, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603114
    .line 34603115
    .line 34603116
    return-object p2

    .line 34603117
    :cond_9
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamFeedPlusNearByInfo;

    .line 34603118
    .line 34603119
    if-ne p2, v0, :cond_a

    .line 34603120
    .line 34603121
    new-instance p2, Lcom/kuaishou/android/live/model/LiveStreamFeedPlusNearByInfo$TypeAdapter;

    .line 34603122
    .line 34603123
    invoke-direct {p2, p1}, Lcom/kuaishou/android/live/model/LiveStreamFeedPlusNearByInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34603124
    .line 34603125
    .line 34603126
    return-object p2

    .line 34603127
    :cond_a
    const/4 p1, 0x0

    .line 34603128
    return-object p1
.end method
