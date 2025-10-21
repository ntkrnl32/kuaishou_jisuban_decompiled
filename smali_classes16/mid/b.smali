.class public final Lmid/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmid/e;


# static fields
.field public static final a:Lmid/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lmid/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lmid/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lmid/b;->a:Lmid/b;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;Lt2/a;Ljava/lang/String;)Llid/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lt2/a;",
            "Ljava/lang/String;",
            ")",
            "Llid/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 68616192
    const-class v5, Lmid/b;

    .line 68616193
    .line 68616194
    const-string v6, "4"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Llid/a;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    const-string v0, "bizType"

    .line 68616213
    .line 68616214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616215
    .line 68616216
    .line 68616217
    const-string v0, "scene"

    .line 68616218
    .line 68616219
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616220
    .line 68616221
    .line 68616222
    const-string v0, "exifInterface"

    .line 68616223
    .line 68616224
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616225
    .line 68616226
    .line 68616227
    const-string v0, "tag"

    .line 68616228
    .line 68616229
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616230
    .line 68616231
    .line 68616232
    sget-object v0, Loid/b;->a:Loid/b;

    .line 68616233
    .line 68616234
    const-string v1, "ExifInterface#getAttribute"

    .line 68616235
    .line 68616236
    invoke-virtual {v0, p1, p2, v1}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68616237
    .line 68616238
    .line 68616239
    move-result p1

    .line 68616240
    if-nez p1, :cond_1

    .line 68616241
    .line 68616242
    new-instance p1, Llid/a;

    .line 68616243
    .line 68616244
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68616245
    .line 68616246
    const/4 p3, 0x0

    .line 68616247
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68616248
    .line 68616249
    .line 68616250
    return-object p1

    .line 68616251
    :cond_1
    new-instance p1, Llid/a;

    .line 68616252
    .line 68616253
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68616254
    .line 68616255
    invoke-virtual {p3, p4}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68616256
    .line 68616257
    .line 68616258
    move-result-object p3

    .line 68616259
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68616260
    .line 68616261
    .line 68616262
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Lt2/a;)Llid/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lt2/a;",
            ")",
            "Llid/a<",
            "[D>;"
        }
    .end annotation

    .line 50987008
    const-class v4, Lmid/b;

    .line 50987009
    .line 50987010
    const-string v5, "1"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Llid/a;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    const-string v0, "bizType"

    .line 50987028
    .line 50987029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987030
    .line 50987031
    .line 50987032
    const-string v0, "scene"

    .line 50987033
    .line 50987034
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987035
    .line 50987036
    .line 50987037
    const-string v0, "exifInterface"

    .line 50987038
    .line 50987039
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987040
    .line 50987041
    .line 50987042
    sget-object v0, Loid/b;->a:Loid/b;

    .line 50987043
    .line 50987044
    const-string v1, "ExifInterface#getLatLong"

    .line 50987045
    .line 50987046
    invoke-virtual {v0, p1, p2, v1}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 50987047
    .line 50987048
    .line 50987049
    move-result p1

    .line 50987050
    if-nez p1, :cond_1

    .line 50987051
    .line 50987052
    new-instance p1, Llid/a;

    .line 50987053
    .line 50987054
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 50987055
    .line 50987056
    const/4 p3, 0x0

    .line 50987057
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 50987058
    .line 50987059
    .line 50987060
    return-object p1

    .line 50987061
    :cond_1
    new-instance p1, Llid/a;

    .line 50987062
    .line 50987063
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 50987064
    .line 50987065
    invoke-virtual {p3}, Lt2/a;->l()[D

    .line 50987066
    .line 50987067
    .line 50987068
    move-result-object p3

    .line 50987069
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 50987070
    .line 50987071
    .line 50987072
    return-object p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Lt2/a;Ljava/lang/String;D)Llid/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lt2/a;",
            "Ljava/lang/String;",
            "D)",
            "Llid/a<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 85131264
    const-class v0, Lmid/b;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p2, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p3, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    aput-object p4, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x4

    .line 85131288
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85131289
    .line 85131290
    .line 85131291
    move-result-object v3

    .line 85131292
    aput-object v3, v1, v2

    .line 85131293
    .line 85131294
    const-string v2, "6"

    .line 85131295
    .line 85131296
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131297
    .line 85131298
    .line 85131299
    move-result-object v0

    .line 85131300
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131301
    .line 85131302
    if-eq v0, v1, :cond_0

    .line 85131303
    .line 85131304
    check-cast v0, Llid/a;

    .line 85131305
    .line 85131306
    return-object v0

    .line 85131307
    :cond_0
    const-string v0, "bizType"

    .line 85131308
    .line 85131309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131310
    .line 85131311
    .line 85131312
    const-string v0, "scene"

    .line 85131313
    .line 85131314
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131315
    .line 85131316
    .line 85131317
    const-string v0, "exifInterface"

    .line 85131318
    .line 85131319
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131320
    .line 85131321
    .line 85131322
    const-string v0, "tag"

    .line 85131323
    .line 85131324
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131325
    .line 85131326
    .line 85131327
    sget-object v0, Loid/b;->a:Loid/b;

    .line 85131328
    .line 85131329
    const-string v1, "ExifInterface#getAttributeDouble"

    .line 85131330
    .line 85131331
    invoke-virtual {v0, p1, p2, v1}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 85131332
    .line 85131333
    .line 85131334
    move-result p1

    .line 85131335
    if-nez p1, :cond_1

    .line 85131336
    .line 85131337
    new-instance p1, Llid/a;

    .line 85131338
    .line 85131339
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85131340
    .line 85131341
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85131342
    .line 85131343
    .line 85131344
    move-result-object p3

    .line 85131345
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85131346
    .line 85131347
    .line 85131348
    return-object p1

    .line 85131349
    :cond_1
    new-instance p1, Llid/a;

    .line 85131350
    .line 85131351
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85131352
    .line 85131353
    invoke-virtual {p3, p4, p5, p6}, Lt2/a;->g(Ljava/lang/String;D)D

    .line 85131354
    .line 85131355
    .line 85131356
    move-result-wide p3

    .line 85131357
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85131358
    .line 85131359
    .line 85131360
    move-result-object p3

    .line 85131361
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85131362
    .line 85131363
    .line 85131364
    return-object p1
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Lt2/a;[F)Llid/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lt2/a;",
            "[F)",
            "Llid/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 68616192
    const-class v5, Lmid/b;

    .line 68616193
    .line 68616194
    const-string v6, "2"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Llid/a;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    const-string v0, "bizType"

    .line 68616213
    .line 68616214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616215
    .line 68616216
    .line 68616217
    const-string v0, "scene"

    .line 68616218
    .line 68616219
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616220
    .line 68616221
    .line 68616222
    const-string v0, "exifInterface"

    .line 68616223
    .line 68616224
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616225
    .line 68616226
    .line 68616227
    const-string v0, "output"

    .line 68616228
    .line 68616229
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616230
    .line 68616231
    .line 68616232
    sget-object v0, Loid/b;->a:Loid/b;

    .line 68616233
    .line 68616234
    const-string v1, "ExifInterface#getLatLong"

    .line 68616235
    .line 68616236
    invoke-virtual {v0, p1, p2, v1}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68616237
    .line 68616238
    .line 68616239
    move-result p1

    .line 68616240
    if-nez p1, :cond_1

    .line 68616241
    .line 68616242
    new-instance p1, Llid/a;

    .line 68616243
    .line 68616244
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68616245
    .line 68616246
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68616247
    .line 68616248
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68616249
    .line 68616250
    .line 68616251
    return-object p1

    .line 68616252
    :cond_1
    new-instance p1, Llid/a;

    .line 68616253
    .line 68616254
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68616255
    .line 68616256
    invoke-virtual {p3, p4}, Lt2/a;->k([F)Z

    .line 68616257
    .line 68616258
    .line 68616259
    move-result p3

    .line 68616260
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616261
    .line 68616262
    .line 68616263
    move-result-object p3

    .line 68616264
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68616265
    .line 68616266
    .line 68616267
    return-object p1
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Lt2/a;D)Llid/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lt2/a;",
            "D)",
            "Llid/a<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 68616192
    const-class v0, Lmid/b;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const-class v6, Lmid/b;

    .line 68616205
    .line 68616206
    const-string v7, "3"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v3, p3

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v0

    .line 68616216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616217
    .line 68616218
    if-eq v0, v1, :cond_0

    .line 68616219
    .line 68616220
    check-cast v0, Llid/a;

    .line 68616221
    .line 68616222
    return-object v0

    .line 68616223
    :cond_0
    const-string v0, "bizType"

    .line 68616224
    .line 68616225
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616226
    .line 68616227
    .line 68616228
    const-string v0, "scene"

    .line 68616229
    .line 68616230
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616231
    .line 68616232
    .line 68616233
    const-string v0, "exifInterface"

    .line 68616234
    .line 68616235
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616236
    .line 68616237
    .line 68616238
    sget-object v0, Loid/b;->a:Loid/b;

    .line 68616239
    .line 68616240
    const-string v1, "ExifInterface#getAltitude"

    .line 68616241
    .line 68616242
    invoke-virtual {v0, p1, p2, v1}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68616243
    .line 68616244
    .line 68616245
    move-result p1

    .line 68616246
    if-nez p1, :cond_1

    .line 68616247
    .line 68616248
    new-instance p1, Llid/a;

    .line 68616249
    .line 68616250
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68616251
    .line 68616252
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68616253
    .line 68616254
    .line 68616255
    move-result-object p3

    .line 68616256
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68616257
    .line 68616258
    .line 68616259
    return-object p1

    .line 68616260
    :cond_1
    new-instance p1, Llid/a;

    .line 68616261
    .line 68616262
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 68616263
    .line 68616264
    invoke-virtual {p3, p4, p5}, Lt2/a;->e(D)D

    .line 68616265
    .line 68616266
    .line 68616267
    move-result-wide p3

    .line 68616268
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68616269
    .line 68616270
    .line 68616271
    move-result-object p3

    .line 68616272
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 68616273
    .line 68616274
    .line 68616275
    return-object p1
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Lt2/a;Ljava/lang/String;I)Llid/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lt2/a;",
            "Ljava/lang/String;",
            "I)",
            "Llid/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 85131264
    const-class v0, Lmid/b;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p2, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p3, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    aput-object p4, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x4

    .line 85131288
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131289
    .line 85131290
    .line 85131291
    move-result-object v3

    .line 85131292
    aput-object v3, v1, v2

    .line 85131293
    .line 85131294
    const-string v2, "5"

    .line 85131295
    .line 85131296
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131297
    .line 85131298
    .line 85131299
    move-result-object v0

    .line 85131300
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131301
    .line 85131302
    if-eq v0, v1, :cond_0

    .line 85131303
    .line 85131304
    check-cast v0, Llid/a;

    .line 85131305
    .line 85131306
    return-object v0

    .line 85131307
    :cond_0
    const-string v0, "bizType"

    .line 85131308
    .line 85131309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131310
    .line 85131311
    .line 85131312
    const-string v0, "scene"

    .line 85131313
    .line 85131314
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131315
    .line 85131316
    .line 85131317
    const-string v0, "exifInterface"

    .line 85131318
    .line 85131319
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131320
    .line 85131321
    .line 85131322
    const-string v0, "tag"

    .line 85131323
    .line 85131324
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131325
    .line 85131326
    .line 85131327
    sget-object v0, Loid/b;->a:Loid/b;

    .line 85131328
    .line 85131329
    const-string v1, "ExifInterface#getAttributeInt"

    .line 85131330
    .line 85131331
    invoke-virtual {v0, p1, p2, v1}, Loid/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 85131332
    .line 85131333
    .line 85131334
    move-result p1

    .line 85131335
    if-nez p1, :cond_1

    .line 85131336
    .line 85131337
    new-instance p1, Llid/a;

    .line 85131338
    .line 85131339
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->DENY:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85131340
    .line 85131341
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131342
    .line 85131343
    .line 85131344
    move-result-object p3

    .line 85131345
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85131346
    .line 85131347
    .line 85131348
    return-object p1

    .line 85131349
    :cond_1
    new-instance p1, Llid/a;

    .line 85131350
    .line 85131351
    sget-object p2, Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;->ACCESSIBLE:Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;

    .line 85131352
    .line 85131353
    invoke-virtual {p3, p4, p5}, Lt2/a;->h(Ljava/lang/String;I)I

    .line 85131354
    .line 85131355
    .line 85131356
    move-result p3

    .line 85131357
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131358
    .line 85131359
    .line 85131360
    move-result-object p3

    .line 85131361
    invoke-direct {p1, p2, p3}, Llid/a;-><init>(Lcom/yxcorp/gifshow/albumcontrol/AlbumControlState;Ljava/lang/Object;)V

    .line 85131362
    .line 85131363
    .line 85131364
    return-object p1
.end method
