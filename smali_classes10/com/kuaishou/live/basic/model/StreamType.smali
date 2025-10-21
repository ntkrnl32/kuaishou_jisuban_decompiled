.class public final enum Lcom/kuaishou/live/basic/model/StreamType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/basic/model/StreamType;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/basic/model/StreamType;

.field public static final enum AUDIO:Lcom/kuaishou/live/basic/model/StreamType;

.field public static final enum GAME_LIVE:Lcom/kuaishou/live/basic/model/StreamType;

.field public static final enum KTV:Lcom/kuaishou/live/basic/model/StreamType;

.field public static final enum LINE_LIVE:Lcom/kuaishou/live/basic/model/StreamType;

.field public static final enum LIVE_BULLET_PLAY:Lcom/kuaishou/live/basic/model/StreamType;

.field public static final enum LIVE_PC:Lcom/kuaishou/live/basic/model/StreamType;

.field public static final enum VIDEO:Lcom/kuaishou/live/basic/model/StreamType;

.field public static final enum VOICEPARTY:Lcom/kuaishou/live/basic/model/StreamType;

.field public static final serialVersionUID:J = 0x7b9b2ec9fcddd2d6L


# instance fields
.field public mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 393216
    new-instance v0, Lcom/kuaishou/live/basic/model/StreamType;

    .line 393217
    .line 393218
    const-string v1, "VIDEO"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const/4 v3, 0x1

    .line 393222
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/basic/model/StreamType;-><init>(Ljava/lang/String;II)V

    .line 393223
    .line 393224
    .line 393225
    sput-object v0, Lcom/kuaishou/live/basic/model/StreamType;->VIDEO:Lcom/kuaishou/live/basic/model/StreamType;

    .line 393226
    .line 393227
    new-instance v1, Lcom/kuaishou/live/basic/model/StreamType;

    .line 393228
    .line 393229
    const-string v4, "AUDIO"

    .line 393230
    .line 393231
    const/4 v5, 0x2

    .line 393232
    invoke-direct {v1, v4, v3, v5}, Lcom/kuaishou/live/basic/model/StreamType;-><init>(Ljava/lang/String;II)V

    .line 393233
    .line 393234
    .line 393235
    sput-object v1, Lcom/kuaishou/live/basic/model/StreamType;->AUDIO:Lcom/kuaishou/live/basic/model/StreamType;

    .line 393236
    .line 393237
    new-instance v4, Lcom/kuaishou/live/basic/model/StreamType;

    .line 393238
    .line 393239
    const-string v6, "VOICEPARTY"

    .line 393240
    .line 393241
    const/4 v7, 0x3

    .line 393242
    invoke-direct {v4, v6, v5, v7}, Lcom/kuaishou/live/basic/model/StreamType;-><init>(Ljava/lang/String;II)V

    .line 393243
    .line 393244
    .line 393245
    sput-object v4, Lcom/kuaishou/live/basic/model/StreamType;->VOICEPARTY:Lcom/kuaishou/live/basic/model/StreamType;

    .line 393246
    .line 393247
    new-instance v6, Lcom/kuaishou/live/basic/model/StreamType;

    .line 393248
    .line 393249
    const-string v8, "KTV"

    .line 393250
    .line 393251
    const/4 v9, 0x4

    .line 393252
    invoke-direct {v6, v8, v7, v9}, Lcom/kuaishou/live/basic/model/StreamType;-><init>(Ljava/lang/String;II)V

    .line 393253
    .line 393254
    .line 393255
    sput-object v6, Lcom/kuaishou/live/basic/model/StreamType;->KTV:Lcom/kuaishou/live/basic/model/StreamType;

    .line 393256
    .line 393257
    new-instance v8, Lcom/kuaishou/live/basic/model/StreamType;

    .line 393258
    .line 393259
    const-string v10, "GAME_LIVE"

    .line 393260
    .line 393261
    const/4 v11, 0x5

    .line 393262
    invoke-direct {v8, v10, v9, v11}, Lcom/kuaishou/live/basic/model/StreamType;-><init>(Ljava/lang/String;II)V

    .line 393263
    .line 393264
    .line 393265
    sput-object v8, Lcom/kuaishou/live/basic/model/StreamType;->GAME_LIVE:Lcom/kuaishou/live/basic/model/StreamType;

    .line 393266
    .line 393267
    new-instance v10, Lcom/kuaishou/live/basic/model/StreamType;

    .line 393268
    .line 393269
    const-string v12, "LINE_LIVE"

    .line 393270
    .line 393271
    const/4 v13, 0x6

    .line 393272
    invoke-direct {v10, v12, v11, v13}, Lcom/kuaishou/live/basic/model/StreamType;-><init>(Ljava/lang/String;II)V

    .line 393273
    .line 393274
    .line 393275
    sput-object v10, Lcom/kuaishou/live/basic/model/StreamType;->LINE_LIVE:Lcom/kuaishou/live/basic/model/StreamType;

    .line 393276
    .line 393277
    new-instance v12, Lcom/kuaishou/live/basic/model/StreamType;

    .line 393278
    .line 393279
    const-string v14, "LIVE_PC"

    .line 393280
    .line 393281
    const/4 v15, 0x7

    .line 393282
    invoke-direct {v12, v14, v13, v15}, Lcom/kuaishou/live/basic/model/StreamType;-><init>(Ljava/lang/String;II)V

    .line 393283
    .line 393284
    .line 393285
    sput-object v12, Lcom/kuaishou/live/basic/model/StreamType;->LIVE_PC:Lcom/kuaishou/live/basic/model/StreamType;

    .line 393286
    .line 393287
    new-instance v14, Lcom/kuaishou/live/basic/model/StreamType;

    .line 393288
    .line 393289
    const-string v13, "LIVE_BULLET_PLAY"

    .line 393290
    .line 393291
    const/16 v11, 0x8

    .line 393292
    .line 393293
    invoke-direct {v14, v13, v15, v11}, Lcom/kuaishou/live/basic/model/StreamType;-><init>(Ljava/lang/String;II)V

    .line 393294
    .line 393295
    .line 393296
    sput-object v14, Lcom/kuaishou/live/basic/model/StreamType;->LIVE_BULLET_PLAY:Lcom/kuaishou/live/basic/model/StreamType;

    .line 393297
    .line 393298
    new-array v11, v11, [Lcom/kuaishou/live/basic/model/StreamType;

    .line 393299
    .line 393300
    aput-object v0, v11, v2

    .line 393301
    .line 393302
    aput-object v1, v11, v3

    .line 393303
    .line 393304
    aput-object v4, v11, v5

    .line 393305
    .line 393306
    aput-object v6, v11, v7

    .line 393307
    .line 393308
    aput-object v8, v11, v9

    .line 393309
    .line 393310
    const/4 v0, 0x5

    .line 393311
    aput-object v10, v11, v0

    .line 393312
    .line 393313
    const/4 v0, 0x6

    .line 393314
    aput-object v12, v11, v0

    .line 393315
    .line 393316
    aput-object v14, v11, v15

    .line 393317
    .line 393318
    sput-object v11, Lcom/kuaishou/live/basic/model/StreamType;->$VALUES:[Lcom/kuaishou/live/basic/model/StreamType;

    .line 393319
    .line 393320
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/basic/model/StreamType;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p3, p0, Lcom/kuaishou/live/basic/model/StreamType;->mValue:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static fromInt(I)Lcom/kuaishou/live/basic/model/StreamType;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/model/StreamType;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/live/basic/model/StreamType;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/model/StreamType;->VIDEO:Lcom/kuaishou/live/basic/model/StreamType;

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lcom/kuaishou/live/basic/model/StreamType;->fromInt(ILcom/kuaishou/live/basic/model/StreamType;)Lcom/kuaishou/live/basic/model/StreamType;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    return-object p0
.end method

.method public static fromInt(ILcom/kuaishou/live/basic/model/StreamType;)Lcom/kuaishou/live/basic/model/StreamType;
    .locals 0

    .line 34013184
    packed-switch p0, :pswitch_data_0

    .line 34013185
    .line 34013186
    .line 34013187
    return-object p1

    .line 34013188
    :pswitch_0
    sget-object p0, Lcom/kuaishou/live/basic/model/StreamType;->LIVE_BULLET_PLAY:Lcom/kuaishou/live/basic/model/StreamType;

    .line 34013189
    .line 34013190
    return-object p0

    .line 34013191
    :pswitch_1
    sget-object p0, Lcom/kuaishou/live/basic/model/StreamType;->LIVE_PC:Lcom/kuaishou/live/basic/model/StreamType;

    .line 34013192
    .line 34013193
    return-object p0

    .line 34013194
    :pswitch_2
    sget-object p0, Lcom/kuaishou/live/basic/model/StreamType;->LINE_LIVE:Lcom/kuaishou/live/basic/model/StreamType;

    .line 34013195
    .line 34013196
    return-object p0

    .line 34013197
    :pswitch_3
    sget-object p0, Lcom/kuaishou/live/basic/model/StreamType;->GAME_LIVE:Lcom/kuaishou/live/basic/model/StreamType;

    .line 34013198
    .line 34013199
    return-object p0

    .line 34013200
    :pswitch_4
    sget-object p0, Lcom/kuaishou/live/basic/model/StreamType;->KTV:Lcom/kuaishou/live/basic/model/StreamType;

    .line 34013201
    .line 34013202
    return-object p0

    .line 34013203
    :pswitch_5
    sget-object p0, Lcom/kuaishou/live/basic/model/StreamType;->VOICEPARTY:Lcom/kuaishou/live/basic/model/StreamType;

    .line 34013204
    .line 34013205
    return-object p0

    .line 34013206
    :pswitch_6
    sget-object p0, Lcom/kuaishou/live/basic/model/StreamType;->AUDIO:Lcom/kuaishou/live/basic/model/StreamType;

    .line 34013207
    .line 34013208
    return-object p0

    .line 34013209
    :pswitch_7
    sget-object p0, Lcom/kuaishou/live/basic/model/StreamType;->VIDEO:Lcom/kuaishou/live/basic/model/StreamType;

    .line 34013210
    .line 34013211
    return-object p0

    .line 34013212
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/basic/model/StreamType;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/model/StreamType;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/live/basic/model/StreamType;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kuaishou/live/basic/model/StreamType;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/basic/model/StreamType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/model/StreamType;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/kuaishou/live/basic/model/StreamType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/model/StreamType;->$VALUES:[Lcom/kuaishou/live/basic/model/StreamType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/live/basic/model/StreamType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/live/basic/model/StreamType;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public toInt()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/model/StreamType;->mValue:I

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/model/StreamType;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/model/StreamType;->toInt()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    packed-switch v0, :pswitch_data_0

    .line 393236
    .line 393237
    .line 393238
    const-string v0, "LIVE_VIDEO"

    .line 393239
    .line 393240
    return-object v0

    .line 393241
    :pswitch_0
    const-string v0, "DANMU_GAME"

    .line 393242
    .line 393243
    return-object v0

    .line 393244
    :pswitch_1
    const-string v0, "LIVE_PC"

    .line 393245
    .line 393246
    return-object v0

    .line 393247
    :pswitch_2
    const-string v0, "LIVE_ONLINE"

    .line 393248
    .line 393249
    return-object v0

    .line 393250
    :pswitch_3
    const-string v0, "DOWNLOAD_MATE"

    .line 393251
    .line 393252
    return-object v0

    .line 393253
    :pswitch_4
    const-string v0, "CHATROOM"

    .line 393254
    .line 393255
    return-object v0

    .line 393256
    :pswitch_5
    const-string v0, "LIVE_VOICE"

    .line 393257
    .line 393258
    return-object v0

    .line 393259
    nop

    .line 393260
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
