.class public final Lr85/b;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr85/b$a;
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

.field public L:Lcom/kuaishou/live/preview/item/backflow/c;

.field public M:Lxb5/a;

.field public final N:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lu85/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Lr85/b$a;

.field public final P:Lu85/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lr85/b;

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
    iput-object v0, p0, Lr85/b;->J:Lpek/a;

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
    iput-object v0, p0, Lr85/b;->K:Lio/reactivex/subjects/PublishSubject;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lr85/b;->N:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    new-instance v0, Lr85/b$b;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lr85/b$b;-><init>(Lr85/b;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lr85/b;->O:Lr85/b$a;

    .line 49
    .line 50
    new-instance v0, Lr85/b$c;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lr85/b$c;-><init>(Lr85/b;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lr85/b;->P:Lu85/a;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lr85/b;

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
    invoke-virtual {p0}, Lr85/b;->Re()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public K3(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lr85/b;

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
    iget-object v0, p0, Lr85/b;->J:Lpek/a;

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

.method public final Qe()Lu85/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lr85/b;->P:Lu85/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Re()V
    .locals 4

    .line 0
    const-class v0, Lr85/b;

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
    iget-object v0, p0, Lr85/b;->L:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BACK_FLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "remove root viewController:"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lr85/b;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const-string v1, "fragment"

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v2

    .line 52
    :cond_1
    invoke-static {v1, v0}, Lnv4/a;->d(Landroidx/fragment/app/Fragment;Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lr85/b;->L:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public T4()V
    .locals 8

    .line 65536
    const-class v0, Lr85/b;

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
    goto/16 :goto_6

    .line 65559
    .line 65560
    :cond_1
    new-instance v0, Lcom/kuaishou/live/preview/item/backflow/c;

    .line 65561
    .line 65562
    iget-object v1, p0, Lr85/b;->F:Landroid/view/ViewGroup;

    .line 65563
    .line 65564
    const/4 v7, 0x0

    .line 65565
    if-nez v1, :cond_2

    .line 65566
    .line 65567
    const-string v1, "backFlowContainer"

    .line 65568
    .line 65569
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    move-object v2, v7

    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    move-object v2, v1

    .line 65575
    :goto_0
    iget-object v1, p0, Lr85/b;->G:Landroid/view/View;

    .line 65576
    .line 65577
    if-nez v1, :cond_3

    .line 65578
    .line 65579
    const-string v1, "contentContainer"

    .line 65580
    .line 65581
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    move-object v3, v7

    .line 65585
    goto :goto_1

    .line 65586
    :cond_3
    move-object v3, v1

    .line 65587
    :goto_1
    iget-object v1, p0, Lr85/b;->H:Landroid/view/View;

    .line 65588
    .line 65589
    if-nez v1, :cond_4

    .line 65590
    .line 65591
    const-string v1, "bottomCardContainer"

    .line 65592
    .line 65593
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    move-object v4, v7

    .line 65597
    goto :goto_2

    .line 65598
    :cond_4
    move-object v4, v1

    .line 65599
    :goto_2
    iget-object v1, p0, Lr85/b;->I:Landroid/view/View;

    .line 65600
    .line 65601
    if-nez v1, :cond_5

    .line 65602
    .line 65603
    const-string v1, "generalEntryContainer"

    .line 65604
    .line 65605
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    move-object v5, v7

    .line 65609
    goto :goto_3

    .line 65610
    :cond_5
    move-object v5, v1

    .line 65611
    :goto_3
    new-instance v6, Lr85/c;

    .line 65612
    .line 65613
    invoke-direct {v6, p0}, Lr85/c;-><init>(Lr85/b;)V

    .line 65614
    .line 65615
    .line 65616
    move-object v1, v0

    .line 65617
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/preview/item/backflow/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/kuaishou/live/preview/item/backflow/c$a;)V

    .line 65618
    .line 65619
    .line 65620
    iget-object v1, p0, Lr85/b;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65621
    .line 65622
    if-nez v1, :cond_6

    .line 65623
    .line 65624
    const-string v1, "fragment"

    .line 65625
    .line 65626
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65627
    .line 65628
    .line 65629
    goto :goto_4

    .line 65630
    :cond_6
    move-object v7, v1

    .line 65631
    :goto_4
    invoke-static {v7, v0}, Lnv4/a;->c(Landroidx/fragment/app/Fragment;Lcom/kuaishou/live/viewcontroller/ViewController;)Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 65632
    .line 65633
    .line 65634
    iput-object v0, p0, Lr85/b;->L:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 65635
    .line 65636
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BACK_FLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65637
    .line 65638
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65639
    .line 65640
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65641
    .line 65642
    .line 65643
    const-string v2, "add root viewController:"

    .line 65644
    .line 65645
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65646
    .line 65647
    .line 65648
    iget-object v2, p0, Lr85/b;->L:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 65649
    .line 65650
    if-eqz v2, :cond_7

    .line 65651
    .line 65652
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 65653
    .line 65654
    .line 65655
    move-result v2

    .line 65656
    goto :goto_5

    .line 65657
    :cond_7
    const/4 v2, 0x0

    .line 65658
    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65659
    .line 65660
    .line 65661
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65662
    .line 65663
    .line 65664
    move-result-object v1

    .line 65665
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65666
    .line 65667
    .line 65668
    :goto_6
    return-void
.end method

.method public W9()V
    .locals 2

    .line 0
    const-class v0, Lr85/b;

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
    invoke-virtual {p0}, Lr85/b;->Re()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lr85/b;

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
    iput-object v0, p0, Lr85/b;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iput-object v0, p0, Lr85/b;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iput-object v0, p0, Lr85/b;->E:Lnc5/b;

    .line 58
    .line 59
    const-class v0, Lxb5/a;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lxb5/a;

    .line 66
    .line 67
    iput-object v0, p0, Lr85/b;->M:Lxb5/a;

    .line 68
    .line 69
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lr85/b;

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
    iput-object v0, p0, Lr85/b;->F:Landroid/view/ViewGroup;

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
    iput-object v0, p0, Lr85/b;->G:Landroid/view/View;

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
    iput-object v0, p0, Lr85/b;->H:Landroid/view/View;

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
    iput-object p1, p0, Lr85/b;->I:Landroid/view/View;

    .line 16908356
    .line 16908357
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lr85/b;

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

    new-instance p1, Lr85/g;

    invoke-direct {p1}, Lr85/g;-><init>()V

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

    const-class v0, Lr85/b;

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

    new-instance p1, Lr85/g;

    invoke-direct {p1}, Lr85/g;-><init>()V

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
    const-class v0, Lr85/b;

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
    iget-object v0, p0, Lr85/b;->E:Lnc5/b;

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
    new-instance v1, Lr85/b$d;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lr85/b$d;-><init>(Lr85/b;)V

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
