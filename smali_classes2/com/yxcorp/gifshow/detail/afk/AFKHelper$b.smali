.class public final Lcom/yxcorp/gifshow/detail/afk/AFKHelper$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/afk/AFKHelper$b;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/afk/AFKHelper$b;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->a:Lcom/yxcorp/gifshow/detail/afk/AFKHelper;

    .line 18022414
    .line 18022415
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/afk/AFKHelper$b;->b:Landroid/app/Activity;

    .line 18022416
    .line 18022417
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "2"

    .line 18022421
    .line 18022422
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v2

    .line 18022426
    const/4 v3, 0x0

    .line 18022427
    if-eqz v2, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_1

    .line 18022430
    :cond_1
    if-nez v1, :cond_2

    .line 18022431
    .line 18022432
    goto :goto_1

    .line 18022433
    :cond_2
    const v2, 0x4904653d

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v2

    .line 18022440
    check-cast v2, Lbs7/a;

    .line 18022441
    .line 18022442
    invoke-interface {v2}, Lbs7/a;->v7()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v2

    .line 18022446
    if-eqz v2, :cond_5

    .line 18022447
    .line 18022448
    const-class v2, Lc0i/x;

    .line 18022449
    .line 18022450
    const-string v4, "6"

    .line 18022451
    .line 18022452
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v2

    .line 18022456
    if-eqz v2, :cond_3

    .line 18022457
    .line 18022458
    goto :goto_1

    .line 18022459
    :cond_3
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022460
    .line 18022461
    if-eqz v2, :cond_4

    .line 18022462
    .line 18022463
    move-object v2, v1

    .line 18022464
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_4
    move-object v2, v3

    .line 18022468
    :goto_0
    if-eqz v2, :cond_6

    .line 18022469
    .line 18022470
    sget-object v4, Lc0i/x;->a:Lc0i/x;

    .line 18022471
    .line 18022472
    new-instance v5, Lc0i/s;

    .line 18022473
    .line 18022474
    invoke-direct {v5, v1}, Lc0i/s;-><init>(Landroid/app/Activity;)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v4, v2, v5}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 18022478
    .line 18022479
    .line 18022480
    goto :goto_1

    .line 18022481
    :cond_5
    invoke-static {v1}, Lc0i/x;->e(Landroid/app/Activity;)V

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_6
    :goto_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022485
    .line 18022486
    .line 18022487
    const-string v1, "3"

    .line 18022488
    .line 18022489
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result p1

    .line 18022493
    if-eqz p1, :cond_7

    .line 18022494
    .line 18022495
    goto :goto_2

    .line 18022496
    :cond_7
    sget-object p1, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->b:Ljava/lang/ref/WeakReference;

    .line 18022497
    .line 18022498
    if-eqz p1, :cond_8

    .line 18022499
    .line 18022500
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object p1

    .line 18022504
    check-cast p1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022505
    .line 18022506
    if-eqz p1, :cond_8

    .line 18022507
    .line 18022508
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022509
    .line 18022510
    .line 18022511
    :cond_8
    sput-object v3, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->b:Ljava/lang/ref/WeakReference;

    .line 18022512
    .line 18022513
    :goto_2
    return-void
.end method
