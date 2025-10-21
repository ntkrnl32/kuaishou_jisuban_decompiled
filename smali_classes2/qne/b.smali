.class public final Lqne/b;
.super Lda8/c;
.source "kSourceFile"


# instance fields
.field public o:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 18022400
    const-string v0, "photo"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0}, Lda8/c;-><init>()V

    .line 18022406
    .line 18022407
    .line 18022408
    iput-object p1, p0, Lqne/b;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022409
    .line 18022410
    const/4 p1, 0x0

    .line 18022411
    invoke-virtual {p0, p1}, Lda8/c;->w(Z)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lqne/b;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    if-eqz p1, :cond_0

    .line 18022421
    .line 18022422
    invoke-static {p1}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_0
    const/4 p1, 0x0

    .line 18022428
    :goto_0
    invoke-static {p1}, Lba8/m;->a(Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;)Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    invoke-virtual {p0, p1}, Lda8/c;->p(Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;)V

    .line 18022433
    .line 18022434
    .line 18022435
    const p1, 0x67df4ca

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    check-cast p1, Lv98/j;

    .line 18022443
    .line 18022444
    iget-object v0, p0, Lqne/b;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    invoke-interface {p1, p0, v0}, Lv98/j;->Ap0(Lda8/c;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {p0}, Lda8/c;->a()Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    invoke-static {p1}, Lba8/m;->j(Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result p1

    .line 18022457
    const/4 v0, 0x1

    .line 18022458
    if-nez p1, :cond_1

    .line 18022459
    .line 18022460
    invoke-virtual {p0}, Lda8/c;->a()Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    invoke-static {p1, v0}, Lba8/m;->f(Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;Z)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result p1

    .line 18022468
    if-eqz p1, :cond_2

    .line 18022469
    .line 18022470
    :cond_1
    invoke-virtual {p0, v0}, Lda8/c;->y(Z)V

    .line 18022471
    .line 18022472
    .line 18022473
    :cond_2
    return-void
.end method


# virtual methods
.method public m(Lda8/c;)Z
    .locals 4

    .line 18022400
    const-class v0, Lqne/b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "params"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    instance-of v0, p1, Lqne/b;

    .line 18022425
    .line 18022426
    const/4 v1, 0x1

    .line 18022427
    if-eqz v0, :cond_2

    .line 18022428
    .line 18022429
    iget-object v0, p0, Lqne/b;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    move-object v2, p1

    .line 18022436
    check-cast v2, Lqne/b;

    .line 18022437
    .line 18022438
    iget-object v3, v2, Lqne/b;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v3

    .line 18022444
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v0

    .line 18022448
    if-eqz v0, :cond_2

    .line 18022449
    .line 18022450
    iget-object v0, p0, Lqne/b;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    iget-object v2, v2, Lqne/b;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022457
    .line 18022458
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v2

    .line 18022462
    if-ne v0, v2, :cond_2

    .line 18022463
    .line 18022464
    invoke-virtual {p0}, Lda8/c;->a()Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    invoke-virtual {p1}, Lda8/c;->a()Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result p1

    .line 18022476
    if-nez p1, :cond_1

    .line 18022477
    .line 18022478
    goto :goto_0

    .line 18022479
    :cond_1
    const/4 v1, 0x0

    .line 18022480
    :cond_2
    :goto_0
    return v1
.end method
