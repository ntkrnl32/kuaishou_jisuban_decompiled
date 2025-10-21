.class public final Loxe/f0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loxe/f0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loxe/f0;->bf(Lcom/facebook/drawee/view/SimpleDraweeView;)Loxe/f0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic e:Loxe/f0;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;Loxe/f0;)V
    .locals 1

    .line 33816576
    iput-object p1, p0, Loxe/f0$e;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Loxe/f0$e;->e:Loxe/f0;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    iput-object p1, p0, Loxe/f0$e;->a:Landroid/view/View;

    .line 33816584
    .line 33816585
    invoke-virtual {p1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 33816586
    .line 33816587
    .line 33816588
    move-result-object p2

    .line 33816589
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 33816590
    .line 33816591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    check-cast p2, Landroid/widget/FrameLayout;

    .line 33816595
    .line 33816596
    iput-object p2, p0, Loxe/f0$e;->b:Landroid/widget/FrameLayout;

    .line 33816597
    .line 33816598
    sget-object p2, Lil9/c;->a:Lil9/c;

    .line 33816599
    .line 33816600
    invoke-virtual {p0}, Loxe/f0$e;->getContainer()Landroid/widget/FrameLayout;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v0

    .line 33816604
    invoke-virtual {p2, p1, v0}, Lil9/c;->a(Landroid/view/View;Landroid/widget/FrameLayout;)Ljava/util/concurrent/Callable;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    iput-object p1, p0, Loxe/f0$e;->c:Ljava/util/concurrent/Callable;

    .line 33816609
    .line 33816610
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 5

    .line 18022400
    const-class v0, Loxe/f0$e;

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
    const-string v0, "runnable"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Loxe/f0$e;->e:Loxe/f0;

    .line 18022417
    .line 18022418
    iget-object v1, p0, Loxe/f0$e;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 18022419
    .line 18022420
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v2, Loxe/f0;

    .line 18022424
    .line 18022425
    const-string v3, "13"

    .line 18022426
    .line 18022427
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v2

    .line 18022431
    if-eqz v2, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    check-cast v2, Ltf/a;

    .line 18022439
    .line 18022440
    invoke-virtual {v2}, Ltf/a;->p()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    if-eqz v2, :cond_2

    .line 18022445
    .line 18022446
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    const/4 v1, 0x0

    .line 18022451
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022452
    .line 18022453
    const-string v2, "SlidePlayInteractStickerAtlasBasePresenter"

    .line 18022454
    .line 18022455
    const-string v3, "doAfterImageLoaded: hasImage"

    .line 18022456
    .line 18022457
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_2
    const-wide/16 v2, 0x32

    .line 18022465
    .line 18022466
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18022467
    .line 18022468
    invoke-static {v2, v3, v4}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v2

    .line 18022472
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18022477
    .line 18022478
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022482
    .line 18022483
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v0

    .line 18022487
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v0

    .line 18022491
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18022492
    .line 18022493
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v0

    .line 18022497
    new-instance v2, Loxe/j0;

    .line 18022498
    .line 18022499
    invoke-direct {v2, v1, p1}, Loxe/j0;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Runnable;)V

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 18022503
    .line 18022504
    .line 18022505
    :goto_0
    return-void
.end method

.method public b()Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Callable<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Loxe/f0$e;->c:Ljava/util/concurrent/Callable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getContainer()Landroid/widget/FrameLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Loxe/f0$e;->b:Landroid/widget/FrameLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Loxe/f0$e;->a:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method
