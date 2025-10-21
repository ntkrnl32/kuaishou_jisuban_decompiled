.class public final synthetic Lr98/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lr98/h;Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;IJILjava/lang/Object;)Lfek/b;
    .locals 7

    .line 136118272
    if-nez p8, :cond_2

    .line 136118273
    .line 136118274
    and-int/lit8 p8, p7, 0x8

    .line 136118275
    .line 136118276
    if-eqz p8, :cond_0

    .line 136118277
    .line 136118278
    const/4 p4, 0x3

    .line 136118279
    const/4 v4, 0x3

    .line 136118280
    goto :goto_0

    .line 136118281
    :cond_0
    move v4, p4

    .line 136118282
    :goto_0
    and-int/lit8 p4, p7, 0x10

    .line 136118283
    .line 136118284
    if-eqz p4, :cond_1

    .line 136118285
    .line 136118286
    const-wide/16 p5, 0x3e8

    .line 136118287
    .line 136118288
    :cond_1
    move-wide v5, p5

    .line 136118289
    move-object v0, p0

    .line 136118290
    move-object v1, p1

    .line 136118291
    move-object v2, p2

    .line 136118292
    move-object v3, p3

    .line 136118293
    invoke-interface/range {v0 .. v6}, Lr98/h;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;IJ)Lfek/b;

    .line 136118294
    .line 136118295
    .line 136118296
    move-result-object p0

    .line 136118297
    return-object p0

    .line 136118298
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 136118299
    .line 136118300
    const-string p1, "Super calls with default arguments not supported in this target, function: checkPlayRight"

    .line 136118301
    .line 136118302
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 136118303
    .line 136118304
    .line 136118305
    throw p0
.end method
