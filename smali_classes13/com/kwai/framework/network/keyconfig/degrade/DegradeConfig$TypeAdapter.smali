.class public final Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Li89/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Li89/h;",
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
            "Lcom/kwai/framework/network/keyconfig/TimeRange;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Li89/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Li89/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Li89/e;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Li89/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Li89/f;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Li89/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Li89/d;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Li89/d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Li89/h;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->l:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 4

    .line 18481152
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18481153
    .line 18481154
    .line 18481155
    const-class v0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;

    .line 18481156
    .line 18481157
    const-string v1, "1"

    .line 18481158
    .line 18481159
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481160
    .line 18481161
    .line 18481162
    move-result v0

    .line 18481163
    if-eqz v0, :cond_0

    .line 18481164
    .line 18481165
    return-void

    .line 18481166
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18481167
    .line 18481168
    const-class v0, Li89/d;

    .line 18481169
    .line 18481170
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v0

    .line 18481174
    sget-object v1, Lcom/kwai/framework/network/keyconfig/TimeRange$TypeAdapter;->b:Lbt/a;

    .line 18481175
    .line 18481176
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v1

    .line 18481180
    iput-object v1, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18481181
    .line 18481182
    sget-object v1, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper$TypeAdapter;->d:Lbt/a;

    .line 18481183
    .line 18481184
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v1

    .line 18481188
    iput-object v1, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18481189
    .line 18481190
    sget-object v1, Lcom/kwai/framework/network/keyconfig/degrade/ApiCdnFallbackPolicy$TypeAdapter;->d:Lbt/a;

    .line 18481191
    .line 18481192
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v1

    .line 18481196
    iput-object v1, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18481197
    .line 18481198
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18481199
    .line 18481200
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 18481201
    .line 18481202
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 18481203
    .line 18481204
    .line 18481205
    invoke-direct {v2, v1, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18481206
    .line 18481207
    .line 18481208
    iput-object v2, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 18481209
    .line 18481210
    sget-object v1, Lcom/kwai/framework/network/keyconfig/degrade/ApiProtoType$TypeAdapter;->c:Lbt/a;

    .line 18481211
    .line 18481212
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v1

    .line 18481216
    iput-object v1, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 18481217
    .line 18481218
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18481219
    .line 18481220
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 18481221
    .line 18481222
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-direct {v2, v1, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18481226
    .line 18481227
    .line 18481228
    iput-object v2, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 18481229
    .line 18481230
    sget-object v1, Lcom/kwai/framework/network/keyconfig/degrade/ApiRequestIntervalPolicy$TypeAdapter;->e:Lbt/a;

    .line 18481231
    .line 18481232
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v1

    .line 18481236
    iput-object v1, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 18481237
    .line 18481238
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18481239
    .line 18481240
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 18481241
    .line 18481242
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 18481243
    .line 18481244
    .line 18481245
    invoke-direct {v2, v1, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18481246
    .line 18481247
    .line 18481248
    iput-object v2, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 18481249
    .line 18481250
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object p1

    .line 18481254
    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 18481255
    .line 18481256
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18481257
    .line 18481258
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 18481259
    .line 18481260
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 18481261
    .line 18481262
    .line 18481263
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18481264
    .line 18481265
    .line 18481266
    iput-object v0, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 18481267
    .line 18481268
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

    .line 18219008
    const-class v0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;

    .line 18219009
    .line 18219010
    const-string v1, "3"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object v0

    .line 18219016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219017
    .line 18219018
    if-eq v0, v1, :cond_0

    .line 18219019
    .line 18219020
    check-cast v0, Li89/h;

    .line 18219021
    .line 18219022
    goto/16 :goto_3

    .line 18219023
    .line 18219024
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18219025
    .line 18219026
    .line 18219027
    move-result-object v0

    .line 18219028
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18219029
    .line 18219030
    const/4 v2, 0x0

    .line 18219031
    if-ne v1, v0, :cond_1

    .line 18219032
    .line 18219033
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18219034
    .line 18219035
    .line 18219036
    :goto_0
    move-object v0, v2

    .line 18219037
    goto/16 :goto_3

    .line 18219038
    .line 18219039
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18219040
    .line 18219041
    if-eq v1, v0, :cond_2

    .line 18219042
    .line 18219043
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18219044
    .line 18219045
    .line 18219046
    goto :goto_0

    .line 18219047
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18219048
    .line 18219049
    .line 18219050
    new-instance v0, Li89/h;

    .line 18219051
    .line 18219052
    invoke-direct {v0}, Li89/h;-><init>()V

    .line 18219053
    .line 18219054
    .line 18219055
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18219056
    .line 18219057
    .line 18219058
    move-result v1

    .line 18219059
    if-eqz v1, :cond_13

    .line 18219060
    .line 18219061
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v1

    .line 18219065
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219066
    .line 18219067
    .line 18219068
    const/4 v2, -0x1

    .line 18219069
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v3

    .line 18219073
    sparse-switch v3, :sswitch_data_0

    .line 18219074
    .line 18219075
    .line 18219076
    goto/16 :goto_2

    .line 18219077
    .line 18219078
    :sswitch_0
    const-string v3, "disableYodaSyncConfig"

    .line 18219079
    .line 18219080
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219081
    .line 18219082
    .line 18219083
    move-result v1

    .line 18219084
    if-nez v1, :cond_3

    .line 18219085
    .line 18219086
    goto/16 :goto_2

    .line 18219087
    .line 18219088
    :cond_3
    const/16 v2, 0xf

    .line 18219089
    .line 18219090
    goto/16 :goto_2

    .line 18219091
    .line 18219092
    :sswitch_1
    const-string v3, "apiCdnDegradePolicy"

    .line 18219093
    .line 18219094
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219095
    .line 18219096
    .line 18219097
    move-result v1

    .line 18219098
    if-nez v1, :cond_4

    .line 18219099
    .line 18219100
    goto/16 :goto_2

    .line 18219101
    .line 18219102
    :cond_4
    const/16 v2, 0xe

    .line 18219103
    .line 18219104
    goto/16 :goto_2

    .line 18219105
    .line 18219106
    :sswitch_2
    const-string v3, "disableNebulaCheckUpdate"

    .line 18219107
    .line 18219108
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219109
    .line 18219110
    .line 18219111
    move-result v1

    .line 18219112
    if-nez v1, :cond_5

    .line 18219113
    .line 18219114
    goto/16 :goto_2

    .line 18219115
    .line 18219116
    :cond_5
    const/16 v2, 0xd

    .line 18219117
    .line 18219118
    goto/16 :goto_2

    .line 18219119
    .line 18219120
    :sswitch_3
    const-string v3, "disableIMSDKSyncConfig"

    .line 18219121
    .line 18219122
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219123
    .line 18219124
    .line 18219125
    move-result v1

    .line 18219126
    if-nez v1, :cond_6

    .line 18219127
    .line 18219128
    goto/16 :goto_2

    .line 18219129
    .line 18219130
    :cond_6
    const/16 v2, 0xc

    .line 18219131
    .line 18219132
    goto/16 :goto_2

    .line 18219133
    .line 18219134
    :sswitch_4
    const-string v3, "disableFlexSyncConfig"

    .line 18219135
    .line 18219136
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219137
    .line 18219138
    .line 18219139
    move-result v1

    .line 18219140
    if-nez v1, :cond_7

    .line 18219141
    .line 18219142
    goto/16 :goto_2

    .line 18219143
    .line 18219144
    :cond_7
    const/16 v2, 0xb

    .line 18219145
    .line 18219146
    goto/16 :goto_2

    .line 18219147
    .line 18219148
    :sswitch_5
    const-string v3, "disableAzerothSyncConfig"

    .line 18219149
    .line 18219150
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219151
    .line 18219152
    .line 18219153
    move-result v1

    .line 18219154
    if-nez v1, :cond_8

    .line 18219155
    .line 18219156
    goto/16 :goto_2

    .line 18219157
    .line 18219158
    :cond_8
    const/16 v2, 0xa

    .line 18219159
    .line 18219160
    goto/16 :goto_2

    .line 18219161
    .line 18219162
    :sswitch_6
    const-string v3, "disableClientLogAbConfig"

    .line 18219163
    .line 18219164
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219165
    .line 18219166
    .line 18219167
    move-result v1

    .line 18219168
    if-nez v1, :cond_9

    .line 18219169
    .line 18219170
    goto/16 :goto_2

    .line 18219171
    .line 18219172
    :cond_9
    const/16 v2, 0x9

    .line 18219173
    .line 18219174
    goto/16 :goto_2

    .line 18219175
    .line 18219176
    :sswitch_7
    const-string v3, "apiDelayAndRandRequestTimePolicy"

    .line 18219177
    .line 18219178
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219179
    .line 18219180
    .line 18219181
    move-result v1

    .line 18219182
    if-nez v1, :cond_a

    .line 18219183
    .line 18219184
    goto/16 :goto_2

    .line 18219185
    .line 18219186
    :cond_a
    const/16 v2, 0x8

    .line 18219187
    .line 18219188
    goto/16 :goto_2

    .line 18219189
    .line 18219190
    :sswitch_8
    const-string v3, "apiMinRequestInterval"

    .line 18219191
    .line 18219192
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219193
    .line 18219194
    .line 18219195
    move-result v1

    .line 18219196
    if-nez v1, :cond_b

    .line 18219197
    .line 18219198
    goto :goto_2

    .line 18219199
    :cond_b
    const/4 v2, 0x7

    .line 18219200
    goto :goto_2

    .line 18219201
    :sswitch_9
    const-string v3, "disableHomeFeedAutoRefresh"

    .line 18219202
    .line 18219203
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219204
    .line 18219205
    .line 18219206
    move-result v1

    .line 18219207
    if-nez v1, :cond_c

    .line 18219208
    .line 18219209
    goto :goto_2

    .line 18219210
    :cond_c
    const/4 v2, 0x6

    .line 18219211
    goto :goto_2

    .line 18219212
    :sswitch_a
    const-string v3, "apiDegradePolicy"

    .line 18219213
    .line 18219214
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219215
    .line 18219216
    .line 18219217
    move-result v1

    .line 18219218
    if-nez v1, :cond_d

    .line 18219219
    .line 18219220
    goto :goto_2

    .line 18219221
    :cond_d
    const/4 v2, 0x5

    .line 18219222
    goto :goto_2

    .line 18219223
    :sswitch_b
    const-string v3, "apiDegradeTime"

    .line 18219224
    .line 18219225
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219226
    .line 18219227
    .line 18219228
    move-result v1

    .line 18219229
    if-nez v1, :cond_e

    .line 18219230
    .line 18219231
    goto :goto_2

    .line 18219232
    :cond_e
    const/4 v2, 0x4

    .line 18219233
    goto :goto_2

    .line 18219234
    :sswitch_c
    const-string v3, "disableResourcePreloading"

    .line 18219235
    .line 18219236
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219237
    .line 18219238
    .line 18219239
    move-result v1

    .line 18219240
    if-nez v1, :cond_f

    .line 18219241
    .line 18219242
    goto :goto_2

    .line 18219243
    :cond_f
    const/4 v2, 0x3

    .line 18219244
    goto :goto_2

    .line 18219245
    :sswitch_d
    const-string v3, "blockingWaitDurationMs"

    .line 18219246
    .line 18219247
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219248
    .line 18219249
    .line 18219250
    move-result v1

    .line 18219251
    if-nez v1, :cond_10

    .line 18219252
    .line 18219253
    goto :goto_2

    .line 18219254
    :cond_10
    const/4 v2, 0x2

    .line 18219255
    goto :goto_2

    .line 18219256
    :sswitch_e
    const-string v3, "disableSpeedTesting"

    .line 18219257
    .line 18219258
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219259
    .line 18219260
    .line 18219261
    move-result v1

    .line 18219262
    if-nez v1, :cond_11

    .line 18219263
    .line 18219264
    goto :goto_2

    .line 18219265
    :cond_11
    const/4 v2, 0x1

    .line 18219266
    goto :goto_2

    .line 18219267
    :sswitch_f
    const-string v3, "apiProtoType"

    .line 18219268
    .line 18219269
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219270
    .line 18219271
    .line 18219272
    move-result v1

    .line 18219273
    if-nez v1, :cond_12

    .line 18219274
    .line 18219275
    goto :goto_2

    .line 18219276
    :cond_12
    const/4 v2, 0x0

    .line 18219277
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18219278
    .line 18219279
    .line 18219280
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18219281
    .line 18219282
    .line 18219283
    goto/16 :goto_1

    .line 18219284
    .line 18219285
    :pswitch_0
    iget-boolean v1, v0, Li89/h;->disableYodaSyncConfig:Z

    .line 18219286
    .line 18219287
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219288
    .line 18219289
    .line 18219290
    move-result v1

    .line 18219291
    iput-boolean v1, v0, Li89/h;->disableYodaSyncConfig:Z

    .line 18219292
    .line 18219293
    goto/16 :goto_1

    .line 18219294
    .line 18219295
    :pswitch_1
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 18219296
    .line 18219297
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219298
    .line 18219299
    .line 18219300
    move-result-object v1

    .line 18219301
    check-cast v1, Ljava/util/List;

    .line 18219302
    .line 18219303
    iput-object v1, v0, Li89/h;->mApiCdnDegradePolicy:Ljava/util/List;

    .line 18219304
    .line 18219305
    goto/16 :goto_1

    .line 18219306
    .line 18219307
    :pswitch_2
    iget-boolean v1, v0, Li89/h;->mDisableNebulaCheckUpdate:Z

    .line 18219308
    .line 18219309
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219310
    .line 18219311
    .line 18219312
    move-result v1

    .line 18219313
    iput-boolean v1, v0, Li89/h;->mDisableNebulaCheckUpdate:Z

    .line 18219314
    .line 18219315
    goto/16 :goto_1

    .line 18219316
    .line 18219317
    :pswitch_3
    iget-boolean v1, v0, Li89/h;->disableIMSDKSyncConfig:Z

    .line 18219318
    .line 18219319
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219320
    .line 18219321
    .line 18219322
    move-result v1

    .line 18219323
    iput-boolean v1, v0, Li89/h;->disableIMSDKSyncConfig:Z

    .line 18219324
    .line 18219325
    goto/16 :goto_1

    .line 18219326
    .line 18219327
    :pswitch_4
    iget-boolean v1, v0, Li89/h;->mDisableFlexSyncConfig:Z

    .line 18219328
    .line 18219329
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219330
    .line 18219331
    .line 18219332
    move-result v1

    .line 18219333
    iput-boolean v1, v0, Li89/h;->mDisableFlexSyncConfig:Z

    .line 18219334
    .line 18219335
    goto/16 :goto_1

    .line 18219336
    .line 18219337
    :pswitch_5
    iget-boolean v1, v0, Li89/h;->disableAzerothSyncConfig:Z

    .line 18219338
    .line 18219339
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219340
    .line 18219341
    .line 18219342
    move-result v1

    .line 18219343
    iput-boolean v1, v0, Li89/h;->disableAzerothSyncConfig:Z

    .line 18219344
    .line 18219345
    goto/16 :goto_1

    .line 18219346
    .line 18219347
    :pswitch_6
    iget-boolean v1, v0, Li89/h;->mDisableClientLogAbConfig:Z

    .line 18219348
    .line 18219349
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219350
    .line 18219351
    .line 18219352
    move-result v1

    .line 18219353
    iput-boolean v1, v0, Li89/h;->mDisableClientLogAbConfig:Z

    .line 18219354
    .line 18219355
    goto/16 :goto_1

    .line 18219356
    .line 18219357
    :pswitch_7
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 18219358
    .line 18219359
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219360
    .line 18219361
    .line 18219362
    move-result-object v1

    .line 18219363
    check-cast v1, Ljava/util/List;

    .line 18219364
    .line 18219365
    iput-object v1, v0, Li89/h;->apiDelayAndRandRequestTimePolicy:Ljava/util/List;

    .line 18219366
    .line 18219367
    goto/16 :goto_1

    .line 18219368
    .line 18219369
    :pswitch_8
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 18219370
    .line 18219371
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219372
    .line 18219373
    .line 18219374
    move-result-object v1

    .line 18219375
    check-cast v1, Ljava/util/List;

    .line 18219376
    .line 18219377
    iput-object v1, v0, Li89/h;->mApiMinRequestInterval:Ljava/util/List;

    .line 18219378
    .line 18219379
    goto/16 :goto_1

    .line 18219380
    .line 18219381
    :pswitch_9
    iget-boolean v1, v0, Li89/h;->disableHomeFeedAutoRefresh:Z

    .line 18219382
    .line 18219383
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219384
    .line 18219385
    .line 18219386
    move-result v1

    .line 18219387
    iput-boolean v1, v0, Li89/h;->disableHomeFeedAutoRefresh:Z

    .line 18219388
    .line 18219389
    goto/16 :goto_1

    .line 18219390
    .line 18219391
    :pswitch_a
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18219392
    .line 18219393
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219394
    .line 18219395
    .line 18219396
    move-result-object v1

    .line 18219397
    check-cast v1, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 18219398
    .line 18219399
    iput-object v1, v0, Li89/h;->mApiDegradePolicy:Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 18219400
    .line 18219401
    goto/16 :goto_1

    .line 18219402
    .line 18219403
    :pswitch_b
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18219404
    .line 18219405
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219406
    .line 18219407
    .line 18219408
    move-result-object v1

    .line 18219409
    check-cast v1, Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 18219410
    .line 18219411
    iput-object v1, v0, Li89/h;->apiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 18219412
    .line 18219413
    goto/16 :goto_1

    .line 18219414
    .line 18219415
    :pswitch_c
    iget-boolean v1, v0, Li89/h;->disableResourcePreloading:Z

    .line 18219416
    .line 18219417
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219418
    .line 18219419
    .line 18219420
    move-result v1

    .line 18219421
    iput-boolean v1, v0, Li89/h;->disableResourcePreloading:Z

    .line 18219422
    .line 18219423
    goto/16 :goto_1

    .line 18219424
    .line 18219425
    :pswitch_d
    iget v1, v0, Li89/h;->blockingWaitDurationMs:I

    .line 18219426
    .line 18219427
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219428
    .line 18219429
    .line 18219430
    move-result v1

    .line 18219431
    iput v1, v0, Li89/h;->blockingWaitDurationMs:I

    .line 18219432
    .line 18219433
    goto/16 :goto_1

    .line 18219434
    .line 18219435
    :pswitch_e
    iget-boolean v1, v0, Li89/h;->disableSpeedTesting:Z

    .line 18219436
    .line 18219437
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219438
    .line 18219439
    .line 18219440
    move-result v1

    .line 18219441
    iput-boolean v1, v0, Li89/h;->disableSpeedTesting:Z

    .line 18219442
    .line 18219443
    goto/16 :goto_1

    .line 18219444
    .line 18219445
    :pswitch_f
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 18219446
    .line 18219447
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219448
    .line 18219449
    .line 18219450
    move-result-object v1

    .line 18219451
    check-cast v1, Ljava/util/List;

    .line 18219452
    .line 18219453
    iput-object v1, v0, Li89/h;->mApiProtoType:Ljava/util/List;

    .line 18219454
    .line 18219455
    goto/16 :goto_1

    .line 18219456
    .line 18219457
    :cond_13
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18219458
    .line 18219459
    .line 18219460
    :goto_3
    return-object v0

    .line 18219461
    nop

    .line 18219462
    :sswitch_data_0
    .sparse-switch
        -0x6bd003b8 -> :sswitch_f
        -0x66c1692f -> :sswitch_e
        -0x63e0a6bc -> :sswitch_d
        -0x5a1d2311 -> :sswitch_c
        -0x56a70e97 -> :sswitch_b
        -0x4f9cf332 -> :sswitch_a
        -0x666bd39 -> :sswitch_9
        0x1ac3437c -> :sswitch_8
        0x1e773bbb -> :sswitch_7
        0x26e1e354 -> :sswitch_6
        0x5026fe52 -> :sswitch_5
        0x58df9b9e -> :sswitch_4
        0x5ed3ceeb -> :sswitch_3
        0x61043d2a -> :sswitch_2
        0x776507d5 -> :sswitch_1
        0x7fa0f138 -> :sswitch_0
    .end sparse-switch

    .line 18219463
    .line 18219464
    .line 18219465
    .line 18219466
    .line 18219467
    .line 18219468
    .line 18219469
    .line 18219470
    .line 18219471
    .line 18219472
    .line 18219473
    .line 18219474
    .line 18219475
    .line 18219476
    .line 18219477
    .line 18219478
    .line 18219479
    .line 18219480
    .line 18219481
    .line 18219482
    .line 18219483
    .line 18219484
    .line 18219485
    .line 18219486
    .line 18219487
    .line 18219488
    .line 18219489
    .line 18219490
    .line 18219491
    .line 18219492
    .line 18219493
    .line 18219494
    .line 18219495
    .line 18219496
    .line 18219497
    .line 18219498
    .line 18219499
    .line 18219500
    .line 18219501
    .line 18219502
    .line 18219503
    .line 18219504
    .line 18219505
    .line 18219506
    .line 18219507
    .line 18219508
    .line 18219509
    .line 18219510
    .line 18219511
    .line 18219512
    .line 18219513
    .line 18219514
    .line 18219515
    .line 18219516
    .line 18219517
    .line 18219518
    .line 18219519
    .line 18219520
    .line 18219521
    .line 18219522
    .line 18219523
    .line 18219524
    .line 18219525
    .line 18219526
    .line 18219527
    .line 18219528
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    check-cast p2, Li89/h;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;

    .line 34603011
    .line 34603012
    const-string v1, "2"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_0

    .line 34603021
    .line 34603022
    :cond_0
    if-nez p2, :cond_1

    .line 34603023
    .line 34603024
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34603025
    .line 34603026
    .line 34603027
    goto/16 :goto_0

    .line 34603028
    .line 34603029
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v0, "disableHomeFeedAutoRefresh"

    .line 34603033
    .line 34603034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603035
    .line 34603036
    .line 34603037
    iget-boolean v0, p2, Li89/h;->disableHomeFeedAutoRefresh:Z

    .line 34603038
    .line 34603039
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603040
    .line 34603041
    .line 34603042
    const-string v0, "disableSpeedTesting"

    .line 34603043
    .line 34603044
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603045
    .line 34603046
    .line 34603047
    iget-boolean v0, p2, Li89/h;->disableSpeedTesting:Z

    .line 34603048
    .line 34603049
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603050
    .line 34603051
    .line 34603052
    iget-object v0, p2, Li89/h;->apiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 34603053
    .line 34603054
    if-eqz v0, :cond_2

    .line 34603055
    .line 34603056
    const-string v0, "apiDegradeTime"

    .line 34603057
    .line 34603058
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603059
    .line 34603060
    .line 34603061
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603062
    .line 34603063
    iget-object v1, p2, Li89/h;->apiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 34603064
    .line 34603065
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603066
    .line 34603067
    .line 34603068
    :cond_2
    const-string v0, "blockingWaitDurationMs"

    .line 34603069
    .line 34603070
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603071
    .line 34603072
    .line 34603073
    iget v0, p2, Li89/h;->blockingWaitDurationMs:I

    .line 34603074
    .line 34603075
    int-to-long v0, v0

    .line 34603076
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603077
    .line 34603078
    .line 34603079
    iget-object v0, p2, Li89/h;->mApiDegradePolicy:Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 34603080
    .line 34603081
    if-eqz v0, :cond_3

    .line 34603082
    .line 34603083
    const-string v0, "apiDegradePolicy"

    .line 34603084
    .line 34603085
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603086
    .line 34603087
    .line 34603088
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34603089
    .line 34603090
    iget-object v1, p2, Li89/h;->mApiDegradePolicy:Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 34603091
    .line 34603092
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603093
    .line 34603094
    .line 34603095
    :cond_3
    iget-object v0, p2, Li89/h;->mApiCdnDegradePolicy:Ljava/util/List;

    .line 34603096
    .line 34603097
    if-eqz v0, :cond_4

    .line 34603098
    .line 34603099
    const-string v0, "apiCdnDegradePolicy"

    .line 34603100
    .line 34603101
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603102
    .line 34603103
    .line 34603104
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 34603105
    .line 34603106
    iget-object v1, p2, Li89/h;->mApiCdnDegradePolicy:Ljava/util/List;

    .line 34603107
    .line 34603108
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603109
    .line 34603110
    .line 34603111
    :cond_4
    iget-object v0, p2, Li89/h;->mApiProtoType:Ljava/util/List;

    .line 34603112
    .line 34603113
    if-eqz v0, :cond_5

    .line 34603114
    .line 34603115
    const-string v0, "apiProtoType"

    .line 34603116
    .line 34603117
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603118
    .line 34603119
    .line 34603120
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 34603121
    .line 34603122
    iget-object v1, p2, Li89/h;->mApiProtoType:Ljava/util/List;

    .line 34603123
    .line 34603124
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603125
    .line 34603126
    .line 34603127
    :cond_5
    iget-object v0, p2, Li89/h;->mApiMinRequestInterval:Ljava/util/List;

    .line 34603128
    .line 34603129
    if-eqz v0, :cond_6

    .line 34603130
    .line 34603131
    const-string v0, "apiMinRequestInterval"

    .line 34603132
    .line 34603133
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603134
    .line 34603135
    .line 34603136
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 34603137
    .line 34603138
    iget-object v1, p2, Li89/h;->mApiMinRequestInterval:Ljava/util/List;

    .line 34603139
    .line 34603140
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603141
    .line 34603142
    .line 34603143
    :cond_6
    iget-object v0, p2, Li89/h;->apiDelayAndRandRequestTimePolicy:Ljava/util/List;

    .line 34603144
    .line 34603145
    if-eqz v0, :cond_7

    .line 34603146
    .line 34603147
    const-string v0, "apiDelayAndRandRequestTimePolicy"

    .line 34603148
    .line 34603149
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603150
    .line 34603151
    .line 34603152
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/degrade/DegradeConfig$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 34603153
    .line 34603154
    iget-object v1, p2, Li89/h;->apiDelayAndRandRequestTimePolicy:Ljava/util/List;

    .line 34603155
    .line 34603156
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603157
    .line 34603158
    .line 34603159
    :cond_7
    const-string v0, "disableYodaSyncConfig"

    .line 34603160
    .line 34603161
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603162
    .line 34603163
    .line 34603164
    iget-boolean v0, p2, Li89/h;->disableYodaSyncConfig:Z

    .line 34603165
    .line 34603166
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603167
    .line 34603168
    .line 34603169
    const-string v0, "disableAzerothSyncConfig"

    .line 34603170
    .line 34603171
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603172
    .line 34603173
    .line 34603174
    iget-boolean v0, p2, Li89/h;->disableAzerothSyncConfig:Z

    .line 34603175
    .line 34603176
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603177
    .line 34603178
    .line 34603179
    const-string v0, "disableIMSDKSyncConfig"

    .line 34603180
    .line 34603181
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603182
    .line 34603183
    .line 34603184
    iget-boolean v0, p2, Li89/h;->disableIMSDKSyncConfig:Z

    .line 34603185
    .line 34603186
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603187
    .line 34603188
    .line 34603189
    const-string v0, "disableClientLogAbConfig"

    .line 34603190
    .line 34603191
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603192
    .line 34603193
    .line 34603194
    iget-boolean v0, p2, Li89/h;->mDisableClientLogAbConfig:Z

    .line 34603195
    .line 34603196
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603197
    .line 34603198
    .line 34603199
    const-string v0, "disableResourcePreloading"

    .line 34603200
    .line 34603201
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603202
    .line 34603203
    .line 34603204
    iget-boolean v0, p2, Li89/h;->disableResourcePreloading:Z

    .line 34603205
    .line 34603206
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603207
    .line 34603208
    .line 34603209
    const-string v0, "disableNebulaCheckUpdate"

    .line 34603210
    .line 34603211
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603212
    .line 34603213
    .line 34603214
    iget-boolean v0, p2, Li89/h;->mDisableNebulaCheckUpdate:Z

    .line 34603215
    .line 34603216
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603217
    .line 34603218
    .line 34603219
    const-string v0, "disableFlexSyncConfig"

    .line 34603220
    .line 34603221
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603222
    .line 34603223
    .line 34603224
    iget-boolean p2, p2, Li89/h;->mDisableFlexSyncConfig:Z

    .line 34603225
    .line 34603226
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603227
    .line 34603228
    .line 34603229
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603230
    .line 34603231
    .line 34603232
    :goto_0
    return-void
.end method
