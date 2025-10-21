.class public Lcom/huawei/hms/push/RemoteMessage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/push/RemoteMessage$MessagePriority;,
        Lcom/huawei/hms/push/RemoteMessage$Builder;,
        Lcom/huawei/hms/push/RemoteMessage$Notification;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/push/RemoteMessage;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:[Ljava/lang/String;

.field public static final d:[I

.field public static final e:[J

.field public static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/os/Bundle;

.field public b:Lcom/huawei/hms/push/RemoteMessage$Notification;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 983040
    const/4 v0, 0x0

    .line 983041
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983042
    .line 983043
    .line 983044
    move-result-object v1

    .line 983045
    new-array v2, v0, [Ljava/lang/String;

    .line 983046
    .line 983047
    sput-object v2, Lcom/huawei/hms/push/RemoteMessage;->c:[Ljava/lang/String;

    .line 983048
    .line 983049
    new-array v3, v0, [I

    .line 983050
    .line 983051
    sput-object v3, Lcom/huawei/hms/push/RemoteMessage;->d:[I

    .line 983052
    .line 983053
    new-array v0, v0, [J

    .line 983054
    .line 983055
    sput-object v0, Lcom/huawei/hms/push/RemoteMessage;->e:[J

    .line 983056
    .line 983057
    new-instance v4, Ljava/util/HashMap;

    .line 983058
    .line 983059
    const/16 v5, 0x8

    .line 983060
    .line 983061
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 983062
    .line 983063
    .line 983064
    sput-object v4, Lcom/huawei/hms/push/RemoteMessage;->f:Ljava/util/HashMap;

    .line 983065
    .line 983066
    const-string v6, "from"

    .line 983067
    .line 983068
    const-string v7, ""

    .line 983069
    .line 983070
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983071
    .line 983072
    .line 983073
    const-string v6, "collapseKey"

    .line 983074
    .line 983075
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983076
    .line 983077
    .line 983078
    const-string v6, "sendTime"

    .line 983079
    .line 983080
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983081
    .line 983082
    .line 983083
    const v6, 0x15180

    .line 983084
    .line 983085
    .line 983086
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983087
    .line 983088
    .line 983089
    move-result-object v6

    .line 983090
    const-string v8, "ttl"

    .line 983091
    .line 983092
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983093
    .line 983094
    .line 983095
    const/4 v6, 0x2

    .line 983096
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983097
    .line 983098
    .line 983099
    move-result-object v6

    .line 983100
    const-string v8, "urgency"

    .line 983101
    .line 983102
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983103
    .line 983104
    .line 983105
    const-string v8, "oriUrgency"

    .line 983106
    .line 983107
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983108
    .line 983109
    .line 983110
    const-string v6, "sendMode"

    .line 983111
    .line 983112
    invoke-virtual {v4, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983113
    .line 983114
    .line 983115
    const-string v6, "receiptMode"

    .line 983116
    .line 983117
    invoke-virtual {v4, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983118
    .line 983119
    .line 983120
    new-instance v1, Ljava/util/HashMap;

    .line 983121
    .line 983122
    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 983123
    .line 983124
    .line 983125
    sput-object v1, Lcom/huawei/hms/push/RemoteMessage;->g:Ljava/util/HashMap;

    .line 983126
    .line 983127
    const-string v4, "title_loc_key"

    .line 983128
    .line 983129
    invoke-virtual {v1, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983130
    .line 983131
    .line 983132
    const-string v4, "body_loc_key"

    .line 983133
    .line 983134
    invoke-virtual {v1, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983135
    .line 983136
    .line 983137
    const-string v4, "notifyIcon"

    .line 983138
    .line 983139
    invoke-virtual {v1, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983140
    .line 983141
    .line 983142
    const-string v4, "title_loc_args"

    .line 983143
    .line 983144
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983145
    .line 983146
    .line 983147
    const-string v4, "body_loc_args"

    .line 983148
    .line 983149
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983150
    .line 983151
    .line 983152
    const-string v2, "ticker"

    .line 983153
    .line 983154
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983155
    .line 983156
    .line 983157
    const-string v2, "notifyTitle"

    .line 983158
    .line 983159
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983160
    .line 983161
    .line 983162
    const-string v2, "content"

    .line 983163
    .line 983164
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983165
    .line 983166
    .line 983167
    new-instance v1, Ljava/util/HashMap;

    .line 983168
    .line 983169
    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 983170
    .line 983171
    .line 983172
    sput-object v1, Lcom/huawei/hms/push/RemoteMessage;->h:Ljava/util/HashMap;

    .line 983173
    .line 983174
    const-string v2, "icon"

    .line 983175
    .line 983176
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983177
    .line 983178
    .line 983179
    const-string v2, "color"

    .line 983180
    .line 983181
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983182
    .line 983183
    .line 983184
    const-string v2, "sound"

    .line 983185
    .line 983186
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983187
    .line 983188
    .line 983189
    const/4 v2, 0x1

    .line 983190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983191
    .line 983192
    .line 983193
    move-result-object v2

    .line 983194
    const-string v4, "defaultLightSettings"

    .line 983195
    .line 983196
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983197
    .line 983198
    .line 983199
    const-string v4, "lightSettings"

    .line 983200
    .line 983201
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983202
    .line 983203
    .line 983204
    const-string v3, "defaultSound"

    .line 983205
    .line 983206
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983207
    .line 983208
    .line 983209
    const-string v3, "defaultVibrateTimings"

    .line 983210
    .line 983211
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983212
    .line 983213
    .line 983214
    const-string v3, "vibrateTimings"

    .line 983215
    .line 983216
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983217
    .line 983218
    .line 983219
    new-instance v0, Ljava/util/HashMap;

    .line 983220
    .line 983221
    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 983222
    .line 983223
    .line 983224
    sput-object v0, Lcom/huawei/hms/push/RemoteMessage;->i:Ljava/util/HashMap;

    .line 983225
    .line 983226
    const-string v1, "tag"

    .line 983227
    .line 983228
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983229
    .line 983230
    .line 983231
    const-string v1, "when"

    .line 983232
    .line 983233
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983234
    .line 983235
    .line 983236
    const-string v1, "localOnly"

    .line 983237
    .line 983238
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983239
    .line 983240
    .line 983241
    const-string v1, "badgeSetNum"

    .line 983242
    .line 983243
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983244
    .line 983245
    .line 983246
    const-string v1, "priority"

    .line 983247
    .line 983248
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983249
    .line 983250
    .line 983251
    const-string v1, "autoCancel"

    .line 983252
    .line 983253
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983254
    .line 983255
    .line 983256
    const-string v1, "visibility"

    .line 983257
    .line 983258
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983259
    .line 983260
    .line 983261
    const-string v1, "channelId"

    .line 983262
    .line 983263
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983264
    .line 983265
    .line 983266
    new-instance v0, Ljava/util/HashMap;

    .line 983267
    .line 983268
    const/4 v1, 0x3

    .line 983269
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 983270
    .line 983271
    .line 983272
    sput-object v0, Lcom/huawei/hms/push/RemoteMessage;->j:Ljava/util/HashMap;

    .line 983273
    .line 983274
    const-string v1, "acn"

    .line 983275
    .line 983276
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983277
    .line 983278
    .line 983279
    const-string v1, "intentUri"

    .line 983280
    .line 983281
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983282
    .line 983283
    .line 983284
    const-string v1, "url"

    .line 983285
    .line 983286
    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983287
    .line 983288
    .line 983289
    new-instance v0, Lcom/huawei/hms/push/RemoteMessage$a;

    .line 983290
    .line 983291
    invoke-direct {v0}, Lcom/huawei/hms/push/RemoteMessage$a;-><init>()V

    .line 983292
    .line 983293
    .line 983294
    sput-object v0, Lcom/huawei/hms/push/RemoteMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 983295
    .line 983296
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-virtual {p0, p1}, Lcom/huawei/hms/push/RemoteMessage;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 22020100
    .line 22020101
    .line 22020102
    move-result-object p1

    .line 22020103
    iput-object p1, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 22020104
    .line 22020105
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    check-cast p1, Lcom/huawei/hms/push/RemoteMessage$Notification;

    .line 16973838
    .line 16973839
    iput-object p1, p0, Lcom/huawei/hms/push/RemoteMessage;->b:Lcom/huawei/hms/push/RemoteMessage$Notification;

    .line 16973840
    .line 16973841
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    const-string v0, "msgContent"

    .line 22020099
    .line 22020100
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    return-object p0

    .line 22020105
    :cond_0
    const/4 p0, 0x0

    .line 22020106
    return-object p0
.end method

.method public static b(Landroid/os/Bundle;)Lorg/json/JSONObject;
    .locals 1

    .line 22020096
    :try_start_0
    const-string v0, "message_body"

    .line 22020097
    .line 22020098
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    invoke-static {p0}, Lcom/huawei/hms/push/a;->a([B)Ljava/lang/String;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p0

    .line 22020106
    new-instance v0, Lorg/json/JSONObject;

    .line 22020107
    .line 22020108
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020109
    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :catch_0
    const-string p0, "RemoteMessage"

    .line 22020113
    .line 22020114
    const-string v0, "JSONException:parse message body failed."

    .line 22020115
    .line 22020116
    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020117
    .line 22020118
    .line 22020119
    const/4 p0, 0x0

    .line 22020120
    return-object p0
.end method

.method public static b(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 16973824
    if-eqz p0, :cond_0

    .line 16973825
    .line 16973826
    const-string v0, "notifyDetail"

    .line 16973827
    .line 16973828
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p0

    .line 16973832
    return-object p0

    .line 16973833
    :cond_0
    const/4 p0, 0x0

    .line 16973834
    return-object p0
.end method

.method public static c(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    const-string v0, "param"

    .line 22020099
    .line 22020100
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    return-object p0

    .line 22020105
    :cond_0
    const/4 p0, 0x0

    .line 22020106
    return-object p0
.end method

.method public static d(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    const-string v0, "psContent"

    .line 22020099
    .line 22020100
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    return-object p0

    .line 22020105
    :cond_0
    const/4 p0, 0x0

    .line 22020106
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 13

    .line 17301504
    new-instance v0, Landroid/os/Bundle;

    .line 17301505
    .line 17301506
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    invoke-static {p1}, Lcom/huawei/hms/push/RemoteMessage;->b(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v2

    .line 17301513
    invoke-static {v2}, Lcom/huawei/hms/push/RemoteMessage;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v3

    .line 17301517
    const-string v1, "data"

    .line 17301518
    .line 17301519
    const/4 v4, 0x0

    .line 17301520
    invoke-static {v3, v1, v4}, Lcom/huawei/hms/push/utils/JsonUtil;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v5

    .line 17301524
    const-string v6, "analyticInfo"

    .line 17301525
    .line 17301526
    invoke-static {v3, v6, v4}, Lcom/huawei/hms/push/utils/JsonUtil;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v7

    .line 17301530
    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301531
    .line 17301532
    .line 17301533
    const-string v6, "device_token"

    .line 17301534
    .line 17301535
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v7

    .line 17301539
    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301540
    .line 17301541
    .line 17301542
    invoke-static {v3}, Lcom/huawei/hms/push/RemoteMessage;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v6

    .line 17301546
    invoke-static {v6}, Lcom/huawei/hms/push/RemoteMessage;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v7

    .line 17301550
    invoke-static {v6}, Lcom/huawei/hms/push/RemoteMessage;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v8

    .line 17301554
    const-string v9, "inputType"

    .line 17301555
    .line 17301556
    invoke-virtual {p1, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v9

    .line 17301560
    const/4 v10, 0x1

    .line 17301561
    if-ne v9, v10, :cond_0

    .line 17301562
    .line 17301563
    invoke-static {v3, v6, v5}, Lcom/huawei/hms/push/d;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 17301564
    .line 17301565
    .line 17301566
    move-result v9

    .line 17301567
    if-eqz v9, :cond_0

    .line 17301568
    .line 17301569
    const-string v2, "message_body"

    .line 17301570
    .line 17301571
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object p1

    .line 17301575
    invoke-static {p1}, Lcom/huawei/hms/push/a;->a([B)Ljava/lang/String;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object p1

    .line 17301579
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301580
    .line 17301581
    .line 17301582
    return-object v0

    .line 17301583
    :cond_0
    const-string v9, "to"

    .line 17301584
    .line 17301585
    invoke-virtual {p1, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object v10

    .line 17301589
    const-string v11, "message_type"

    .line 17301590
    .line 17301591
    invoke-virtual {p1, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17301592
    .line 17301593
    .line 17301594
    move-result-object p1

    .line 17301595
    const-string v12, "msgId"

    .line 17301596
    .line 17301597
    invoke-static {v3, v12, v4}, Lcom/huawei/hms/push/utils/JsonUtil;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17301598
    .line 17301599
    .line 17301600
    move-result-object v4

    .line 17301601
    invoke-virtual {v0, v9, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301602
    .line 17301603
    .line 17301604
    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301605
    .line 17301606
    .line 17301607
    invoke-virtual {v0, v12, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301608
    .line 17301609
    .line 17301610
    invoke-virtual {v0, v11, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301611
    .line 17301612
    .line 17301613
    sget-object p1, Lcom/huawei/hms/push/RemoteMessage;->f:Ljava/util/HashMap;

    .line 17301614
    .line 17301615
    invoke-static {v2, v0, p1}, Lcom/huawei/hms/push/utils/JsonUtil;->transferJsonObjectToBundle(Lorg/json/JSONObject;Landroid/os/Bundle;Ljava/util/HashMap;)V

    .line 17301616
    .line 17301617
    .line 17301618
    move-object v1, p0

    .line 17301619
    move-object v4, v6

    .line 17301620
    move-object v5, v7

    .line 17301621
    move-object v6, v8

    .line 17301622
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/push/RemoteMessage;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 17301623
    .line 17301624
    .line 17301625
    move-result-object p1

    .line 17301626
    const-string v1, "notification"

    .line 17301627
    .line 17301628
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17301629
    .line 17301630
    .line 17301631
    return-object v0
.end method

.method public final a(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 2

    .line 85524480
    new-instance v0, Landroid/os/Bundle;

    .line 85524481
    .line 85524482
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 85524483
    .line 85524484
    .line 85524485
    sget-object v1, Lcom/huawei/hms/push/RemoteMessage;->g:Ljava/util/HashMap;

    .line 85524486
    .line 85524487
    invoke-static {p3, v0, v1}, Lcom/huawei/hms/push/utils/JsonUtil;->transferJsonObjectToBundle(Lorg/json/JSONObject;Landroid/os/Bundle;Ljava/util/HashMap;)V

    .line 85524488
    .line 85524489
    .line 85524490
    sget-object p3, Lcom/huawei/hms/push/RemoteMessage;->h:Ljava/util/HashMap;

    .line 85524491
    .line 85524492
    invoke-static {p4, v0, p3}, Lcom/huawei/hms/push/utils/JsonUtil;->transferJsonObjectToBundle(Lorg/json/JSONObject;Landroid/os/Bundle;Ljava/util/HashMap;)V

    .line 85524493
    .line 85524494
    .line 85524495
    sget-object p3, Lcom/huawei/hms/push/RemoteMessage;->i:Ljava/util/HashMap;

    .line 85524496
    .line 85524497
    invoke-static {p1, v0, p3}, Lcom/huawei/hms/push/utils/JsonUtil;->transferJsonObjectToBundle(Lorg/json/JSONObject;Landroid/os/Bundle;Ljava/util/HashMap;)V

    .line 85524498
    .line 85524499
    .line 85524500
    sget-object p1, Lcom/huawei/hms/push/RemoteMessage;->j:Ljava/util/HashMap;

    .line 85524501
    .line 85524502
    invoke-static {p5, v0, p1}, Lcom/huawei/hms/push/utils/JsonUtil;->transferJsonObjectToBundle(Lorg/json/JSONObject;Landroid/os/Bundle;Ljava/util/HashMap;)V

    .line 85524503
    .line 85524504
    .line 85524505
    const-string p1, "notifyId"

    .line 85524506
    .line 85524507
    const/4 p3, 0x0

    .line 85524508
    invoke-static {p2, p1, p3}, Lcom/huawei/hms/push/utils/JsonUtil;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 85524509
    .line 85524510
    .line 85524511
    move-result p2

    .line 85524512
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 85524513
    .line 85524514
    .line 85524515
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAnalyticInfo()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    const-string v1, "analyticInfo"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getAnalyticInfoMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 393216
    new-instance v0, Ljava/util/HashMap;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    iget-object v1, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 393222
    .line 393223
    const-string v2, "analyticInfo"

    .line 393224
    .line 393225
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    if-eqz v1, :cond_0

    .line 393230
    .line 393231
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v2

    .line 393235
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v2

    .line 393239
    if-nez v2, :cond_0

    .line 393240
    .line 393241
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 393242
    .line 393243
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v3

    .line 393254
    if-eqz v3, :cond_0

    .line 393255
    .line 393256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v3

    .line 393260
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v3

    .line 393264
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v4

    .line 393268
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v4

    .line 393272
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393273
    .line 393274
    .line 393275
    goto :goto_0

    .line 393276
    :catch_0
    const-string v1, "RemoteMessage"

    .line 393277
    .line 393278
    const-string v2, "JSONException: get analyticInfo from map failed."

    .line 393279
    .line 393280
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    :cond_0
    return-object v0
.end method

.method public getCollapseKey()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    const-string v1, "collapseKey"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    const-string v1, "data"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getDataOfMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 393216
    new-instance v0, Ljava/util/HashMap;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    iget-object v1, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 393222
    .line 393223
    const-string v2, "data"

    .line 393224
    .line 393225
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    if-eqz v1, :cond_0

    .line 393230
    .line 393231
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v2

    .line 393235
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v2

    .line 393239
    if-nez v2, :cond_0

    .line 393240
    .line 393241
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 393242
    .line 393243
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v3

    .line 393254
    if-eqz v3, :cond_0

    .line 393255
    .line 393256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v3

    .line 393260
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v3

    .line 393264
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v4

    .line 393268
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v4

    .line 393272
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393273
    .line 393274
    .line 393275
    goto :goto_0

    .line 393276
    :catch_0
    const-string v1, "RemoteMessage"

    .line 393277
    .line 393278
    const-string v2, "JSONException: get data from map failed"

    .line 393279
    .line 393280
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    :cond_0
    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    const-string v1, "from"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getMessageId()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    const-string v1, "msgId"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getMessageType()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    const-string v1, "message_type"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getNotification()Lcom/huawei/hms/push/RemoteMessage$Notification;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    const-string v1, "notification"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iget-object v1, p0, Lcom/huawei/hms/push/RemoteMessage;->b:Lcom/huawei/hms/push/RemoteMessage$Notification;

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    if-nez v1, :cond_0

    .line 262156
    .line 262157
    if-eqz v0, :cond_0

    .line 262158
    .line 262159
    new-instance v1, Lcom/huawei/hms/push/RemoteMessage$Notification;

    .line 262160
    .line 262161
    invoke-direct {v1, v0, v2}, Lcom/huawei/hms/push/RemoteMessage$Notification;-><init>(Landroid/os/Bundle;Lcom/huawei/hms/push/RemoteMessage$a;)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v1, p0, Lcom/huawei/hms/push/RemoteMessage;->b:Lcom/huawei/hms/push/RemoteMessage$Notification;

    .line 262165
    .line 262166
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->b:Lcom/huawei/hms/push/RemoteMessage$Notification;

    .line 262167
    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    new-instance v0, Lcom/huawei/hms/push/RemoteMessage$Notification;

    .line 262171
    .line 262172
    new-instance v1, Landroid/os/Bundle;

    .line 262173
    .line 262174
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/push/RemoteMessage$Notification;-><init>(Landroid/os/Bundle;Lcom/huawei/hms/push/RemoteMessage$a;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->b:Lcom/huawei/hms/push/RemoteMessage$Notification;

    .line 262181
    .line 262182
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->b:Lcom/huawei/hms/push/RemoteMessage$Notification;

    .line 262183
    .line 262184
    return-object v0
.end method

.method public getOriginalUrgency()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    const-string v1, "oriUrgency"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    const/4 v1, 0x1

    .line 262153
    if-eq v0, v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x2

    .line 262156
    if-eq v0, v1, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    :cond_0
    return v0
.end method

.method public getReceiptMode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    const-string v1, "receiptMode"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public getSendMode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    const-string v1, "sendMode"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public getSentTime()J
    .locals 4

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 262147
    .line 262148
    const-string v3, "sendTime"

    .line 262149
    .line 262150
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v3

    .line 262158
    if-nez v3, :cond_0

    .line 262159
    .line 262160
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    :cond_0
    return-wide v0

    .line 262165
    :catch_0
    const-string v2, "RemoteMessage"

    .line 262166
    .line 262167
    const-string v3, "NumberFormatException: get sendTime error."

    .line 262168
    .line 262169
    invoke-static {v2, v3}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-wide v0
.end method

.method public getTo()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    const-string v1, "to"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    const-string v1, "device_token"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getTtl()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    const-string v1, "ttl"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public getUrgency()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 262145
    .line 262146
    const-string v1, "urgency"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    const/4 v1, 0x1

    .line 262153
    if-eq v0, v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x2

    .line 262156
    if-eq v0, v1, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    :cond_0
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33685504
    iget-object p2, p0, Lcom/huawei/hms/push/RemoteMessage;->a:Landroid/os/Bundle;

    .line 33685505
    .line 33685506
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object p2, p0, Lcom/huawei/hms/push/RemoteMessage;->b:Lcom/huawei/hms/push/RemoteMessage$Notification;

    .line 33685510
    .line 33685511
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
