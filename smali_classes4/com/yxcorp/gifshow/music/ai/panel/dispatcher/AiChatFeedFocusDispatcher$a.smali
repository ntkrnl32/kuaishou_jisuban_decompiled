.class public final Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$a;->b:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string p1, "event"

    .line 33685524
    .line 33685525
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p1

    .line 33685532
    const/4 p2, 0x0

    .line 33685533
    const/4 v0, 0x1

    .line 33685534
    if-eq p1, v0, :cond_1

    .line 33685535
    .line 33685536
    const/4 v1, 0x3

    .line 33685537
    if-eq p1, v1, :cond_1

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$a;->b:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

    .line 33685541
    .line 33685542
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->c:Z

    .line 33685543
    .line 33685544
    iget v1, p1, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->d:I

    .line 33685545
    .line 33685546
    if-nez v1, :cond_2

    .line 33685547
    .line 33685548
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->a(Z)Z

    .line 33685549
    .line 33685550
    .line 33685551
    :cond_2
    :goto_0
    return p2
.end method
