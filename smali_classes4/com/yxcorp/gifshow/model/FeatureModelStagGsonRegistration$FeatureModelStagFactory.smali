.class public Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$FeatureModelStagFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeatureModelStagFactory"
.end annotation


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/gson/TypeAdapter<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$FeatureModelStagFactory;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$FeatureModelStagFactory;->b:Ljava/util/Map;

    .line 655380
    .line 655381
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$FeatureModelStagFactory;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 12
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

    .line 36306944
    const-class v0, Lo69/c;

    .line 36306945
    .line 36306946
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36306947
    .line 36306948
    const-class v2, Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$FeatureModelStagFactory;

    .line 36306949
    .line 36306950
    const-string v3, "2"

    .line 36306951
    .line 36306952
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36306953
    .line 36306954
    .line 36306955
    move-result-object v2

    .line 36306956
    if-eq v2, v1, :cond_0

    .line 36306957
    .line 36306958
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 36306959
    .line 36306960
    return-object v2

    .line 36306961
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 36306962
    .line 36306963
    .line 36306964
    move-result-object v2

    .line 36306965
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$FeatureModelStagFactory;->b:Ljava/util/Map;

    .line 36306966
    .line 36306967
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36306968
    .line 36306969
    .line 36306970
    move-result-object v3

    .line 36306971
    check-cast v3, Lcom/google/gson/TypeAdapter;

    .line 36306972
    .line 36306973
    if-eqz v3, :cond_1

    .line 36306974
    .line 36306975
    return-object v3

    .line 36306976
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$b;->a:Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;

    .line 36306977
    .line 36306978
    invoke-interface {v3, v2}, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;->a(Ljava/lang/reflect/Type;)Z

    .line 36306979
    .line 36306980
    .line 36306981
    move-result v3

    .line 36306982
    if-nez v3, :cond_2

    .line 36306983
    .line 36306984
    const/4 p1, 0x0

    .line 36306985
    return-object p1

    .line 36306986
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$FeatureModelStagFactory;->b:Ljava/util/Map;

    .line 36306987
    .line 36306988
    monitor-enter v3

    .line 36306989
    :try_start_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$FeatureModelStagFactory;->b:Ljava/util/Map;

    .line 36306990
    .line 36306991
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36306992
    .line 36306993
    .line 36306994
    move-result-object v4

    .line 36306995
    check-cast v4, Lcom/google/gson/TypeAdapter;

    .line 36306996
    .line 36306997
    if-eqz v4, :cond_3

    .line 36306998
    .line 36306999
    monitor-exit v3

    .line 36307000
    return-object v4

    .line 36307001
    :cond_3
    const-class v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307002
    .line 36307003
    if-ne v2, v5, :cond_4

    .line 36307004
    .line 36307005
    new-instance v4, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    .line 36307006
    .line 36307007
    new-instance v7, Lcom/yxcorp/gifshow/entity/QPhotoSerializer;

    .line 36307008
    .line 36307009
    invoke-direct {v7}, Lcom/yxcorp/gifshow/entity/QPhotoSerializer;-><init>()V

    .line 36307010
    .line 36307011
    .line 36307012
    new-instance v8, Lcom/yxcorp/gifshow/entity/QPhotoDeserializer;

    .line 36307013
    .line 36307014
    invoke-direct {v8}, Lcom/yxcorp/gifshow/entity/QPhotoDeserializer;-><init>()V

    .line 36307015
    .line 36307016
    .line 36307017
    move-object v6, v4

    .line 36307018
    move-object v9, p1

    .line 36307019
    move-object v10, p2

    .line 36307020
    move-object v11, p0

    .line 36307021
    invoke-direct/range {v6 .. v11}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(Lws/h;Lcom/google/gson/b;Lcom/google/gson/Gson;Lbt/a;Lws/i;)V

    .line 36307022
    .line 36307023
    .line 36307024
    goto/16 :goto_2

    .line 36307025
    .line 36307026
    :cond_4
    const-class v5, Lcom/kwai/framework/model/user/User;

    .line 36307027
    .line 36307028
    if-ne v2, v5, :cond_5

    .line 36307029
    .line 36307030
    new-instance v4, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    .line 36307031
    .line 36307032
    new-instance v7, Lcom/kwai/framework/model/user/UserSerializer;

    .line 36307033
    .line 36307034
    invoke-direct {v7}, Lcom/kwai/framework/model/user/UserSerializer;-><init>()V

    .line 36307035
    .line 36307036
    .line 36307037
    new-instance v8, Lcom/kwai/framework/model/user/UserDeserializer;

    .line 36307038
    .line 36307039
    invoke-direct {v8}, Lcom/kwai/framework/model/user/UserDeserializer;-><init>()V

    .line 36307040
    .line 36307041
    .line 36307042
    move-object v6, v4

    .line 36307043
    move-object v9, p1

    .line 36307044
    move-object v10, p2

    .line 36307045
    move-object v11, p0

    .line 36307046
    invoke-direct/range {v6 .. v11}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(Lws/h;Lcom/google/gson/b;Lcom/google/gson/Gson;Lbt/a;Lws/i;)V

    .line 36307047
    .line 36307048
    .line 36307049
    goto/16 :goto_2

    .line 36307050
    .line 36307051
    :cond_5
    const-class v5, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 36307052
    .line 36307053
    if-ne v2, v5, :cond_6

    .line 36307054
    .line 36307055
    new-instance v4, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    .line 36307056
    .line 36307057
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 36307058
    .line 36307059
    invoke-virtual {v0}, Lo69/c;->b()Lws/h;

    .line 36307060
    .line 36307061
    .line 36307062
    move-result-object v7

    .line 36307063
    invoke-virtual {v0}, Lo69/c;->a()Lcom/google/gson/b;

    .line 36307064
    .line 36307065
    .line 36307066
    move-result-object v8

    .line 36307067
    move-object v6, v4

    .line 36307068
    move-object v9, p1

    .line 36307069
    move-object v10, p2

    .line 36307070
    move-object v11, p0

    .line 36307071
    invoke-direct/range {v6 .. v11}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(Lws/h;Lcom/google/gson/b;Lcom/google/gson/Gson;Lbt/a;Lws/i;)V

    .line 36307072
    .line 36307073
    .line 36307074
    goto/16 :goto_2

    .line 36307075
    .line 36307076
    :cond_6
    const-class v5, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 36307077
    .line 36307078
    if-ne v2, v5, :cond_9

    .line 36307079
    .line 36307080
    new-instance v4, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    .line 36307081
    .line 36307082
    sget-object v5, Lo69/c;->a:Lo69/c;

    .line 36307083
    .line 36307084
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307085
    .line 36307086
    .line 36307087
    const-string v6, "8"

    .line 36307088
    .line 36307089
    invoke-static {v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307090
    .line 36307091
    .line 36307092
    move-result-object v6

    .line 36307093
    if-eq v6, v1, :cond_7

    .line 36307094
    .line 36307095
    check-cast v6, Lws/h;

    .line 36307096
    .line 36307097
    goto :goto_0

    .line 36307098
    :cond_7
    new-instance v6, Lcom/kwai/framework/model/decompose/internal/ObservableAndSyncableContainerSerializer;

    .line 36307099
    .line 36307100
    invoke-direct {v6}, Lcom/kwai/framework/model/decompose/internal/ObservableAndSyncableContainerSerializer;-><init>()V

    .line 36307101
    .line 36307102
    .line 36307103
    :goto_0
    move-object v7, v6

    .line 36307104
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307105
    .line 36307106
    .line 36307107
    const-string v6, "7"

    .line 36307108
    .line 36307109
    invoke-static {v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307110
    .line 36307111
    .line 36307112
    move-result-object v0

    .line 36307113
    if-eq v0, v1, :cond_8

    .line 36307114
    .line 36307115
    check-cast v0, Lcom/google/gson/b;

    .line 36307116
    .line 36307117
    goto :goto_1

    .line 36307118
    :cond_8
    new-instance v0, Lcom/kwai/framework/model/decompose/internal/ObservableAndSyncableContainerDeserializer;

    .line 36307119
    .line 36307120
    invoke-direct {v0}, Lcom/kwai/framework/model/decompose/internal/ObservableAndSyncableContainerDeserializer;-><init>()V

    .line 36307121
    .line 36307122
    .line 36307123
    :goto_1
    move-object v8, v0

    .line 36307124
    move-object v6, v4

    .line 36307125
    move-object v9, p1

    .line 36307126
    move-object v10, p2

    .line 36307127
    move-object v11, p0

    .line 36307128
    invoke-direct/range {v6 .. v11}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(Lws/h;Lcom/google/gson/b;Lcom/google/gson/Gson;Lbt/a;Lws/i;)V

    .line 36307129
    .line 36307130
    .line 36307131
    goto/16 :goto_2

    .line 36307132
    .line 36307133
    :cond_9
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 36307134
    .line 36307135
    if-ne v2, v0, :cond_a

    .line 36307136
    .line 36307137
    new-instance v4, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    .line 36307138
    .line 36307139
    new-instance v6, Lcom/yxcorp/gifshow/entity/transfer/QCommentSerializer;

    .line 36307140
    .line 36307141
    invoke-direct {v6}, Lcom/yxcorp/gifshow/entity/transfer/QCommentSerializer;-><init>()V

    .line 36307142
    .line 36307143
    .line 36307144
    new-instance v7, Lcom/yxcorp/gifshow/entity/transfer/QCommentDeserializer;

    .line 36307145
    .line 36307146
    invoke-direct {v7}, Lcom/yxcorp/gifshow/entity/transfer/QCommentDeserializer;-><init>()V

    .line 36307147
    .line 36307148
    .line 36307149
    move-object v5, v4

    .line 36307150
    move-object v8, p1

    .line 36307151
    move-object v9, p2

    .line 36307152
    move-object v10, p0

    .line 36307153
    invoke-direct/range {v5 .. v10}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(Lws/h;Lcom/google/gson/b;Lcom/google/gson/Gson;Lbt/a;Lws/i;)V

    .line 36307154
    .line 36307155
    .line 36307156
    goto/16 :goto_2

    .line 36307157
    .line 36307158
    :cond_a
    const-class v0, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;

    .line 36307159
    .line 36307160
    if-ne v2, v0, :cond_b

    .line 36307161
    .line 36307162
    new-instance v4, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    .line 36307163
    .line 36307164
    new-instance v6, Lcom/yxcorp/gifshow/entity/transfer/CommentLivePhotoPlayInfoSerializer;

    .line 36307165
    .line 36307166
    invoke-direct {v6}, Lcom/yxcorp/gifshow/entity/transfer/CommentLivePhotoPlayInfoSerializer;-><init>()V

    .line 36307167
    .line 36307168
    .line 36307169
    new-instance v7, Lcom/yxcorp/gifshow/entity/transfer/CommentLivePhotoPlayInfoDeserializer;

    .line 36307170
    .line 36307171
    invoke-direct {v7}, Lcom/yxcorp/gifshow/entity/transfer/CommentLivePhotoPlayInfoDeserializer;-><init>()V

    .line 36307172
    .line 36307173
    .line 36307174
    move-object v5, v4

    .line 36307175
    move-object v8, p1

    .line 36307176
    move-object v9, p2

    .line 36307177
    move-object v10, p0

    .line 36307178
    invoke-direct/range {v5 .. v10}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(Lws/h;Lcom/google/gson/b;Lcom/google/gson/Gson;Lbt/a;Lws/i;)V

    .line 36307179
    .line 36307180
    .line 36307181
    goto/16 :goto_2

    .line 36307182
    .line 36307183
    :cond_b
    const-class v0, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 36307184
    .line 36307185
    if-ne v2, v0, :cond_c

    .line 36307186
    .line 36307187
    new-instance v4, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    .line 36307188
    .line 36307189
    const/4 v6, 0x0

    .line 36307190
    new-instance v7, Lcom/yxcorp/gifshow/model/response/UserResponseDeserializer;

    .line 36307191
    .line 36307192
    invoke-direct {v7}, Lcom/yxcorp/gifshow/model/response/UserResponseDeserializer;-><init>()V

    .line 36307193
    .line 36307194
    .line 36307195
    move-object v5, v4

    .line 36307196
    move-object v8, p1

    .line 36307197
    move-object v9, p2

    .line 36307198
    move-object v10, p0

    .line 36307199
    invoke-direct/range {v5 .. v10}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(Lws/h;Lcom/google/gson/b;Lcom/google/gson/Gson;Lbt/a;Lws/i;)V

    .line 36307200
    .line 36307201
    .line 36307202
    goto/16 :goto_2

    .line 36307203
    .line 36307204
    :cond_c
    const-class v0, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 36307205
    .line 36307206
    if-ne v2, v0, :cond_d

    .line 36307207
    .line 36307208
    new-instance v4, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    .line 36307209
    .line 36307210
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 36307211
    .line 36307212
    invoke-virtual {v0}, Lo69/c;->b()Lws/h;

    .line 36307213
    .line 36307214
    .line 36307215
    move-result-object v1

    .line 36307216
    check-cast v1, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;

    .line 36307217
    .line 36307218
    const-class v5, Lcom/kwai/framework/model/user/UserProfile;

    .line 36307219
    .line 36307220
    invoke-virtual {v0}, Lo69/c;->b()Lws/h;

    .line 36307221
    .line 36307222
    .line 36307223
    move-result-object v6

    .line 36307224
    invoke-virtual {v1, v5, v6}, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;

    .line 36307225
    .line 36307226
    .line 36307227
    move-result-object v1

    .line 36307228
    const-class v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36307229
    .line 36307230
    new-instance v6, Lcom/kuaishou/android/model/feed/FeedSerializer;

    .line 36307231
    .line 36307232
    invoke-direct {v6}, Lcom/kuaishou/android/model/feed/FeedSerializer;-><init>()V

    .line 36307233
    .line 36307234
    .line 36307235
    invoke-virtual {v1, v5, v6}, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;

    .line 36307236
    .line 36307237
    .line 36307238
    move-result-object v1

    .line 36307239
    const-class v5, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307240
    .line 36307241
    new-instance v6, Lcom/kuaishou/android/model/feed/FeedSerializer;

    .line 36307242
    .line 36307243
    invoke-direct {v6}, Lcom/kuaishou/android/model/feed/FeedSerializer;-><init>()V

    .line 36307244
    .line 36307245
    .line 36307246
    invoke-virtual {v1, v5, v6}, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;

    .line 36307247
    .line 36307248
    .line 36307249
    move-result-object v6

    .line 36307250
    invoke-virtual {v0}, Lo69/c;->a()Lcom/google/gson/b;

    .line 36307251
    .line 36307252
    .line 36307253
    move-result-object v1

    .line 36307254
    check-cast v1, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

    .line 36307255
    .line 36307256
    const-class v5, Lcom/kwai/framework/model/user/UserProfile;

    .line 36307257
    .line 36307258
    invoke-virtual {v0}, Lo69/c;->a()Lcom/google/gson/b;

    .line 36307259
    .line 36307260
    .line 36307261
    move-result-object v0

    .line 36307262
    invoke-virtual {v1, v5, v0}, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

    .line 36307263
    .line 36307264
    .line 36307265
    move-result-object v0

    .line 36307266
    const-class v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36307267
    .line 36307268
    new-instance v5, Lcom/kuaishou/android/model/feed/FeedDeserializer;

    .line 36307269
    .line 36307270
    invoke-direct {v5}, Lcom/kuaishou/android/model/feed/FeedDeserializer;-><init>()V

    .line 36307271
    .line 36307272
    .line 36307273
    invoke-virtual {v0, v1, v5}, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

    .line 36307274
    .line 36307275
    .line 36307276
    move-result-object v0

    .line 36307277
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307278
    .line 36307279
    new-instance v5, Lcom/kuaishou/android/model/feed/FeedDeserializer;

    .line 36307280
    .line 36307281
    invoke-direct {v5}, Lcom/kuaishou/android/model/feed/FeedDeserializer;-><init>()V

    .line 36307282
    .line 36307283
    .line 36307284
    invoke-virtual {v0, v1, v5}, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

    .line 36307285
    .line 36307286
    .line 36307287
    move-result-object v0

    .line 36307288
    const-class v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 36307289
    .line 36307290
    const-class v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 36307291
    .line 36307292
    invoke-virtual {p1, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    .line 36307293
    .line 36307294
    .line 36307295
    move-result-object v5

    .line 36307296
    invoke-virtual {v0, v1, v5}, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

    .line 36307297
    .line 36307298
    .line 36307299
    move-result-object v7

    .line 36307300
    move-object v5, v4

    .line 36307301
    move-object v8, p1

    .line 36307302
    move-object v9, p2

    .line 36307303
    move-object v10, p0

    .line 36307304
    invoke-direct/range {v5 .. v10}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(Lws/h;Lcom/google/gson/b;Lcom/google/gson/Gson;Lbt/a;Lws/i;)V

    .line 36307305
    .line 36307306
    .line 36307307
    goto/16 :goto_2

    .line 36307308
    .line 36307309
    :cond_d
    const-class v0, Lcom/kwai/framework/model/user/UserProfile;

    .line 36307310
    .line 36307311
    if-ne v2, v0, :cond_e

    .line 36307312
    .line 36307313
    new-instance v4, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    .line 36307314
    .line 36307315
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 36307316
    .line 36307317
    invoke-virtual {v0}, Lo69/c;->b()Lws/h;

    .line 36307318
    .line 36307319
    .line 36307320
    move-result-object v1

    .line 36307321
    check-cast v1, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;

    .line 36307322
    .line 36307323
    const-class v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36307324
    .line 36307325
    new-instance v6, Lcom/kuaishou/android/model/feed/FeedSerializer;

    .line 36307326
    .line 36307327
    invoke-direct {v6}, Lcom/kuaishou/android/model/feed/FeedSerializer;-><init>()V

    .line 36307328
    .line 36307329
    .line 36307330
    invoke-virtual {v1, v5, v6}, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;

    .line 36307331
    .line 36307332
    .line 36307333
    move-result-object v1

    .line 36307334
    const-class v5, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307335
    .line 36307336
    new-instance v6, Lcom/kuaishou/android/model/feed/FeedSerializer;

    .line 36307337
    .line 36307338
    invoke-direct {v6}, Lcom/kuaishou/android/model/feed/FeedSerializer;-><init>()V

    .line 36307339
    .line 36307340
    .line 36307341
    invoke-virtual {v1, v5, v6}, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;

    .line 36307342
    .line 36307343
    .line 36307344
    move-result-object v6

    .line 36307345
    invoke-virtual {v0}, Lo69/c;->a()Lcom/google/gson/b;

    .line 36307346
    .line 36307347
    .line 36307348
    move-result-object v0

    .line 36307349
    check-cast v0, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

    .line 36307350
    .line 36307351
    const-class v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36307352
    .line 36307353
    new-instance v5, Lcom/kuaishou/android/model/feed/FeedDeserializer;

    .line 36307354
    .line 36307355
    invoke-direct {v5}, Lcom/kuaishou/android/model/feed/FeedDeserializer;-><init>()V

    .line 36307356
    .line 36307357
    .line 36307358
    invoke-virtual {v0, v1, v5}, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

    .line 36307359
    .line 36307360
    .line 36307361
    move-result-object v0

    .line 36307362
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36307363
    .line 36307364
    new-instance v5, Lcom/kuaishou/android/model/feed/FeedDeserializer;

    .line 36307365
    .line 36307366
    invoke-direct {v5}, Lcom/kuaishou/android/model/feed/FeedDeserializer;-><init>()V

    .line 36307367
    .line 36307368
    .line 36307369
    invoke-virtual {v0, v1, v5}, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

    .line 36307370
    .line 36307371
    .line 36307372
    move-result-object v0

    .line 36307373
    const-class v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 36307374
    .line 36307375
    const-class v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 36307376
    .line 36307377
    invoke-virtual {p1, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    .line 36307378
    .line 36307379
    .line 36307380
    move-result-object v5

    .line 36307381
    invoke-virtual {v0, v1, v5}, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

    .line 36307382
    .line 36307383
    .line 36307384
    move-result-object v7

    .line 36307385
    move-object v5, v4

    .line 36307386
    move-object v8, p1

    .line 36307387
    move-object v9, p2

    .line 36307388
    move-object v10, p0

    .line 36307389
    invoke-direct/range {v5 .. v10}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(Lws/h;Lcom/google/gson/b;Lcom/google/gson/Gson;Lbt/a;Lws/i;)V

    .line 36307390
    .line 36307391
    .line 36307392
    goto :goto_2

    .line 36307393
    :cond_e
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 36307394
    .line 36307395
    if-ne v2, v0, :cond_f

    .line 36307396
    .line 36307397
    new-instance v4, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    .line 36307398
    .line 36307399
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 36307400
    .line 36307401
    invoke-virtual {v0}, Lo69/c;->b()Lws/h;

    .line 36307402
    .line 36307403
    .line 36307404
    move-result-object v6

    .line 36307405
    invoke-virtual {v0}, Lo69/c;->a()Lcom/google/gson/b;

    .line 36307406
    .line 36307407
    .line 36307408
    move-result-object v7

    .line 36307409
    move-object v5, v4

    .line 36307410
    move-object v8, p1

    .line 36307411
    move-object v9, p2

    .line 36307412
    move-object v10, p0

    .line 36307413
    invoke-direct/range {v5 .. v10}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(Lws/h;Lcom/google/gson/b;Lcom/google/gson/Gson;Lbt/a;Lws/i;)V

    .line 36307414
    .line 36307415
    .line 36307416
    :cond_f
    :goto_2
    const-string p1, "FeatureModelStagGsonRegistration"

    .line 36307417
    .line 36307418
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36307419
    .line 36307420
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307421
    .line 36307422
    .line 36307423
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307424
    .line 36307425
    .line 36307426
    const-string v0, " -> "

    .line 36307427
    .line 36307428
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307429
    .line 36307430
    .line 36307431
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307432
    .line 36307433
    .line 36307434
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307435
    .line 36307436
    .line 36307437
    move-result-object p2

    .line 36307438
    invoke-static {p1, p2}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307439
    .line 36307440
    .line 36307441
    if-eqz v4, :cond_10

    .line 36307442
    .line 36307443
    iget-object p1, p0, Lcom/yxcorp/gifshow/model/FeatureModelStagGsonRegistration$FeatureModelStagFactory;->b:Ljava/util/Map;

    .line 36307444
    .line 36307445
    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307446
    .line 36307447
    .line 36307448
    :cond_10
    monitor-exit v3

    .line 36307449
    return-object v4

    .line 36307450
    :catchall_0
    move-exception p1

    .line 36307451
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36307452
    throw p1
.end method
