.class public final Lwgi/g;
.super Lwgi/c;
.source "kSourceFile"


# instance fields
.field public final g:Lcom/kwai/framework/model/user/User;

.field public final h:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final i:Lwgi/b;

.field public j:Lfek/b;

.field public k:Lfek/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lwgi/b;)V
    .locals 1

    .line 68091904
    const-string v0, "itemView"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "user"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "activity"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "callback"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0, p1}, Lwgi/c;-><init>(Landroid/view/View;)V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p2, p0, Lwgi/g;->g:Lcom/kwai/framework/model/user/User;

    .line 68091928
    .line 68091929
    iput-object p3, p0, Lwgi/g;->h:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091930
    .line 68091931
    iput-object p4, p0, Lwgi/g;->i:Lwgi/b;

    .line 68091932
    .line 68091933
    return-void
.end method


# virtual methods
.method public l()V
    .locals 3

    .line 786432
    const-class v0, Lwgi/g;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lwgi/g;->i:Lwgi/b;

    .line 786444
    .line 786445
    iget-object v0, v0, Lwgi/b;->a:Ljava/lang/Runnable;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Lwgi/c;->b:Landroid/widget/TextView;

    .line 786453
    .line 786454
    iget-object v1, p0, Lwgi/g;->g:Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    if-eqz v1, :cond_2

    .line 786461
    .line 786462
    const v1, 0x7f110d26

    .line 786463
    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_2
    const v1, 0x7f110d27

    .line 786467
    .line 786468
    .line 786469
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lwgi/c;->b:Landroid/widget/TextView;

    .line 786473
    .line 786474
    const/4 v1, 0x0

    .line 786475
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Lwgi/c;->d:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786481
    .line 786482
    .line 786483
    iget-object v0, p0, Lwgi/g;->g:Lcom/kwai/framework/model/user/User;

    .line 786484
    .line 786485
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    iget-object v1, p0, Lwgi/g;->g:Lcom/kwai/framework/model/user/User;

    .line 786490
    .line 786491
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v1

    .line 786495
    invoke-static {v0, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    sget-object v1, Lwgi/g$a;->b:Lwgi/g$a;

    .line 786500
    .line 786501
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    new-instance v1, Lwgi/g$b;

    .line 786506
    .line 786507
    invoke-direct {v1, p0}, Lwgi/g$b;-><init>(Lwgi/g;)V

    .line 786508
    .line 786509
    .line 786510
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v2

    .line 786514
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    iput-object v0, p0, Lwgi/g;->j:Lfek/b;

    .line 786519
    .line 786520
    return-void
.end method

.method public m()V
    .locals 10

    .line 786432
    const-class v0, Lwgi/g;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lwgi/g;->i:Lwgi/b;

    .line 786444
    .line 786445
    iget-object v0, v0, Lwgi/b;->d:Lj2/a;

    .line 786446
    .line 786447
    const/4 v1, 0x1

    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    iget-object v2, p0, Lwgi/g;->g:Lcom/kwai/framework/model/user/User;

    .line 786451
    .line 786452
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 786453
    .line 786454
    xor-int/2addr v2, v1

    .line 786455
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    invoke-interface {v0, v2}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    :cond_1
    iget-object v0, p0, Lwgi/c;->d:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786463
    .line 786464
    iget-object v2, p0, Lwgi/g;->g:Lcom/kwai/framework/model/user/User;

    .line 786465
    .line 786466
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 786467
    .line 786468
    xor-int/2addr v2, v1

    .line 786469
    const/4 v3, 0x0

    .line 786470
    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lwgi/g;->k:Lfek/b;

    .line 786474
    .line 786475
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786478
    .line 786479
    .line 786480
    :cond_2
    const v0, -0x5e1885b7

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    move-object v1, v0

    .line 786488
    check-cast v1, Ljfi/b;

    .line 786489
    .line 786490
    iget-object v2, p0, Lwgi/g;->h:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786491
    .line 786492
    iget-object v3, p0, Lwgi/g;->g:Lcom/kwai/framework/model/user/User;

    .line 786493
    .line 786494
    const/4 v4, 0x0

    .line 786495
    iget-boolean v5, v3, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 786496
    .line 786497
    const/4 v6, 0x1

    .line 786498
    const/4 v7, 0x1

    .line 786499
    const/4 v8, 0x1

    .line 786500
    new-instance v9, Lwgi/g$c;

    .line 786501
    .line 786502
    invoke-direct {v9, p0}, Lwgi/g$c;-><init>(Lwgi/g;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual/range {v1 .. v9}, Llfi/a;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZZLj2/a;)Lfek/b;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    iput-object v0, p0, Lwgi/g;->k:Lfek/b;

    .line 786510
    .line 786511
    return-void
.end method

.method public n()V
    .locals 2

    .line 524288
    const-class v0, Lwgi/g;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lwgi/g;->j:Lfek/b;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lwgi/g;->j:Lfek/b;

    .line 524308
    .line 524309
    return-void
.end method
