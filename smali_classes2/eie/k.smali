.class public final Leie/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    iput-object p1, p0, Leie/k;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 18022400
    check-cast p1, Ly98/l;

    .line 18022401
    .line 18022402
    const-class v0, Leie/k;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-virtual {p1}, Ly98/l;->a()Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    sget-object v1, Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;->PORTRAIT:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 18022418
    .line 18022419
    if-ne v0, v1, :cond_3

    .line 18022420
    .line 18022421
    iget-object v0, p0, Leie/k;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022422
    .line 18022423
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->o0:Z

    .line 18022424
    .line 18022425
    if-nez v1, :cond_1

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->n0:Lv98/g;

    .line 18022429
    .line 18022430
    if-eqz v0, :cond_2

    .line 18022431
    .line 18022432
    invoke-interface {v0}, Lv98/g;->y()Lea8/w;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    if-eqz v1, :cond_2

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Ly98/l;->e()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    invoke-virtual {p1}, Ly98/l;->c()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v3

    .line 18022446
    invoke-virtual {p1}, Ly98/l;->d()Ljava/lang/Long;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v4

    .line 18022450
    invoke-virtual {p1}, Ly98/l;->g()Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v5

    .line 18022454
    invoke-virtual {p1}, Ly98/l;->f()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v6

    .line 18022458
    invoke-interface/range {v1 .. v6}, Lea8/w;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_2
    iget-object v7, p0, Leie/k;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022462
    .line 18022463
    const/4 v8, 0x0

    .line 18022464
    const/4 v9, 0x0

    .line 18022465
    const/4 v10, 0x0

    .line 18022466
    const/4 v11, 0x6

    .line 18022467
    const/4 v12, 0x0

    .line 18022468
    invoke-static/range {v7 .. v12}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->x1(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;ZLcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$b;ZILjava/lang/Object;)V

    .line 18022469
    .line 18022470
    .line 18022471
    :cond_3
    :goto_0
    return-void
.end method
