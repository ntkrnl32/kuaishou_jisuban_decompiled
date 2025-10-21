.class public final synthetic Leie/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;Ljava/lang/CharSequence;Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leie/e;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    iput-object p2, p0, Leie/e;->c:Ljava/lang/CharSequence;

    iput-object p3, p0, Leie/e;->d:Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 786432
    iget-object v6, p0, Leie/e;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 786433
    .line 786434
    iget-object v7, p0, Leie/e;->c:Ljava/lang/CharSequence;

    .line 786435
    .line 786436
    iget-object v8, p0, Leie/e;->d:Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

    .line 786437
    .line 786438
    const-class v4, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 786439
    .line 786440
    const/4 v3, 0x0

    .line 786441
    const-string v5, "53"

    .line 786442
    .line 786443
    move-object v0, v6

    .line 786444
    move-object v1, v7

    .line 786445
    move-object v2, v8

    .line 786446
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786451
    .line 786452
    if-eq v0, v1, :cond_0

    .line 786453
    .line 786454
    check-cast v0, Ltek/q1;

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_0
    const-string v0, "this$0"

    .line 786458
    .line 786459
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v6, v7, v8}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->t1(Ljava/lang/CharSequence;Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;)V

    .line 786463
    .line 786464
    .line 786465
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786466
    .line 786467
    const-class v1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 786468
    .line 786469
    const-string v2, "53"

    .line 786470
    .line 786471
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    :goto_0
    return-object v0
.end method
