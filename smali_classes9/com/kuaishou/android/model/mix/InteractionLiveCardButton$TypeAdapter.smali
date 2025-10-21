.class public final Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;",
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
            "Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$TypeAdapter;->c:Lbt/a;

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
    const-class v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 22020111
    .line 22020112
    sget-object v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation$TypeAdapter;->b:Lbt/a;

    .line 22020113
    .line 22020114
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p1

    .line 22020118
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 22020119
    .line 22020120
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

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
    new-instance v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 19071016
    .line 19071017
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;-><init>()V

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
    const-string v3, "delayMs"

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
    const-string v3, "type"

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
    const-string v3, "text"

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
    const-string v3, "link"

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
    const-string v3, "icon"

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
    const-string v3, "showMs"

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
    const-string v3, "reservation"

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
    const-string v3, "subText"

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
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mDelayMs:J

    .line 19071138
    .line 19071139
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19071140
    .line 19071141
    .line 19071142
    move-result-wide v1

    .line 19071143
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mDelayMs:J

    .line 19071144
    .line 19071145
    goto :goto_0

    .line 19071146
    :pswitch_1
    iget v1, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mType:I

    .line 19071147
    .line 19071148
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19071149
    .line 19071150
    .line 19071151
    move-result v1

    .line 19071152
    iput v1, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mType:I

    .line 19071153
    .line 19071154
    goto/16 :goto_0

    .line 19071155
    .line 19071156
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19071157
    .line 19071158
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071159
    .line 19071160
    .line 19071161
    move-result-object v1

    .line 19071162
    check-cast v1, Ljava/lang/String;

    .line 19071163
    .line 19071164
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mText:Ljava/lang/String;

    .line 19071165
    .line 19071166
    goto/16 :goto_0

    .line 19071167
    .line 19071168
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19071169
    .line 19071170
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071171
    .line 19071172
    .line 19071173
    move-result-object v1

    .line 19071174
    check-cast v1, Ljava/lang/String;

    .line 19071175
    .line 19071176
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mLink:Ljava/lang/String;

    .line 19071177
    .line 19071178
    goto/16 :goto_0

    .line 19071179
    .line 19071180
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19071181
    .line 19071182
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071183
    .line 19071184
    .line 19071185
    move-result-object v1

    .line 19071186
    check-cast v1, Ljava/lang/String;

    .line 19071187
    .line 19071188
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mIcon:Ljava/lang/String;

    .line 19071189
    .line 19071190
    goto/16 :goto_0

    .line 19071191
    .line 19071192
    :pswitch_5
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mShowMs:J

    .line 19071193
    .line 19071194
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19071195
    .line 19071196
    .line 19071197
    move-result-wide v1

    .line 19071198
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mShowMs:J

    .line 19071199
    .line 19071200
    goto/16 :goto_0

    .line 19071201
    .line 19071202
    :pswitch_6
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19071203
    .line 19071204
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071205
    .line 19071206
    .line 19071207
    move-result-object v1

    .line 19071208
    check-cast v1, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;

    .line 19071209
    .line 19071210
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mReservation:Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;

    .line 19071211
    .line 19071212
    goto/16 :goto_0

    .line 19071213
    .line 19071214
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19071215
    .line 19071216
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19071217
    .line 19071218
    .line 19071219
    move-result-object v1

    .line 19071220
    check-cast v1, Ljava/lang/String;

    .line 19071221
    .line 19071222
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mSubText:Ljava/lang/String;

    .line 19071223
    .line 19071224
    goto/16 :goto_0

    .line 19071225
    .line 19071226
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19071227
    .line 19071228
    .line 19071229
    return-object v0

    .line 19071230
    :sswitch_data_0
    .sparse-switch
        -0x6f5fa873 -> :sswitch_7
        -0x5d2abc34 -> :sswitch_6
        -0x35d4e67d -> :sswitch_5
        0x313c79 -> :sswitch_4
        0x32affa -> :sswitch_3
        0x36452d -> :sswitch_2
        0x368f3a -> :sswitch_1
        0x5c686e89 -> :sswitch_0
    .end sparse-switch

    .line 19071231
    .line 19071232
    .line 19071233
    .line 19071234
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$TypeAdapter;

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
    const-string v0, "type"

    .line 34603029
    .line 34603030
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603031
    .line 34603032
    .line 34603033
    iget v0, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mType:I

    .line 34603034
    .line 34603035
    int-to-long v0, v0

    .line 34603036
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603037
    .line 34603038
    .line 34603039
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mIcon:Ljava/lang/String;

    .line 34603040
    .line 34603041
    if-eqz v0, :cond_2

    .line 34603042
    .line 34603043
    const-string v0, "icon"

    .line 34603044
    .line 34603045
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603046
    .line 34603047
    .line 34603048
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603049
    .line 34603050
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mIcon:Ljava/lang/String;

    .line 34603051
    .line 34603052
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603053
    .line 34603054
    .line 34603055
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mText:Ljava/lang/String;

    .line 34603056
    .line 34603057
    if-eqz v0, :cond_3

    .line 34603058
    .line 34603059
    const-string v0, "text"

    .line 34603060
    .line 34603061
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603062
    .line 34603063
    .line 34603064
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603065
    .line 34603066
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mText:Ljava/lang/String;

    .line 34603067
    .line 34603068
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603069
    .line 34603070
    .line 34603071
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mSubText:Ljava/lang/String;

    .line 34603072
    .line 34603073
    if-eqz v0, :cond_4

    .line 34603074
    .line 34603075
    const-string v0, "subText"

    .line 34603076
    .line 34603077
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603078
    .line 34603079
    .line 34603080
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603081
    .line 34603082
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mSubText:Ljava/lang/String;

    .line 34603083
    .line 34603084
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603085
    .line 34603086
    .line 34603087
    :cond_4
    const-string v0, "delayMs"

    .line 34603088
    .line 34603089
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603090
    .line 34603091
    .line 34603092
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mDelayMs:J

    .line 34603093
    .line 34603094
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603095
    .line 34603096
    .line 34603097
    const-string v0, "showMs"

    .line 34603098
    .line 34603099
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603100
    .line 34603101
    .line 34603102
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mShowMs:J

    .line 34603103
    .line 34603104
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603105
    .line 34603106
    .line 34603107
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mReservation:Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;

    .line 34603108
    .line 34603109
    if-eqz v0, :cond_5

    .line 34603110
    .line 34603111
    const-string v0, "reservation"

    .line 34603112
    .line 34603113
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603114
    .line 34603115
    .line 34603116
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603117
    .line 34603118
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mReservation:Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;

    .line 34603119
    .line 34603120
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603121
    .line 34603122
    .line 34603123
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mLink:Ljava/lang/String;

    .line 34603124
    .line 34603125
    if-eqz v0, :cond_6

    .line 34603126
    .line 34603127
    const-string v0, "link"

    .line 34603128
    .line 34603129
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603130
    .line 34603131
    .line 34603132
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603133
    .line 34603134
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mLink:Ljava/lang/String;

    .line 34603135
    .line 34603136
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603137
    .line 34603138
    .line 34603139
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603140
    .line 34603141
    .line 34603142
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
