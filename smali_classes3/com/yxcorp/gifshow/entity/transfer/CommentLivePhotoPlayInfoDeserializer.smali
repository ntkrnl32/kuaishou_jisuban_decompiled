.class public Lcom/yxcorp/gifshow/entity/transfer/CommentLivePhotoPlayInfoDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/entity/transfer/CommentLivePhotoPlayInfoDeserializer;

    .line 51773441
    .line 51773442
    const-string v5, "1"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p2

    .line 51773452
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p2, v0, :cond_0

    .line 51773455
    .line 51773456
    check-cast p2, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;

    .line 51773457
    .line 51773458
    goto :goto_1

    .line 51773459
    :cond_0
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51773460
    .line 51773461
    const-string p2, "attachmentId"

    .line 51773462
    .line 51773463
    const-string v0, ""

    .line 51773464
    .line 51773465
    invoke-static {p1, p2, v0}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51773466
    .line 51773467
    .line 51773468
    move-result-object p2

    .line 51773469
    const-string v0, "streamManifest"

    .line 51773470
    .line 51773471
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 51773472
    .line 51773473
    .line 51773474
    move-result v1

    .line 51773475
    const/4 v2, 0x0

    .line 51773476
    if-eqz v1, :cond_1

    .line 51773477
    .line 51773478
    invoke-static {p1, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object v0

    .line 51773482
    const-class v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 51773483
    .line 51773484
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51773485
    .line 51773486
    .line 51773487
    move-result-object v0

    .line 51773488
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 51773489
    .line 51773490
    goto :goto_0

    .line 51773491
    :cond_1
    move-object v0, v2

    .line 51773492
    :goto_0
    const-string v1, "cuePoints"

    .line 51773493
    .line 51773494
    invoke-static {p1, v1}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 51773495
    .line 51773496
    .line 51773497
    move-result v3

    .line 51773498
    if-eqz v3, :cond_2

    .line 51773499
    .line 51773500
    invoke-static {p1, v1}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51773501
    .line 51773502
    .line 51773503
    move-result-object p1

    .line 51773504
    new-instance v1, Le6f/a;

    .line 51773505
    .line 51773506
    invoke-direct {v1, p0}, Le6f/a;-><init>(Lcom/yxcorp/gifshow/entity/transfer/CommentLivePhotoPlayInfoDeserializer;)V

    .line 51773507
    .line 51773508
    .line 51773509
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51773510
    .line 51773511
    .line 51773512
    move-result-object v1

    .line 51773513
    invoke-interface {p3, p1, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51773514
    .line 51773515
    .line 51773516
    move-result-object p1

    .line 51773517
    move-object v2, p1

    .line 51773518
    check-cast v2, Ljava/util/List;

    .line 51773519
    .line 51773520
    :cond_2
    new-instance p1, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;

    .line 51773521
    .line 51773522
    invoke-direct {p1, p2, v0, v2}, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;-><init>(Ljava/lang/String;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Ljava/util/List;)V

    .line 51773523
    .line 51773524
    .line 51773525
    move-object p2, p1

    .line 51773526
    :goto_1
    return-object p2
.end method
