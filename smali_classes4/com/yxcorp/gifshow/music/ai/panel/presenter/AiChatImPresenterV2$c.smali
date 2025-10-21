.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lamh/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$c;->a:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$c;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$c;->a:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->Se()Lplh/f;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public b(FZ)V
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$c;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    const-string v3, "1"

    .line 33685521
    .line 33685522
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_0

    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_0
    const v0, 0x3e99999a    # 0.3f

    .line 33685530
    .line 33685531
    .line 33685532
    cmpl-float p1, p1, v0

    .line 33685533
    .line 33685534
    if-lez p1, :cond_1

    .line 33685535
    .line 33685536
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2$c;->a:Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 33685537
    .line 33685538
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->D0:Z

    .line 33685539
    .line 33685540
    if-nez v0, :cond_1

    .line 33685541
    .line 33685542
    if-nez p2, :cond_1

    .line 33685543
    .line 33685544
    const/4 p2, 0x1

    .line 33685545
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;->D0:Z

    .line 33685546
    .line 33685547
    const/4 p2, 0x0

    .line 33685548
    const-string v0, "PULL_LOCAL_MSG_LOADING"

    .line 33685549
    .line 33685550
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->uf(Ljava/lang/String;Z)V

    .line 33685551
    .line 33685552
    .line 33685553
    :cond_1
    return-void
.end method
