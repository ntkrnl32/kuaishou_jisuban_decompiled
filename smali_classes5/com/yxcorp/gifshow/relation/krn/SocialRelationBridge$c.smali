.class public final Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c$a;
    }
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/bridge/ReactContext;Lcom/kwai/framework/model/user/User;Z)V
    .locals 8

    .line 51576832
    const-string v0, "user.id"

    .line 51576833
    .line 51576834
    const-class v1, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    .line 51576835
    .line 51576836
    const-string v2, "6"

    .line 51576837
    .line 51576838
    move-object v3, p0

    .line 51576839
    move-object v4, p1

    .line 51576840
    move-object v5, p2

    .line 51576841
    move v6, p3

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51576843
    .line 51576844
    .line 51576845
    move-result v1

    .line 51576846
    if-eqz v1, :cond_0

    .line 51576847
    .line 51576848
    return-void

    .line 51576849
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 51576850
    .line 51576851
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51576852
    .line 51576853
    .line 51576854
    :try_start_0
    const-string v2, "userId"

    .line 51576855
    .line 51576856
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51576857
    .line 51576858
    .line 51576859
    move-result-object v3

    .line 51576860
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576861
    .line 51576862
    .line 51576863
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-wide v3

    .line 51576867
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576868
    .line 51576869
    .line 51576870
    move-result-object v3

    .line 51576871
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576872
    .line 51576873
    .line 51576874
    const-string v2, "ownerId"

    .line 51576875
    .line 51576876
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51576877
    .line 51576878
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51576879
    .line 51576880
    .line 51576881
    move-result-object v3

    .line 51576882
    const-string v4, "ME.id"

    .line 51576883
    .line 51576884
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576885
    .line 51576886
    .line 51576887
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-wide v3

    .line 51576891
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576892
    .line 51576893
    .line 51576894
    move-result-object v3

    .line 51576895
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576896
    .line 51576897
    .line 51576898
    const-string v2, "addToBlackList"

    .line 51576899
    .line 51576900
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576901
    .line 51576902
    .line 51576903
    move-result-object v3

    .line 51576904
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51576905
    .line 51576906
    .line 51576907
    goto :goto_0

    .line 51576908
    :catch_0
    move-exception v2

    .line 51576909
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 51576910
    .line 51576911
    .line 51576912
    :goto_0
    :try_start_1
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51576913
    .line 51576914
    new-instance v3, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

    .line 51576915
    .line 51576916
    sget-object v4, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;->BLOCK:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;

    .line 51576917
    .line 51576918
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;->getAction()Ljava/lang/String;

    .line 51576919
    .line 51576920
    .line 51576921
    move-result-object v4

    .line 51576922
    sget-object v5, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->Companion:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;

    .line 51576923
    .line 51576924
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51576925
    .line 51576926
    .line 51576927
    move-result-object p2

    .line 51576928
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576929
    .line 51576930
    .line 51576931
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51576932
    .line 51576933
    .line 51576934
    move-result-wide v6

    .line 51576935
    invoke-virtual {v5, v6, v7}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;->a(J)Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 51576936
    .line 51576937
    .line 51576938
    move-result-object p2

    .line 51576939
    invoke-virtual {p2, p3}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->a(Z)Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 51576940
    .line 51576941
    .line 51576942
    invoke-direct {v3, v4, p2}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;)V

    .line 51576943
    .line 51576944
    .line 51576945
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51576946
    .line 51576947
    .line 51576948
    goto :goto_1

    .line 51576949
    :catch_1
    nop

    .line 51576950
    :goto_1
    if-eqz p1, :cond_1

    .line 51576951
    .line 51576952
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 51576953
    .line 51576954
    .line 51576955
    move-result-object p2

    .line 51576956
    const-string p3, "krnBlackStateChange"

    .line 51576957
    .line 51576958
    invoke-static {p1, p3, p2}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51576959
    .line 51576960
    .line 51576961
    :cond_1
    return-void
.end method

.method public final onFollowUpdateEvent(Lcom/facebook/react/bridge/ReactContext;Ld6f/p;)V
    .locals 21

    .line 34603008
    move-object/from16 v0, p1

    .line 34603009
    .line 34603010
    move-object/from16 v1, p2

    .line 34603011
    .line 34603012
    const-class v2, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    .line 34603013
    .line 34603014
    const-string v3, "1"

    .line 34603015
    .line 34603016
    move-object/from16 v4, p0

    .line 34603017
    .line 34603018
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v2

    .line 34603022
    if-eqz v2, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    iget-object v2, v1, Ld6f/p;->a:Ljava/util/List;

    .line 34603026
    .line 34603027
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v2

    .line 34603031
    if-eqz v2, :cond_1

    .line 34603032
    .line 34603033
    return-void

    .line 34603034
    :cond_1
    :try_start_0
    iget-object v2, v1, Ld6f/p;->a:Ljava/util/List;

    .line 34603035
    .line 34603036
    const/4 v5, 0x0

    .line 34603037
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v2

    .line 34603041
    const-string v6, "event.mTargetUserIdList[0]"

    .line 34603042
    .line 34603043
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603044
    .line 34603045
    .line 34603046
    check-cast v2, Ljava/lang/String;

    .line 34603047
    .line 34603048
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34603052
    iget-object v2, v1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34603053
    .line 34603054
    if-nez v2, :cond_2

    .line 34603055
    .line 34603056
    const/4 v2, -0x1

    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_2
    sget-object v8, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c$a;->a:[I

    .line 34603059
    .line 34603060
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34603061
    .line 34603062
    .line 34603063
    move-result v2

    .line 34603064
    aget v2, v8, v2

    .line 34603065
    .line 34603066
    :goto_0
    const/4 v8, 0x2

    .line 34603067
    const/4 v9, 0x1

    .line 34603068
    if-eq v2, v9, :cond_4

    .line 34603069
    .line 34603070
    if-eq v2, v8, :cond_5

    .line 34603071
    .line 34603072
    const/4 v5, 0x3

    .line 34603073
    if-eq v2, v5, :cond_3

    .line 34603074
    .line 34603075
    return-void

    .line 34603076
    :cond_3
    const/4 v5, 0x2

    .line 34603077
    goto :goto_1

    .line 34603078
    :cond_4
    const/4 v5, 0x1

    .line 34603079
    :cond_5
    :goto_1
    new-instance v2, Ljava/util/HashMap;

    .line 34603080
    .line 34603081
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v6

    .line 34603088
    const-string v7, "userId"

    .line 34603089
    .line 34603090
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v6

    .line 34603097
    const-string v7, "followState"

    .line 34603098
    .line 34603099
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603100
    .line 34603101
    .line 34603102
    iget-object v6, v1, Ld6f/p;->a:Ljava/util/List;

    .line 34603103
    .line 34603104
    const-string v7, "batchUserIds"

    .line 34603105
    .line 34603106
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603107
    .line 34603108
    .line 34603109
    :try_start_1
    iget-object v1, v1, Ld6f/p;->a:Ljava/util/List;

    .line 34603110
    .line 34603111
    const-string v6, "event.mTargetUserIdList"

    .line 34603112
    .line 34603113
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603114
    .line 34603115
    .line 34603116
    new-instance v10, Ljava/util/ArrayList;

    .line 34603117
    .line 34603118
    const/16 v6, 0xa

    .line 34603119
    .line 34603120
    invoke-static {v1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34603121
    .line 34603122
    .line 34603123
    move-result v6

    .line 34603124
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v1

    .line 34603131
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v6

    .line 34603135
    if-eqz v6, :cond_6

    .line 34603136
    .line 34603137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v6

    .line 34603141
    check-cast v6, Ljava/lang/String;

    .line 34603142
    .line 34603143
    const-string v7, "it"

    .line 34603144
    .line 34603145
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-wide v6

    .line 34603152
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v6

    .line 34603156
    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34603157
    .line 34603158
    .line 34603159
    goto :goto_2

    .line 34603160
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603161
    .line 34603162
    new-instance v6, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

    .line 34603163
    .line 34603164
    sget-object v7, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;->FOLLOW:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;

    .line 34603165
    .line 34603166
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;->getAction()Ljava/lang/String;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object v15

    .line 34603170
    sget-object v7, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->Companion:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;

    .line 34603171
    .line 34603172
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603173
    .line 34603174
    .line 34603175
    const-class v8, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;

    .line 34603176
    .line 34603177
    invoke-static {v10, v7, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v3

    .line 34603181
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 34603182
    .line 34603183
    if-eq v3, v7, :cond_7

    .line 34603184
    .line 34603185
    check-cast v3, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 34603186
    .line 34603187
    move-object/from16 v20, v15

    .line 34603188
    .line 34603189
    goto :goto_3

    .line 34603190
    :catch_0
    nop

    .line 34603191
    goto :goto_4

    .line 34603192
    :cond_7
    const-string v3, "userIds"

    .line 34603193
    .line 34603194
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603195
    .line 34603196
    .line 34603197
    new-instance v3, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 34603198
    .line 34603199
    const-wide/16 v8, 0x0

    .line 34603200
    .line 34603201
    const/4 v11, 0x0

    .line 34603202
    const/4 v12, 0x0

    .line 34603203
    const/4 v13, 0x0

    .line 34603204
    const/4 v14, 0x0

    .line 34603205
    const/16 v16, 0x0

    .line 34603206
    .line 34603207
    const/16 v17, 0x0

    .line 34603208
    .line 34603209
    const/16 v18, 0xfc

    .line 34603210
    .line 34603211
    const/16 v19, 0x0

    .line 34603212
    .line 34603213
    move-object v7, v3

    .line 34603214
    move-object/from16 v20, v15

    .line 34603215
    .line 34603216
    move/from16 v15, v16

    .line 34603217
    .line 34603218
    move/from16 v16, v17

    .line 34603219
    .line 34603220
    move/from16 v17, v18

    .line 34603221
    .line 34603222
    move-object/from16 v18, v19

    .line 34603223
    .line 34603224
    invoke-direct/range {v7 .. v18}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;-><init>(JLjava/util/List;ILjava/lang/String;ZZIIILrfk/u;)V

    .line 34603225
    .line 34603226
    .line 34603227
    :goto_3
    iput v5, v3, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->followState:I

    .line 34603228
    .line 34603229
    move-object/from16 v5, v20

    .line 34603230
    .line 34603231
    invoke-direct {v6, v5, v3}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;)V

    .line 34603232
    .line 34603233
    .line 34603234
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34603235
    .line 34603236
    .line 34603237
    :goto_4
    if-eqz v0, :cond_8

    .line 34603238
    .line 34603239
    invoke-static {v2}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 34603240
    .line 34603241
    .line 34603242
    move-result-object v1

    .line 34603243
    const-string v2, "krnFollowStateDidChange"

    .line 34603244
    .line 34603245
    invoke-static {v0, v2, v1}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603246
    .line 34603247
    .line 34603248
    :catch_1
    :cond_8
    return-void
.end method
