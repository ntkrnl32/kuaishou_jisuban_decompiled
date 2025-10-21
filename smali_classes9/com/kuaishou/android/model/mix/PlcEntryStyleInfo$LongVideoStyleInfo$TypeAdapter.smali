.class public final Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;",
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;->f:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 3

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17235983
    .line 17235984
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17235985
    .line 17235986
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17235987
    .line 17235988
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17235989
    .line 17235990
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17235997
    .line 17235998
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;->e:Lbt/a;

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17236005
    .line 17236006
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage$TypeAdapter;->b:Lbt/a;

    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17236013
    .line 17236014
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo$TypeAdapter;->b:Lbt/a;

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17236021
    .line 17236022
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19070996
    .line 19070997
    const/4 v2, 0x0

    .line 19070998
    if-ne v1, v0, :cond_1

    .line 19070999
    .line 19071000
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19071001
    .line 19071002
    .line 19071003
    return-object v2

    .line 19071004
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19071005
    .line 19071006
    if-eq v1, v0, :cond_2

    .line 19071007
    .line 19071008
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19071009
    .line 19071010
    .line 19071011
    return-object v2

    .line 19071012
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19071013
    .line 19071014
    .line 19071015
    new-instance v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 19071016
    .line 19071017
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;-><init>()V

    .line 19071018
    .line 19071019
    .line 19071020
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19071021
    .line 19071022
    .line 19071023
    move-result v1

    .line 19071024
    if-eqz v1, :cond_b

    .line 19071025
    .line 19071026
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19071027
    .line 19071028
    .line 19071029
    move-result-object v1

    .line 19071030
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071031
    .line 19071032
    .line 19071033
    const/4 v2, -0x1

    .line 19071034
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19071035
    .line 19071036
    .line 19071037
    move-result v3

    .line 19071038
    sparse-switch v3, :sswitch_data_0

    .line 19071039
    .line 19071040
    .line 19071041
    goto/16 :goto_1

    .line 19071042
    .line 19071043
    :sswitch_0
    const-string v3, "actionInfo"

    .line 19071044
    .line 19071045
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071046
    .line 19071047
    .line 19071048
    move-result v1

    .line 19071049
    if-nez v1, :cond_3

    .line 19071050
    .line 19071051
    goto :goto_1

    .line 19071052
    :cond_3
    const/4 v2, 0x7

    .line 19071053
    goto :goto_1

    .line 19071054
    :sswitch_1
    const-string v3, "iconUrl"

    .line 19071055
    .line 19071056
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071057
    .line 19071058
    .line 19071059
    move-result v1

    .line 19071060
    if-nez v1, :cond_4

    .line 19071061
    .line 19071062
    goto :goto_1

    .line 19071063
    :cond_4
    const/4 v2, 0x6

    .line 19071064
    goto :goto_1

    .line 19071065
    :sswitch_2
    const-string v3, "bundleInfo"

    .line 19071066
    .line 19071067
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071068
    .line 19071069
    .line 19071070
    move-result v1

    .line 19071071
    if-nez v1, :cond_5

    .line 19071072
    .line 19071073
    goto :goto_1

    .line 19071074
    :cond_5
    const/4 v2, 0x5

    .line 19071075
    goto :goto_1

    .line 19071076
    :sswitch_3
    const-string v3, "longVideoStyleType"

    .line 19071077
    .line 19071078
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071079
    .line 19071080
    .line 19071081
    move-result v1

    .line 19071082
    if-nez v1, :cond_6

    .line 19071083
    .line 19071084
    goto :goto_1

    .line 19071085
    :cond_6
    const/4 v2, 0x4

    .line 19071086
    goto :goto_1

    .line 19071087
    :sswitch_4
    const-string v3, "highlightLabel"

    .line 19071088
    .line 19071089
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071090
    .line 19071091
    .line 19071092
    move-result v1

    .line 19071093
    if-nez v1, :cond_7

    .line 19071094
    .line 19071095
    goto :goto_1

    .line 19071096
    :cond_7
    const/4 v2, 0x3

    .line 19071097
    goto :goto_1

    .line 19071098
    :sswitch_5
    const-string v3, "title"

    .line 19071099
    .line 19071100
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071101
    .line 19071102
    .line 19071103
    move-result v1

    .line 19071104
    if-nez v1, :cond_8

    .line 19071105
    .line 19071106
    goto :goto_1

    .line 19071107
    :cond_8
    const/4 v2, 0x2

    .line 19071108
    goto :goto_1

    .line 19071109
    :sswitch_6
    const-string v3, "tagPackage"

    .line 19071110
    .line 19071111
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071112
    .line 19071113
    .line 19071114
    move-result v1

    .line 19071115
    if-nez v1, :cond_9

    .line 19071116
    .line 19071117
    goto :goto_1

    .line 19071118
    :cond_9
    const/4 v2, 0x1

    .line 19071119
    goto :goto_1

    .line 19071120
    :sswitch_7
    const-string v3, "labels"

    .line 19071121
    .line 19071122
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071123
    .line 19071124
    .line 19071125
    move-result v1

    .line 19071126
    if-nez v1, :cond_a

    .line 19071127
    .line 19071128
    goto :goto_1

    .line 19071129
    :cond_a
    const/4 v2, 0x0

    .line 19071130
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 19071131
    .line 19071132
    .line 19071133
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19071134
    .line 19071135
    .line 19071136
    goto :goto_0

    .line 19071137
    :pswitch_0
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19071138
    .line 19071139
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071140
    .line 19071141
    .line 19071142
    move-result-object v1

    .line 19071143
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 19071144
    .line 19071145
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 19071146
    .line 19071147
    goto :goto_0

    .line 19071148
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19071149
    .line 19071150
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071151
    .line 19071152
    .line 19071153
    move-result-object v1

    .line 19071154
    check-cast v1, Ljava/lang/String;

    .line 19071155
    .line 19071156
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 19071157
    .line 19071158
    goto/16 :goto_0

    .line 19071159
    .line 19071160
    :pswitch_2
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19071161
    .line 19071162
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071163
    .line 19071164
    .line 19071165
    move-result-object v1

    .line 19071166
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;

    .line 19071167
    .line 19071168
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mTKBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;

    .line 19071169
    .line 19071170
    goto/16 :goto_0

    .line 19071171
    .line 19071172
    :pswitch_3
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mStyleType:I

    .line 19071173
    .line 19071174
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19071175
    .line 19071176
    .line 19071177
    move-result v1

    .line 19071178
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mStyleType:I

    .line 19071179
    .line 19071180
    goto/16 :goto_0

    .line 19071181
    .line 19071182
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19071183
    .line 19071184
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071185
    .line 19071186
    .line 19071187
    move-result-object v1

    .line 19071188
    check-cast v1, Ljava/lang/String;

    .line 19071189
    .line 19071190
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mHighlightLabel:Ljava/lang/String;

    .line 19071191
    .line 19071192
    goto/16 :goto_0

    .line 19071193
    .line 19071194
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19071195
    .line 19071196
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071197
    .line 19071198
    .line 19071199
    move-result-object v1

    .line 19071200
    check-cast v1, Ljava/lang/String;

    .line 19071201
    .line 19071202
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mTitle:Ljava/lang/String;

    .line 19071203
    .line 19071204
    goto/16 :goto_0

    .line 19071205
    .line 19071206
    :pswitch_6
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19071207
    .line 19071208
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071209
    .line 19071210
    .line 19071211
    move-result-object v1

    .line 19071212
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 19071213
    .line 19071214
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 19071215
    .line 19071216
    goto/16 :goto_0

    .line 19071217
    .line 19071218
    :pswitch_7
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19071219
    .line 19071220
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071221
    .line 19071222
    .line 19071223
    move-result-object v1

    .line 19071224
    check-cast v1, Ljava/util/List;

    .line 19071225
    .line 19071226
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mLabels:Ljava/util/List;

    .line 19071227
    .line 19071228
    goto/16 :goto_0

    .line 19071229
    .line 19071230
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19071231
    .line 19071232
    .line 19071233
    return-object v0

    .line 19071234
    :sswitch_data_0
    .sparse-switch
        -0x422fa001 -> :sswitch_7
        -0x2213d4b4 -> :sswitch_6
        0x6942258 -> :sswitch_5
        0x1db6d2a0 -> :sswitch_4
        0x3deb4fec -> :sswitch_3
        0x5211f850 -> :sswitch_2
        0x61ad9236 -> :sswitch_1
        0x6e5c4c04 -> :sswitch_0
    .end sparse-switch

    .line 19071235
    .line 19071236
    .line 19071237
    .line 19071238
    .line 19071239
    .line 19071240
    .line 19071241
    .line 19071242
    .line 19071243
    .line 19071244
    .line 19071245
    .line 19071246
    .line 19071247
    .line 19071248
    .line 19071249
    .line 19071250
    .line 19071251
    .line 19071252
    .line 19071253
    .line 19071254
    .line 19071255
    .line 19071256
    .line 19071257
    .line 19071258
    .line 19071259
    .line 19071260
    .line 19071261
    .line 19071262
    .line 19071263
    .line 19071264
    .line 19071265
    .line 19071266
    .line 19071267
    .line 19071268
    :pswitch_data_0
    .packed-switch 0x0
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-nez p2, :cond_1

    .line 34603020
    .line 34603021
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34603022
    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v0, "longVideoStyleType"

    .line 34603029
    .line 34603030
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603031
    .line 34603032
    .line 34603033
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mStyleType:I

    .line 34603034
    .line 34603035
    int-to-long v0, v0

    .line 34603036
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603037
    .line 34603038
    .line 34603039
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 34603040
    .line 34603041
    if-eqz v0, :cond_2

    .line 34603042
    .line 34603043
    const-string v0, "iconUrl"

    .line 34603044
    .line 34603045
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603046
    .line 34603047
    .line 34603048
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603049
    .line 34603050
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 34603051
    .line 34603052
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603053
    .line 34603054
    .line 34603055
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mTitle:Ljava/lang/String;

    .line 34603056
    .line 34603057
    if-eqz v0, :cond_3

    .line 34603058
    .line 34603059
    const-string v0, "title"

    .line 34603060
    .line 34603061
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603062
    .line 34603063
    .line 34603064
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603065
    .line 34603066
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mTitle:Ljava/lang/String;

    .line 34603067
    .line 34603068
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603069
    .line 34603070
    .line 34603071
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mLabels:Ljava/util/List;

    .line 34603072
    .line 34603073
    if-eqz v0, :cond_4

    .line 34603074
    .line 34603075
    const-string v0, "labels"

    .line 34603076
    .line 34603077
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603078
    .line 34603079
    .line 34603080
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603081
    .line 34603082
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mLabels:Ljava/util/List;

    .line 34603083
    .line 34603084
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603085
    .line 34603086
    .line 34603087
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mHighlightLabel:Ljava/lang/String;

    .line 34603088
    .line 34603089
    if-eqz v0, :cond_5

    .line 34603090
    .line 34603091
    const-string v0, "highlightLabel"

    .line 34603092
    .line 34603093
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603094
    .line 34603095
    .line 34603096
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603097
    .line 34603098
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mHighlightLabel:Ljava/lang/String;

    .line 34603099
    .line 34603100
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603101
    .line 34603102
    .line 34603103
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 34603104
    .line 34603105
    if-eqz v0, :cond_6

    .line 34603106
    .line 34603107
    const-string v0, "actionInfo"

    .line 34603108
    .line 34603109
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603110
    .line 34603111
    .line 34603112
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34603113
    .line 34603114
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 34603115
    .line 34603116
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603117
    .line 34603118
    .line 34603119
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 34603120
    .line 34603121
    if-eqz v0, :cond_7

    .line 34603122
    .line 34603123
    const-string v0, "tagPackage"

    .line 34603124
    .line 34603125
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603126
    .line 34603127
    .line 34603128
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 34603129
    .line 34603130
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 34603131
    .line 34603132
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603133
    .line 34603134
    .line 34603135
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mTKBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;

    .line 34603136
    .line 34603137
    if-eqz v0, :cond_8

    .line 34603138
    .line 34603139
    const-string v0, "bundleInfo"

    .line 34603140
    .line 34603141
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603142
    .line 34603143
    .line 34603144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 34603145
    .line 34603146
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mTKBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;

    .line 34603147
    .line 34603148
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603149
    .line 34603150
    .line 34603151
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603152
    .line 34603153
    .line 34603154
    return-void
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    check-cast p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
