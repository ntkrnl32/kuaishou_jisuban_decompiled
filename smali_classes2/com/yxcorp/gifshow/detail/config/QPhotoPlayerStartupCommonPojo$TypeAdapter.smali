.class public final Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo$TypeAdapter;->c:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo$TypeAdapter;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17235983
    .line 17235984
    const-class v0, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17235995
    .line 17235996
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo$TypeAdapter;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo;

    .line 18022413
    .line 18022414
    goto :goto_2

    .line 18022415
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18022420
    .line 18022421
    const/4 v2, 0x0

    .line 18022422
    if-ne v1, v0, :cond_1

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18022425
    .line 18022426
    .line 18022427
    :goto_0
    move-object v0, v2

    .line 18022428
    goto :goto_2

    .line 18022429
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18022430
    .line 18022431
    if-eq v1, v0, :cond_2

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18022434
    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18022438
    .line 18022439
    .line 18022440
    new-instance v0, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo;

    .line 18022441
    .line 18022442
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo;-><init>()V

    .line 18022443
    .line 18022444
    .line 18022445
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v1

    .line 18022449
    if-eqz v1, :cond_4

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v2, "multiRateConfig"

    .line 18022459
    .line 18022460
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v1

    .line 18022464
    if-nez v1, :cond_3

    .line 18022465
    .line 18022466
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18022467
    .line 18022468
    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18022471
    .line 18022472
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v1

    .line 18022476
    check-cast v1, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 18022477
    .line 18022478
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo;->mMultiRateConfig:Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 18022479
    .line 18022480
    goto :goto_1

    .line 18022481
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18022482
    .line 18022483
    .line 18022484
    :goto_2
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33816576
    check-cast p2, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo;

    .line 33816577
    .line 33816578
    const-class v0, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo$TypeAdapter;

    .line 33816579
    .line 33816580
    const-string v1, "2"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    if-nez p2, :cond_1

    .line 33816590
    .line 33816591
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33816592
    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33816596
    .line 33816597
    .line 33816598
    iget-object v0, p2, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo;->mMultiRateConfig:Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 33816599
    .line 33816600
    if-eqz v0, :cond_2

    .line 33816601
    .line 33816602
    const-string v0, "multiRateConfig"

    .line 33816603
    .line 33816604
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33816605
    .line 33816606
    .line 33816607
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33816608
    .line 33816609
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo;->mMultiRateConfig:Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 33816610
    .line 33816611
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33816612
    .line 33816613
    .line 33816614
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33816615
    .line 33816616
    .line 33816617
    :goto_0
    return-void
.end method
