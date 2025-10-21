.class public final Leie/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;I)V
    .locals 0

    iput-object p1, p0, Leie/z;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    iput p2, p0, Leie/z;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 18022400
    const-class v0, Leie/z;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object p1, Laa8/d;->a:Laa8/d;

    .line 18022412
    .line 18022413
    iget-object v0, p0, Leie/z;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    const-string v0, "mFragment"

    .line 18022421
    .line 18022422
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object v0, v1

    .line 18022426
    :cond_1
    iget-object v2, p0, Leie/z;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022427
    .line 18022428
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    const-string v3, "mPhoto"

    .line 18022431
    .line 18022432
    if-nez v2, :cond_2

    .line 18022433
    .line 18022434
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    move-object v2, v1

    .line 18022438
    :cond_2
    iget v4, p0, Leie/z;->c:I

    .line 18022439
    .line 18022440
    const/4 v5, 0x1

    .line 18022441
    invoke-virtual {p1, v0, v2, v4, v5}, Laa8/d;->d(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object p1, p0, Leie/z;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022445
    .line 18022446
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->Y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022447
    .line 18022448
    if-eqz p1, :cond_3

    .line 18022449
    .line 18022450
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_3
    sget-object v6, Lha8/o;->a:Lha8/o;

    .line 18022454
    .line 18022455
    const/4 v7, 0x1

    .line 18022456
    iget-object p1, p0, Leie/z;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022457
    .line 18022458
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022459
    .line 18022460
    if-nez p1, :cond_4

    .line 18022461
    .line 18022462
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    move-object v8, v1

    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_4
    move-object v8, p1

    .line 18022468
    :goto_0
    const/4 v9, 0x0

    .line 18022469
    const/16 p1, 0x9

    .line 18022470
    .line 18022471
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v10

    .line 18022475
    const/4 v11, 0x4

    .line 18022476
    const/4 v12, 0x0

    .line 18022477
    invoke-static/range {v6 .. v12}, Lha8/o;->w(Lha8/o;ZLcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 18022478
    .line 18022479
    .line 18022480
    const p1, 0x7f120626

    .line 18022481
    .line 18022482
    .line 18022483
    const v0, 0x7f11299f

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v0

    .line 18022490
    invoke-static {p1, v0, v5}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 18022491
    .line 18022492
    .line 18022493
    return-void
.end method
