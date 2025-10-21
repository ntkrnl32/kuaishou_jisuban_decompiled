.class public final Lib5/a;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lib5/a$a;
    }
.end annotation


# instance fields
.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lnc5/b;

.field public F:Landroid/view/ViewGroup;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public final J:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/kuaishou/live/viewcontroller/ViewController;

.field public final M:Lib5/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lib5/a;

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
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "create<Boolean>()"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lib5/a;->J:Lpek/a;

    .line 24
    .line 25
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "create<Unit>()"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lib5/a;->K:Lio/reactivex/subjects/PublishSubject;

    .line 35
    .line 36
    new-instance v0, Lib5/a$b;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lib5/a$b;-><init>(Lib5/a;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lib5/a;->M:Lib5/a$a;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lib5/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lib5/a;->Qe()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public K3(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lib5/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {p0, p1}, Lhb5/a;->a(Lhb5/b;Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lib5/a;->J:Lpek/a;

    .line 16908303
    .line 16908304
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final Qe()V
    .locals 3

    .line 0
    const-class v0, Lib5/a;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lib5/a;->L:Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lib5/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string v1, "fragment"

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v2

    .line 26
    :cond_1
    invoke-static {v1, v0}, Lnv4/a;->d(Landroidx/fragment/app/Fragment;Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lib5/a;->L:Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public T4()V
    .locals 11

    .line 65536
    const-class v0, Lib5/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lhb5/a;->d(Lhb5/b;)V

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "9"

    .line 65551
    .line 65552
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    goto/16 :goto_5

    .line 65559
    .line 65560
    :cond_1
    const v0, 0x354d71de

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    check-cast v1, Lcla/i;

    .line 65568
    .line 65569
    sget-object v2, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->KEY_ENABLE_LIVE_BACK_FLOW:Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;

    .line 65570
    .line 65571
    invoke-interface {v1, v2}, Lcla/i;->c3(Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    if-nez v1, :cond_2

    .line 65576
    .line 65577
    goto/16 :goto_5

    .line 65578
    .line 65579
    :cond_2
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    move-object v1, v0

    .line 65584
    check-cast v1, Lcla/i;

    .line 65585
    .line 65586
    iget-object v0, p0, Lib5/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65587
    .line 65588
    const-string v2, "photo"

    .line 65589
    .line 65590
    const/4 v10, 0x0

    .line 65591
    if-nez v0, :cond_3

    .line 65592
    .line 65593
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    move-object v0, v10

    .line 65597
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    iget-object v3, p0, Lib5/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65602
    .line 65603
    if-nez v3, :cond_4

    .line 65604
    .line 65605
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    move-object v3, v10

    .line 65609
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v3

    .line 65613
    iget-object v2, p0, Lib5/a;->F:Landroid/view/ViewGroup;

    .line 65614
    .line 65615
    if-nez v2, :cond_5

    .line 65616
    .line 65617
    const-string v2, "backFlowContainer"

    .line 65618
    .line 65619
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    move-object v4, v10

    .line 65623
    goto :goto_0

    .line 65624
    :cond_5
    move-object v4, v2

    .line 65625
    :goto_0
    iget-object v2, p0, Lib5/a;->G:Landroid/view/View;

    .line 65626
    .line 65627
    if-nez v2, :cond_6

    .line 65628
    .line 65629
    const-string v2, "contentContainer"

    .line 65630
    .line 65631
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65632
    .line 65633
    .line 65634
    move-object v5, v10

    .line 65635
    goto :goto_1

    .line 65636
    :cond_6
    move-object v5, v2

    .line 65637
    :goto_1
    iget-object v2, p0, Lib5/a;->H:Landroid/view/View;

    .line 65638
    .line 65639
    if-nez v2, :cond_7

    .line 65640
    .line 65641
    const-string v2, "bottomCardContainer"

    .line 65642
    .line 65643
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65644
    .line 65645
    .line 65646
    move-object v6, v10

    .line 65647
    goto :goto_2

    .line 65648
    :cond_7
    move-object v6, v2

    .line 65649
    :goto_2
    iget-object v2, p0, Lib5/a;->I:Landroid/view/View;

    .line 65650
    .line 65651
    if-nez v2, :cond_8

    .line 65652
    .line 65653
    const-string v2, "generalEntryContainer"

    .line 65654
    .line 65655
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65656
    .line 65657
    .line 65658
    move-object v7, v10

    .line 65659
    goto :goto_3

    .line 65660
    :cond_8
    move-object v7, v2

    .line 65661
    :goto_3
    const v8, 0x7f0c070c

    .line 65662
    .line 65663
    .line 65664
    new-instance v9, Lib5/b;

    .line 65665
    .line 65666
    invoke-direct {v9, p0}, Lib5/b;-><init>(Lib5/a;)V

    .line 65667
    .line 65668
    .line 65669
    move-object v2, v0

    .line 65670
    invoke-interface/range {v1 .. v9}, Lcla/i;->Rd0(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;ILfla/l;)Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 65671
    .line 65672
    .line 65673
    move-result-object v0

    .line 65674
    iget-object v1, p0, Lib5/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65675
    .line 65676
    if-nez v1, :cond_9

    .line 65677
    .line 65678
    const-string v1, "fragment"

    .line 65679
    .line 65680
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65681
    .line 65682
    .line 65683
    goto :goto_4

    .line 65684
    :cond_9
    move-object v10, v1

    .line 65685
    :goto_4
    invoke-static {v10, v0}, Lnv4/a;->c(Landroidx/fragment/app/Fragment;Lcom/kuaishou/live/viewcontroller/ViewController;)Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 65686
    .line 65687
    .line 65688
    iput-object v0, p0, Lib5/a;->L:Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 65689
    .line 65690
    :goto_5
    return-void
.end method

.method public W9()V
    .locals 2

    .line 0
    const-class v0, Lib5/a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->g(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lib5/a;->Qe()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lib5/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->be()V

    .line 12
    .line 13
    .line 14
    const-string v0, "DETAIL_FRAGMENT"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 26
    .line 27
    iput-object v0, p0, Lib5/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 28
    .line 29
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "inject(QPhoto::class.java)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 41
    .line 42
    iput-object v0, p0, Lib5/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 43
    .line 44
    const-string v0, "LIVE_PLAY_STATE"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "inject(LivePreviewAccessIds.LIVE_PLAY_STATE)"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Lnc5/b;

    .line 56
    .line 57
    iput-object v0, p0, Lib5/a;->E:Lnc5/b;

    .line 58
    .line 59
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lib5/a;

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
    const v0, 0x7f090fad

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-string v1, "bindWidget(rootView, R.i\u2026live_back_flow_container)"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    check-cast v0, Landroid/view/ViewGroup;

    .line 16908312
    .line 16908313
    iput-object v0, p0, Lib5/a;->F:Landroid/view/ViewGroup;

    .line 16908314
    .line 16908315
    const v0, 0x7f0910c5

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const-string v1, "bindWidget(rootView, R.i\u2026simple_play_content_view)"

    .line 16908323
    .line 16908324
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iput-object v0, p0, Lib5/a;->G:Landroid/view/View;

    .line 16908328
    .line 16908329
    const v0, 0x7f09107a

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    const-string v1, "bindWidget(rootView, R.i\u2026ew_bottom_card_container)"

    .line 16908337
    .line 16908338
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    iput-object v0, p0, Lib5/a;->H:Landroid/view/View;

    .line 16908342
    .line 16908343
    const v0, 0x7f091090

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p1

    .line 16908350
    const-string v0, "bindWidget(rootView, R.i\u2026ottom_general_entry_item)"

    .line 16908351
    .line 16908352
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    iput-object p1, p0, Lib5/a;->I:Landroid/view/View;

    .line 16908356
    .line 16908357
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lib5/a;

    const-string v1, "11"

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

    new-instance p1, Lib5/e;

    invoke-direct {p1}, Lib5/e;-><init>()V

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

    const-class v0, Lib5/a;

    const-string v1, "12"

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

    new-instance p1, Lib5/e;

    invoke-direct {p1}, Lib5/e;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lib5/a;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->xe()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lib5/a;->E:Lnc5/b;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "livePlayState"

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_1
    invoke-virtual {v0}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lib5/a$c;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lib5/a$c;-><init>(Lib5/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
