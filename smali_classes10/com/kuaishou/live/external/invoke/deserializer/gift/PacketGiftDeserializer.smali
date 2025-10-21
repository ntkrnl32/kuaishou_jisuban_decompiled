.class public Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGiftDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;",
        ">;"
    }
.end annotation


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

.method public static a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGiftDeserializer;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "7"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v2, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p0

    .line 34013204
    if-eqz p0, :cond_1

    .line 34013205
    .line 34013206
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result p1

    .line 34013210
    if-nez p1, :cond_1

    .line 34013211
    .line 34013212
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v1

    .line 34013216
    :cond_1
    return-object v1
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 52559872
    const-class v4, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGiftDeserializer;

    .line 52559873
    .line 52559874
    const-string v5, "2"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object p2

    .line 52559884
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52559885
    .line 52559886
    if-eq p2, v0, :cond_0

    .line 52559887
    .line 52559888
    check-cast p2, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;

    .line 52559889
    .line 52559890
    goto/16 :goto_3

    .line 52559891
    .line 52559892
    :cond_0
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 52559893
    .line 52559894
    sget-object p2, Lbf9/a;->b:Lcom/google/gson/Gson;

    .line 52559895
    .line 52559896
    const-string v0, "gift"

    .line 52559897
    .line 52559898
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 52559899
    .line 52559900
    .line 52559901
    move-result-object v0

    .line 52559902
    const-class v1, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;

    .line 52559903
    .line 52559904
    invoke-virtual {p2, v0, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52559905
    .line 52559906
    .line 52559907
    move-result-object v0

    .line 52559908
    move-object v6, v0

    .line 52559909
    check-cast v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;

    .line 52559910
    .line 52559911
    const-class v7, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGiftDeserializer;

    .line 52559912
    .line 52559913
    const-class v4, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGiftDeserializer;

    .line 52559914
    .line 52559915
    const/4 v3, 0x0

    .line 52559916
    const-string v5, "3"

    .line 52559917
    .line 52559918
    move-object v0, p1

    .line 52559919
    move-object v1, p3

    .line 52559920
    move-object v2, v6

    .line 52559921
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559922
    .line 52559923
    .line 52559924
    move-result p3

    .line 52559925
    if-eqz p3, :cond_1

    .line 52559926
    .line 52559927
    goto/16 :goto_2

    .line 52559928
    .line 52559929
    :cond_1
    const-string p3, ""

    .line 52559930
    .line 52559931
    const-string v0, "itemId"

    .line 52559932
    .line 52559933
    invoke-static {p1, v0, p3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52559934
    .line 52559935
    .line 52559936
    move-result-object v0

    .line 52559937
    iput-object v0, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mItemId:Ljava/lang/String;

    .line 52559938
    .line 52559939
    const/4 v0, 0x0

    .line 52559940
    const-string v1, "count"

    .line 52559941
    .line 52559942
    invoke-static {p1, v1, v0}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 52559943
    .line 52559944
    .line 52559945
    move-result v1

    .line 52559946
    iput v1, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mCount:I

    .line 52559947
    .line 52559948
    const-wide/16 v1, 0x0

    .line 52559949
    .line 52559950
    const-string v3, "expireTime"

    .line 52559951
    .line 52559952
    invoke-static {p1, v3, v1, v2}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 52559953
    .line 52559954
    .line 52559955
    move-result-wide v3

    .line 52559956
    iput-wide v3, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mExpireTime:J

    .line 52559957
    .line 52559958
    const-string v3, "itemType"

    .line 52559959
    .line 52559960
    invoke-static {p1, v3, v0}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 52559961
    .line 52559962
    .line 52559963
    move-result v3

    .line 52559964
    iput v3, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mItemType:I

    .line 52559965
    .line 52559966
    const-string v3, "description"

    .line 52559967
    .line 52559968
    invoke-static {p1, v3, p3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52559969
    .line 52559970
    .line 52559971
    move-result-object v3

    .line 52559972
    iput-object v3, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mDescription:Ljava/lang/String;

    .line 52559973
    .line 52559974
    const-string v3, "expireTimeTip"

    .line 52559975
    .line 52559976
    invoke-static {p1, v3, p3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52559977
    .line 52559978
    .line 52559979
    move-result-object v3

    .line 52559980
    iput-object v3, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mExpireTimeTip:Ljava/lang/String;

    .line 52559981
    .line 52559982
    const-string v3, "expiredSoon"

    .line 52559983
    .line 52559984
    invoke-static {p1, v3, v0}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 52559985
    .line 52559986
    .line 52559987
    move-result v3

    .line 52559988
    iput-boolean v3, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mExpiredSoon:Z

    .line 52559989
    .line 52559990
    const-string v3, "roomVipScore"

    .line 52559991
    .line 52559992
    invoke-static {p1, v3, v1, v2}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 52559993
    .line 52559994
    .line 52559995
    move-result-wide v1

    .line 52559996
    iput-wide v1, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mLiveVipGradeScore:J

    .line 52559997
    .line 52559998
    const-string v1, "sentAllFreeTicketExpGroupSwitch"

    .line 52559999
    .line 52560000
    invoke-static {p1, v1, v0}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 52560001
    .line 52560002
    .line 52560003
    move-result v1

    .line 52560004
    iput v1, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mSendAllFreeTicketExpGroup:I

    .line 52560005
    .line 52560006
    const-string v1, "sentAllFreeTicketFansTabSwitch"

    .line 52560007
    .line 52560008
    invoke-static {p1, v1, v0}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 52560009
    .line 52560010
    .line 52560011
    move-result v1

    .line 52560012
    iput-boolean v1, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mEnableSendAllFreeTicketSwitchTab:Z

    .line 52560013
    .line 52560014
    const-string v1, "sentJumpUrl"

    .line 52560015
    .line 52560016
    invoke-static {p1, v1, p3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560017
    .line 52560018
    .line 52560019
    move-result-object v1

    .line 52560020
    iput-object v1, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mSelectPaidTicketJumplUrl:Ljava/lang/String;

    .line 52560021
    .line 52560022
    const-string v1, "sentUserDragTimeToast"

    .line 52560023
    .line 52560024
    invoke-static {p1, v1, p3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560025
    .line 52560026
    .line 52560027
    move-result-object v1

    .line 52560028
    iput-object v1, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mNoFreeTicketSwitchTabToast:Ljava/lang/String;

    .line 52560029
    .line 52560030
    const-string v1, "sentUserNoFreeTicketToast"

    .line 52560031
    .line 52560032
    invoke-static {p1, v1, p3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560033
    .line 52560034
    .line 52560035
    move-result-object p3

    .line 52560036
    iput-object p3, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mSendAllFreeTicketSwitchTabToast:Ljava/lang/String;

    .line 52560037
    .line 52560038
    const/4 p3, -0x1

    .line 52560039
    const-string v1, "restDragTime"

    .line 52560040
    .line 52560041
    invoke-static {p1, v1, p3}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 52560042
    .line 52560043
    .line 52560044
    move-result v1

    .line 52560045
    iput v1, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mRemainOpenPopularityH5PageCount:I

    .line 52560046
    .line 52560047
    const-string v1, "comboNumbers"

    .line 52560048
    .line 52560049
    invoke-static {p1, v1, p3}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 52560050
    .line 52560051
    .line 52560052
    move-result p3

    .line 52560053
    iput p3, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mStartSentAllTicketCountDownThreshold:I

    .line 52560054
    .line 52560055
    const-string p3, "sentAllTicketThreshold"

    .line 52560056
    .line 52560057
    invoke-static {p1, p3, v0}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 52560058
    .line 52560059
    .line 52560060
    move-result p3

    .line 52560061
    iput p3, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mSentAllTicketThreshold:I

    .line 52560062
    .line 52560063
    const/4 p3, 0x0

    .line 52560064
    const-string v1, "4"

    .line 52560065
    .line 52560066
    invoke-static {p1, v6, p3, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560067
    .line 52560068
    .line 52560069
    move-result v1

    .line 52560070
    if-eqz v1, :cond_2

    .line 52560071
    .line 52560072
    goto :goto_0

    .line 52560073
    :cond_2
    const-string v1, "topLeftIconUrls"

    .line 52560074
    .line 52560075
    invoke-static {p1, v1}, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGiftDeserializer;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 52560076
    .line 52560077
    .line 52560078
    move-result-object v1

    .line 52560079
    if-nez v1, :cond_3

    .line 52560080
    .line 52560081
    iput-object p3, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mTopLeftIconUrls:Ljava/util/List;

    .line 52560082
    .line 52560083
    goto :goto_0

    .line 52560084
    :cond_3
    new-instance v2, Luv4/e;

    .line 52560085
    .line 52560086
    invoke-direct {v2}, Luv4/e;-><init>()V

    .line 52560087
    .line 52560088
    .line 52560089
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 52560090
    .line 52560091
    .line 52560092
    move-result-object v2

    .line 52560093
    invoke-virtual {p2, v1, v2}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52560094
    .line 52560095
    .line 52560096
    move-result-object v1

    .line 52560097
    check-cast v1, Ljava/util/List;

    .line 52560098
    .line 52560099
    iput-object v1, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mTopLeftIconUrls:Ljava/util/List;

    .line 52560100
    .line 52560101
    :goto_0
    const-string v1, "5"

    .line 52560102
    .line 52560103
    invoke-static {p1, v6, p3, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560104
    .line 52560105
    .line 52560106
    move-result v1

    .line 52560107
    if-eqz v1, :cond_4

    .line 52560108
    .line 52560109
    goto :goto_1

    .line 52560110
    :cond_4
    const-string v1, "dynamicGiftIconUrls"

    .line 52560111
    .line 52560112
    invoke-static {p1, v1}, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGiftDeserializer;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 52560113
    .line 52560114
    .line 52560115
    move-result-object v1

    .line 52560116
    if-nez v1, :cond_5

    .line 52560117
    .line 52560118
    iput-object p3, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mDynamicGiftIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52560119
    .line 52560120
    goto :goto_1

    .line 52560121
    :cond_5
    :try_start_0
    new-instance v2, Luv4/f;

    .line 52560122
    .line 52560123
    invoke-direct {v2}, Luv4/f;-><init>()V

    .line 52560124
    .line 52560125
    .line 52560126
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 52560127
    .line 52560128
    .line 52560129
    move-result-object v2

    .line 52560130
    invoke-virtual {p2, v1, v2}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52560131
    .line 52560132
    .line 52560133
    move-result-object p2

    .line 52560134
    check-cast p2, Ljava/util/List;

    .line 52560135
    .line 52560136
    if-eqz p2, :cond_6

    .line 52560137
    .line 52560138
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52560139
    .line 52560140
    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52560141
    .line 52560142
    .line 52560143
    move-result-object p2

    .line 52560144
    check-cast p2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52560145
    .line 52560146
    iput-object p2, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mDynamicGiftIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560147
    .line 52560148
    goto :goto_1

    .line 52560149
    :catch_0
    move-exception p2

    .line 52560150
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 52560151
    .line 52560152
    .line 52560153
    :cond_6
    :goto_1
    const-string p2, "6"

    .line 52560154
    .line 52560155
    invoke-static {p1, v6, p3, v7, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560156
    .line 52560157
    .line 52560158
    move-result p2

    .line 52560159
    if-eqz p2, :cond_7

    .line 52560160
    .line 52560161
    goto :goto_2

    .line 52560162
    :cond_7
    const-string p2, "itemPromptInfo"

    .line 52560163
    .line 52560164
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560165
    .line 52560166
    .line 52560167
    move-result-object p1

    .line 52560168
    if-eqz p1, :cond_8

    .line 52560169
    .line 52560170
    :try_start_1
    sget-object p2, Lbf9/a;->b:Lcom/google/gson/Gson;

    .line 52560171
    .line 52560172
    const-class p3, Lcom/kuaishou/live/external/invoke/deserializer/gift/GiftPanelItemPromptInfo;

    .line 52560173
    .line 52560174
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52560175
    .line 52560176
    .line 52560177
    move-result-object p1

    .line 52560178
    check-cast p1, Lcom/kuaishou/live/external/invoke/deserializer/gift/GiftPanelItemPromptInfo;

    .line 52560179
    .line 52560180
    iput-object p1, v6, Lcom/kuaishou/live/external/invoke/deserializer/gift/PacketGift;->mItemPromptInfo:Lcom/kuaishou/live/external/invoke/deserializer/gift/GiftPanelItemPromptInfo;
    :try_end_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52560181
    .line 52560182
    goto :goto_2

    .line 52560183
    :catch_1
    move-exception p1

    .line 52560184
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->GIFT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 52560185
    .line 52560186
    const-string p3, "convert pack gift banner error"

    .line 52560187
    .line 52560188
    invoke-static {p2, p3, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52560189
    .line 52560190
    .line 52560191
    :cond_8
    :goto_2
    move-object p2, v6

    .line 52560192
    :goto_3
    return-object p2
.end method
