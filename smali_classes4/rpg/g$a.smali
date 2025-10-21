.class public final Lrpg/g$a;
.super Lcom/kwai/chat/sdk/signal/BizDispatcher;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrpg/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
        "Lrpg/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lrpg/g$a;

    .line 17170435
    .line 17170436
    const-string v2, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lrpg/g;

    .line 17170445
    .line 17170446
    goto :goto_1

    .line 17170447
    :cond_0
    const-string v1, "subBizString"

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v1, Lrpg/g;

    .line 17170453
    .line 17170454
    sget-object v2, Lrpg/g;->c:Lrpg/g$b;

    .line 17170455
    .line 17170456
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    const-class v3, Lrpg/g$b;

    .line 17170460
    .line 17170461
    const-string v4, "3"

    .line 17170462
    .line 17170463
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v2

    .line 17170467
    if-eq v2, v0, :cond_1

    .line 17170468
    .line 17170469
    check-cast v2, Ljava/util/Set;

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    invoke-static {p1}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->convertStringToMultiSubBiz(Ljava/lang/String;)Ljava/util/Set;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v2

    .line 17170476
    const-string p1, "convertStringToMultiSubBiz(conversationId)"

    .line 17170477
    .line 17170478
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    :goto_0
    invoke-direct {v1, v2}, Lrpg/g;-><init>(Ljava/util/Set;)V

    .line 17170482
    .line 17170483
    .line 17170484
    :goto_1
    return-object v1
.end method
