.class public final Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo;",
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
            "Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo;

    .line 589825
    .line 589826
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo$TypeAdapter;->c:Lbt/a;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo$TypeAdapter;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17170447
    .line 17170448
    const-class v0, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    iput-object p1, p0, Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17170459
    .line 17170460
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

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo$TypeAdapter;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo;

    .line 17170445
    .line 17170446
    goto :goto_2

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17170452
    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    if-ne v1, v0, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17170457
    .line 17170458
    .line 17170459
    :goto_0
    move-object v0, v2

    .line 17170460
    goto :goto_2

    .line 17170461
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17170462
    .line 17170463
    if-eq v1, v0, :cond_2

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17170466
    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17170470
    .line 17170471
    .line 17170472
    new-instance v0, Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo;

    .line 17170473
    .line 17170474
    invoke-direct {v0}, Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo;-><init>()V

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v1

    .line 17170481
    if-eqz v1, :cond_4

    .line 17170482
    .line 17170483
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v1

    .line 17170487
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170488
    .line 17170489
    .line 17170490
    const-string v2, "pullDownActivityResourceConfig"

    .line 17170491
    .line 17170492
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170493
    .line 17170494
    .line 17170495
    move-result v1

    .line 17170496
    if-nez v1, :cond_3

    .line 17170497
    .line 17170498
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17170499
    .line 17170500
    .line 17170501
    goto :goto_1

    .line 17170502
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17170503
    .line 17170504
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17170505
    .line 17170506
    .line 17170507
    move-result-object v1

    .line 17170508
    check-cast v1, Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;

    .line 17170509
    .line 17170510
    iput-object v1, v0, Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo;->mPullDownActivityResourceConfig:Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;

    .line 17170511
    .line 17170512
    goto :goto_1

    .line 17170513
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17170514
    .line 17170515
    .line 17170516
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

    .line 33685504
    check-cast p2, Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo;

    .line 33685505
    .line 33685506
    const-class v0, Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo$TypeAdapter;

    .line 33685507
    .line 33685508
    const-string v1, "2"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    if-nez p2, :cond_1

    .line 33685518
    .line 33685519
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33685520
    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33685524
    .line 33685525
    .line 33685526
    iget-object v0, p2, Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo;->mPullDownActivityResourceConfig:Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;

    .line 33685527
    .line 33685528
    if-eqz v0, :cond_2

    .line 33685529
    .line 33685530
    const-string v0, "pullDownActivityResourceConfig"

    .line 33685531
    .line 33685532
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object v0, p0, Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33685536
    .line 33685537
    iget-object p2, p2, Lcom/yxcorp/gifshow/loading/PullDownResourceStartupCommonPojo;->mPullDownActivityResourceConfig:Lcom/yxcorp/gifshow/loading/PullDownActivityResourceConfig;

    .line 33685538
    .line 33685539
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685540
    .line 33685541
    .line 33685542
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33685543
    .line 33685544
    .line 33685545
    :goto_0
    return-void
.end method
