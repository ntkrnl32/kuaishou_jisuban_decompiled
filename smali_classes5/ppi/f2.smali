.class public final Lppi/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lppi/w;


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


# virtual methods
.method public a(Lcom/google/gson/JsonObject;Landroidx/fragment/app/KwaiDialogFragment;Lqni/q;)Lppi/a0;
    .locals 6

    .line 51511296
    const-class v4, Lppi/f2;

    .line 51511297
    .line 51511298
    const-string v5, "1"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object p3

    .line 51511308
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51511309
    .line 51511310
    if-eq p3, v0, :cond_0

    .line 51511311
    .line 51511312
    check-cast p3, Lppi/a0;

    .line 51511313
    .line 51511314
    return-object p3

    .line 51511315
    :cond_0
    const-string p3, "extParam"

    .line 51511316
    .line 51511317
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511318
    .line 51511319
    .line 51511320
    const-string p3, "fragment"

    .line 51511321
    .line 51511322
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511323
    .line 51511324
    .line 51511325
    const-string p2, "bannerInfo"

    .line 51511326
    .line 51511327
    invoke-static {p1, p2}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51511328
    .line 51511329
    .line 51511330
    move-result-object p1

    .line 51511331
    const/4 p2, 0x0

    .line 51511332
    if-eqz p1, :cond_1

    .line 51511333
    .line 51511334
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51511335
    .line 51511336
    .line 51511337
    move-result-object p1

    .line 51511338
    goto :goto_0

    .line 51511339
    :cond_1
    move-object p1, p2

    .line 51511340
    :goto_0
    if-nez p1, :cond_2

    .line 51511341
    .line 51511342
    return-object p2

    .line 51511343
    :cond_2
    const-string p3, "title"

    .line 51511344
    .line 51511345
    const-string v0, ""

    .line 51511346
    .line 51511347
    invoke-static {p1, p3, v0}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51511348
    .line 51511349
    .line 51511350
    move-result-object v1

    .line 51511351
    const-string v2, "subTitle"

    .line 51511352
    .line 51511353
    invoke-static {p1, v2, v0}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51511354
    .line 51511355
    .line 51511356
    move-result-object p1

    .line 51511357
    const/4 v0, 0x0

    .line 51511358
    const/4 v3, 0x1

    .line 51511359
    if-eqz v1, :cond_4

    .line 51511360
    .line 51511361
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 51511362
    .line 51511363
    .line 51511364
    move-result v4

    .line 51511365
    if-nez v4, :cond_3

    .line 51511366
    .line 51511367
    goto :goto_1

    .line 51511368
    :cond_3
    const/4 v4, 0x0

    .line 51511369
    goto :goto_2

    .line 51511370
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 51511371
    :goto_2
    if-nez v4, :cond_8

    .line 51511372
    .line 51511373
    if-eqz p1, :cond_5

    .line 51511374
    .line 51511375
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51511376
    .line 51511377
    .line 51511378
    move-result v4

    .line 51511379
    if-nez v4, :cond_6

    .line 51511380
    .line 51511381
    :cond_5
    const/4 v0, 0x1

    .line 51511382
    :cond_6
    if-eqz v0, :cond_7

    .line 51511383
    .line 51511384
    goto :goto_3

    .line 51511385
    :cond_7
    new-instance p2, Lppi/e2;

    .line 51511386
    .line 51511387
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511388
    .line 51511389
    .line 51511390
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511391
    .line 51511392
    .line 51511393
    invoke-direct {p2, v1, p1}, Lppi/e2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51511394
    .line 51511395
    .line 51511396
    :cond_8
    :goto_3
    return-object p2
.end method
