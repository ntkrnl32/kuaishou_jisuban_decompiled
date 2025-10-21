.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;
.super Lgid/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$a;,
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgid/a<",
        "Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$a;

.field public static final q:Ljava/lang/String;

.field public static final r:I


# instance fields
.field public final e:Lwhd/w0;

.field public final f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

.field public final h:Z

.field public final i:Lcom/yxcorp/gifshow/album/preview/a;

.field public j:I

.field public k:Lfek/a;

.field public l:Z

.field public m:I

.field public final n:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-",
            "Lnld/b<",
            "Lfid/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->p:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$a;

    .line 262151
    .line 262152
    const-string v0, "PreviewSwipePresenterV2"

    .line 262153
    .line 262154
    sput-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->q:Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    sput v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->r:I

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>(Lwhd/w0;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;Z)V
    .locals 1

    .line 85131264
    const-string v0, "mManager"

    .line 85131265
    .line 85131266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131267
    .line 85131268
    .line 85131269
    const-string v0, "mAlbumAssetViewModel"

    .line 85131270
    .line 85131271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131272
    .line 85131273
    .line 85131274
    const-string v0, "host"

    .line 85131275
    .line 85131276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131277
    .line 85131278
    .line 85131279
    const-string v0, "viewBinder"

    .line 85131280
    .line 85131281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131282
    .line 85131283
    .line 85131284
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 85131285
    .line 85131286
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85131287
    .line 85131288
    .line 85131289
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->o:Ljava/util/Map;

    .line 85131290
    .line 85131291
    invoke-direct {p0, p3}, Lgid/a;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 85131292
    .line 85131293
    .line 85131294
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->e:Lwhd/w0;

    .line 85131295
    .line 85131296
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 85131297
    .line 85131298
    iput-object p4, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 85131299
    .line 85131300
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->h:Z

    .line 85131301
    .line 85131302
    new-instance p3, Lcom/yxcorp/gifshow/album/preview/a;

    .line 85131303
    .line 85131304
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object p4

    .line 85131308
    check-cast p4, Landroidx/fragment/app/Fragment;

    .line 85131309
    .line 85131310
    invoke-direct {p3, p4, p1, p2}, Lcom/yxcorp/gifshow/album/preview/a;-><init>(Landroidx/fragment/app/Fragment;Lwhd/w0;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 85131311
    .line 85131312
    .line 85131313
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 85131314
    .line 85131315
    const/4 p1, -0x1

    .line 85131316
    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->j:I

    .line 85131317
    .line 85131318
    new-instance p1, Lfek/a;

    .line 85131319
    .line 85131320
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 85131321
    .line 85131322
    .line 85131323
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->k:Lfek/a;

    .line 85131324
    .line 85131325
    const/4 p1, 0x1

    .line 85131326
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->l:Z

    .line 85131327
    .line 85131328
    new-instance p1, Lwhd/e0;

    .line 85131329
    .line 85131330
    invoke-direct {p1, p0}, Lwhd/e0;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V

    .line 85131331
    .line 85131332
    .line 85131333
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->n:Landroidx/lifecycle/Observer;

    .line 85131334
    .line 85131335
    return-void
.end method


# virtual methods
.method public c(Landroidx/lifecycle/ViewModel;)V
    .locals 4

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v1

    .line 21823496
    if-eqz v1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-super {p0, p1}, Lgid/a;->c(Landroidx/lifecycle/ViewModel;)V

    .line 21823500
    .line 21823501
    .line 21823502
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 21823503
    .line 21823504
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 21823505
    .line 21823506
    .line 21823507
    move-result-object p1

    .line 21823508
    if-nez p1, :cond_1

    .line 21823509
    .line 21823510
    goto :goto_0

    .line 21823511
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 21823512
    .line 21823513
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 21823514
    .line 21823515
    .line 21823516
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 21823517
    .line 21823518
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 21823519
    .line 21823520
    .line 21823521
    move-result-object p1

    .line 21823522
    if-nez p1, :cond_2

    .line 21823523
    .line 21823524
    goto :goto_1

    .line 21823525
    :cond_2
    sget v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->r:I

    .line 21823526
    .line 21823527
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 21823528
    .line 21823529
    .line 21823530
    :goto_1
    const-string p1, "5"

    .line 21823531
    .line 21823532
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823533
    .line 21823534
    .line 21823535
    move-result p1

    .line 21823536
    if-eqz p1, :cond_3

    .line 21823537
    .line 21823538
    goto :goto_2

    .line 21823539
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 21823540
    .line 21823541
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/a;->A()V

    .line 21823542
    .line 21823543
    .line 21823544
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 21823545
    .line 21823546
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 21823547
    .line 21823548
    .line 21823549
    move-result-object p1

    .line 21823550
    if-eqz p1, :cond_4

    .line 21823551
    .line 21823552
    new-instance v0, Lwhd/l0;

    .line 21823553
    .line 21823554
    invoke-direct {v0, p0}, Lwhd/l0;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V

    .line 21823555
    .line 21823556
    .line 21823557
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 21823558
    .line 21823559
    .line 21823560
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 21823561
    .line 21823562
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 21823563
    .line 21823564
    .line 21823565
    move-result-object p1

    .line 21823566
    if-eqz p1, :cond_5

    .line 21823567
    .line 21823568
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->h:Z

    .line 21823569
    .line 21823570
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->k(Z)V

    .line 21823571
    .line 21823572
    .line 21823573
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 21823574
    .line 21823575
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 21823576
    .line 21823577
    .line 21823578
    move-result-object p1

    .line 21823579
    if-eqz p1, :cond_6

    .line 21823580
    .line 21823581
    new-instance v0, Lwhd/m0;

    .line 21823582
    .line 21823583
    invoke-direct {v0, p0}, Lwhd/m0;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V

    .line 21823584
    .line 21823585
    .line 21823586
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->setIAnimClose(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$d;)V

    .line 21823587
    .line 21823588
    .line 21823589
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->e:Lwhd/w0;

    .line 21823590
    .line 21823591
    invoke-virtual {p1}, Lwhd/w0;->d1()Lnld/c;

    .line 21823592
    .line 21823593
    .line 21823594
    move-result-object p1

    .line 21823595
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 21823596
    .line 21823597
    .line 21823598
    move-result-object v0

    .line 21823599
    new-instance v1, Lwhd/d0;

    .line 21823600
    .line 21823601
    invoke-direct {v1, p0}, Lwhd/d0;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V

    .line 21823602
    .line 21823603
    .line 21823604
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21823605
    .line 21823606
    .line 21823607
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 21823608
    .line 21823609
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 21823610
    .line 21823611
    .line 21823612
    move-result-object p1

    .line 21823613
    if-eqz p1, :cond_7

    .line 21823614
    .line 21823615
    new-instance v0, Lwhd/n0;

    .line 21823616
    .line 21823617
    invoke-direct {v0, p0}, Lwhd/n0;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V

    .line 21823618
    .line 21823619
    .line 21823620
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 21823621
    .line 21823622
    .line 21823623
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 21823624
    .line 21823625
    .line 21823626
    move-result-object p1

    .line 21823627
    check-cast p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 21823628
    .line 21823629
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21823630
    .line 21823631
    .line 21823632
    move-result-object p1

    .line 21823633
    if-nez p1, :cond_8

    .line 21823634
    .line 21823635
    const/4 p1, 0x1

    .line 21823636
    goto :goto_3

    .line 21823637
    :cond_8
    instance-of p1, p1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 21823638
    .line 21823639
    :goto_3
    if-eqz p1, :cond_9

    .line 21823640
    .line 21823641
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 21823642
    .line 21823643
    .line 21823644
    move-result-object p1

    .line 21823645
    check-cast p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 21823646
    .line 21823647
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21823648
    .line 21823649
    .line 21823650
    move-result-object p1

    .line 21823651
    const-string v0, "null cannot be cast to non-null type com.trello.rxlifecycle3.components.support.RxFragmentActivity"

    .line 21823652
    .line 21823653
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823654
    .line 21823655
    .line 21823656
    check-cast p1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 21823657
    .line 21823658
    goto :goto_4

    .line 21823659
    :cond_9
    const/4 p1, 0x0

    .line 21823660
    :goto_4
    if-eqz p1, :cond_a

    .line 21823661
    .line 21823662
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->k:Lfek/a;

    .line 21823663
    .line 21823664
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 21823665
    .line 21823666
    .line 21823667
    move-result-object p1

    .line 21823668
    new-instance v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1;

    .line 21823669
    .line 21823670
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V

    .line 21823671
    .line 21823672
    .line 21823673
    new-instance v2, Lwhd/h0;

    .line 21823674
    .line 21823675
    invoke-direct {v2, v1}, Lwhd/h0;-><init>(Lqfk/l;)V

    .line 21823676
    .line 21823677
    .line 21823678
    sget-object v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$2;->INSTANCE:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$2;

    .line 21823679
    .line 21823680
    new-instance v3, Lwhd/i0;

    .line 21823681
    .line 21823682
    invoke-direct {v3, v1}, Lwhd/i0;-><init>(Lqfk/l;)V

    .line 21823683
    .line 21823684
    .line 21823685
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21823686
    .line 21823687
    .line 21823688
    move-result-object p1

    .line 21823689
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 21823690
    .line 21823691
    .line 21823692
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->k:Lfek/a;

    .line 21823693
    .line 21823694
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->e:Lwhd/w0;

    .line 21823695
    .line 21823696
    iget-object v0, v0, Lwhd/w0;->I:Lio/reactivex/subjects/PublishSubject;

    .line 21823697
    .line 21823698
    new-instance v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$3;

    .line 21823699
    .line 21823700
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$3;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V

    .line 21823701
    .line 21823702
    .line 21823703
    new-instance v2, Lwhd/j0;

    .line 21823704
    .line 21823705
    invoke-direct {v2, v1}, Lwhd/j0;-><init>(Lqfk/l;)V

    .line 21823706
    .line 21823707
    .line 21823708
    sget-object v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$4;->INSTANCE:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$4;

    .line 21823709
    .line 21823710
    new-instance v3, Lwhd/k0;

    .line 21823711
    .line 21823712
    invoke-direct {v3, v1}, Lwhd/k0;-><init>(Lqfk/l;)V

    .line 21823713
    .line 21823714
    .line 21823715
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21823716
    .line 21823717
    .line 21823718
    move-result-object v0

    .line 21823719
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 21823720
    .line 21823721
    .line 21823722
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->e:Lwhd/w0;

    .line 21823723
    .line 21823724
    invoke-virtual {p1}, Lwhd/w0;->g1()Lnld/c;

    .line 21823725
    .line 21823726
    .line 21823727
    move-result-object p1

    .line 21823728
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 21823729
    .line 21823730
    .line 21823731
    move-result-object v0

    .line 21823732
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->n:Landroidx/lifecycle/Observer;

    .line 21823733
    .line 21823734
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21823735
    .line 21823736
    .line 21823737
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->e:Lwhd/w0;

    .line 21823738
    .line 21823739
    invoke-virtual {p1}, Lwhd/w0;->b1()Lohd/a;

    .line 21823740
    .line 21823741
    .line 21823742
    move-result-object p1

    .line 21823743
    if-eqz p1, :cond_b

    .line 21823744
    .line 21823745
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 21823746
    .line 21823747
    .line 21823748
    move-result-object v0

    .line 21823749
    new-instance v1, Lwhd/f0;

    .line 21823750
    .line 21823751
    invoke-direct {v1, p0}, Lwhd/f0;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V

    .line 21823752
    .line 21823753
    .line 21823754
    invoke-interface {p1, v0, v1}, Lohd/a;->t0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21823755
    .line 21823756
    .line 21823757
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->e:Lwhd/w0;

    .line 21823758
    .line 21823759
    invoke-virtual {p1}, Lwhd/w0;->b1()Lohd/a;

    .line 21823760
    .line 21823761
    .line 21823762
    move-result-object p1

    .line 21823763
    if-eqz p1, :cond_c

    .line 21823764
    .line 21823765
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 21823766
    .line 21823767
    .line 21823768
    move-result-object v0

    .line 21823769
    new-instance v1, Lwhd/c0;

    .line 21823770
    .line 21823771
    invoke-direct {v1, p0}, Lwhd/c0;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V

    .line 21823772
    .line 21823773
    .line 21823774
    invoke-interface {p1, v0, v1}, Lohd/a;->r(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21823775
    .line 21823776
    .line 21823777
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->e:Lwhd/w0;

    .line 21823778
    .line 21823779
    invoke-virtual {p1}, Lwhd/w0;->Z0()Landroidx/lifecycle/MutableLiveData;

    .line 21823780
    .line 21823781
    .line 21823782
    move-result-object p1

    .line 21823783
    if-eqz p1, :cond_d

    .line 21823784
    .line 21823785
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 21823786
    .line 21823787
    .line 21823788
    move-result-object v0

    .line 21823789
    new-instance v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$7;

    .line 21823790
    .line 21823791
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$7;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V

    .line 21823792
    .line 21823793
    .line 21823794
    new-instance v2, Lwhd/g0;

    .line 21823795
    .line 21823796
    invoke-direct {v2, v1}, Lwhd/g0;-><init>(Lqfk/l;)V

    .line 21823797
    .line 21823798
    .line 21823799
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21823800
    .line 21823801
    .line 21823802
    :cond_d
    return-void
.end method

.method public g()V
    .locals 6

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Liid/c;->I()V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/a;->A()V

    .line 524307
    .line 524308
    .line 524309
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 524321
    .line 524322
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    const/4 v1, 0x0

    .line 524327
    if-eqz v0, :cond_2

    .line 524328
    .line 524329
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 524330
    .line 524331
    .line 524332
    move-result v0

    .line 524333
    goto :goto_0

    .line 524334
    :cond_2
    const/4 v0, 0x0

    .line 524335
    :goto_0
    const/4 v2, 0x0

    .line 524336
    :goto_1
    if-ge v2, v0, :cond_8

    .line 524337
    .line 524338
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 524339
    .line 524340
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v3

    .line 524344
    const/4 v4, 0x0

    .line 524345
    if-eqz v3, :cond_3

    .line 524346
    .line 524347
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v3

    .line 524351
    goto :goto_2

    .line 524352
    :cond_3
    move-object v3, v4

    .line 524353
    :goto_2
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 524354
    .line 524355
    if-eqz v5, :cond_4

    .line 524356
    .line 524357
    check-cast v3, Landroid/view/ViewGroup;

    .line 524358
    .line 524359
    goto :goto_3

    .line 524360
    :cond_4
    move-object v3, v4

    .line 524361
    :goto_3
    if-eqz v3, :cond_5

    .line 524362
    .line 524363
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v3

    .line 524367
    goto :goto_4

    .line 524368
    :cond_5
    move-object v3, v4

    .line 524369
    :goto_4
    instance-of v5, v3, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 524370
    .line 524371
    if-eqz v5, :cond_6

    .line 524372
    .line 524373
    move-object v4, v3

    .line 524374
    check-cast v4, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 524375
    .line 524376
    :cond_6
    if-eqz v4, :cond_7

    .line 524377
    .line 524378
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->j()V

    .line 524379
    .line 524380
    .line 524381
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 524382
    .line 524383
    goto :goto_1

    .line 524384
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->k:Lfek/a;

    .line 524385
    .line 524386
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 524387
    .line 524388
    .line 524389
    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public final h()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Liid/c;->D()Liid/c0;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "7"

    .line 262162
    .line 262163
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262168
    .line 262169
    if-eq v0, v2, :cond_1

    .line 262170
    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;

    .line 262172
    .line 262173
    goto :goto_1

    .line 262174
    :cond_1
    instance-of v0, v1, Lcom/yxcorp/gifshow/album/preview/a$a;

    .line 262175
    .line 262176
    const/4 v2, 0x0

    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    move-object v0, v1

    .line 262180
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/a$a;

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_2
    move-object v0, v2

    .line 262184
    :goto_0
    if-eqz v0, :cond_3

    .line 262185
    .line 262186
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/preview/a$a;->p()Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    goto :goto_1

    .line 262191
    :cond_3
    move-object v0, v2

    .line 262192
    :goto_1
    if-eqz v1, :cond_5

    .line 262193
    .line 262194
    if-eqz v0, :cond_5

    .line 262195
    .line 262196
    invoke-interface {v1}, Liid/c0;->getItemType()I

    .line 262197
    .line 262198
    .line 262199
    move-result v1

    .line 262200
    if-nez v1, :cond_4

    .line 262201
    .line 262202
    const/4 v1, 0x1

    .line 262203
    goto :goto_2

    .line 262204
    :cond_4
    const/4 v1, 0x0

    .line 262205
    :goto_2
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    check-cast v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262210
    .line 262211
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->b:Ljava/lang/String;

    .line 262212
    .line 262213
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->d:Ly4k/e0;

    .line 262214
    .line 262215
    invoke-virtual {v2, v3, v1, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->Fo(Ljava/lang/String;ZLy4k/e0;)V

    .line 262216
    .line 262217
    .line 262218
    :cond_5
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 22282241
    .line 22282242
    const-string v1, "8"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22282252
    .line 22282253
    invoke-virtual {v0}, Liid/c;->D()Liid/c0;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v0

    .line 22282257
    if-eqz p1, :cond_1

    .line 22282258
    .line 22282259
    const/4 p1, 0x4

    .line 22282260
    goto :goto_0

    .line 22282261
    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->m:I

    .line 22282262
    .line 22282263
    :goto_0
    instance-of v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 22282264
    .line 22282265
    if-eqz v1, :cond_2

    .line 22282266
    .line 22282267
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 22282268
    .line 22282269
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->G(I)I

    .line 22282270
    .line 22282271
    .line 22282272
    move-result p1

    .line 22282273
    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->m:I

    .line 22282274
    .line 22282275
    :cond_2
    return-void
.end method
