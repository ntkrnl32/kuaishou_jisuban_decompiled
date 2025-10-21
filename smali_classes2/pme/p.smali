.class public final Lpme/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpme/g;


# direct methods
.method public constructor <init>(Lpme/g;)V
    .locals 0

    iput-object p1, p0, Lpme/p;->b:Lpme/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lpme/g;

    .line 18022403
    .line 18022404
    const-class v1, Lpme/p;

    .line 18022405
    .line 18022406
    const-string v2, "1"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto :goto_1

    .line 18022415
    :cond_0
    const-string v1, "it"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    if-eqz p1, :cond_3

    .line 18022425
    .line 18022426
    iget-object p1, p0, Lpme/p;->b:Lpme/g;

    .line 18022427
    .line 18022428
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    const-string v1, "15"

    .line 18022432
    .line 18022433
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    if-eqz v0, :cond_1

    .line 18022438
    .line 18022439
    goto :goto_1

    .line 18022440
    :cond_1
    iget-object v0, p1, Lpme/g;->q:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022441
    .line 18022442
    if-nez v0, :cond_2

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    iput-object v0, p1, Lpme/g;->q:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022457
    .line 18022458
    :cond_2
    iget-object v0, p1, Lpme/g;->q:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022459
    .line 18022460
    if-eqz v0, :cond_7

    .line 18022461
    .line 18022462
    iget-object v1, p1, Lpme/g;->A:Lpme/g$g;

    .line 18022463
    .line 18022464
    const/4 v2, 0x0

    .line 18022465
    invoke-virtual {v1, v2}, Lxwi/i;->p(I)V

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object p1, p1, Lpme/g;->A:Lpme/g$g;

    .line 18022469
    .line 18022470
    invoke-virtual {v0, v2, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 18022471
    .line 18022472
    .line 18022473
    goto :goto_1

    .line 18022474
    :cond_3
    iget-object p1, p0, Lpme/p;->b:Lpme/g;

    .line 18022475
    .line 18022476
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022477
    .line 18022478
    .line 18022479
    const-string v1, "16"

    .line 18022480
    .line 18022481
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v0

    .line 18022485
    if-eqz v0, :cond_4

    .line 18022486
    .line 18022487
    goto :goto_0

    .line 18022488
    :cond_4
    iget-object v0, p1, Lpme/g;->q:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022489
    .line 18022490
    if-eqz v0, :cond_5

    .line 18022491
    .line 18022492
    iget-object p1, p1, Lpme/g;->A:Lpme/g$g;

    .line 18022493
    .line 18022494
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 18022495
    .line 18022496
    .line 18022497
    :cond_5
    :goto_0
    iget-object p1, p0, Lpme/p;->b:Lpme/g;

    .line 18022498
    .line 18022499
    invoke-virtual {p1}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object p1

    .line 18022507
    if-eqz p1, :cond_6

    .line 18022508
    .line 18022509
    iget-object v0, p0, Lpme/p;->b:Lpme/g;

    .line 18022510
    .line 18022511
    iget-object v0, v0, Lpme/g;->w:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 18022512
    .line 18022513
    invoke-static {p1, v0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18022514
    .line 18022515
    .line 18022516
    :cond_6
    iget-object p1, p0, Lpme/p;->b:Lpme/g;

    .line 18022517
    .line 18022518
    const/4 v0, 0x0

    .line 18022519
    iput-object v0, p1, Lpme/g;->v:Landroid/graphics/Rect;

    .line 18022520
    .line 18022521
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;->PHOTO_DETACHED:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;

    .line 18022522
    .line 18022523
    invoke-virtual {p1, v0}, Lpme/g;->r0(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/MusicGuideHelper$TipsHideReason;)V

    .line 18022524
    .line 18022525
    .line 18022526
    :cond_7
    :goto_1
    return-void
.end method
