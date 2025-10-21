.class public final Ljpg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljpg/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljpg/a;

    invoke-direct {v0}, Ljpg/a;-><init>()V

    sput-object v0, Ljpg/a;->a:Ljpg/a;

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


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;Lcom/kwai/imsdk/msg/KwaiMsg;)Ljpg/b;
    .locals 4

    .line 33685504
    const-class v0, Ljpg/a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljpg/b;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "item"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "kwaiMsg"

    .line 33685525
    .line 33685526
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    new-instance v0, Ljpg/b;

    .line 33685530
    .line 33685531
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->getContent()Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v1

    .line 33685535
    const-string v2, ""

    .line 33685536
    .line 33685537
    if-nez v1, :cond_1

    .line 33685538
    .line 33685539
    move-object v1, v2

    .line 33685540
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->getId()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v3

    .line 33685544
    if-nez v3, :cond_2

    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_2
    move-object v2, v3

    .line 33685548
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->getTagId()Ljava/lang/Integer;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    invoke-direct {v0, v1, v2, p2, p1}, Ljpg/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Integer;)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-object v0
.end method

.method public final b(Ljpg/b;)Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;
    .locals 3

    .line 17170432
    const-class v0, Ljpg/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "item"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Ljpg/b;->a()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    invoke-virtual {p1}, Ljpg/b;->c()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    invoke-virtual {p1}, Ljpg/b;->f()Ljava/lang/Integer;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    invoke-direct {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-object v0
.end method
