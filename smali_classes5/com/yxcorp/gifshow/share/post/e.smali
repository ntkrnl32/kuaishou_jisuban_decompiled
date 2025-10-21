.class public final synthetic Lcom/yxcorp/gifshow/share/post/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/model/music/Music;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/post/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/post/e;->c:Lcom/kuaishou/android/model/music/Music;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/post/e;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 786432
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/post/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786433
    .line 786434
    iget-object v7, p0, Lcom/yxcorp/gifshow/share/post/e;->c:Lcom/kuaishou/android/model/music/Music;

    .line 786435
    .line 786436
    iget-object v8, p0, Lcom/yxcorp/gifshow/share/post/e;->d:Landroid/os/Bundle;

    .line 786437
    .line 786438
    const-class v4, Lcom/yxcorp/gifshow/share/post/g;

    .line 786439
    .line 786440
    const/4 v3, 0x0

    .line 786441
    const-string v5, "6"

    .line 786442
    .line 786443
    move-object v0, v6

    .line 786444
    move-object v1, v7

    .line 786445
    move-object v2, v8

    .line 786446
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    if-eqz v0, :cond_0

    .line 786451
    .line 786452
    goto :goto_1

    .line 786453
    :cond_0
    const-class v0, Lgx8/d;

    .line 786454
    .line 786455
    const/4 v1, 0x0

    .line 786456
    invoke-static {v0, v1}, Lhlh/w;->p(Ljava/lang/Class;Lhlh/o;)Lhlh/o;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    check-cast v0, Lgx8/d;

    .line 786461
    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    invoke-interface {v0}, Lgx8/d;->yd()I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    invoke-static {v0}, Lpk9/p;->b(I)I

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    :goto_0
    int-to-long v0, v0

    .line 786475
    invoke-static {v7, v0, v1}, Lcom/yxcorp/gifshow/music/utils/c;->b(Lcom/kuaishou/android/model/music/Music;J)Lio/reactivex/Observable;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;

    .line 786480
    .line 786481
    invoke-direct {v1, v6}, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 786482
    .line 786483
    .line 786484
    const/4 v2, 0x1

    .line 786485
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;->a(Z)Lcom/yxcorp/gifshow/fragment/ObservableBox$b;

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/fragment/ObservableBox;->b(Lio/reactivex/Observable;Lcom/yxcorp/gifshow/fragment/ObservableBox$b;)Lio/reactivex/Observable;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-virtual {v6}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v1

    .line 786496
    sget-object v2, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 786497
    .line 786498
    invoke-static {v1, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786507
    .line 786508
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786513
    .line 786514
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    new-instance v1, Lcom/yxcorp/gifshow/share/post/a;

    .line 786519
    .line 786520
    invoke-direct {v1, v8}, Lcom/yxcorp/gifshow/share/post/a;-><init>(Landroid/os/Bundle;)V

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    sget-object v1, Lcom/yxcorp/gifshow/share/post/b;->b:Lcom/yxcorp/gifshow/share/post/b;

    .line 786528
    .line 786529
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 786534
    .line 786535
    .line 786536
    :goto_1
    return-void
.end method
