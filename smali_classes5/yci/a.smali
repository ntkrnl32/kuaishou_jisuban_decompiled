.class public Lyci/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/android/model/mix/Location;)Ljava/lang/String;
    .locals 5

    .line 103219200
    const-class v0, Lyci/a;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x1

    .line 103219207
    if-eqz v1, :cond_0

    .line 103219208
    .line 103219209
    const/4 v1, 0x6

    .line 103219210
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219211
    .line 103219212
    const/4 v3, 0x0

    .line 103219213
    aput-object p0, v1, v3

    .line 103219214
    .line 103219215
    aput-object p1, v1, v2

    .line 103219216
    .line 103219217
    const/4 v3, 0x2

    .line 103219218
    aput-object p2, v1, v3

    .line 103219219
    .line 103219220
    const/4 v3, 0x3

    .line 103219221
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219222
    .line 103219223
    .line 103219224
    move-result-object v4

    .line 103219225
    aput-object v4, v1, v3

    .line 103219226
    .line 103219227
    const/4 v3, 0x4

    .line 103219228
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219229
    .line 103219230
    .line 103219231
    move-result-object v4

    .line 103219232
    aput-object v4, v1, v3

    .line 103219233
    .line 103219234
    const/4 v3, 0x5

    .line 103219235
    aput-object p5, v1, v3

    .line 103219236
    .line 103219237
    const/4 v3, 0x0

    .line 103219238
    const-string v4, "4"

    .line 103219239
    .line 103219240
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219241
    .line 103219242
    .line 103219243
    move-result-object v0

    .line 103219244
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103219245
    .line 103219246
    if-eq v0, v1, :cond_0

    .line 103219247
    .line 103219248
    check-cast v0, Ljava/lang/String;

    .line 103219249
    .line 103219250
    return-object v0

    .line 103219251
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103219252
    .line 103219253
    .line 103219254
    move-result-object v0

    .line 103219255
    const-string v1, "collection_type"

    .line 103219256
    .line 103219257
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219258
    .line 103219259
    .line 103219260
    const-string p0, "collection_title"

    .line 103219261
    .line 103219262
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219263
    .line 103219264
    .line 103219265
    const-string p0, "collection_subtitle"

    .line 103219266
    .line 103219267
    invoke-virtual {v0, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219268
    .line 103219269
    .line 103219270
    add-int/2addr p3, v2

    .line 103219271
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219272
    .line 103219273
    .line 103219274
    move-result-object p0

    .line 103219275
    const-string p1, "collection_playing_num"

    .line 103219276
    .line 103219277
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219278
    .line 103219279
    .line 103219280
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219281
    .line 103219282
    .line 103219283
    move-result-object p0

    .line 103219284
    const-string p1, "collection_total_num"

    .line 103219285
    .line 103219286
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219287
    .line 103219288
    .line 103219289
    if-eqz p5, :cond_1

    .line 103219290
    .line 103219291
    iget-wide p0, p5, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 103219292
    .line 103219293
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219294
    .line 103219295
    .line 103219296
    move-result-object p0

    .line 103219297
    const-string p1, "poi_id"

    .line 103219298
    .line 103219299
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219300
    .line 103219301
    .line 103219302
    iget-wide p0, p5, Lcom/kuaishou/android/model/mix/Location;->mDistance:J

    .line 103219303
    .line 103219304
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103219305
    .line 103219306
    .line 103219307
    move-result-object p0

    .line 103219308
    const-string p1, "poi_distance"

    .line 103219309
    .line 103219310
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219311
    .line 103219312
    .line 103219313
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103219314
    .line 103219315
    .line 103219316
    move-result-object p0

    .line 103219317
    return-object p0
.end method
