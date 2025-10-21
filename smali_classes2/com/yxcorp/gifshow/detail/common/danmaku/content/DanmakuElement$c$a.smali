.class public final Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c;->run()V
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
.field public final synthetic b:Lcom/kwai/feature/api/danmaku/b;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/danmaku/b;ZLcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c$a;->b:Lcom/kwai/feature/api/danmaku/b;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c$a;->c:Z

    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c$a;->d:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    iput-boolean p4, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c$a;->e:Z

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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c$a;->b:Lcom/kwai/feature/api/danmaku/b;

    .line 18022418
    .line 18022419
    const/4 v0, 0x1

    .line 18022420
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c$a;->c:Z

    .line 18022421
    .line 18022422
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c$a;->d:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022423
    .line 18022424
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->y:Landroid/app/Activity;

    .line 18022425
    .line 18022426
    if-nez v2, :cond_1

    .line 18022427
    .line 18022428
    const-string v2, "mActivity"

    .line 18022429
    .line 18022430
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    const/4 v2, 0x0

    .line 18022434
    :cond_1
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/feature/api/danmaku/b;->c(ZZLandroid/content/Context;)Lio/reactivex/Observable;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18022439
    .line 18022440
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/c;

    .line 18022445
    .line 18022446
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c$a;->d:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022447
    .line 18022448
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$c$a;->e:Z

    .line 18022449
    .line 18022450
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/c;-><init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;Z)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    :goto_0
    return-object p1
.end method
