.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageUtility.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageUtility.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtilityKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,208:1\n13586#2,2:209\n*S KotlinDebug\n*F\n+ 1 IMMessageUtility.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtilityKt\n*L\n190#1:209,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Laz9/g;)Lp0a/a;
    .locals 12

    .line 18743296
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/a;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "3"

    .line 18743300
    .line 18743301
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Lp0a/a;

    .line 18743310
    .line 18743311
    return-object v0

    .line 18743312
    :cond_0
    const-string v0, "<this>"

    .line 18743313
    .line 18743314
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743315
    .line 18743316
    .line 18743317
    new-instance v0, Ld0a/d;

    .line 18743318
    .line 18743319
    invoke-direct {v0, p0}, Ld0a/d;-><init>(Laz9/g;)V

    .line 18743320
    .line 18743321
    .line 18743322
    new-instance v11, Lp0a/a;

    .line 18743323
    .line 18743324
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18743325
    .line 18743326
    sget-object v2, Ld0a/d;->Companion:Ld0a/d$b;

    .line 18743327
    .line 18743328
    invoke-virtual {v2}, Ld0a/d$b;->serializer()Lmhk/g;

    .line 18743329
    .line 18743330
    .line 18743331
    move-result-object v2

    .line 18743332
    invoke-virtual {v1, v2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18743333
    .line 18743334
    .line 18743335
    move-result-object v2

    .line 18743336
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->MESSAGE_SEND:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 18743337
    .line 18743338
    const-wide/16 v4, 0x0

    .line 18743339
    .line 18743340
    invoke-virtual {p0}, Laz9/g;->E()Ljava/lang/String;

    .line 18743341
    .line 18743342
    .line 18743343
    move-result-object v6

    .line 18743344
    const-wide/16 v7, 0x0

    .line 18743345
    .line 18743346
    const/16 v9, 0x14

    .line 18743347
    .line 18743348
    const/4 v10, 0x0

    .line 18743349
    move-object v1, v11

    .line 18743350
    invoke-direct/range {v1 .. v10}, Lp0a/a;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;JLjava/lang/String;JILrfk/u;)V

    .line 18743351
    .line 18743352
    .line 18743353
    return-object v11
.end method

.method public static final b(Laz9/g;)Ljava/lang/String;
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/a;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/String;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    const-string v0, "<this>"

    .line 18481169
    .line 18481170
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-virtual {p0}, Laz9/g;->D()I

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v0

    .line 18481177
    const/16 v1, 0x64

    .line 18481178
    .line 18481179
    if-ne v0, v1, :cond_1

    .line 18481180
    .line 18481181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481184
    .line 18481185
    .line 18481186
    const-string v1, "[ph]clientSeq:"

    .line 18481187
    .line 18481188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481189
    .line 18481190
    .line 18481191
    invoke-virtual {p0}, Laz9/g;->f()J

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-wide v1

    .line 18481195
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481196
    .line 18481197
    .line 18481198
    const-string v1, " maxSeq:"

    .line 18481199
    .line 18481200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481201
    .line 18481202
    .line 18481203
    invoke-static {p0}, Lzz9/a;->c(Laz9/g;)J

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-wide v1

    .line 18481207
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481208
    .line 18481209
    .line 18481210
    const-string v1, " minSeq:"

    .line 18481211
    .line 18481212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    .line 18481215
    invoke-static {p0}, Lzz9/a;->d(Laz9/g;)J

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-wide v1

    .line 18481219
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481220
    .line 18481221
    .line 18481222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object p0

    .line 18481226
    return-object p0

    .line 18481227
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481228
    .line 18481229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481230
    .line 18481231
    .line 18481232
    const-string v1, "type:"

    .line 18481233
    .line 18481234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481235
    .line 18481236
    .line 18481237
    invoke-virtual {p0}, Laz9/g;->D()I

    .line 18481238
    .line 18481239
    .line 18481240
    move-result v1

    .line 18481241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481242
    .line 18481243
    .line 18481244
    const-string v1, " clientSeq:"

    .line 18481245
    .line 18481246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481247
    .line 18481248
    .line 18481249
    invoke-virtual {p0}, Laz9/g;->f()J

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-wide v1

    .line 18481253
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481254
    .line 18481255
    .line 18481256
    const-string v1, " seq:"

    .line 18481257
    .line 18481258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481259
    .line 18481260
    .line 18481261
    invoke-virtual {p0}, Laz9/g;->w()J

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-wide v1

    .line 18481265
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481266
    .line 18481267
    .line 18481268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481269
    .line 18481270
    .line 18481271
    move-result-object p0

    .line 18481272
    return-object p0
.end method
