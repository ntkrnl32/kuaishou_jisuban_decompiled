.class public final Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public E:Z

.field public F:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$lifecycleObserver$1;

.field public final G:Landroidx/viewpager/widget/ViewPager$i;

.field public H:Ljava/lang/String;

.field public I:I

.field public J:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public K:I

.field public L:I

.field public M:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public N:I

.field public O:I

.field public P:Ljava/lang/String;

.field public Q:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public R:I

.field public S:I

.field public final T:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$b;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    const-string v0, "SlideIdleFpsMonitor"

    .line 1376271
    .line 1376272
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->t:Ljava/lang/String;

    .line 1376273
    .line 1376274
    const-string v0, ""

    .line 1376275
    .line 1376276
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->w:Ljava/lang/String;

    .line 1376277
    .line 1376278
    const-wide/16 v1, -0x1

    .line 1376279
    .line 1376280
    iput-wide v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->y:J

    .line 1376281
    .line 1376282
    invoke-static {}, Lxne/x;->c()Lxne/y;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v1

    .line 1376286
    invoke-virtual {v1}, Lxne/y;->b()I

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v2

    .line 1376290
    if-lez v2, :cond_1

    .line 1376291
    .line 1376292
    invoke-virtual {v1}, Lxne/y;->b()I

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v2

    .line 1376296
    int-to-long v2, v2

    .line 1376297
    const-wide/16 v4, 0x3e8

    .line 1376298
    .line 1376299
    mul-long v2, v2, v4

    .line 1376300
    .line 1376301
    iput-wide v2, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->y:J

    .line 1376302
    .line 1376303
    :cond_1
    invoke-virtual {v1}, Lxne/y;->a()I

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v2

    .line 1376307
    if-lez v2, :cond_2

    .line 1376308
    .line 1376309
    invoke-virtual {v1}, Lxne/y;->a()I

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v1

    .line 1376313
    iput v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->z:I

    .line 1376314
    .line 1376315
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$lifecycleObserver$1;

    .line 1376316
    .line 1376317
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$lifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;)V

    .line 1376318
    .line 1376319
    .line 1376320
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->F:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$lifecycleObserver$1;

    .line 1376321
    .line 1376322
    new-instance v1, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$a;

    .line 1376323
    .line 1376324
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$a;-><init>(Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;)V

    .line 1376325
    .line 1376326
    .line 1376327
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->G:Landroidx/viewpager/widget/ViewPager$i;

    .line 1376328
    .line 1376329
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->H:Ljava/lang/String;

    .line 1376330
    .line 1376331
    const/4 v1, -0x1

    .line 1376332
    iput v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->I:I

    .line 1376333
    .line 1376334
    iput v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->K:I

    .line 1376335
    .line 1376336
    iput v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->L:I

    .line 1376337
    .line 1376338
    iput v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->N:I

    .line 1376339
    .line 1376340
    iput v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->O:I

    .line 1376341
    .line 1376342
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->P:Ljava/lang/String;

    .line 1376343
    .line 1376344
    iput v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->R:I

    .line 1376345
    .line 1376346
    iput v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->S:I

    .line 1376347
    .line 1376348
    new-instance v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$b;

    .line 1376349
    .line 1376350
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$b;-><init>(Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;)V

    .line 1376351
    .line 1376352
    .line 1376353
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->T:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$b;

    .line 1376354
    .line 1376355
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mFragment"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->F:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$lifecycleObserver$1;

    .line 786459
    .line 786460
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786461
    .line 786462
    .line 786463
    const/4 v0, 0x3

    .line 786464
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->Je(I)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786468
    .line 786469
    if-nez v0, :cond_2

    .line 786470
    .line 786471
    const-string v0, "mSlidePlayViewModel"

    .line 786472
    .line 786473
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    move-object v1, v0

    .line 786478
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->G:Landroidx/viewpager/widget/ViewPager$i;

    .line 786479
    .line 786480
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.method public final Je(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->B:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->Ke(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method

.method public final Ke(I)V
    .locals 7

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 18284545
    .line 18284546
    const-string v1, "11"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284556
    .line 18284557
    const-string v1, "mFragment"

    .line 18284558
    .line 18284559
    if-nez v0, :cond_1

    .line 18284560
    .line 18284561
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284565
    .line 18284566
    const/4 v2, 0x0

    .line 18284567
    if-nez v0, :cond_2

    .line 18284568
    .line 18284569
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284570
    .line 18284571
    .line 18284572
    move-object v0, v2

    .line 18284573
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v0

    .line 18284577
    const/4 v3, 0x0

    .line 18284578
    if-nez v0, :cond_3

    .line 18284579
    .line 18284580
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object p1

    .line 18284584
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->t:Ljava/lang/String;

    .line 18284585
    .line 18284586
    new-array v1, v3, [Ljava/lang/Object;

    .line 18284587
    .line 18284588
    const-string v2, "stopIdleMonitor: return fragment is null"

    .line 18284589
    .line 18284590
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284591
    .line 18284592
    .line 18284593
    return-void

    .line 18284594
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284595
    .line 18284596
    const-string v4, "scene_nasa_slide_idle"

    .line 18284597
    .line 18284598
    const-string v5, "change"

    .line 18284599
    .line 18284600
    invoke-static {v4, v5, v0}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    const-string v0, "cause"

    .line 18284608
    .line 18284609
    invoke-static {v4, v0, p1}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284610
    .line 18284611
    .line 18284612
    iget p1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->L:I

    .line 18284613
    .line 18284614
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object p1

    .line 18284618
    const-string v0, "lastPage"

    .line 18284619
    .line 18284620
    invoke-static {v4, v0, p1}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284621
    .line 18284622
    .line 18284623
    iget p1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->O:I

    .line 18284624
    .line 18284625
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object p1

    .line 18284629
    const-string v0, "curPage"

    .line 18284630
    .line 18284631
    invoke-static {v4, v0, p1}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284632
    .line 18284633
    .line 18284634
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->x:Z

    .line 18284635
    .line 18284636
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284637
    .line 18284638
    .line 18284639
    move-result-object p1

    .line 18284640
    const-string v0, "dispatch"

    .line 18284641
    .line 18284642
    invoke-static {v4, v0, p1}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284643
    .line 18284644
    .line 18284645
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->P:Ljava/lang/String;

    .line 18284646
    .line 18284647
    const-string v0, "slideSession"

    .line 18284648
    .line 18284649
    invoke-static {v4, v0, p1}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284650
    .line 18284651
    .line 18284652
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284653
    .line 18284654
    const-string v0, "slideMode"

    .line 18284655
    .line 18284656
    invoke-static {v4, v0, p1}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284657
    .line 18284658
    .line 18284659
    iget-wide v5, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->y:J

    .line 18284660
    .line 18284661
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object p1

    .line 18284665
    const-string v0, "duration"

    .line 18284666
    .line 18284667
    invoke-static {v4, v0, p1}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284668
    .line 18284669
    .line 18284670
    iget p1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->z:I

    .line 18284671
    .line 18284672
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284673
    .line 18284674
    .line 18284675
    move-result-object p1

    .line 18284676
    const-string v0, "interval"

    .line 18284677
    .line 18284678
    invoke-static {v4, v0, p1}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284679
    .line 18284680
    .line 18284681
    iget p1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->N:I

    .line 18284682
    .line 18284683
    iget v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->K:I

    .line 18284684
    .line 18284685
    const-string v5, "mSlidePlayViewModel"

    .line 18284686
    .line 18284687
    if-le p1, v0, :cond_5

    .line 18284688
    .line 18284689
    add-int/lit8 p1, p1, 0x1

    .line 18284690
    .line 18284691
    iput p1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->R:I

    .line 18284692
    .line 18284693
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284694
    .line 18284695
    if-nez p1, :cond_4

    .line 18284696
    .line 18284697
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284698
    .line 18284699
    .line 18284700
    move-object p1, v2

    .line 18284701
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 18284702
    .line 18284703
    .line 18284704
    move-result p1

    .line 18284705
    add-int/lit8 p1, p1, 0x1

    .line 18284706
    .line 18284707
    goto :goto_0

    .line 18284708
    :cond_5
    add-int/lit8 p1, p1, -0x1

    .line 18284709
    .line 18284710
    iput p1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->R:I

    .line 18284711
    .line 18284712
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284713
    .line 18284714
    if-nez p1, :cond_6

    .line 18284715
    .line 18284716
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284717
    .line 18284718
    .line 18284719
    move-object p1, v2

    .line 18284720
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 18284721
    .line 18284722
    .line 18284723
    move-result p1

    .line 18284724
    add-int/lit8 p1, p1, -0x1

    .line 18284725
    .line 18284726
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284727
    .line 18284728
    if-nez v0, :cond_7

    .line 18284729
    .line 18284730
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284731
    .line 18284732
    .line 18284733
    move-object v0, v2

    .line 18284734
    :cond_7
    iget v6, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->R:I

    .line 18284735
    .line 18284736
    invoke-virtual {v0, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284737
    .line 18284738
    .line 18284739
    move-result-object v0

    .line 18284740
    if-eqz v0, :cond_9

    .line 18284741
    .line 18284742
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284743
    .line 18284744
    if-nez v0, :cond_8

    .line 18284745
    .line 18284746
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284747
    .line 18284748
    .line 18284749
    move-object v0, v2

    .line 18284750
    :cond_8
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 18284751
    .line 18284752
    .line 18284753
    move-result p1

    .line 18284754
    iput p1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->S:I

    .line 18284755
    .line 18284756
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284757
    .line 18284758
    .line 18284759
    move-result-object p1

    .line 18284760
    const-string v0, "nextPage"

    .line 18284761
    .line 18284762
    invoke-static {v4, v0, p1}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284763
    .line 18284764
    .line 18284765
    :cond_9
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->B:Z

    .line 18284766
    .line 18284767
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284768
    .line 18284769
    if-nez p1, :cond_a

    .line 18284770
    .line 18284771
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284772
    .line 18284773
    .line 18284774
    goto :goto_1

    .line 18284775
    :cond_a
    move-object v2, p1

    .line 18284776
    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284777
    .line 18284778
    .line 18284779
    move-result-object p1

    .line 18284780
    invoke-static {v4, p1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 18284781
    .line 18284782
    .line 18284783
    invoke-static {v4}, Lr09/u;->c(Ljava/lang/String;)Z

    .line 18284784
    .line 18284785
    .line 18284786
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-string v1, "get(mFragment)"

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786468
    .line 786469
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786470
    .line 786471
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786476
    .line 786477
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786478
    .line 786479
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->w:Ljava/lang/String;

    .line 1376268
    .line 1376269
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v1

    .line 1376273
    const-string v2, "mFragment"

    .line 1376274
    .line 1376275
    const/4 v3, 0x0

    .line 1376276
    if-eqz v1, :cond_3

    .line 1376277
    .line 1376278
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    if-nez v1, :cond_1

    .line 1376281
    .line 1376282
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v1, v3

    .line 1376286
    :cond_1
    instance-of v1, v1, Lnv7/h;

    .line 1376287
    .line 1376288
    if-eqz v1, :cond_3

    .line 1376289
    .line 1376290
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376291
    .line 1376292
    if-nez v1, :cond_2

    .line 1376293
    .line 1376294
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376295
    .line 1376296
    .line 1376297
    move-object v1, v3

    .line 1376298
    :cond_2
    check-cast v1, Lnv7/h;

    .line 1376299
    .line 1376300
    invoke-interface {v1}, Lnv7/h;->ti()Ljava/lang/String;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v1

    .line 1376304
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->w:Ljava/lang/String;

    .line 1376305
    .line 1376306
    :cond_3
    invoke-static {}, Lm18/x0;->d()Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v1

    .line 1376310
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->x:Z

    .line 1376311
    .line 1376312
    invoke-static {}, Lrte/e;->a()Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v1

    .line 1376316
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->E:Z

    .line 1376317
    .line 1376318
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376319
    .line 1376320
    if-nez v1, :cond_4

    .line 1376321
    .line 1376322
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376323
    .line 1376324
    .line 1376325
    move-object v1, v3

    .line 1376326
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->F:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$lifecycleObserver$1;

    .line 1376331
    .line 1376332
    invoke-virtual {v1, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1376333
    .line 1376334
    .line 1376335
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376336
    .line 1376337
    if-nez v1, :cond_5

    .line 1376338
    .line 1376339
    const-string v1, "mSlidePlayViewModel"

    .line 1376340
    .line 1376341
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376342
    .line 1376343
    .line 1376344
    move-object v1, v3

    .line 1376345
    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->G:Landroidx/viewpager/widget/ViewPager$i;

    .line 1376346
    .line 1376347
    invoke-virtual {v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1376348
    .line 1376349
    .line 1376350
    const-string v1, "5"

    .line 1376351
    .line 1376352
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376353
    .line 1376354
    .line 1376355
    move-result v0

    .line 1376356
    if-eqz v0, :cond_6

    .line 1376357
    .line 1376358
    goto :goto_1

    .line 1376359
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376360
    .line 1376361
    if-nez v0, :cond_7

    .line 1376362
    .line 1376363
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376364
    .line 1376365
    .line 1376366
    move-object v0, v3

    .line 1376367
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v0

    .line 1376371
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v0

    .line 1376375
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376376
    .line 1376377
    if-nez v1, :cond_8

    .line 1376378
    .line 1376379
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376380
    .line 1376381
    .line 1376382
    goto :goto_0

    .line 1376383
    :cond_8
    move-object v3, v1

    .line 1376384
    :goto_0
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1376385
    .line 1376386
    .line 1376387
    move-result-object v1

    .line 1376388
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 1376389
    .line 1376390
    invoke-static {v1, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 1376391
    .line 1376392
    .line 1376393
    move-result-object v1

    .line 1376394
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 1376395
    .line 1376396
    .line 1376397
    move-result-object v0

    .line 1376398
    new-instance v1, Laoe/a;

    .line 1376399
    .line 1376400
    invoke-direct {v1, p0}, Laoe/a;-><init>(Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;)V

    .line 1376401
    .line 1376402
    .line 1376403
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376404
    .line 1376405
    .line 1376406
    move-result-object v0

    .line 1376407
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376408
    .line 1376409
    .line 1376410
    :goto_1
    return-void
.end method
