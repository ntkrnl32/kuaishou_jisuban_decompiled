.class public final Lw85/g;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw85/g$a;,
        Lw85/g$b;
    }
.end annotation


# static fields
.field public static final M:Lw85/g$a;

.field public static final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Laf8/a;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lil5/e;

.field public G:Lpz4/a;

.field public H:Lqa5/a;

.field public I:Landroid/view/ViewGroup;

.field public J:I

.field public K:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public final L:Lw85/g$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lw85/g$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lw85/g$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw85/g;->M:Lw85/g$a;

    .line 7
    .line 8
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 9
    .line 10
    const-string v1, "LivePreviewBottomBar"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "LIVE_PREVIEW.appendTag(\"LivePreviewBottomBar\")"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lw85/g;->N:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lw85/g;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lw85/g$c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lw85/g$c;-><init>(Lw85/g;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lw85/g;->L:Lw85/g$b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Oe()V
    .locals 10

    .line 65536
    const-class v0, Lw85/g;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lw85/g;->N:Ljava/util/List;

    .line 65548
    .line 65549
    const-string v1, "onCreateController"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v1, p0, Lw85/g;->F:Lil5/e;

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    if-nez v1, :cond_1

    .line 65558
    .line 65559
    const-string v1, "serviceManager"

    .line 65560
    .line 65561
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    move-object v1, v2

    .line 65565
    :cond_1
    const-class v3, Lpz4/a;

    .line 65566
    .line 65567
    invoke-interface {v1, v3}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    const-string v3, "serviceManager.getServic\u2026rvice::class.java\n      )"

    .line 65572
    .line 65573
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v1, Lpz4/a;

    .line 65577
    .line 65578
    iput-object v1, p0, Lw85/g;->G:Lpz4/a;

    .line 65579
    .line 65580
    iget-object v1, p0, Lw85/g;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65581
    .line 65582
    if-nez v1, :cond_2

    .line 65583
    .line 65584
    const-string v1, "photo"

    .line 65585
    .line 65586
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    move-object v1, v2

    .line 65590
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65591
    .line 65592
    instance-of v3, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65593
    .line 65594
    if-eqz v3, :cond_3

    .line 65595
    .line 65596
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65597
    .line 65598
    move-object v4, v1

    .line 65599
    goto :goto_0

    .line 65600
    :cond_3
    move-object v4, v2

    .line 65601
    :goto_0
    if-eqz v4, :cond_8

    .line 65602
    .line 65603
    iput-object v4, p0, Lw85/g;->K:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65604
    .line 65605
    new-instance v0, Lw85/d;

    .line 65606
    .line 65607
    iget-object v1, p0, Lw85/g;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65608
    .line 65609
    if-nez v1, :cond_4

    .line 65610
    .line 65611
    const-string v1, "fragment"

    .line 65612
    .line 65613
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    move-object v5, v2

    .line 65617
    goto :goto_1

    .line 65618
    :cond_4
    move-object v5, v1

    .line 65619
    :goto_1
    iget-object v6, p0, Lw85/g;->E:Lio/reactivex/subjects/PublishSubject;

    .line 65620
    .line 65621
    iget-object v1, p0, Lw85/g;->G:Lpz4/a;

    .line 65622
    .line 65623
    if-nez v1, :cond_5

    .line 65624
    .line 65625
    const-string v1, "liveKrnContainerGenerateService"

    .line 65626
    .line 65627
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    move-object v7, v2

    .line 65631
    goto :goto_2

    .line 65632
    :cond_5
    move-object v7, v1

    .line 65633
    :goto_2
    iget-object v1, p0, Lw85/g;->I:Landroid/view/ViewGroup;

    .line 65634
    .line 65635
    if-nez v1, :cond_6

    .line 65636
    .line 65637
    const-string v1, "bottomBarContainer"

    .line 65638
    .line 65639
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65640
    .line 65641
    .line 65642
    move-object v8, v2

    .line 65643
    goto :goto_3

    .line 65644
    :cond_6
    move-object v8, v1

    .line 65645
    :goto_3
    iget-object v1, p0, Lw85/g;->H:Lqa5/a;

    .line 65646
    .line 65647
    if-nez v1, :cond_7

    .line 65648
    .line 65649
    const-string v1, "iLivePreviewDataMountService"

    .line 65650
    .line 65651
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65652
    .line 65653
    .line 65654
    move-object v9, v2

    .line 65655
    goto :goto_4

    .line 65656
    :cond_7
    move-object v9, v1

    .line 65657
    :goto_4
    move-object v3, v0

    .line 65658
    invoke-direct/range {v3 .. v9}, Lw85/d;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lio/reactivex/subjects/PublishSubject;Lpz4/a;Landroid/view/ViewGroup;Lqa5/a;)V

    .line 65659
    .line 65660
    .line 65661
    invoke-virtual {p0, v0}, Lv85/g;->Ne(Lv85/f;)V

    .line 65662
    .line 65663
    .line 65664
    goto :goto_5

    .line 65665
    :cond_8
    const-string v1, "Failed to get LiveStreamFeed from photo.mEntity, skipping bottom bar creation"

    .line 65666
    .line 65667
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65668
    .line 65669
    .line 65670
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lw85/g;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lv85/g;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(QPhoto::class.java)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65562
    .line 65563
    iput-object v0, p0, Lw85/g;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    const-string v0, "DETAIL_FRAGMENT"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65577
    .line 65578
    iput-object v0, p0, Lw85/g;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65579
    .line 65580
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const-string v1, "inject(LiveAccessIds.LIVE_SERVICE_MANAGER)"

    .line 65587
    .line 65588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    check-cast v0, Lil5/e;

    .line 65592
    .line 65593
    iput-object v0, p0, Lw85/g;->F:Lil5/e;

    .line 65594
    .line 65595
    const-string v0, "Live_SIMPLE_ENTER_ACTION_PUBLISHER"

    .line 65596
    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65602
    .line 65603
    iput-object v0, p0, Lw85/g;->E:Lio/reactivex/subjects/PublishSubject;

    .line 65604
    .line 65605
    iget-object v0, p0, Lw85/g;->F:Lil5/e;

    .line 65606
    .line 65607
    if-nez v0, :cond_1

    .line 65608
    .line 65609
    const-string v0, "serviceManager"

    .line 65610
    .line 65611
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    const/4 v0, 0x0

    .line 65615
    :cond_1
    const-class v1, Lqa5/a;

    .line 65616
    .line 65617
    invoke-interface {v0, v1}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    const-string v1, "serviceManager.getServic\u2026MountService::class.java)"

    .line 65622
    .line 65623
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65624
    .line 65625
    .line 65626
    check-cast v0, Lqa5/a;

    .line 65627
    .line 65628
    iput-object v0, p0, Lw85/g;->H:Lqa5/a;

    .line 65629
    .line 65630
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lw85/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f091090

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "bindWidget(rootView, R.i\u2026ottom_general_entry_item)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lw85/g;->I:Landroid/view/ViewGroup;

    .line 16908319
    .line 16908320
    const/4 v0, 0x0

    .line 16908321
    const-string v1, "bottomBarContainer"

    .line 16908322
    .line 16908323
    if-nez p1, :cond_1

    .line 16908324
    .line 16908325
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    move-object p1, v0

    .line 16908329
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908334
    .line 16908335
    if-eqz p1, :cond_3

    .line 16908336
    .line 16908337
    iget-object p1, p0, Lw85/g;->I:Landroid/view/ViewGroup;

    .line 16908338
    .line 16908339
    if-nez p1, :cond_2

    .line 16908340
    .line 16908341
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_2
    move-object v0, p1

    .line 16908346
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p1

    .line 16908350
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16908351
    .line 16908352
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908356
    .line 16908357
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16908358
    .line 16908359
    iput p1, p0, Lw85/g;->J:I

    .line 16908360
    .line 16908361
    :cond_3
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lw85/g;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lw85/j;

    invoke-direct {p1}, Lw85/j;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lw85/g;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lw85/j;

    invoke-direct {p1}, Lw85/j;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
