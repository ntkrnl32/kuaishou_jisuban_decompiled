.class public final synthetic Lea8/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lea8/n;Ljava/lang/String;Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 7

    .line 136118272
    if-nez p7, :cond_3

    .line 136118273
    .line 136118274
    and-int/lit8 p7, p6, 0x4

    .line 136118275
    .line 136118276
    const/4 v0, 0x0

    .line 136118277
    if-eqz p7, :cond_0

    .line 136118278
    .line 136118279
    move-object v4, v0

    .line 136118280
    goto :goto_0

    .line 136118281
    :cond_0
    move-object v4, p3

    .line 136118282
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 136118283
    .line 136118284
    if-eqz p3, :cond_1

    .line 136118285
    .line 136118286
    move-object v5, v0

    .line 136118287
    goto :goto_1

    .line 136118288
    :cond_1
    move-object v5, p4

    .line 136118289
    :goto_1
    and-int/lit8 p3, p6, 0x10

    .line 136118290
    .line 136118291
    if-eqz p3, :cond_2

    .line 136118292
    .line 136118293
    move-object v6, v0

    .line 136118294
    goto :goto_2

    .line 136118295
    :cond_2
    move-object v6, p5

    .line 136118296
    :goto_2
    move-object v1, p0

    .line 136118297
    move-object v2, p1

    .line 136118298
    move-object v3, p2

    .line 136118299
    invoke-interface/range {v1 .. v6}, Lea8/n;->B(Ljava/lang/String;Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    .line 136118300
    .line 136118301
    .line 136118302
    return-void

    .line 136118303
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 136118304
    .line 136118305
    const-string p1, "Super calls with default arguments not supported in this target, function: sendDanmaku"

    .line 136118306
    .line 136118307
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 136118308
    .line 136118309
    .line 136118310
    throw p0
.end method
