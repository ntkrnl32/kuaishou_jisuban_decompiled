.class public Lcom/kwai/sdk/kbar/qrdetection/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/google/gson/JsonObject;

.field public b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ZLandroid/graphics/Bitmap;[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;[I)V
    .locals 7

    .line 86704128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86704129
    .line 86704130
    .line 86704131
    iput-object p2, p0, Lcom/kwai/sdk/kbar/qrdetection/a;->b:Landroid/graphics/Bitmap;

    .line 86704132
    .line 86704133
    array-length p2, p3

    .line 86704134
    array-length v0, p4

    .line 86704135
    if-eq p2, v0, :cond_0

    .line 86704136
    .line 86704137
    const/4 p1, 0x0

    .line 86704138
    goto/16 :goto_3

    .line 86704139
    .line 86704140
    :cond_0
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 86704141
    .line 86704142
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86704143
    .line 86704144
    .line 86704145
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704146
    .line 86704147
    .line 86704148
    move-result-object p1

    .line 86704149
    const-string v0, "is_camera"

    .line 86704150
    .line 86704151
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 86704152
    .line 86704153
    .line 86704154
    const/4 p1, 0x4

    .line 86704155
    if-eqz p5, :cond_1

    .line 86704156
    .line 86704157
    array-length v0, p5

    .line 86704158
    if-ge v0, p1, :cond_2

    .line 86704159
    .line 86704160
    :cond_1
    new-array p5, p1, [I

    .line 86704161
    .line 86704162
    fill-array-data p5, :array_0

    .line 86704163
    .line 86704164
    .line 86704165
    :cond_2
    array-length v0, p5

    .line 86704166
    div-int/2addr v0, p1

    .line 86704167
    new-instance p1, Lcom/google/gson/JsonArray;

    .line 86704168
    .line 86704169
    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 86704170
    .line 86704171
    .line 86704172
    const/4 v1, 0x0

    .line 86704173
    const/4 v2, 0x0

    .line 86704174
    :goto_0
    if-ge v2, v0, :cond_3

    .line 86704175
    .line 86704176
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 86704177
    .line 86704178
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86704179
    .line 86704180
    .line 86704181
    aget v4, p5, v2

    .line 86704182
    .line 86704183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704184
    .line 86704185
    .line 86704186
    move-result-object v4

    .line 86704187
    const-string/jumbo v5, "x"

    .line 86704188
    .line 86704189
    .line 86704190
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86704191
    .line 86704192
    .line 86704193
    add-int/lit8 v4, v2, 0x1

    .line 86704194
    .line 86704195
    aget v5, p5, v4

    .line 86704196
    .line 86704197
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704198
    .line 86704199
    .line 86704200
    move-result-object v5

    .line 86704201
    const-string/jumbo v6, "y"

    .line 86704202
    .line 86704203
    .line 86704204
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86704205
    .line 86704206
    .line 86704207
    add-int/lit8 v5, v2, 0x2

    .line 86704208
    .line 86704209
    aget v5, p5, v5

    .line 86704210
    .line 86704211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704212
    .line 86704213
    .line 86704214
    move-result-object v5

    .line 86704215
    const-string/jumbo v6, "w"

    .line 86704216
    .line 86704217
    .line 86704218
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86704219
    .line 86704220
    .line 86704221
    add-int/lit8 v2, v2, 0x3

    .line 86704222
    .line 86704223
    aget v2, p5, v2

    .line 86704224
    .line 86704225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704226
    .line 86704227
    .line 86704228
    move-result-object v2

    .line 86704229
    const-string v5, "h"

    .line 86704230
    .line 86704231
    invoke-virtual {v3, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86704232
    .line 86704233
    .line 86704234
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 86704235
    .line 86704236
    .line 86704237
    move v2, v4

    .line 86704238
    goto :goto_0

    .line 86704239
    :cond_3
    const-string p5, "detect_result"

    .line 86704240
    .line 86704241
    invoke-virtual {p2, p5, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 86704242
    .line 86704243
    .line 86704244
    new-instance p1, Lcom/google/gson/JsonArray;

    .line 86704245
    .line 86704246
    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 86704247
    .line 86704248
    .line 86704249
    const/4 p5, 0x0

    .line 86704250
    :goto_1
    array-length v0, p3

    .line 86704251
    if-ge p5, v0, :cond_4

    .line 86704252
    .line 86704253
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 86704254
    .line 86704255
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86704256
    .line 86704257
    .line 86704258
    new-instance v2, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;

    .line 86704259
    .line 86704260
    invoke-direct {v2}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;-><init>()V

    .line 86704261
    .line 86704262
    .line 86704263
    aget-object v3, p3, p5

    .line 86704264
    .line 86704265
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->setStatus(Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$DecodeStatus;)Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;

    .line 86704266
    .line 86704267
    .line 86704268
    move-result-object v2

    .line 86704269
    invoke-virtual {v2}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->build()Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 86704270
    .line 86704271
    .line 86704272
    move-result-object v2

    .line 86704273
    invoke-virtual {v2}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->transDecodeStatus()I

    .line 86704274
    .line 86704275
    .line 86704276
    move-result v2

    .line 86704277
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704278
    .line 86704279
    .line 86704280
    move-result-object v2

    .line 86704281
    const-string v3, "status"

    .line 86704282
    .line 86704283
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86704284
    .line 86704285
    .line 86704286
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 86704287
    .line 86704288
    .line 86704289
    add-int/lit8 p5, p5, 0x1

    .line 86704290
    .line 86704291
    goto :goto_1

    .line 86704292
    :cond_4
    const-string p3, "decodes_status"

    .line 86704293
    .line 86704294
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 86704295
    .line 86704296
    .line 86704297
    new-instance p1, Lcom/google/gson/JsonArray;

    .line 86704298
    .line 86704299
    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 86704300
    .line 86704301
    .line 86704302
    :goto_2
    array-length p3, p4

    .line 86704303
    if-ge v1, p3, :cond_5

    .line 86704304
    .line 86704305
    new-instance p3, Lcom/google/gson/JsonObject;

    .line 86704306
    .line 86704307
    invoke-direct {p3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86704308
    .line 86704309
    .line 86704310
    new-instance p5, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;

    .line 86704311
    .line 86704312
    invoke-direct {p5}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;-><init>()V

    .line 86704313
    .line 86704314
    .line 86704315
    aget-object v0, p4, v1

    .line 86704316
    .line 86704317
    invoke-virtual {p5, v0}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->setType(Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$CodeType;)Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;

    .line 86704318
    .line 86704319
    .line 86704320
    move-result-object p5

    .line 86704321
    invoke-virtual {p5}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet$Builder;->build()Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 86704322
    .line 86704323
    .line 86704324
    move-result-object p5

    .line 86704325
    invoke-virtual {p5}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->transDecodeType()I

    .line 86704326
    .line 86704327
    .line 86704328
    move-result p5

    .line 86704329
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704330
    .line 86704331
    .line 86704332
    move-result-object p5

    .line 86704333
    const-string/jumbo v0, "type"

    .line 86704334
    .line 86704335
    .line 86704336
    invoke-virtual {p3, v0, p5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86704337
    .line 86704338
    .line 86704339
    invoke-virtual {p1, p3}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 86704340
    .line 86704341
    .line 86704342
    add-int/lit8 v1, v1, 0x1

    .line 86704343
    .line 86704344
    goto :goto_2

    .line 86704345
    :cond_5
    const-string p3, "code_type"

    .line 86704346
    .line 86704347
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 86704348
    .line 86704349
    .line 86704350
    move-object p1, p2

    .line 86704351
    :goto_3
    iput-object p1, p0, Lcom/kwai/sdk/kbar/qrdetection/a;->a:Lcom/google/gson/JsonObject;

    .line 86704352
    .line 86704353
    return-void

    .line 86704354
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public a()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/a;->a:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/qrdetection/a;->b:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    return-object v0
.end method
