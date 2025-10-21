.class public final Ly8i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly8i/l;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/kwai/framework/model/user/User;

.field public final c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public e:Lfek/b;

.field public f:Lfek/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 1

    .line 68091904
    const-string v0, "view"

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
    const-string v0, "fragment"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "activity"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p1, p0, Ly8i/a;->a:Landroid/view/View;

    .line 68091928
    .line 68091929
    iput-object p2, p0, Ly8i/a;->b:Lcom/kwai/framework/model/user/User;

    .line 68091930
    .line 68091931
    iput-object p3, p0, Ly8i/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68091932
    .line 68091933
    iput-object p4, p0, Ly8i/a;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091934
    .line 68091935
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 786432
    const-class v0, Ly8i/a;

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
    iget-object v0, p0, Ly8i/a;->a:Landroid/view/View;

    .line 786444
    .line 786445
    const v1, 0x7f091d17

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-string v1, "view.findViewById(id.switch_icon)"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v0, Landroid/widget/ImageView;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    const v2, 0x7f0717a5

    .line 786464
    .line 786465
    .line 786466
    const v3, 0x7f050101

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v1, v2, v3}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Ly8i/a;->a:Landroid/view/View;

    .line 786477
    .line 786478
    const v1, 0x7f091d18

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    const-string v1, "view.findViewById(id.switch_label)"

    .line 786486
    .line 786487
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    check-cast v0, Landroid/widget/TextView;

    .line 786491
    .line 786492
    iget-object v1, p0, Ly8i/a;->b:Lcom/kwai/framework/model/user/User;

    .line 786493
    .line 786494
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 786495
    .line 786496
    .line 786497
    move-result v1

    .line 786498
    if-eqz v1, :cond_1

    .line 786499
    .line 786500
    const v1, 0x7f112d4e

    .line 786501
    .line 786502
    .line 786503
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v1

    .line 786507
    goto :goto_0

    .line 786508
    :cond_1
    const v1, 0x7f112d4f

    .line 786509
    .line 786510
    .line 786511
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v1

    .line 786515
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786516
    .line 786517
    .line 786518
    iget-object v0, p0, Ly8i/a;->a:Landroid/view/View;

    .line 786519
    .line 786520
    const v1, 0x7f091d10

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    const-string v1, "view.findViewById(id.switch_btn)"

    .line 786528
    .line 786529
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    check-cast v0, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 786533
    .line 786534
    const/4 v1, 0x1

    .line 786535
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnlyResponseClick(Z)V

    .line 786536
    .line 786537
    .line 786538
    iget-object v1, p0, Ly8i/a;->b:Lcom/kwai/framework/model/user/User;

    .line 786539
    .line 786540
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v1

    .line 786544
    iget-object v2, p0, Ly8i/a;->b:Lcom/kwai/framework/model/user/User;

    .line 786545
    .line 786546
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v2

    .line 786550
    invoke-static {v1, v2}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v1

    .line 786554
    sget-object v2, Ly8i/a$a;->b:Ly8i/a$a;

    .line 786555
    .line 786556
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v1

    .line 786560
    new-instance v2, Ly8i/a$b;

    .line 786561
    .line 786562
    invoke-direct {v2, v0}, Ly8i/a$b;-><init>(Lcom/kwai/library/widget/button/SlipSwitchButton;)V

    .line 786563
    .line 786564
    .line 786565
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v3

    .line 786569
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v1

    .line 786573
    iput-object v1, p0, Ly8i/a;->e:Lfek/b;

    .line 786574
    .line 786575
    new-instance v1, Ly8i/a$c;

    .line 786576
    .line 786577
    invoke-direct {v1, p0, v0}, Ly8i/a$c;-><init>(Ly8i/a;Lcom/kwai/library/widget/button/SlipSwitchButton;)V

    .line 786578
    .line 786579
    .line 786580
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786581
    .line 786582
    .line 786583
    return-void
.end method

.method public unbind()V
    .locals 2

    .line 524288
    const-class v0, Ly8i/a;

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
    invoke-static {p0}, Ly8i/k;->b(Ly8i/l;)V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Ly8i/a;->e:Lfek/b;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    const/4 v0, 0x0

    .line 524310
    iput-object v0, p0, Ly8i/a;->e:Lfek/b;

    .line 524311
    .line 524312
    return-void
.end method
