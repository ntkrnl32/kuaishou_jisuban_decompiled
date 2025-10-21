.class public final Lkqg/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/google/gson/Gson;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lkqg/v;->a:Lcom/google/gson/Gson;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lkqg/x;
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lkqg/v;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lkqg/x;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lkqg/j;->b:Lkqg/j;

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    check-cast p0, Lkqg/x;

    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public static b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lkqg/b;
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lkqg/v;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lkqg/b;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lkqg/k;->b:Lkqg/k;

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    check-cast p0, Lkqg/b;

    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public static c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lkqg/v;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lkqg/u;->b:Lkqg/u;

    .line 17170449
    .line 17170450
    const-string v1, ""

    .line 17170451
    .line 17170452
    invoke-static {p0, v0, v1}, Lkqg/f;->c(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Ljava/lang/String;

    .line 17170457
    .line 17170458
    return-object p0
.end method

.method public static d(Lcom/kwai/imsdk/msg/KwaiMsg;)I
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lkqg/v;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lkqg/i;->b:Lkqg/i;

    .line 17170453
    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    invoke-static {p0, v0, v1}, Lkqg/f;->c(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    check-cast p0, Ljava/lang/Integer;

    .line 17170464
    .line 17170465
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p0

    .line 17170469
    return p0
.end method

.method public static e(Lcom/kwai/imsdk/msg/KwaiMsg;)Lkqg/w;
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lkqg/v;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lkqg/w;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lkqg/l;->b:Lkqg/l;

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    check-cast p0, Lkqg/w;

    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public static f(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lkqg/v;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "16"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lkqg/v;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170459
    .line 17170460
    const-class v1, Lcom/google/gson/JsonObject;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 17170467
    .line 17170468
    const-string v0, "photo_source"

    .line 17170469
    .line 17170470
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p0

    .line 17170474
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170478
    return-object p0

    .line 17170479
    :catch_0
    move-exception p0

    .line 17170480
    const-string v0, "MsgExtraUtils"

    .line 17170481
    .line 17170482
    const-string v1, "getPhotoSourceLogParams error"

    .line 17170483
    .line 17170484
    invoke-static {v0, v1, p0}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_1
    const-string p0, ""

    .line 17170488
    .line 17170489
    return-object p0
.end method

.method public static g(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lkqg/v;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lkqg/h;->b:Lkqg/h;

    .line 17170449
    .line 17170450
    const-string v1, ""

    .line 17170451
    .line 17170452
    invoke-static {p0, v0, v1}, Lkqg/f;->c(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    check-cast p0, Ljava/lang/String;

    .line 17170457
    .line 17170458
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lkqg/v;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "21"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-nez v0, :cond_1

    .line 33816597
    .line 33816598
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33816599
    .line 33816600
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816601
    .line 33816602
    .line 33816603
    goto :goto_0

    .line 33816604
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33816605
    .line 33816606
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33816607
    .line 33816608
    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 33816611
    .line 33816612
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33816613
    .line 33816614
    .line 33816615
    :goto_0
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result p0

    .line 33816619
    if-nez p0, :cond_3

    .line 33816620
    .line 33816621
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object p0

    .line 33816625
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object p0

    .line 33816629
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816630
    .line 33816631
    .line 33816632
    move-result v1

    .line 33816633
    if-eqz v1, :cond_3

    .line 33816634
    .line 33816635
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v1

    .line 33816639
    check-cast v1, Ljava/lang/String;

    .line 33816640
    .line 33816641
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816642
    .line 33816643
    .line 33816644
    move-result v2

    .line 33816645
    if-eqz v2, :cond_2

    .line 33816646
    .line 33816647
    goto :goto_1

    .line 33816648
    :cond_2
    :try_start_1
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object v2

    .line 33816652
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33816653
    .line 33816654
    .line 33816655
    goto :goto_1

    .line 33816656
    :catch_1
    nop

    .line 33816657
    goto :goto_1

    .line 33816658
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33816659
    .line 33816660
    .line 33816661
    move-result-object p0

    .line 33816662
    return-object p0
.end method

.method public static i(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lkqg/v;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "18"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    const/16 v1, 0x3f0

    .line 17170453
    .line 17170454
    if-eq v0, v1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 17170458
    .line 17170459
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    const/4 v1, 0x3

    .line 17170463
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    const-string v2, "positionType"

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    new-instance v1, Lkqg/s;

    .line 17170473
    .line 17170474
    invoke-direct {v1, v0}, Lkqg/s;-><init>(Ljava/util/Map;)V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {p0, v1}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    :goto_0
    return-object p0
.end method

.method public static j(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lkqg/v;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lkqg/p;

    .line 33685517
    .line 33685518
    invoke-direct {v0, p1}, Lkqg/p;-><init>(Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {p0, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public static k(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lkqg/v;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "3"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance v0, Lkqg/q;

    .line 50528272
    .line 50528273
    invoke-direct {v0, p1, p2}, Lkqg/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {p0, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 50528277
    .line 50528278
    .line 50528279
    return-void
.end method

.method public static l(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lkqg/v;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "11"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    if-eqz v0, :cond_1

    .line 33685521
    .line 33685522
    return-void

    .line 33685523
    :cond_1
    new-instance v0, Lkqg/n;

    .line 33685524
    .line 33685525
    invoke-direct {v0, p0}, Lkqg/n;-><init>(Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-static {p1, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public static m(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lkqg/v;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "9"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    if-eqz v0, :cond_1

    .line 33685521
    .line 33685522
    return-void

    .line 33685523
    :cond_1
    new-instance v0, Lkqg/m;

    .line 33685524
    .line 33685525
    invoke-direct {v0, p1}, Lkqg/m;-><init>(Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-static {p0, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public static n(Lcom/kwai/imsdk/msg/KwaiMsg;I)V
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lkqg/v;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lkqg/g;

    .line 33685517
    .line 33685518
    invoke-direct {v0, p1}, Lkqg/g;-><init>(I)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {p0, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public static o(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/Map;)V
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lkqg/v;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "17"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    if-eqz v0, :cond_1

    .line 33685521
    .line 33685522
    return-void

    .line 33685523
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 33685524
    .line 33685525
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v1

    .line 33685540
    if-eqz v1, :cond_2

    .line 33685541
    .line 33685542
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v1

    .line 33685546
    check-cast v1, Ljava/util/Map$Entry;

    .line 33685547
    .line 33685548
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v2

    .line 33685552
    check-cast v2, Ljava/lang/String;

    .line 33685553
    .line 33685554
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v1

    .line 33685558
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685559
    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :catch_0
    move-exception v1

    .line 33685563
    const-string v2, "MsgExtraUtils"

    .line 33685564
    .line 33685565
    invoke-static {v2, v1}, Lkt7/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685566
    .line 33685567
    .line 33685568
    goto :goto_0

    .line 33685569
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object p1

    .line 33685573
    invoke-static {p1, p0}, Lkqg/v;->l(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33685574
    .line 33685575
    .line 33685576
    return-void
.end method

.method public static p(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lkqg/v;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "19"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 50528272
    .line 50528273
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528277
    .line 50528278
    .line 50528279
    invoke-static {p0, v0}, Lkqg/v;->q(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/Map;)V

    .line 50528280
    .line 50528281
    .line 50528282
    return-void
.end method

.method public static q(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/Map;)V
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lkqg/v;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "20"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lkqg/t;

    .line 33685517
    .line 33685518
    invoke-direct {v0, p1}, Lkqg/t;-><init>(Ljava/util/Map;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {p0, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public static r(ILcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lkqg/v;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 33685517
    .line 33685518
    if-nez v0, :cond_1

    .line 33685519
    .line 33685520
    instance-of v0, p1, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 33685521
    .line 33685522
    if-nez v0, :cond_1

    .line 33685523
    .line 33685524
    return-void

    .line 33685525
    :cond_1
    const/4 v0, 0x1

    .line 33685526
    const-string v1, "photo_source"

    .line 33685527
    .line 33685528
    if-ne p0, v0, :cond_2

    .line 33685529
    .line 33685530
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p0

    .line 33685534
    const-string v0, "take_picture"

    .line 33685535
    .line 33685536
    invoke-virtual {p0, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p0

    .line 33685543
    invoke-static {p0, p1}, Lkqg/v;->l(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33685544
    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_2
    const/4 v0, 0x2

    .line 33685548
    if-ne p0, v0, :cond_3

    .line 33685549
    .line 33685550
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p0

    .line 33685554
    const-string v0, "album"

    .line 33685555
    .line 33685556
    invoke-virtual {p0, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33685557
    .line 33685558
    .line 33685559
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p0

    .line 33685563
    invoke-static {p0, p1}, Lkqg/v;->l(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33685564
    .line 33685565
    .line 33685566
    :cond_3
    :goto_0
    return-void
.end method

.method public static s(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lkqg/v;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "5"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance v0, Lkqg/r;

    .line 50528272
    .line 50528273
    invoke-direct {v0, p1, p2}, Lkqg/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {p0, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 50528277
    .line 50528278
    .line 50528279
    return-void
.end method

.method public static t(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lkqg/v;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "13"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    if-eqz v0, :cond_1

    .line 33685521
    .line 33685522
    return-void

    .line 33685523
    :cond_1
    new-instance v0, Lkqg/o;

    .line 33685524
    .line 33685525
    invoke-direct {v0, p0}, Lkqg/o;-><init>(Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-static {p1, v0}, Lkqg/f;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;)Ljava/lang/Object;

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method
