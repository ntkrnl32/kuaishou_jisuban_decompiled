.class public final Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->h1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$o;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$o;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Void;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$o;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object p1

    .line 18022410
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq p1, v0, :cond_0

    .line 18022413
    .line 18022414
    check-cast p1, Lfek/b;

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$o;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022418
    .line 18022419
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->s0:Z

    .line 18022420
    .line 18022421
    xor-int/lit8 p1, p1, 0x1

    .line 18022422
    .line 18022423
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$o;->c:Z

    .line 18022428
    .line 18022429
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    const-wide/16 v0, 0x0

    .line 18022442
    .line 18022443
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18022444
    .line 18022445
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18022450
    .line 18022451
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/d;

    .line 18022456
    .line 18022457
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$o;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022458
    .line 18022459
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/d;-><init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    :goto_0
    return-object p1
.end method
