.class public final Lcom/kwai/framework/logger/config/StyleTypeInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lc69/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lc69/r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lc69/r;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/logger/config/StyleTypeInfo$TypeAdapter;->b:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/framework/logger/config/StyleTypeInfo$TypeAdapter;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/logger/config/StyleTypeInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18612239
    .line 18612240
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
    const-class v0, Lcom/kwai/framework/logger/config/StyleTypeInfo$TypeAdapter;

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
    check-cast v0, Lc69/r;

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
    new-instance v0, Lc69/r;

    .line 18219051
    .line 18219052
    invoke-direct {v0}, Lc69/r;-><init>()V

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
    if-eqz v1, :cond_11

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
    const-string v3, "darkMode"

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
    const/16 v2, 0xd

    .line 18219089
    .line 18219090
    goto/16 :goto_2

    .line 18219091
    .line 18219092
    :sswitch_1
    const-string v3, "nebulaTimerMode"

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
    const/16 v2, 0xc

    .line 18219103
    .line 18219104
    goto/16 :goto_2

    .line 18219105
    .line 18219106
    :sswitch_2
    const-string v3, "children_mode"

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
    const/16 v2, 0xb

    .line 18219117
    .line 18219118
    goto/16 :goto_2

    .line 18219119
    .line 18219120
    :sswitch_3
    const-string v3, "child_protect_status"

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
    const/16 v2, 0xa

    .line 18219131
    .line 18219132
    goto/16 :goto_2

    .line 18219133
    .line 18219134
    :sswitch_4
    const-string v3, "ElderMode"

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
    const/16 v2, 0x9

    .line 18219145
    .line 18219146
    goto/16 :goto_2

    .line 18219147
    .line 18219148
    :sswitch_5
    const-string v3, "bottom_navigation"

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
    const/16 v2, 0x8

    .line 18219159
    .line 18219160
    goto/16 :goto_2

    .line 18219161
    .line 18219162
    :sswitch_6
    const-string v3, "is_app_prelaunch"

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
    goto :goto_2

    .line 18219171
    :cond_9
    const/4 v2, 0x7

    .line 18219172
    goto :goto_2

    .line 18219173
    :sswitch_7
    const-string v3, "browseType"

    .line 18219174
    .line 18219175
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219176
    .line 18219177
    .line 18219178
    move-result v1

    .line 18219179
    if-nez v1, :cond_a

    .line 18219180
    .line 18219181
    goto :goto_2

    .line 18219182
    :cond_a
    const/4 v2, 0x6

    .line 18219183
    goto :goto_2

    .line 18219184
    :sswitch_8
    const-string v3, "push_id"

    .line 18219185
    .line 18219186
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219187
    .line 18219188
    .line 18219189
    move-result v1

    .line 18219190
    if-nez v1, :cond_b

    .line 18219191
    .line 18219192
    goto :goto_2

    .line 18219193
    :cond_b
    const/4 v2, 0x5

    .line 18219194
    goto :goto_2

    .line 18219195
    :sswitch_9
    const-string v3, "top_tab_id"

    .line 18219196
    .line 18219197
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219198
    .line 18219199
    .line 18219200
    move-result v1

    .line 18219201
    if-nez v1, :cond_c

    .line 18219202
    .line 18219203
    goto :goto_2

    .line 18219204
    :cond_c
    const/4 v2, 0x4

    .line 18219205
    goto :goto_2

    .line 18219206
    :sswitch_a
    const-string v3, "grant_browse_type"

    .line 18219207
    .line 18219208
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219209
    .line 18219210
    .line 18219211
    move-result v1

    .line 18219212
    if-nez v1, :cond_d

    .line 18219213
    .line 18219214
    goto :goto_2

    .line 18219215
    :cond_d
    const/4 v2, 0x3

    .line 18219216
    goto :goto_2

    .line 18219217
    :sswitch_b
    const-string v3, "bottom_tab_id"

    .line 18219218
    .line 18219219
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219220
    .line 18219221
    .line 18219222
    move-result v1

    .line 18219223
    if-nez v1, :cond_e

    .line 18219224
    .line 18219225
    goto :goto_2

    .line 18219226
    :cond_e
    const/4 v2, 0x2

    .line 18219227
    goto :goto_2

    .line 18219228
    :sswitch_c
    const-string v3, "is_app_prelaunching"

    .line 18219229
    .line 18219230
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219231
    .line 18219232
    .line 18219233
    move-result v1

    .line 18219234
    if-nez v1, :cond_f

    .line 18219235
    .line 18219236
    goto :goto_2

    .line 18219237
    :cond_f
    const/4 v2, 0x1

    .line 18219238
    goto :goto_2

    .line 18219239
    :sswitch_d
    const-string v3, "launch_source"

    .line 18219240
    .line 18219241
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219242
    .line 18219243
    .line 18219244
    move-result v1

    .line 18219245
    if-nez v1, :cond_10

    .line 18219246
    .line 18219247
    goto :goto_2

    .line 18219248
    :cond_10
    const/4 v2, 0x0

    .line 18219249
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18219250
    .line 18219251
    .line 18219252
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18219253
    .line 18219254
    .line 18219255
    goto/16 :goto_1

    .line 18219256
    .line 18219257
    :pswitch_0
    iget-boolean v1, v0, Lc69/r;->mIsDarkMode:Z

    .line 18219258
    .line 18219259
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219260
    .line 18219261
    .line 18219262
    move-result v1

    .line 18219263
    iput-boolean v1, v0, Lc69/r;->mIsDarkMode:Z

    .line 18219264
    .line 18219265
    goto/16 :goto_1

    .line 18219266
    .line 18219267
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219268
    .line 18219269
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219270
    .line 18219271
    .line 18219272
    move-result-object v1

    .line 18219273
    check-cast v1, Ljava/lang/String;

    .line 18219274
    .line 18219275
    iput-object v1, v0, Lc69/r;->mNebulaTimerMode:Ljava/lang/String;

    .line 18219276
    .line 18219277
    goto/16 :goto_1

    .line 18219278
    .line 18219279
    :pswitch_2
    iget-boolean v1, v0, Lc69/r;->mIsChildMode:Z

    .line 18219280
    .line 18219281
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219282
    .line 18219283
    .line 18219284
    move-result v1

    .line 18219285
    iput-boolean v1, v0, Lc69/r;->mIsChildMode:Z

    .line 18219286
    .line 18219287
    goto/16 :goto_1

    .line 18219288
    .line 18219289
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219290
    .line 18219291
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219292
    .line 18219293
    .line 18219294
    move-result-object v1

    .line 18219295
    check-cast v1, Ljava/lang/String;

    .line 18219296
    .line 18219297
    iput-object v1, v0, Lc69/r;->mPadChildProtectStatus:Ljava/lang/String;

    .line 18219298
    .line 18219299
    goto/16 :goto_1

    .line 18219300
    .line 18219301
    :pswitch_4
    iget-boolean v1, v0, Lc69/r;->mIsElderMode:Z

    .line 18219302
    .line 18219303
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219304
    .line 18219305
    .line 18219306
    move-result v1

    .line 18219307
    iput-boolean v1, v0, Lc69/r;->mIsElderMode:Z

    .line 18219308
    .line 18219309
    goto/16 :goto_1

    .line 18219310
    .line 18219311
    :pswitch_5
    iget-boolean v1, v0, Lc69/r;->mIsIGauntlet:Z

    .line 18219312
    .line 18219313
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219314
    .line 18219315
    .line 18219316
    move-result v1

    .line 18219317
    iput-boolean v1, v0, Lc69/r;->mIsIGauntlet:Z

    .line 18219318
    .line 18219319
    goto/16 :goto_1

    .line 18219320
    .line 18219321
    :pswitch_6
    iget-boolean v1, v0, Lc69/r;->mIsAppPrelaunch:Z

    .line 18219322
    .line 18219323
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219324
    .line 18219325
    .line 18219326
    move-result v1

    .line 18219327
    iput-boolean v1, v0, Lc69/r;->mIsAppPrelaunch:Z

    .line 18219328
    .line 18219329
    goto/16 :goto_1

    .line 18219330
    .line 18219331
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219332
    .line 18219333
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219334
    .line 18219335
    .line 18219336
    move-result-object v1

    .line 18219337
    check-cast v1, Ljava/lang/String;

    .line 18219338
    .line 18219339
    iput-object v1, v0, Lc69/r;->mBrowseType:Ljava/lang/String;

    .line 18219340
    .line 18219341
    goto/16 :goto_1

    .line 18219342
    .line 18219343
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219344
    .line 18219345
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219346
    .line 18219347
    .line 18219348
    move-result-object v1

    .line 18219349
    check-cast v1, Ljava/lang/String;

    .line 18219350
    .line 18219351
    iput-object v1, v0, Lc69/r;->mLaunchPushId:Ljava/lang/String;

    .line 18219352
    .line 18219353
    goto/16 :goto_1

    .line 18219354
    .line 18219355
    :pswitch_9
    invoke-static {p1}, Lcom/vimeo/stag/KnownTypeAdapters$l;->a(Lcom/google/gson/stream/a;)[I

    .line 18219356
    .line 18219357
    .line 18219358
    move-result-object v1

    .line 18219359
    iput-object v1, v0, Lc69/r;->mTopRecoTabIds:[I

    .line 18219360
    .line 18219361
    goto/16 :goto_1

    .line 18219362
    .line 18219363
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219364
    .line 18219365
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219366
    .line 18219367
    .line 18219368
    move-result-object v1

    .line 18219369
    check-cast v1, Ljava/lang/String;

    .line 18219370
    .line 18219371
    iput-object v1, v0, Lc69/r;->mGrantBrowseType:Ljava/lang/String;

    .line 18219372
    .line 18219373
    goto/16 :goto_1

    .line 18219374
    .line 18219375
    :pswitch_b
    invoke-static {p1}, Lcom/vimeo/stag/KnownTypeAdapters$l;->a(Lcom/google/gson/stream/a;)[I

    .line 18219376
    .line 18219377
    .line 18219378
    move-result-object v1

    .line 18219379
    iput-object v1, v0, Lc69/r;->mBottomRecoTabIds:[I

    .line 18219380
    .line 18219381
    goto/16 :goto_1

    .line 18219382
    .line 18219383
    :pswitch_c
    iget-boolean v1, v0, Lc69/r;->mIsAppPrelaunching:Z

    .line 18219384
    .line 18219385
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219386
    .line 18219387
    .line 18219388
    move-result v1

    .line 18219389
    iput-boolean v1, v0, Lc69/r;->mIsAppPrelaunching:Z

    .line 18219390
    .line 18219391
    goto/16 :goto_1

    .line 18219392
    .line 18219393
    :pswitch_d
    iget v1, v0, Lc69/r;->mLaunchSource:I

    .line 18219394
    .line 18219395
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219396
    .line 18219397
    .line 18219398
    move-result v1

    .line 18219399
    iput v1, v0, Lc69/r;->mLaunchSource:I

    .line 18219400
    .line 18219401
    goto/16 :goto_1

    .line 18219402
    .line 18219403
    :cond_11
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18219404
    .line 18219405
    .line 18219406
    :goto_3
    return-object v0

    .line 18219407
    nop

    .line 18219408
    :sswitch_data_0
    .sparse-switch
        -0x7c63bdd9 -> :sswitch_d
        -0x68543c21 -> :sswitch_c
        -0x41754567 -> :sswitch_b
        -0x402782d4 -> :sswitch_a
        -0x25a1efd1 -> :sswitch_9
        -0xd19cba0 -> :sswitch_8
        -0x9ccab1c -> :sswitch_7
        -0x6bb62dd -> :sswitch_6
        0x20894ca8 -> :sswitch_5
        0x26249aad -> :sswitch_4
        0x48739ce5 -> :sswitch_3
        0x4a997be3 -> :sswitch_2
        0x660c3609 -> :sswitch_1
        0x67c2f239 -> :sswitch_0
    .end sparse-switch

    .line 18219409
    .line 18219410
    .line 18219411
    .line 18219412
    .line 18219413
    .line 18219414
    .line 18219415
    .line 18219416
    .line 18219417
    .line 18219418
    .line 18219419
    .line 18219420
    .line 18219421
    .line 18219422
    .line 18219423
    .line 18219424
    .line 18219425
    .line 18219426
    .line 18219427
    .line 18219428
    .line 18219429
    .line 18219430
    .line 18219431
    .line 18219432
    .line 18219433
    .line 18219434
    .line 18219435
    .line 18219436
    .line 18219437
    .line 18219438
    .line 18219439
    .line 18219440
    .line 18219441
    .line 18219442
    .line 18219443
    .line 18219444
    .line 18219445
    .line 18219446
    .line 18219447
    .line 18219448
    .line 18219449
    .line 18219450
    .line 18219451
    .line 18219452
    .line 18219453
    .line 18219454
    .line 18219455
    .line 18219456
    .line 18219457
    .line 18219458
    .line 18219459
    .line 18219460
    .line 18219461
    .line 18219462
    .line 18219463
    .line 18219464
    .line 18219465
    .line 18219466
    :pswitch_data_0
    .packed-switch 0x0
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
    check-cast p2, Lc69/r;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/kwai/framework/logger/config/StyleTypeInfo$TypeAdapter;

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
    iget-object v0, p2, Lc69/r;->mBrowseType:Ljava/lang/String;

    .line 34603033
    .line 34603034
    if-eqz v0, :cond_2

    .line 34603035
    .line 34603036
    const-string v0, "browseType"

    .line 34603037
    .line 34603038
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603039
    .line 34603040
    .line 34603041
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603042
    .line 34603043
    iget-object v1, p2, Lc69/r;->mBrowseType:Ljava/lang/String;

    .line 34603044
    .line 34603045
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603046
    .line 34603047
    .line 34603048
    :cond_2
    const-string v0, "darkMode"

    .line 34603049
    .line 34603050
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603051
    .line 34603052
    .line 34603053
    iget-boolean v0, p2, Lc69/r;->mIsDarkMode:Z

    .line 34603054
    .line 34603055
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603056
    .line 34603057
    .line 34603058
    const-string v0, "children_mode"

    .line 34603059
    .line 34603060
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603061
    .line 34603062
    .line 34603063
    iget-boolean v0, p2, Lc69/r;->mIsChildMode:Z

    .line 34603064
    .line 34603065
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603066
    .line 34603067
    .line 34603068
    iget-object v0, p2, Lc69/r;->mPadChildProtectStatus:Ljava/lang/String;

    .line 34603069
    .line 34603070
    if-eqz v0, :cond_3

    .line 34603071
    .line 34603072
    const-string v0, "child_protect_status"

    .line 34603073
    .line 34603074
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603075
    .line 34603076
    .line 34603077
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603078
    .line 34603079
    iget-object v1, p2, Lc69/r;->mPadChildProtectStatus:Ljava/lang/String;

    .line 34603080
    .line 34603081
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603082
    .line 34603083
    .line 34603084
    :cond_3
    iget-object v0, p2, Lc69/r;->mGrantBrowseType:Ljava/lang/String;

    .line 34603085
    .line 34603086
    if-eqz v0, :cond_4

    .line 34603087
    .line 34603088
    const-string v0, "grant_browse_type"

    .line 34603089
    .line 34603090
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603091
    .line 34603092
    .line 34603093
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603094
    .line 34603095
    iget-object v1, p2, Lc69/r;->mGrantBrowseType:Ljava/lang/String;

    .line 34603096
    .line 34603097
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603098
    .line 34603099
    .line 34603100
    :cond_4
    iget-object v0, p2, Lc69/r;->mTopRecoTabIds:[I

    .line 34603101
    .line 34603102
    if-eqz v0, :cond_5

    .line 34603103
    .line 34603104
    const-string v0, "top_tab_id"

    .line 34603105
    .line 34603106
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603107
    .line 34603108
    .line 34603109
    iget-object v0, p2, Lc69/r;->mTopRecoTabIds:[I

    .line 34603110
    .line 34603111
    invoke-static {p1, v0}, Lcom/vimeo/stag/KnownTypeAdapters$l;->b(Lcom/google/gson/stream/b;[I)V

    .line 34603112
    .line 34603113
    .line 34603114
    :cond_5
    iget-object v0, p2, Lc69/r;->mBottomRecoTabIds:[I

    .line 34603115
    .line 34603116
    if-eqz v0, :cond_6

    .line 34603117
    .line 34603118
    const-string v0, "bottom_tab_id"

    .line 34603119
    .line 34603120
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603121
    .line 34603122
    .line 34603123
    iget-object v0, p2, Lc69/r;->mBottomRecoTabIds:[I

    .line 34603124
    .line 34603125
    invoke-static {p1, v0}, Lcom/vimeo/stag/KnownTypeAdapters$l;->b(Lcom/google/gson/stream/b;[I)V

    .line 34603126
    .line 34603127
    .line 34603128
    :cond_6
    const-string v0, "launch_source"

    .line 34603129
    .line 34603130
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603131
    .line 34603132
    .line 34603133
    iget v0, p2, Lc69/r;->mLaunchSource:I

    .line 34603134
    .line 34603135
    int-to-long v0, v0

    .line 34603136
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603137
    .line 34603138
    .line 34603139
    iget-object v0, p2, Lc69/r;->mLaunchPushId:Ljava/lang/String;

    .line 34603140
    .line 34603141
    if-eqz v0, :cond_7

    .line 34603142
    .line 34603143
    const-string v0, "push_id"

    .line 34603144
    .line 34603145
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603146
    .line 34603147
    .line 34603148
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603149
    .line 34603150
    iget-object v1, p2, Lc69/r;->mLaunchPushId:Ljava/lang/String;

    .line 34603151
    .line 34603152
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603153
    .line 34603154
    .line 34603155
    :cond_7
    iget-object v0, p2, Lc69/r;->mNebulaTimerMode:Ljava/lang/String;

    .line 34603156
    .line 34603157
    if-eqz v0, :cond_8

    .line 34603158
    .line 34603159
    const-string v0, "nebulaTimerMode"

    .line 34603160
    .line 34603161
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603162
    .line 34603163
    .line 34603164
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603165
    .line 34603166
    iget-object v1, p2, Lc69/r;->mNebulaTimerMode:Ljava/lang/String;

    .line 34603167
    .line 34603168
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603169
    .line 34603170
    .line 34603171
    :cond_8
    const-string v0, "bottom_navigation"

    .line 34603172
    .line 34603173
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603174
    .line 34603175
    .line 34603176
    iget-boolean v0, p2, Lc69/r;->mIsIGauntlet:Z

    .line 34603177
    .line 34603178
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603179
    .line 34603180
    .line 34603181
    const-string v0, "is_app_prelaunch"

    .line 34603182
    .line 34603183
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603184
    .line 34603185
    .line 34603186
    iget-boolean v0, p2, Lc69/r;->mIsAppPrelaunch:Z

    .line 34603187
    .line 34603188
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603189
    .line 34603190
    .line 34603191
    const-string v0, "is_app_prelaunching"

    .line 34603192
    .line 34603193
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603194
    .line 34603195
    .line 34603196
    iget-boolean v0, p2, Lc69/r;->mIsAppPrelaunching:Z

    .line 34603197
    .line 34603198
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603199
    .line 34603200
    .line 34603201
    const-string v0, "ElderMode"

    .line 34603202
    .line 34603203
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603204
    .line 34603205
    .line 34603206
    iget-boolean p2, p2, Lc69/r;->mIsElderMode:Z

    .line 34603207
    .line 34603208
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603209
    .line 34603210
    .line 34603211
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603212
    .line 34603213
    .line 34603214
    :goto_0
    return-void
.end method
