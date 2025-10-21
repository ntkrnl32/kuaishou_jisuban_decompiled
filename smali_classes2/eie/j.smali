.class public final synthetic Leie/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

.field public final synthetic c:Ly98/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;Ly98/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leie/j;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    iput-object p2, p0, Leie/j;->c:Ly98/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Leie/j;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 786433
    .line 786434
    iget-object v1, p0, Leie/j;->c:Ly98/a;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/detail/common/danmaku/content/b;

    .line 786437
    .line 786438
    const/4 v3, 0x0

    .line 786439
    const-string v4, "2"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v3

    .line 786445
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v3, v5, :cond_0

    .line 786448
    .line 786449
    check-cast v3, Ltek/q1;

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    const-string v3, "this$0"

    .line 786453
    .line 786454
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    const-string v3, "it"

    .line 786458
    .line 786459
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->i1(Ly98/a;)V

    .line 786463
    .line 786464
    .line 786465
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 786466
    .line 786467
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    :goto_0
    return-object v3
.end method
