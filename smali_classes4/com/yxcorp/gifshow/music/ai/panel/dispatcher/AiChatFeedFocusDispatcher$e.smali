.class public final Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$e;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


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
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$e;->a:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$e;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "recyclerView"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$e;->a:Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;

    .line 33685521
    .line 33685522
    iput p2, p1, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->d:I

    .line 33685523
    .line 33685524
    const/4 v0, 0x1

    .line 33685525
    if-ne p2, v0, :cond_1

    .line 33685526
    .line 33685527
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->c:Z

    .line 33685528
    .line 33685529
    :cond_1
    if-nez p2, :cond_2

    .line 33685530
    .line 33685531
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->c:Z

    .line 33685532
    .line 33685533
    if-nez p2, :cond_2

    .line 33685534
    .line 33685535
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher;->a(Z)Z

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_2
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/dispatcher/AiChatFeedFocusDispatcher$e;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p2

    .line 50528268
    if-eqz p2, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p2, "recyclerView"

    .line 50528272
    .line 50528273
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    return-void
.end method
