.class public final Lat0/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 67764224
    const-class v5, Lat0/f;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "1"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    return-object v0

    .line 67764242
    :cond_0
    const-string v0, "<this>"

    .line 67764243
    .line 67764244
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764245
    .line 67764246
    .line 67764247
    const-string v0, "key"

    .line 67764248
    .line 67764249
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764250
    .line 67764251
    .line 67764252
    const-string v0, "classOfT"

    .line 67764253
    .line 67764254
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764255
    .line 67764256
    .line 67764257
    const/4 v0, 0x0

    .line 67764258
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p0

    .line 67764262
    if-eqz p0, :cond_2

    .line 67764263
    .line 67764264
    invoke-static {p0, p2, p3}, Lat0/b;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p0

    .line 67764268
    if-nez p0, :cond_1

    .line 67764269
    .line 67764270
    goto :goto_0

    .line 67764271
    :cond_1
    move-object p3, p0

    .line 67764272
    :cond_2
    :goto_0
    return-object p3
.end method

.method public static synthetic b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 102760448
    const-class p3, Lat0/f;

    .line 102760449
    .line 102760450
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result p5

    .line 102760454
    const/4 v0, 0x0

    .line 102760455
    if-eqz p5, :cond_0

    .line 102760456
    .line 102760457
    const/4 p5, 0x6

    .line 102760458
    new-array p5, p5, [Ljava/lang/Object;

    .line 102760459
    .line 102760460
    const/4 v1, 0x0

    .line 102760461
    aput-object p0, p5, v1

    .line 102760462
    .line 102760463
    const/4 v1, 0x1

    .line 102760464
    aput-object p1, p5, v1

    .line 102760465
    .line 102760466
    const/4 v1, 0x2

    .line 102760467
    aput-object p2, p5, v1

    .line 102760468
    .line 102760469
    const/4 v1, 0x3

    .line 102760470
    aput-object v0, p5, v1

    .line 102760471
    .line 102760472
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760473
    .line 102760474
    .line 102760475
    move-result-object p4

    .line 102760476
    const/4 v1, 0x4

    .line 102760477
    aput-object p4, p5, v1

    .line 102760478
    .line 102760479
    const/4 p4, 0x5

    .line 102760480
    aput-object v0, p5, p4

    .line 102760481
    .line 102760482
    const-string p4, "2"

    .line 102760483
    .line 102760484
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102760485
    .line 102760486
    .line 102760487
    move-result-object p3

    .line 102760488
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 102760489
    .line 102760490
    if-eq p3, p4, :cond_0

    .line 102760491
    .line 102760492
    return-object p3

    .line 102760493
    :cond_0
    invoke-static {p0, p1, p2, v0}, Lat0/f;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760494
    .line 102760495
    .line 102760496
    move-result-object p0

    .line 102760497
    return-object p0
.end method
