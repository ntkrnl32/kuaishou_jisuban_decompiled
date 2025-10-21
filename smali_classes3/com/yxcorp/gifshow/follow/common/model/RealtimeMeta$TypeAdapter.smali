.class public final Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$PymkParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;

    .line 1
    .line 2
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->j:Lbt/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 5

    .line 17367040
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17367055
    .line 17367056
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367057
    .line 17367058
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 17367063
    .line 17367064
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    const-class v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367069
    .line 17367070
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v2

    .line 17367074
    const-class v3, Lcom/kwai/framework/model/user/RecoUser;

    .line 17367075
    .line 17367076
    invoke-static {v3}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v3

    .line 17367080
    const-class v4, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$PymkParams;

    .line 17367081
    .line 17367082
    invoke-static {v4}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v4

    .line 17367086
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17367091
    .line 17367092
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17367097
    .line 17367098
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17367103
    .line 17367104
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17367105
    .line 17367106
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17367107
    .line 17367108
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17367112
    .line 17367113
    .line 17367114
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17367115
    .line 17367116
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams$TypeAdapter;->b:Lbt/a;

    .line 17367117
    .line 17367118
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v0

    .line 17367122
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17367123
    .line 17367124
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object v0

    .line 17367128
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17367129
    .line 17367130
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17367131
    .line 17367132
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17367133
    .line 17367134
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17367135
    .line 17367136
    .line 17367137
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17367138
    .line 17367139
    .line 17367140
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 17367141
    .line 17367142
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17367143
    .line 17367144
    .line 17367145
    move-result-object p1

    .line 17367146
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 17367147
    .line 17367148
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20054016
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;

    .line 20054017
    .line 20054018
    const-string v1, "3"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054021
    .line 20054022
    .line 20054023
    move-result-object v0

    .line 20054024
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054025
    .line 20054026
    if-eq v0, v1, :cond_0

    .line 20054027
    .line 20054028
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;

    .line 20054029
    .line 20054030
    goto/16 :goto_3

    .line 20054031
    .line 20054032
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 20054033
    .line 20054034
    .line 20054035
    move-result-object v0

    .line 20054036
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 20054037
    .line 20054038
    const/4 v2, 0x0

    .line 20054039
    if-ne v1, v0, :cond_1

    .line 20054040
    .line 20054041
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 20054042
    .line 20054043
    .line 20054044
    :goto_0
    move-object v0, v2

    .line 20054045
    goto/16 :goto_3

    .line 20054046
    .line 20054047
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 20054048
    .line 20054049
    if-eq v1, v0, :cond_2

    .line 20054050
    .line 20054051
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20054052
    .line 20054053
    .line 20054054
    goto :goto_0

    .line 20054055
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 20054056
    .line 20054057
    .line 20054058
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;

    .line 20054059
    .line 20054060
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;-><init>()V

    .line 20054061
    .line 20054062
    .line 20054063
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 20054064
    .line 20054065
    .line 20054066
    move-result v1

    .line 20054067
    if-eqz v1, :cond_12

    .line 20054068
    .line 20054069
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 20054070
    .line 20054071
    .line 20054072
    move-result-object v1

    .line 20054073
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054074
    .line 20054075
    .line 20054076
    const/4 v2, -0x1

    .line 20054077
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20054078
    .line 20054079
    .line 20054080
    move-result v3

    .line 20054081
    sparse-switch v3, :sswitch_data_0

    .line 20054082
    .line 20054083
    .line 20054084
    goto/16 :goto_2

    .line 20054085
    .line 20054086
    :sswitch_0
    const-string v3, "logParams"

    .line 20054087
    .line 20054088
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054089
    .line 20054090
    .line 20054091
    move-result v1

    .line 20054092
    if-nez v1, :cond_3

    .line 20054093
    .line 20054094
    goto/16 :goto_2

    .line 20054095
    .line 20054096
    :cond_3
    const/16 v2, 0xe

    .line 20054097
    .line 20054098
    goto/16 :goto_2

    .line 20054099
    .line 20054100
    :sswitch_1
    const-string v3, "content"

    .line 20054101
    .line 20054102
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054103
    .line 20054104
    .line 20054105
    move-result v1

    .line 20054106
    if-nez v1, :cond_4

    .line 20054107
    .line 20054108
    goto/16 :goto_2

    .line 20054109
    .line 20054110
    :cond_4
    const/16 v2, 0xd

    .line 20054111
    .line 20054112
    goto/16 :goto_2

    .line 20054113
    .line 20054114
    :sswitch_2
    const-string v3, "cover_thumbnail_urls"

    .line 20054115
    .line 20054116
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054117
    .line 20054118
    .line 20054119
    move-result v1

    .line 20054120
    if-nez v1, :cond_5

    .line 20054121
    .line 20054122
    goto/16 :goto_2

    .line 20054123
    .line 20054124
    :cond_5
    const/16 v2, 0xc

    .line 20054125
    .line 20054126
    goto/16 :goto_2

    .line 20054127
    .line 20054128
    :sswitch_3
    const-string v3, "linkUrl"

    .line 20054129
    .line 20054130
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054131
    .line 20054132
    .line 20054133
    move-result v1

    .line 20054134
    if-nez v1, :cond_6

    .line 20054135
    .line 20054136
    goto/16 :goto_2

    .line 20054137
    .line 20054138
    :cond_6
    const/16 v2, 0xb

    .line 20054139
    .line 20054140
    goto/16 :goto_2

    .line 20054141
    .line 20054142
    :sswitch_4
    const-string v3, "users"

    .line 20054143
    .line 20054144
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054145
    .line 20054146
    .line 20054147
    move-result v1

    .line 20054148
    if-nez v1, :cond_7

    .line 20054149
    .line 20054150
    goto/16 :goto_2

    .line 20054151
    .line 20054152
    :cond_7
    const/16 v2, 0xa

    .line 20054153
    .line 20054154
    goto/16 :goto_2

    .line 20054155
    .line 20054156
    :sswitch_5
    const-string v3, "title"

    .line 20054157
    .line 20054158
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054159
    .line 20054160
    .line 20054161
    move-result v1

    .line 20054162
    if-nez v1, :cond_8

    .line 20054163
    .line 20054164
    goto/16 :goto_2

    .line 20054165
    .line 20054166
    :cond_8
    const/16 v2, 0x9

    .line 20054167
    .line 20054168
    goto/16 :goto_2

    .line 20054169
    .line 20054170
    :sswitch_6
    const-string v3, "theme"

    .line 20054171
    .line 20054172
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054173
    .line 20054174
    .line 20054175
    move-result v1

    .line 20054176
    if-nez v1, :cond_9

    .line 20054177
    .line 20054178
    goto/16 :goto_2

    .line 20054179
    .line 20054180
    :cond_9
    const/16 v2, 0x8

    .line 20054181
    .line 20054182
    goto/16 :goto_2

    .line 20054183
    .line 20054184
    :sswitch_7
    const-string v3, "contentType"

    .line 20054185
    .line 20054186
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054187
    .line 20054188
    .line 20054189
    move-result v1

    .line 20054190
    if-nez v1, :cond_a

    .line 20054191
    .line 20054192
    goto :goto_2

    .line 20054193
    :cond_a
    const/4 v2, 0x7

    .line 20054194
    goto :goto_2

    .line 20054195
    :sswitch_8
    const-string v3, "iconUrls"

    .line 20054196
    .line 20054197
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054198
    .line 20054199
    .line 20054200
    move-result v1

    .line 20054201
    if-nez v1, :cond_b

    .line 20054202
    .line 20054203
    goto :goto_2

    .line 20054204
    :cond_b
    const/4 v2, 0x6

    .line 20054205
    goto :goto_2

    .line 20054206
    :sswitch_9
    const-string v3, "photos"

    .line 20054207
    .line 20054208
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054209
    .line 20054210
    .line 20054211
    move-result v1

    .line 20054212
    if-nez v1, :cond_c

    .line 20054213
    .line 20054214
    goto :goto_2

    .line 20054215
    :cond_c
    const/4 v2, 0x5

    .line 20054216
    goto :goto_2

    .line 20054217
    :sswitch_a
    const-string v3, "recommendUsers"

    .line 20054218
    .line 20054219
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054220
    .line 20054221
    .line 20054222
    move-result v1

    .line 20054223
    if-nez v1, :cond_d

    .line 20054224
    .line 20054225
    goto :goto_2

    .line 20054226
    :cond_d
    const/4 v2, 0x4

    .line 20054227
    goto :goto_2

    .line 20054228
    :sswitch_b
    const-string v3, "secondaryTitle"

    .line 20054229
    .line 20054230
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054231
    .line 20054232
    .line 20054233
    move-result v1

    .line 20054234
    if-nez v1, :cond_e

    .line 20054235
    .line 20054236
    goto :goto_2

    .line 20054237
    :cond_e
    const/4 v2, 0x3

    .line 20054238
    goto :goto_2

    .line 20054239
    :sswitch_c
    const-string v3, "feedId"

    .line 20054240
    .line 20054241
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054242
    .line 20054243
    .line 20054244
    move-result v1

    .line 20054245
    if-nez v1, :cond_f

    .line 20054246
    .line 20054247
    goto :goto_2

    .line 20054248
    :cond_f
    const/4 v2, 0x2

    .line 20054249
    goto :goto_2

    .line 20054250
    :sswitch_d
    const-string v3, "pymkExtParams"

    .line 20054251
    .line 20054252
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054253
    .line 20054254
    .line 20054255
    move-result v1

    .line 20054256
    if-nez v1, :cond_10

    .line 20054257
    .line 20054258
    goto :goto_2

    .line 20054259
    :cond_10
    const/4 v2, 0x1

    .line 20054260
    goto :goto_2

    .line 20054261
    :sswitch_e
    const-string v3, "rightIconUrls"

    .line 20054262
    .line 20054263
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054264
    .line 20054265
    .line 20054266
    move-result v1

    .line 20054267
    if-nez v1, :cond_11

    .line 20054268
    .line 20054269
    goto :goto_2

    .line 20054270
    :cond_11
    const/4 v2, 0x0

    .line 20054271
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 20054272
    .line 20054273
    .line 20054274
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 20054275
    .line 20054276
    .line 20054277
    goto/16 :goto_1

    .line 20054278
    .line 20054279
    :pswitch_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 20054280
    .line 20054281
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20054282
    .line 20054283
    .line 20054284
    move-result-object v1

    .line 20054285
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;

    .line 20054286
    .line 20054287
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mLogParams:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;

    .line 20054288
    .line 20054289
    goto/16 :goto_1

    .line 20054290
    .line 20054291
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20054292
    .line 20054293
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20054294
    .line 20054295
    .line 20054296
    move-result-object v1

    .line 20054297
    check-cast v1, Ljava/lang/String;

    .line 20054298
    .line 20054299
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mContent:Ljava/lang/String;

    .line 20054300
    .line 20054301
    goto/16 :goto_1

    .line 20054302
    .line 20054303
    :pswitch_2
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 20054304
    .line 20054305
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20054306
    .line 20054307
    new-instance v3, Ltdf/r;

    .line 20054308
    .line 20054309
    invoke-direct {v3, p0}, Ltdf/r;-><init>(Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;)V

    .line 20054310
    .line 20054311
    .line 20054312
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 20054313
    .line 20054314
    .line 20054315
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 20054316
    .line 20054317
    .line 20054318
    move-result-object v1

    .line 20054319
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20054320
    .line 20054321
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20054322
    .line 20054323
    goto/16 :goto_1

    .line 20054324
    .line 20054325
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20054326
    .line 20054327
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20054328
    .line 20054329
    .line 20054330
    move-result-object v1

    .line 20054331
    check-cast v1, Ljava/lang/String;

    .line 20054332
    .line 20054333
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mLinkUrl:Ljava/lang/String;

    .line 20054334
    .line 20054335
    goto/16 :goto_1

    .line 20054336
    .line 20054337
    :pswitch_4
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 20054338
    .line 20054339
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 20054340
    .line 20054341
    new-instance v3, Ltdf/s;

    .line 20054342
    .line 20054343
    invoke-direct {v3, p0}, Ltdf/s;-><init>(Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;)V

    .line 20054344
    .line 20054345
    .line 20054346
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 20054347
    .line 20054348
    .line 20054349
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 20054350
    .line 20054351
    .line 20054352
    move-result-object v1

    .line 20054353
    check-cast v1, [Lcom/kwai/framework/model/user/User;

    .line 20054354
    .line 20054355
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mUserAvatars:[Lcom/kwai/framework/model/user/User;

    .line 20054356
    .line 20054357
    goto/16 :goto_1

    .line 20054358
    .line 20054359
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20054360
    .line 20054361
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20054362
    .line 20054363
    .line 20054364
    move-result-object v1

    .line 20054365
    check-cast v1, Ljava/lang/String;

    .line 20054366
    .line 20054367
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mTitle:Ljava/lang/String;

    .line 20054368
    .line 20054369
    goto/16 :goto_1

    .line 20054370
    .line 20054371
    :pswitch_6
    iget v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mTheme:I

    .line 20054372
    .line 20054373
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20054374
    .line 20054375
    .line 20054376
    move-result v1

    .line 20054377
    iput v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mTheme:I

    .line 20054378
    .line 20054379
    goto/16 :goto_1

    .line 20054380
    .line 20054381
    :pswitch_7
    iget v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mContentType:I

    .line 20054382
    .line 20054383
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 20054384
    .line 20054385
    .line 20054386
    move-result v1

    .line 20054387
    iput v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mContentType:I

    .line 20054388
    .line 20054389
    goto/16 :goto_1

    .line 20054390
    .line 20054391
    :pswitch_8
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 20054392
    .line 20054393
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20054394
    .line 20054395
    new-instance v3, Ltdf/q;

    .line 20054396
    .line 20054397
    invoke-direct {v3, p0}, Ltdf/q;-><init>(Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;)V

    .line 20054398
    .line 20054399
    .line 20054400
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 20054401
    .line 20054402
    .line 20054403
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 20054404
    .line 20054405
    .line 20054406
    move-result-object v1

    .line 20054407
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20054408
    .line 20054409
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mCdnList:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20054410
    .line 20054411
    goto/16 :goto_1

    .line 20054412
    .line 20054413
    :pswitch_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 20054414
    .line 20054415
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20054416
    .line 20054417
    .line 20054418
    move-result-object v1

    .line 20054419
    check-cast v1, Ljava/util/List;

    .line 20054420
    .line 20054421
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mPhotos:Ljava/util/List;

    .line 20054422
    .line 20054423
    goto/16 :goto_1

    .line 20054424
    .line 20054425
    :pswitch_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 20054426
    .line 20054427
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20054428
    .line 20054429
    .line 20054430
    move-result-object v1

    .line 20054431
    check-cast v1, Ljava/util/List;

    .line 20054432
    .line 20054433
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mRecommendUsers:Ljava/util/List;

    .line 20054434
    .line 20054435
    goto/16 :goto_1

    .line 20054436
    .line 20054437
    :pswitch_b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20054438
    .line 20054439
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20054440
    .line 20054441
    .line 20054442
    move-result-object v1

    .line 20054443
    check-cast v1, Ljava/lang/String;

    .line 20054444
    .line 20054445
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mSubTitle:Ljava/lang/String;

    .line 20054446
    .line 20054447
    goto/16 :goto_1

    .line 20054448
    .line 20054449
    :pswitch_c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 20054450
    .line 20054451
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20054452
    .line 20054453
    .line 20054454
    move-result-object v1

    .line 20054455
    check-cast v1, Ljava/lang/String;

    .line 20054456
    .line 20054457
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mFeedId:Ljava/lang/String;

    .line 20054458
    .line 20054459
    goto/16 :goto_1

    .line 20054460
    .line 20054461
    :pswitch_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 20054462
    .line 20054463
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 20054464
    .line 20054465
    .line 20054466
    move-result-object v1

    .line 20054467
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$PymkParams;

    .line 20054468
    .line 20054469
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mPymkExtParams:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$PymkParams;

    .line 20054470
    .line 20054471
    goto/16 :goto_1

    .line 20054472
    .line 20054473
    :pswitch_e
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 20054474
    .line 20054475
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 20054476
    .line 20054477
    new-instance v3, Ltdf/t;

    .line 20054478
    .line 20054479
    invoke-direct {v3, p0}, Ltdf/t;-><init>(Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;)V

    .line 20054480
    .line 20054481
    .line 20054482
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 20054483
    .line 20054484
    .line 20054485
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 20054486
    .line 20054487
    .line 20054488
    move-result-object v1

    .line 20054489
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20054490
    .line 20054491
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mRightIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20054492
    .line 20054493
    goto/16 :goto_1

    .line 20054494
    .line 20054495
    :cond_12
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 20054496
    .line 20054497
    .line 20054498
    :goto_3
    return-object v0

    .line 20054499
    nop

    .line 20054500
    :sswitch_data_0
    .sparse-switch
        -0x750f00c7 -> :sswitch_e
        -0x5541e6a0 -> :sswitch_d
        -0x4c3300a7 -> :sswitch_c
        -0x466276bc -> :sswitch_b
        -0x3df95d54 -> :sswitch_a
        -0x3af3777f -> :sswitch_9
        -0x2bfb4b03 -> :sswitch_8
        -0x1731acad -> :sswitch_7
        0x69375c9 -> :sswitch_6
        0x6942258 -> :sswitch_5
        0x6a68e08 -> :sswitch_4
        0xa8de315 -> :sswitch_3
        0x276759df -> :sswitch_2
        0x38b73479 -> :sswitch_1
        0x6e3305ea -> :sswitch_0
    .end sparse-switch

    .line 20054501
    .line 20054502
    .line 20054503
    .line 20054504
    .line 20054505
    .line 20054506
    .line 20054507
    .line 20054508
    .line 20054509
    .line 20054510
    .line 20054511
    .line 20054512
    .line 20054513
    .line 20054514
    .line 20054515
    .line 20054516
    .line 20054517
    .line 20054518
    .line 20054519
    .line 20054520
    .line 20054521
    .line 20054522
    .line 20054523
    .line 20054524
    .line 20054525
    .line 20054526
    .line 20054527
    .line 20054528
    .line 20054529
    .line 20054530
    .line 20054531
    .line 20054532
    .line 20054533
    .line 20054534
    .line 20054535
    .line 20054536
    .line 20054537
    .line 20054538
    .line 20054539
    .line 20054540
    .line 20054541
    .line 20054542
    .line 20054543
    .line 20054544
    .line 20054545
    .line 20054546
    .line 20054547
    .line 20054548
    .line 20054549
    .line 20054550
    .line 20054551
    .line 20054552
    .line 20054553
    .line 20054554
    .line 20054555
    .line 20054556
    .line 20054557
    .line 20054558
    .line 20054559
    .line 20054560
    .line 20054561
    .line 20054562
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35913728
    check-cast p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;

    .line 35913729
    .line 35913730
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;

    .line 35913731
    .line 35913732
    const-string v1, "2"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913735
    .line 35913736
    .line 35913737
    move-result v0

    .line 35913738
    if-eqz v0, :cond_0

    .line 35913739
    .line 35913740
    goto/16 :goto_0

    .line 35913741
    .line 35913742
    :cond_0
    if-nez p2, :cond_1

    .line 35913743
    .line 35913744
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35913745
    .line 35913746
    .line 35913747
    goto/16 :goto_0

    .line 35913748
    .line 35913749
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35913750
    .line 35913751
    .line 35913752
    const-string v0, "contentType"

    .line 35913753
    .line 35913754
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913755
    .line 35913756
    .line 35913757
    iget v0, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mContentType:I

    .line 35913758
    .line 35913759
    int-to-long v0, v0

    .line 35913760
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35913761
    .line 35913762
    .line 35913763
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mTitle:Ljava/lang/String;

    .line 35913764
    .line 35913765
    if-eqz v0, :cond_2

    .line 35913766
    .line 35913767
    const-string v0, "title"

    .line 35913768
    .line 35913769
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913770
    .line 35913771
    .line 35913772
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35913773
    .line 35913774
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mTitle:Ljava/lang/String;

    .line 35913775
    .line 35913776
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913777
    .line 35913778
    .line 35913779
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mContent:Ljava/lang/String;

    .line 35913780
    .line 35913781
    if-eqz v0, :cond_3

    .line 35913782
    .line 35913783
    const-string v0, "content"

    .line 35913784
    .line 35913785
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913786
    .line 35913787
    .line 35913788
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35913789
    .line 35913790
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mContent:Ljava/lang/String;

    .line 35913791
    .line 35913792
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913793
    .line 35913794
    .line 35913795
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mCdnList:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35913796
    .line 35913797
    if-eqz v0, :cond_4

    .line 35913798
    .line 35913799
    const-string v0, "iconUrls"

    .line 35913800
    .line 35913801
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913802
    .line 35913803
    .line 35913804
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35913805
    .line 35913806
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35913807
    .line 35913808
    new-instance v2, Ltdf/m;

    .line 35913809
    .line 35913810
    invoke-direct {v2, p0}, Ltdf/m;-><init>(Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;)V

    .line 35913811
    .line 35913812
    .line 35913813
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35913814
    .line 35913815
    .line 35913816
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mCdnList:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35913817
    .line 35913818
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35913819
    .line 35913820
    .line 35913821
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mFeedId:Ljava/lang/String;

    .line 35913822
    .line 35913823
    if-eqz v0, :cond_5

    .line 35913824
    .line 35913825
    const-string v0, "feedId"

    .line 35913826
    .line 35913827
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913828
    .line 35913829
    .line 35913830
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35913831
    .line 35913832
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mFeedId:Ljava/lang/String;

    .line 35913833
    .line 35913834
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913835
    .line 35913836
    .line 35913837
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35913838
    .line 35913839
    if-eqz v0, :cond_6

    .line 35913840
    .line 35913841
    const-string v0, "cover_thumbnail_urls"

    .line 35913842
    .line 35913843
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913844
    .line 35913845
    .line 35913846
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35913847
    .line 35913848
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35913849
    .line 35913850
    new-instance v2, Ltdf/n;

    .line 35913851
    .line 35913852
    invoke-direct {v2, p0}, Ltdf/n;-><init>(Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;)V

    .line 35913853
    .line 35913854
    .line 35913855
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35913856
    .line 35913857
    .line 35913858
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35913859
    .line 35913860
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35913861
    .line 35913862
    .line 35913863
    :cond_6
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mLinkUrl:Ljava/lang/String;

    .line 35913864
    .line 35913865
    if-eqz v0, :cond_7

    .line 35913866
    .line 35913867
    const-string v0, "linkUrl"

    .line 35913868
    .line 35913869
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913870
    .line 35913871
    .line 35913872
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35913873
    .line 35913874
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mLinkUrl:Ljava/lang/String;

    .line 35913875
    .line 35913876
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913877
    .line 35913878
    .line 35913879
    :cond_7
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mUserAvatars:[Lcom/kwai/framework/model/user/User;

    .line 35913880
    .line 35913881
    if-eqz v0, :cond_8

    .line 35913882
    .line 35913883
    const-string v0, "users"

    .line 35913884
    .line 35913885
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913886
    .line 35913887
    .line 35913888
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35913889
    .line 35913890
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35913891
    .line 35913892
    new-instance v2, Ltdf/o;

    .line 35913893
    .line 35913894
    invoke-direct {v2, p0}, Ltdf/o;-><init>(Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;)V

    .line 35913895
    .line 35913896
    .line 35913897
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35913898
    .line 35913899
    .line 35913900
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mUserAvatars:[Lcom/kwai/framework/model/user/User;

    .line 35913901
    .line 35913902
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35913903
    .line 35913904
    .line 35913905
    :cond_8
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mSubTitle:Ljava/lang/String;

    .line 35913906
    .line 35913907
    if-eqz v0, :cond_9

    .line 35913908
    .line 35913909
    const-string v0, "secondaryTitle"

    .line 35913910
    .line 35913911
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913912
    .line 35913913
    .line 35913914
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35913915
    .line 35913916
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mSubTitle:Ljava/lang/String;

    .line 35913917
    .line 35913918
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913919
    .line 35913920
    .line 35913921
    :cond_9
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mPhotos:Ljava/util/List;

    .line 35913922
    .line 35913923
    if-eqz v0, :cond_a

    .line 35913924
    .line 35913925
    const-string v0, "photos"

    .line 35913926
    .line 35913927
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913928
    .line 35913929
    .line 35913930
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 35913931
    .line 35913932
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mPhotos:Ljava/util/List;

    .line 35913933
    .line 35913934
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913935
    .line 35913936
    .line 35913937
    :cond_a
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mLogParams:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;

    .line 35913938
    .line 35913939
    if-eqz v0, :cond_b

    .line 35913940
    .line 35913941
    const-string v0, "logParams"

    .line 35913942
    .line 35913943
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913944
    .line 35913945
    .line 35913946
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 35913947
    .line 35913948
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mLogParams:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;

    .line 35913949
    .line 35913950
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35913951
    .line 35913952
    .line 35913953
    :cond_b
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mRightIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35913954
    .line 35913955
    if-eqz v0, :cond_c

    .line 35913956
    .line 35913957
    const-string v0, "rightIconUrls"

    .line 35913958
    .line 35913959
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913960
    .line 35913961
    .line 35913962
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35913963
    .line 35913964
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35913965
    .line 35913966
    new-instance v2, Ltdf/p;

    .line 35913967
    .line 35913968
    invoke-direct {v2, p0}, Ltdf/p;-><init>(Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;)V

    .line 35913969
    .line 35913970
    .line 35913971
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35913972
    .line 35913973
    .line 35913974
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mRightIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35913975
    .line 35913976
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35913977
    .line 35913978
    .line 35913979
    :cond_c
    const-string v0, "theme"

    .line 35913980
    .line 35913981
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913982
    .line 35913983
    .line 35913984
    iget v0, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mTheme:I

    .line 35913985
    .line 35913986
    int-to-long v0, v0

    .line 35913987
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35913988
    .line 35913989
    .line 35913990
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mRecommendUsers:Ljava/util/List;

    .line 35913991
    .line 35913992
    if-eqz v0, :cond_d

    .line 35913993
    .line 35913994
    const-string v0, "recommendUsers"

    .line 35913995
    .line 35913996
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35913997
    .line 35913998
    .line 35913999
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 35914000
    .line 35914001
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mRecommendUsers:Ljava/util/List;

    .line 35914002
    .line 35914003
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35914004
    .line 35914005
    .line 35914006
    :cond_d
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mPymkExtParams:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$PymkParams;

    .line 35914007
    .line 35914008
    if-eqz v0, :cond_e

    .line 35914009
    .line 35914010
    const-string v0, "pymkExtParams"

    .line 35914011
    .line 35914012
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35914013
    .line 35914014
    .line 35914015
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 35914016
    .line 35914017
    iget-object p2, p2, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;->mPymkExtParams:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$PymkParams;

    .line 35914018
    .line 35914019
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35914020
    .line 35914021
    .line 35914022
    :cond_e
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35914023
    .line 35914024
    .line 35914025
    :goto_0
    return-void
.end method
