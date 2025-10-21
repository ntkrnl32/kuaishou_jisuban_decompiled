.class public final Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$n;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$n;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$n;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->n0:Lv98/g;

    .line 786446
    .line 786447
    const/4 v1, 0x1

    .line 786448
    const/4 v2, 0x0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-interface {v0}, Lv98/g;->isRunning()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-ne v0, v1, :cond_1

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    const/4 v1, 0x0

    .line 786459
    :goto_0
    if-eqz v1, :cond_3

    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$n;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 786462
    .line 786463
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    if-nez v0, :cond_2

    .line 786466
    .line 786467
    const-string v0, "mPhoto"

    .line 786468
    .line 786469
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    const/4 v0, 0x0

    .line 786473
    :cond_2
    invoke-static {v0}, Lha8/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_3

    .line 786478
    .line 786479
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$n;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 786480
    .line 786481
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->j0:Lga8/a;

    .line 786482
    .line 786483
    const/4 v2, 0x1

    .line 786484
    const/4 v3, 0x0

    .line 786485
    const/4 v4, 0x0

    .line 786486
    const/4 v5, 0x4

    .line 786487
    const/4 v6, 0x0

    .line 786488
    invoke-static/range {v1 .. v6}, Lga8/a;->c(Lga8/a;IZZILjava/lang/Object;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_3
    return-void
.end method
