.class public Lcom/yxcorp/gifshow/entity/transfer/CommentLivePhotoPlayInfoSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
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
.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 51773440
    check-cast p1, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;

    .line 51773441
    .line 51773442
    const-class v4, Lcom/yxcorp/gifshow/entity/transfer/CommentLivePhotoPlayInfoSerializer;

    .line 51773443
    .line 51773444
    const-string v5, "1"

    .line 51773445
    .line 51773446
    move-object v0, p1

    .line 51773447
    move-object v1, p2

    .line 51773448
    move-object v2, p3

    .line 51773449
    move-object v3, p0

    .line 51773450
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773451
    .line 51773452
    .line 51773453
    move-result-object p2

    .line 51773454
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51773455
    .line 51773456
    if-eq p2, p3, :cond_0

    .line 51773457
    .line 51773458
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 51773459
    .line 51773460
    goto :goto_0

    .line 51773461
    :cond_0
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 51773462
    .line 51773463
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51773464
    .line 51773465
    .line 51773466
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;->getAttachmentId()Ljava/lang/String;

    .line 51773467
    .line 51773468
    .line 51773469
    move-result-object p3

    .line 51773470
    const-string v0, "attachmentId"

    .line 51773471
    .line 51773472
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773473
    .line 51773474
    .line 51773475
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51773476
    .line 51773477
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;->getMediaManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object v0

    .line 51773481
    invoke-virtual {p3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51773482
    .line 51773483
    .line 51773484
    move-result-object v0

    .line 51773485
    const-string v1, "streamManifest"

    .line 51773486
    .line 51773487
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773488
    .line 51773489
    .line 51773490
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/CommentLivePhotoPlayInfo;->getCuePoints()Ljava/util/List;

    .line 51773491
    .line 51773492
    .line 51773493
    move-result-object p1

    .line 51773494
    invoke-virtual {p3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51773495
    .line 51773496
    .line 51773497
    move-result-object p1

    .line 51773498
    const-string p3, "cuePoints"

    .line 51773499
    .line 51773500
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773501
    .line 51773502
    .line 51773503
    :goto_0
    return-object p2
.end method
