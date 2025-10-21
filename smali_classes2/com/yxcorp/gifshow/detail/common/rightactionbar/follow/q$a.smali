.class public Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->e(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;Landroid/view/View;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;->b:Landroid/view/View;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->i:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$b;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$b;->a()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18022417
    .line 18022418
    const-string v2, "4"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->h:Ljava/lang/String;

    .line 18022428
    .line 18022429
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    if-nez v1, :cond_2

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    const v1, 0x7f091e23

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    check-cast p1, Landroid/widget/TextView;

    .line 18022447
    .line 18022448
    if-eqz p1, :cond_2

    .line 18022449
    .line 18022450
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->h:Ljava/lang/String;

    .line 18022451
    .line 18022452
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18022456
    .line 18022457
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->a:Landroid/os/Handler;

    .line 18022458
    .line 18022459
    const/4 v0, 0x0

    .line 18022460
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18022461
    .line 18022462
    .line 18022463
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18022464
    .line 18022465
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->a:Landroid/os/Handler;

    .line 18022466
    .line 18022467
    new-instance v0, Ldme/g2;

    .line 18022468
    .line 18022469
    invoke-direct {v0, p0}, Ldme/g2;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;)V

    .line 18022470
    .line 18022471
    .line 18022472
    const-wide/16 v1, 0x29a

    .line 18022473
    .line 18022474
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18022478
    .line 18022479
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->d()V

    .line 18022480
    .line 18022481
    .line 18022482
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18022483
    .line 18022484
    const/4 v0, 0x0

    .line 18022485
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->d:Z

    .line 18022486
    .line 18022487
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->f:Lmwe/o;

    .line 18022488
    .line 18022489
    iput-boolean v0, p1, Lmwe/o;->e0:Z

    .line 18022490
    .line 18022491
    sget-object p1, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 18022492
    .line 18022493
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object p1

    .line 18022497
    const-string v1, "ShouldShowSlidePlayBottomFollowHint"

    .line 18022498
    .line 18022499
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022503
    .line 18022504
    .line 18022505
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 18022506
    .line 18022507
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->i:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$b;

    .line 18022508
    .line 18022509
    if-eqz p1, :cond_3

    .line 18022510
    .line 18022511
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$b;->onShow()V

    .line 18022512
    .line 18022513
    .line 18022514
    :cond_3
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->b()V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;->b:Landroid/view/View;

    .line 33816593
    .line 33816594
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 33816599
    .line 33816600
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->k:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 33816601
    .line 33816602
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 33816603
    .line 33816604
    .line 33816605
    return-void
.end method

.method public p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$a;->c:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q;->i:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$b;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/q$b;->b()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method
