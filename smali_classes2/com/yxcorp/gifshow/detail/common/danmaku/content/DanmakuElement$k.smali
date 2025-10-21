.class public final synthetic Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$k;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18022400
    check-cast p1, Lga8/a;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$k;

    .line 18022405
    .line 18022406
    const-string v2, "1"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object v1

    .line 18022412
    if-eq v1, v0, :cond_0

    .line 18022413
    .line 18022414
    check-cast v1, Ljava/lang/Boolean;

    .line 18022415
    .line 18022416
    goto :goto_1

    .line 18022417
    :cond_0
    const-string v1, "p0"

    .line 18022418
    .line 18022419
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$k;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022423
    .line 18022424
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    const-class v2, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022428
    .line 18022429
    const-string v3, "36"

    .line 18022430
    .line 18022431
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    const/4 v2, 0x1

    .line 18022436
    if-eq v1, v0, :cond_1

    .line 18022437
    .line 18022438
    check-cast v1, Ljava/lang/Boolean;

    .line 18022439
    .line 18022440
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_1
    invoke-virtual {p1, v2}, Lga8/a;->d(I)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    if-eqz v0, :cond_2

    .line 18022450
    .line 18022451
    const/4 v0, 0x4

    .line 18022452
    invoke-virtual {p1, v0}, Lga8/a;->d(I)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    if-nez v0, :cond_2

    .line 18022457
    .line 18022458
    const/4 v0, 0x5

    .line 18022459
    invoke-virtual {p1, v0}, Lga8/a;->d(I)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    if-nez p1, :cond_2

    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_2
    const/4 v2, 0x0

    .line 18022467
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v1

    .line 18022471
    :goto_1
    return-object v1
.end method
