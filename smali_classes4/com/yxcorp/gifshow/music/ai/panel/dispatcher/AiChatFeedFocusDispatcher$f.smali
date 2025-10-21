.class public final Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgld/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$f;->a:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;F)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$f;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p2, "recyclerView"

    .line 33685516
    .line 33685517
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 33685521
    .line 33685522
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685525
    .line 33685526
    .line 33685527
    const-string v0, "onSlowSlide "

    .line 33685528
    .line 33685529
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$f;->a:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

    .line 33685533
    .line 33685534
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->c:Z

    .line 33685535
    .line 33685536
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p2

    .line 33685543
    const-string v0, "AiChatFeedFocusDispatcher"

    .line 33685544
    .line 33685545
    invoke-virtual {p1, v0, p2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$f;->a:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

    .line 33685549
    .line 33685550
    const/4 p2, 0x1

    .line 33685551
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$FocusType;->SlowSlide:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$FocusType;

    .line 33685552
    .line 33685553
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->b(ZLcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$FocusType;)Z

    .line 33685554
    .line 33685555
    .line 33685556
    return-void
.end method
