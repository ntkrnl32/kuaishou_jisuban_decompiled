.class public final Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/HotAreaInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/HotAreaInfo;",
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
            "Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/HotAreaInfo;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;->c:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 22020111
    .line 22020112
    sget-object v0, Lcom/kuaishou/android/model/mix/HotAreaInfo$Location$TypeAdapter;->b:Lbt/a;

    .line 22020113
    .line 22020114
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p1

    .line 22020118
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 22020119
    .line 22020120
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/HotAreaInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/HotAreaInfo;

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
    new-instance v0, Lcom/kuaishou/android/model/mix/HotAreaInfo;

    .line 19071016
    .line 19071017
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/HotAreaInfo;-><init>()V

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
    if-eqz v1, :cond_a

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
    goto :goto_1

    .line 19071042
    :sswitch_0
    const-string v3, "bottomRight"

    .line 19071043
    .line 19071044
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071045
    .line 19071046
    .line 19071047
    move-result v1

    .line 19071048
    if-nez v1, :cond_3

    .line 19071049
    .line 19071050
    goto :goto_1

    .line 19071051
    :cond_3
    const/4 v2, 0x6

    .line 19071052
    goto :goto_1

    .line 19071053
    :sswitch_1
    const-string v3, "taskId"

    .line 19071054
    .line 19071055
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071056
    .line 19071057
    .line 19071058
    move-result v1

    .line 19071059
    if-nez v1, :cond_4

    .line 19071060
    .line 19071061
    goto :goto_1

    .line 19071062
    :cond_4
    const/4 v2, 0x5

    .line 19071063
    goto :goto_1

    .line 19071064
    :sswitch_2
    const-string v3, "topRight"

    .line 19071065
    .line 19071066
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071067
    .line 19071068
    .line 19071069
    move-result v1

    .line 19071070
    if-nez v1, :cond_5

    .line 19071071
    .line 19071072
    goto :goto_1

    .line 19071073
    :cond_5
    const/4 v2, 0x4

    .line 19071074
    goto :goto_1

    .line 19071075
    :sswitch_3
    const-string v3, "topLeft"

    .line 19071076
    .line 19071077
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071078
    .line 19071079
    .line 19071080
    move-result v1

    .line 19071081
    if-nez v1, :cond_6

    .line 19071082
    .line 19071083
    goto :goto_1

    .line 19071084
    :cond_6
    const/4 v2, 0x3

    .line 19071085
    goto :goto_1

    .line 19071086
    :sswitch_4
    const-string v3, "priority"

    .line 19071087
    .line 19071088
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071089
    .line 19071090
    .line 19071091
    move-result v1

    .line 19071092
    if-nez v1, :cond_7

    .line 19071093
    .line 19071094
    goto :goto_1

    .line 19071095
    :cond_7
    const/4 v2, 0x2

    .line 19071096
    goto :goto_1

    .line 19071097
    :sswitch_5
    const-string v3, "kwaiLink"

    .line 19071098
    .line 19071099
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071100
    .line 19071101
    .line 19071102
    move-result v1

    .line 19071103
    if-nez v1, :cond_8

    .line 19071104
    .line 19071105
    goto :goto_1

    .line 19071106
    :cond_8
    const/4 v2, 0x1

    .line 19071107
    goto :goto_1

    .line 19071108
    :sswitch_6
    const-string v3, "bottomLeft"

    .line 19071109
    .line 19071110
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071111
    .line 19071112
    .line 19071113
    move-result v1

    .line 19071114
    if-nez v1, :cond_9

    .line 19071115
    .line 19071116
    goto :goto_1

    .line 19071117
    :cond_9
    const/4 v2, 0x0

    .line 19071118
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 19071119
    .line 19071120
    .line 19071121
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19071122
    .line 19071123
    .line 19071124
    goto :goto_0

    .line 19071125
    :pswitch_0
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19071126
    .line 19071127
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071128
    .line 19071129
    .line 19071130
    move-result-object v1

    .line 19071131
    check-cast v1, Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 19071132
    .line 19071133
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mBottomRight:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 19071134
    .line 19071135
    goto :goto_0

    .line 19071136
    :pswitch_1
    iget v1, v0, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mTaskId:I

    .line 19071137
    .line 19071138
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19071139
    .line 19071140
    .line 19071141
    move-result v1

    .line 19071142
    iput v1, v0, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mTaskId:I

    .line 19071143
    .line 19071144
    goto :goto_0

    .line 19071145
    :pswitch_2
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19071146
    .line 19071147
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071148
    .line 19071149
    .line 19071150
    move-result-object v1

    .line 19071151
    check-cast v1, Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 19071152
    .line 19071153
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mTopRight:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 19071154
    .line 19071155
    goto/16 :goto_0

    .line 19071156
    .line 19071157
    :pswitch_3
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19071158
    .line 19071159
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071160
    .line 19071161
    .line 19071162
    move-result-object v1

    .line 19071163
    check-cast v1, Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 19071164
    .line 19071165
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mTopLeft:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 19071166
    .line 19071167
    goto/16 :goto_0

    .line 19071168
    .line 19071169
    :pswitch_4
    iget v1, v0, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mPriority:I

    .line 19071170
    .line 19071171
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19071172
    .line 19071173
    .line 19071174
    move-result v1

    .line 19071175
    iput v1, v0, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mPriority:I

    .line 19071176
    .line 19071177
    goto/16 :goto_0

    .line 19071178
    .line 19071179
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19071180
    .line 19071181
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071182
    .line 19071183
    .line 19071184
    move-result-object v1

    .line 19071185
    check-cast v1, Ljava/lang/String;

    .line 19071186
    .line 19071187
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mKwaiLink:Ljava/lang/String;

    .line 19071188
    .line 19071189
    goto/16 :goto_0

    .line 19071190
    .line 19071191
    :pswitch_6
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19071192
    .line 19071193
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071194
    .line 19071195
    .line 19071196
    move-result-object v1

    .line 19071197
    check-cast v1, Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 19071198
    .line 19071199
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mBottomLeft:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 19071200
    .line 19071201
    goto/16 :goto_0

    .line 19071202
    .line 19071203
    :cond_a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19071204
    .line 19071205
    .line 19071206
    return-object v0

    .line 19071207
    nop

    .line 19071208
    :sswitch_data_0
    .sparse-switch
        -0x644d5f2e -> :sswitch_6
        -0x526ad752 -> :sswitch_5
        -0x4577865c -> :sswitch_4
        -0x43f4dd04 -> :sswitch_3
        -0x3a506239 -> :sswitch_2
        -0x34810e80 -> :sswitch_1
        -0x2508254f -> :sswitch_0
    .end sparse-switch

    .line 19071209
    .line 19071210
    .line 19071211
    .line 19071212
    .line 19071213
    .line 19071214
    .line 19071215
    .line 19071216
    .line 19071217
    .line 19071218
    .line 19071219
    .line 19071220
    .line 19071221
    .line 19071222
    .line 19071223
    .line 19071224
    .line 19071225
    .line 19071226
    .line 19071227
    .line 19071228
    .line 19071229
    .line 19071230
    .line 19071231
    .line 19071232
    .line 19071233
    .line 19071234
    .line 19071235
    .line 19071236
    .line 19071237
    .line 19071238
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/HotAreaInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;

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
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mTopLeft:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 34603029
    .line 34603030
    if-eqz v0, :cond_2

    .line 34603031
    .line 34603032
    const-string v0, "topLeft"

    .line 34603033
    .line 34603034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603035
    .line 34603036
    .line 34603037
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603038
    .line 34603039
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mTopLeft:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 34603040
    .line 34603041
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603042
    .line 34603043
    .line 34603044
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mTopRight:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 34603045
    .line 34603046
    if-eqz v0, :cond_3

    .line 34603047
    .line 34603048
    const-string v0, "topRight"

    .line 34603049
    .line 34603050
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603051
    .line 34603052
    .line 34603053
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603054
    .line 34603055
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mTopRight:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 34603056
    .line 34603057
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603058
    .line 34603059
    .line 34603060
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mBottomLeft:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 34603061
    .line 34603062
    if-eqz v0, :cond_4

    .line 34603063
    .line 34603064
    const-string v0, "bottomLeft"

    .line 34603065
    .line 34603066
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603067
    .line 34603068
    .line 34603069
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603070
    .line 34603071
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mBottomLeft:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 34603072
    .line 34603073
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603074
    .line 34603075
    .line 34603076
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mBottomRight:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 34603077
    .line 34603078
    if-eqz v0, :cond_5

    .line 34603079
    .line 34603080
    const-string v0, "bottomRight"

    .line 34603081
    .line 34603082
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603083
    .line 34603084
    .line 34603085
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603086
    .line 34603087
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mBottomRight:Lcom/kuaishou/android/model/mix/HotAreaInfo$Location;

    .line 34603088
    .line 34603089
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603090
    .line 34603091
    .line 34603092
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mKwaiLink:Ljava/lang/String;

    .line 34603093
    .line 34603094
    if-eqz v0, :cond_6

    .line 34603095
    .line 34603096
    const-string v0, "kwaiLink"

    .line 34603097
    .line 34603098
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603099
    .line 34603100
    .line 34603101
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603102
    .line 34603103
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mKwaiLink:Ljava/lang/String;

    .line 34603104
    .line 34603105
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603106
    .line 34603107
    .line 34603108
    :cond_6
    const-string v0, "priority"

    .line 34603109
    .line 34603110
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603111
    .line 34603112
    .line 34603113
    iget v0, p2, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mPriority:I

    .line 34603114
    .line 34603115
    int-to-long v0, v0

    .line 34603116
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603117
    .line 34603118
    .line 34603119
    const-string v0, "taskId"

    .line 34603120
    .line 34603121
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603122
    .line 34603123
    .line 34603124
    iget p2, p2, Lcom/kuaishou/android/model/mix/HotAreaInfo;->mTaskId:I

    .line 34603125
    .line 34603126
    int-to-long v0, p2

    .line 34603127
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603131
    .line 34603132
    .line 34603133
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/HotAreaInfo;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/HotAreaInfo;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/HotAreaInfo$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/HotAreaInfo;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
