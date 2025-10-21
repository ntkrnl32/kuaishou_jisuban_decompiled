.class public final Lwgi/e;
.super Lwgi/c;
.source "kSourceFile"


# instance fields
.field public final g:Lcom/kwai/framework/model/user/User;

.field public final h:Lwgi/b;

.field public i:Lfek/b;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lwgi/b;)V
    .locals 1

    .line 50331648
    const-string v0, "itemView"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "user"

    .line 50331654
    .line 50331655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    const-string v0, "callback"

    .line 50331659
    .line 50331660
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331661
    .line 50331662
    .line 50331663
    invoke-direct {p0, p1}, Lwgi/c;-><init>(Landroid/view/View;)V

    .line 50331664
    .line 50331665
    .line 50331666
    iput-object p2, p0, Lwgi/e;->g:Lcom/kwai/framework/model/user/User;

    .line 50331667
    .line 50331668
    iput-object p3, p0, Lwgi/e;->h:Lwgi/b;

    .line 50331669
    .line 50331670
    return-void
.end method


# virtual methods
.method public l()V
    .locals 4

    .line 786432
    const-class v0, Lwgi/e;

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
    iget-object v0, p0, Lwgi/e;->h:Lwgi/b;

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
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    const v2, 0x7f110d25

    .line 786459
    .line 786460
    .line 786461
    const-string v3, "friends_manager_popup_favorites"

    .line 786462
    .line 786463
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lwgi/c;->b:Landroid/widget/TextView;

    .line 786471
    .line 786472
    const/4 v1, 0x0

    .line 786473
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Lwgi/c;->d:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786479
    .line 786480
    .line 786481
    iget-object v0, p0, Lwgi/e;->g:Lcom/kwai/framework/model/user/User;

    .line 786482
    .line 786483
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    iget-object v1, p0, Lwgi/e;->g:Lcom/kwai/framework/model/user/User;

    .line 786488
    .line 786489
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    invoke-static {v0, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    sget-object v1, Lwgi/e$a;->b:Lwgi/e$a;

    .line 786498
    .line 786499
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    new-instance v1, Lwgi/e$b;

    .line 786504
    .line 786505
    invoke-direct {v1, p0}, Lwgi/e$b;-><init>(Lwgi/e;)V

    .line 786506
    .line 786507
    .line 786508
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v2

    .line 786512
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    iput-object v0, p0, Lwgi/e;->i:Lfek/b;

    .line 786517
    .line 786518
    return-void
.end method

.method public m()V
    .locals 3

    .line 524288
    const-class v0, Lwgi/e;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    const/4 v0, 0x1

    .line 524300
    iput-boolean v0, p0, Lwgi/e;->j:Z

    .line 524301
    .line 524302
    iget-object v1, p0, Lwgi/e;->h:Lwgi/b;

    .line 524303
    .line 524304
    iget-object v1, v1, Lwgi/b;->d:Lj2/a;

    .line 524305
    .line 524306
    if-eqz v1, :cond_1

    .line 524307
    .line 524308
    iget-object v2, p0, Lwgi/e;->g:Lcom/kwai/framework/model/user/User;

    .line 524309
    .line 524310
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 524311
    .line 524312
    xor-int/2addr v0, v2

    .line 524313
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    invoke-interface {v1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    return-void
.end method

.method public n()V
    .locals 2

    .line 524288
    const-class v0, Lwgi/e;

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
    iget-object v0, p0, Lwgi/e;->i:Lfek/b;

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
    iput-object v0, p0, Lwgi/e;->i:Lfek/b;

    .line 524308
    .line 524309
    return-void
.end method
