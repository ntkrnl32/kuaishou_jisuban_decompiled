.class public final Lcom/kwai/framework/model/user/RichTextMeta$Param$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/model/user/RichTextMeta$Param;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/model/user/RichTextMeta$Param;",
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
            "Lcom/kwai/framework/model/user/QUserContactName;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/model/user/RichTextMeta$Param$TypeAdapter;->c:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/model/user/RichTextMeta$Param$TypeAdapter;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/model/user/RichTextMeta$Param$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17039375
    .line 17039376
    sget-object v0, Lcom/kwai/framework/model/user/QUserContactName$TypeAdapter;->b:Lbt/a;

    .line 17039377
    .line 17039378
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    iput-object p1, p0, Lcom/kwai/framework/model/user/RichTextMeta$Param$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17039383
    .line 17039384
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
    const-class v0, Lcom/kwai/framework/model/user/RichTextMeta$Param$TypeAdapter;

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
    check-cast v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;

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
    new-instance v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 18219051
    .line 18219052
    invoke-direct {v0}, Lcom/kwai/framework/model/user/RichTextMeta$Param;-><init>()V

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
    if-eqz v1, :cond_e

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
    const-string v3, "fontSize"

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
    const/16 v2, 0xa

    .line 18219089
    .line 18219090
    goto/16 :goto_2

    .line 18219091
    .line 18219092
    :sswitch_1
    const-string v3, "fontName"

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
    const/16 v2, 0x9

    .line 18219103
    .line 18219104
    goto/16 :goto_2

    .line 18219105
    .line 18219106
    :sswitch_2
    const-string v3, "linkUrl"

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
    const/16 v2, 0x8

    .line 18219117
    .line 18219118
    goto/16 :goto_2

    .line 18219119
    .line 18219120
    :sswitch_3
    const-string v3, "contactName"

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
    goto :goto_2

    .line 18219129
    :cond_6
    const/4 v2, 0x7

    .line 18219130
    goto :goto_2

    .line 18219131
    :sswitch_4
    const-string v3, "keyName"

    .line 18219132
    .line 18219133
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219134
    .line 18219135
    .line 18219136
    move-result v1

    .line 18219137
    if-nez v1, :cond_7

    .line 18219138
    .line 18219139
    goto :goto_2

    .line 18219140
    :cond_7
    const/4 v2, 0x6

    .line 18219141
    goto :goto_2

    .line 18219142
    :sswitch_5
    const-string v3, "userId"

    .line 18219143
    .line 18219144
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219145
    .line 18219146
    .line 18219147
    move-result v1

    .line 18219148
    if-nez v1, :cond_8

    .line 18219149
    .line 18219150
    goto :goto_2

    .line 18219151
    :cond_8
    const/4 v2, 0x5

    .line 18219152
    goto :goto_2

    .line 18219153
    :sswitch_6
    const-string v3, "textType"

    .line 18219154
    .line 18219155
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219156
    .line 18219157
    .line 18219158
    move-result v1

    .line 18219159
    if-nez v1, :cond_9

    .line 18219160
    .line 18219161
    goto :goto_2

    .line 18219162
    :cond_9
    const/4 v2, 0x4

    .line 18219163
    goto :goto_2

    .line 18219164
    :sswitch_7
    const-string v3, "textValue"

    .line 18219165
    .line 18219166
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219167
    .line 18219168
    .line 18219169
    move-result v1

    .line 18219170
    if-nez v1, :cond_a

    .line 18219171
    .line 18219172
    goto :goto_2

    .line 18219173
    :cond_a
    const/4 v2, 0x3

    .line 18219174
    goto :goto_2

    .line 18219175
    :sswitch_8
    const-string v3, "textColor"

    .line 18219176
    .line 18219177
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219178
    .line 18219179
    .line 18219180
    move-result v1

    .line 18219181
    if-nez v1, :cond_b

    .line 18219182
    .line 18219183
    goto :goto_2

    .line 18219184
    :cond_b
    const/4 v2, 0x2

    .line 18219185
    goto :goto_2

    .line 18219186
    :sswitch_9
    const-string v3, "truncationThreshold"

    .line 18219187
    .line 18219188
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219189
    .line 18219190
    .line 18219191
    move-result v1

    .line 18219192
    if-nez v1, :cond_c

    .line 18219193
    .line 18219194
    goto :goto_2

    .line 18219195
    :cond_c
    const/4 v2, 0x1

    .line 18219196
    goto :goto_2

    .line 18219197
    :sswitch_a
    const-string v3, "enableAlias"

    .line 18219198
    .line 18219199
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219200
    .line 18219201
    .line 18219202
    move-result v1

    .line 18219203
    if-nez v1, :cond_d

    .line 18219204
    .line 18219205
    goto :goto_2

    .line 18219206
    :cond_d
    const/4 v2, 0x0

    .line 18219207
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18219208
    .line 18219209
    .line 18219210
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18219211
    .line 18219212
    .line 18219213
    goto/16 :goto_1

    .line 18219214
    .line 18219215
    :pswitch_0
    iget v1, v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mFontSize:I

    .line 18219216
    .line 18219217
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219218
    .line 18219219
    .line 18219220
    move-result v1

    .line 18219221
    iput v1, v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mFontSize:I

    .line 18219222
    .line 18219223
    goto/16 :goto_1

    .line 18219224
    .line 18219225
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219226
    .line 18219227
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219228
    .line 18219229
    .line 18219230
    move-result-object v1

    .line 18219231
    check-cast v1, Ljava/lang/String;

    .line 18219232
    .line 18219233
    iput-object v1, v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mFontName:Ljava/lang/String;

    .line 18219234
    .line 18219235
    goto/16 :goto_1

    .line 18219236
    .line 18219237
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219238
    .line 18219239
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219240
    .line 18219241
    .line 18219242
    move-result-object v1

    .line 18219243
    check-cast v1, Ljava/lang/String;

    .line 18219244
    .line 18219245
    iput-object v1, v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 18219246
    .line 18219247
    goto/16 :goto_1

    .line 18219248
    .line 18219249
    :pswitch_3
    iget-object v1, p0, Lcom/kwai/framework/model/user/RichTextMeta$Param$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18219250
    .line 18219251
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219252
    .line 18219253
    .line 18219254
    move-result-object v1

    .line 18219255
    check-cast v1, Lcom/kwai/framework/model/user/QUserContactName;

    .line 18219256
    .line 18219257
    iput-object v1, v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 18219258
    .line 18219259
    goto/16 :goto_1

    .line 18219260
    .line 18219261
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219262
    .line 18219263
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219264
    .line 18219265
    .line 18219266
    move-result-object v1

    .line 18219267
    check-cast v1, Ljava/lang/String;

    .line 18219268
    .line 18219269
    iput-object v1, v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 18219270
    .line 18219271
    goto/16 :goto_1

    .line 18219272
    .line 18219273
    :pswitch_5
    iget-wide v1, v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 18219274
    .line 18219275
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18219276
    .line 18219277
    .line 18219278
    move-result-wide v1

    .line 18219279
    iput-wide v1, v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 18219280
    .line 18219281
    goto/16 :goto_1

    .line 18219282
    .line 18219283
    :pswitch_6
    iget v1, v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 18219284
    .line 18219285
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219286
    .line 18219287
    .line 18219288
    move-result v1

    .line 18219289
    iput v1, v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 18219290
    .line 18219291
    goto/16 :goto_1

    .line 18219292
    .line 18219293
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219294
    .line 18219295
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219296
    .line 18219297
    .line 18219298
    move-result-object v1

    .line 18219299
    check-cast v1, Ljava/lang/String;

    .line 18219300
    .line 18219301
    iput-object v1, v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 18219302
    .line 18219303
    goto/16 :goto_1

    .line 18219304
    .line 18219305
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219306
    .line 18219307
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219308
    .line 18219309
    .line 18219310
    move-result-object v1

    .line 18219311
    check-cast v1, Ljava/lang/String;

    .line 18219312
    .line 18219313
    iput-object v1, v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextColor:Ljava/lang/String;

    .line 18219314
    .line 18219315
    goto/16 :goto_1

    .line 18219316
    .line 18219317
    :pswitch_9
    iget v1, v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTruncationThreshold:I

    .line 18219318
    .line 18219319
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219320
    .line 18219321
    .line 18219322
    move-result v1

    .line 18219323
    iput v1, v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTruncationThreshold:I

    .line 18219324
    .line 18219325
    goto/16 :goto_1

    .line 18219326
    .line 18219327
    :pswitch_a
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mEnableAlias:Z

    .line 18219328
    .line 18219329
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219330
    .line 18219331
    .line 18219332
    move-result v1

    .line 18219333
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mEnableAlias:Z

    .line 18219334
    .line 18219335
    goto/16 :goto_1

    .line 18219336
    .line 18219337
    :cond_e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18219338
    .line 18219339
    .line 18219340
    :goto_3
    return-object v0

    .line 18219341
    nop

    .line 18219342
    :sswitch_data_0
    .sparse-switch
        -0x56d48573 -> :sswitch_a
        -0x4959d25e -> :sswitch_9
        -0x3f64d1ca -> :sswitch_8
        -0x3e5f6fbc -> :sswitch_7
        -0x3bd215f9 -> :sswitch_6
        -0x31d4d1ba -> :sswitch_5
        -0x309dba76 -> :sswitch_4
        0x26d02cb -> :sswitch_3
        0xa8de315 -> :sswitch_2
        0x15c83b7a -> :sswitch_1
        0x15caa0f0 -> :sswitch_0
    .end sparse-switch

    .line 18219343
    .line 18219344
    .line 18219345
    .line 18219346
    .line 18219347
    .line 18219348
    .line 18219349
    .line 18219350
    .line 18219351
    .line 18219352
    .line 18219353
    .line 18219354
    .line 18219355
    .line 18219356
    .line 18219357
    .line 18219358
    .line 18219359
    .line 18219360
    .line 18219361
    .line 18219362
    .line 18219363
    .line 18219364
    .line 18219365
    .line 18219366
    .line 18219367
    .line 18219368
    .line 18219369
    .line 18219370
    .line 18219371
    .line 18219372
    .line 18219373
    .line 18219374
    .line 18219375
    .line 18219376
    .line 18219377
    .line 18219378
    .line 18219379
    .line 18219380
    .line 18219381
    .line 18219382
    .line 18219383
    .line 18219384
    .line 18219385
    .line 18219386
    .line 18219387
    .line 18219388
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 33947648
    check-cast p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/framework/model/user/RichTextMeta$Param$TypeAdapter;

    .line 33947651
    .line 33947652
    const-string v1, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto/16 :goto_0

    .line 33947661
    .line 33947662
    :cond_0
    if-nez p2, :cond_1

    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33947665
    .line 33947666
    .line 33947667
    goto/16 :goto_0

    .line 33947668
    .line 33947669
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "textType"

    .line 33947673
    .line 33947674
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947675
    .line 33947676
    .line 33947677
    iget v0, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 33947678
    .line 33947679
    int-to-long v0, v0

    .line 33947680
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947681
    .line 33947682
    .line 33947683
    iget-object v0, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 33947684
    .line 33947685
    if-eqz v0, :cond_2

    .line 33947686
    .line 33947687
    const-string v0, "textValue"

    .line 33947688
    .line 33947689
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947690
    .line 33947691
    .line 33947692
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947693
    .line 33947694
    iget-object v1, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_2
    iget-object v0, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 33947700
    .line 33947701
    if-eqz v0, :cond_3

    .line 33947702
    .line 33947703
    const-string v0, "keyName"

    .line 33947704
    .line 33947705
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947706
    .line 33947707
    .line 33947708
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947709
    .line 33947710
    iget-object v1, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mKeyName:Ljava/lang/String;

    .line 33947711
    .line 33947712
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947713
    .line 33947714
    .line 33947715
    :cond_3
    const-string v0, "userId"

    .line 33947716
    .line 33947717
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947718
    .line 33947719
    .line 33947720
    iget-wide v0, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 33947721
    .line 33947722
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947723
    .line 33947724
    .line 33947725
    const-string v0, "enableAlias"

    .line 33947726
    .line 33947727
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947728
    .line 33947729
    .line 33947730
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mEnableAlias:Z

    .line 33947731
    .line 33947732
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33947733
    .line 33947734
    .line 33947735
    iget-object v0, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 33947736
    .line 33947737
    if-eqz v0, :cond_4

    .line 33947738
    .line 33947739
    const-string v0, "contactName"

    .line 33947740
    .line 33947741
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947742
    .line 33947743
    .line 33947744
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta$Param$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33947745
    .line 33947746
    iget-object v1, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 33947747
    .line 33947748
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947749
    .line 33947750
    .line 33947751
    :cond_4
    iget-object v0, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 33947752
    .line 33947753
    if-eqz v0, :cond_5

    .line 33947754
    .line 33947755
    const-string v0, "linkUrl"

    .line 33947756
    .line 33947757
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947758
    .line 33947759
    .line 33947760
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947761
    .line 33947762
    iget-object v1, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 33947763
    .line 33947764
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947765
    .line 33947766
    .line 33947767
    :cond_5
    const-string v0, "truncationThreshold"

    .line 33947768
    .line 33947769
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947770
    .line 33947771
    .line 33947772
    iget v0, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTruncationThreshold:I

    .line 33947773
    .line 33947774
    int-to-long v0, v0

    .line 33947775
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947776
    .line 33947777
    .line 33947778
    iget-object v0, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mFontName:Ljava/lang/String;

    .line 33947779
    .line 33947780
    if-eqz v0, :cond_6

    .line 33947781
    .line 33947782
    const-string v0, "fontName"

    .line 33947783
    .line 33947784
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947785
    .line 33947786
    .line 33947787
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947788
    .line 33947789
    iget-object v1, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mFontName:Ljava/lang/String;

    .line 33947790
    .line 33947791
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947792
    .line 33947793
    .line 33947794
    :cond_6
    const-string v0, "fontSize"

    .line 33947795
    .line 33947796
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947797
    .line 33947798
    .line 33947799
    iget v0, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mFontSize:I

    .line 33947800
    .line 33947801
    int-to-long v0, v0

    .line 33947802
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947803
    .line 33947804
    .line 33947805
    iget-object v0, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextColor:Ljava/lang/String;

    .line 33947806
    .line 33947807
    if-eqz v0, :cond_7

    .line 33947808
    .line 33947809
    const-string v0, "textColor"

    .line 33947810
    .line 33947811
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947812
    .line 33947813
    .line 33947814
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947815
    .line 33947816
    iget-object p2, p2, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextColor:Ljava/lang/String;

    .line 33947817
    .line 33947818
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947819
    .line 33947820
    .line 33947821
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33947822
    .line 33947823
    .line 33947824
    :goto_0
    return-void
.end method
