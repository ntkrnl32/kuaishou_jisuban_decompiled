.class public final Leie/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liea/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;I)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Leie/x;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 33685505
    .line 33685506
    iput p2, p0, Leie/x;->b:I

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 13

    .line 18022400
    const-class v0, Leie/x;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "button"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    sget-object p1, Laa8/d;->a:Laa8/d;

    .line 18022417
    .line 18022418
    iget-object v0, p0, Leie/x;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022419
    .line 18022420
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022421
    .line 18022422
    const/4 v1, 0x0

    .line 18022423
    if-nez v0, :cond_1

    .line 18022424
    .line 18022425
    const-string v0, "mFragment"

    .line 18022426
    .line 18022427
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    move-object v0, v1

    .line 18022431
    :cond_1
    iget-object v2, p0, Leie/x;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022432
    .line 18022433
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    const-string v3, "mPhoto"

    .line 18022436
    .line 18022437
    if-nez v2, :cond_2

    .line 18022438
    .line 18022439
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    move-object v2, v1

    .line 18022443
    :cond_2
    iget v4, p0, Leie/x;->b:I

    .line 18022444
    .line 18022445
    const/4 v5, 0x1

    .line 18022446
    invoke-virtual {p1, v0, v2, v4, v5}, Laa8/d;->d(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object p1, p0, Leie/x;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022450
    .line 18022451
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->Y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022452
    .line 18022453
    if-eqz p1, :cond_3

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_3
    sget-object v6, Lha8/o;->a:Lha8/o;

    .line 18022459
    .line 18022460
    const/4 v7, 0x1

    .line 18022461
    iget-object p1, p0, Leie/x;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022462
    .line 18022463
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022464
    .line 18022465
    if-nez p1, :cond_4

    .line 18022466
    .line 18022467
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    move-object v8, v1

    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_4
    move-object v8, p1

    .line 18022473
    :goto_0
    const/4 v9, 0x0

    .line 18022474
    const/16 p1, 0x9

    .line 18022475
    .line 18022476
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v10

    .line 18022480
    const/4 v11, 0x4

    .line 18022481
    const/4 v12, 0x0

    .line 18022482
    invoke-static/range {v6 .. v12}, Lha8/o;->w(Lha8/o;ZLcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 18022483
    .line 18022484
    .line 18022485
    const p1, 0x7f120626

    .line 18022486
    .line 18022487
    .line 18022488
    const v0, 0x7f11299f

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v0

    .line 18022495
    invoke-static {p1, v0, v5}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 18022496
    .line 18022497
    .line 18022498
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Leie/x;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "close"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Leie/x;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022417
    .line 18022418
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->Y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022419
    .line 18022420
    if-eqz p1, :cond_1

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022423
    .line 18022424
    .line 18022425
    :cond_1
    sget-object p1, Laa8/d;->a:Laa8/d;

    .line 18022426
    .line 18022427
    iget-object v0, p0, Leie/x;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022428
    .line 18022429
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022430
    .line 18022431
    const/4 v1, 0x0

    .line 18022432
    if-nez v0, :cond_2

    .line 18022433
    .line 18022434
    const-string v0, "mFragment"

    .line 18022435
    .line 18022436
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    move-object v0, v1

    .line 18022440
    :cond_2
    iget-object v2, p0, Leie/x;->a:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022441
    .line 18022442
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    if-nez v2, :cond_3

    .line 18022445
    .line 18022446
    const-string v2, "mPhoto"

    .line 18022447
    .line 18022448
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_3
    move-object v1, v2

    .line 18022453
    :goto_0
    iget v2, p0, Leie/x;->b:I

    .line 18022454
    .line 18022455
    const/4 v3, 0x0

    .line 18022456
    invoke-virtual {p1, v0, v1, v2, v3}, Laa8/d;->d(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V

    .line 18022457
    .line 18022458
    .line 18022459
    return-void
.end method
