.class public final Lioe/u0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(J)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 18022400
    const-class v0, Lioe/u0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const/16 v0, 0x3e8

    .line 18022417
    .line 18022418
    int-to-long v0, v0

    .line 18022419
    div-long/2addr p0, v0

    .line 18022420
    const/16 v0, 0x3c

    .line 18022421
    .line 18022422
    int-to-long v0, v0

    .line 18022423
    div-long v2, p0, v0

    .line 18022424
    .line 18022425
    long-to-int v3, v2

    .line 18022426
    rem-long/2addr p0, v0

    .line 18022427
    long-to-int p1, p0

    .line 18022428
    sget-object p0, Lrfk/s0;->a:Lrfk/s0;

    .line 18022429
    .line 18022430
    const/4 p0, 0x2

    .line 18022431
    new-array v0, p0, [Ljava/lang/Object;

    .line 18022432
    .line 18022433
    const/4 v1, 0x0

    .line 18022434
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    aput-object v2, v0, v1

    .line 18022439
    .line 18022440
    const/4 v1, 0x1

    .line 18022441
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    aput-object p1, v0, v1

    .line 18022446
    .line 18022447
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p0

    .line 18022451
    const-string p1, "%02d:%02d"

    .line 18022452
    .line 18022453
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p0

    .line 18022457
    const-string p1, "format(format, *args)"

    .line 18022458
    .line 18022459
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    return-object p0
.end method
