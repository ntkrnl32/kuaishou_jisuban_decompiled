.class public final La88/i;
.super Lw78/a;
.source "kSourceFile"


# instance fields
.field public final A:La88/i$c;

.field public final B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lu78/h;

.field public u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public v:Ls78/d;

.field public w:I

.field public x:Landroidx/viewpager/widget/ViewPager;

.field public y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

.field public z:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "startShootSubject"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "viewStateSubject"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Lw78/a;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, La88/i;->B:Lio/reactivex/subjects/PublishSubject;

    .line 33816590
    .line 33816591
    iput-object p2, p0, La88/i;->C:Lio/reactivex/subjects/PublishSubject;

    .line 33816592
    .line 33816593
    new-instance p1, La88/i$c;

    .line 33816594
    .line 33816595
    invoke-direct {p1, p0}, La88/i$c;-><init>(La88/i;)V

    .line 33816596
    .line 33816597
    .line 33816598
    iput-object p1, p0, La88/i;->A:La88/i$c;

    .line 33816599
    .line 33816600
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 524288
    const-class v0, La88/i;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    iget-object v0, p0, La88/i;->z:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    .line 524300
    .line 524301
    if-eqz v0, :cond_2

    .line 524302
    .line 524303
    const-class v1, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    .line 524304
    .line 524305
    const-string v2, "10"

    .line 524306
    .line 524307
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    if-eqz v1, :cond_1

    .line 524312
    .line 524313
    goto :goto_1

    .line 524314
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->D()Ljava/util/List;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524323
    .line 524324
    .line 524325
    move-result v1

    .line 524326
    if-eqz v1, :cond_2

    .line 524327
    .line 524328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    check-cast v1, Lb88/b;

    .line 524333
    .line 524334
    invoke-virtual {v1}, Lb88/b;->b()V

    .line 524335
    .line 524336
    .line 524337
    goto :goto_0

    .line 524338
    :cond_2
    :goto_1
    return-void
.end method

.method public final Le(IZ)V
    .locals 5

    .line 34668544
    const-class v0, La88/i;

    .line 34668545
    .line 34668546
    const-string v1, "7"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    iget-object v0, p0, La88/i;->z:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    .line 34668556
    .line 34668557
    if-eqz v0, :cond_1

    .line 34668558
    .line 34668559
    invoke-virtual {v0, p1}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->C(I)Ljava/lang/String;

    .line 34668560
    .line 34668561
    .line 34668562
    move-result-object v0

    .line 34668563
    goto :goto_0

    .line 34668564
    :cond_1
    const/4 v0, 0x0

    .line 34668565
    :goto_0
    iget-object v1, p0, La88/i;->z:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    .line 34668566
    .line 34668567
    const/4 v2, 0x0

    .line 34668568
    if-eqz v1, :cond_4

    .line 34668569
    .line 34668570
    const-class v3, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;

    .line 34668571
    .line 34668572
    const-string v4, "16"

    .line 34668573
    .line 34668574
    invoke-static {v3, v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34668575
    .line 34668576
    .line 34668577
    move-result-object v3

    .line 34668578
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34668579
    .line 34668580
    if-eq v3, v4, :cond_2

    .line 34668581
    .line 34668582
    check-cast v3, Ljava/lang/Number;

    .line 34668583
    .line 34668584
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34668585
    .line 34668586
    .line 34668587
    move-result v1

    .line 34668588
    :goto_1
    move v2, v1

    .line 34668589
    goto :goto_2

    .line 34668590
    :cond_2
    if-ltz p1, :cond_4

    .line 34668591
    .line 34668592
    iget-object v3, v1, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->g:Ljava/util/List;

    .line 34668593
    .line 34668594
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34668595
    .line 34668596
    .line 34668597
    move-result v3

    .line 34668598
    if-lt p1, v3, :cond_3

    .line 34668599
    .line 34668600
    goto :goto_2

    .line 34668601
    :cond_3
    iget-object v1, v1, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionViewPagerAdapter;->g:Ljava/util/List;

    .line 34668602
    .line 34668603
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34668604
    .line 34668605
    .line 34668606
    move-result-object v1

    .line 34668607
    check-cast v1, Lc88/e;

    .line 34668608
    .line 34668609
    invoke-virtual {v1}, Lc88/e;->a()Ljava/util/List;

    .line 34668610
    .line 34668611
    .line 34668612
    move-result-object v1

    .line 34668613
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34668614
    .line 34668615
    .line 34668616
    move-result v1

    .line 34668617
    goto :goto_1

    .line 34668618
    :cond_4
    :goto_2
    iget-object v1, p0, La88/i;->v:Ls78/d;

    .line 34668619
    .line 34668620
    if-eqz v1, :cond_5

    .line 34668621
    .line 34668622
    invoke-interface {v1, p1, v0, p2, v2}, Ls78/d;->Lc(ILjava/lang/String;ZI)V

    .line 34668623
    .line 34668624
    .line 34668625
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, La88/i;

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
    const-string v0, "EMOTION_PAGE_MODEL"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lu78/h;

    .line 524306
    .line 524307
    iput-object v0, p0, La88/i;->t:Lu78/h;

    .line 524308
    .line 524309
    const-string v0, "EMOTION_PANEL_CONFIG"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 524316
    .line 524317
    iput-object v0, p0, La88/i;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 524318
    .line 524319
    const-string v0, "EMOTION_INTERACT_CALLBACK"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Ls78/d;

    .line 524326
    .line 524327
    iput-object v0, p0, La88/i;->v:Ls78/d;

    .line 524328
    .line 524329
    const-string v0, "EMOTION_PANEL_WIDTH"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    const-string v1, "inject(EmotionAccessIds.EMOTION_PANEL_WIDTH)"

    .line 524336
    .line 524337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    check-cast v0, Ljava/lang/Number;

    .line 524341
    .line 524342
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524343
    .line 524344
    .line 524345
    move-result v0

    .line 524346
    iput v0, p0, La88/i;->w:I

    .line 524347
    .line 524348
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, La88/i;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091a4f

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 17170451
    .line 17170452
    iput-object v0, p0, La88/i;->x:Landroidx/viewpager/widget/ViewPager;

    .line 17170453
    .line 17170454
    const v0, 0x7f091a4e

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17170462
    .line 17170463
    iput-object p1, p0, La88/i;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17170464
    .line 17170465
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, La88/i;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v1, p0, La88/i;->t:Lu78/h;

    .line 1048588
    .line 1048589
    instance-of v1, v1, Lu78/j;

    .line 1048590
    .line 1048591
    if-nez v1, :cond_1

    .line 1048592
    .line 1048593
    return-void

    .line 1048594
    :cond_1
    iget-object v1, p0, La88/i;->C:Lio/reactivex/subjects/PublishSubject;

    .line 1048595
    .line 1048596
    sget-object v2, La88/i$a;->b:La88/i$a;

    .line 1048597
    .line 1048598
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    new-instance v2, La88/i$b;

    .line 1048603
    .line 1048604
    invoke-direct {v2, p0}, La88/i$b;-><init>(La88/i;)V

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v3

    .line 1048611
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v1

    .line 1048615
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048616
    .line 1048617
    .line 1048618
    const-string v1, "4"

    .line 1048619
    .line 1048620
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    if-eqz v0, :cond_2

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_2
    iget-object v0, p0, La88/i;->x:Landroidx/viewpager/widget/ViewPager;

    .line 1048628
    .line 1048629
    if-eqz v0, :cond_3

    .line 1048630
    .line 1048631
    iget-object v1, p0, La88/i;->A:La88/i$c;

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1048634
    .line 1048635
    .line 1048636
    iget-object v1, p0, La88/i;->A:La88/i$c;

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1048639
    .line 1048640
    .line 1048641
    const/4 v1, 0x1

    .line 1048642
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_3
    :goto_0
    return-void
.end method
