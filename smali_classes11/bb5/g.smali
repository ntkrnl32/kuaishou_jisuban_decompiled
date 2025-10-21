.class public final Lbb5/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Lil5/i;

.field public B:Lzc3/c;

.field public C:Lmc5/w;

.field public D:Lpj8/c;

.field public final E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Llg8/g;

.field public G:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public H:Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

.field public I:Lkb5/a;

.field public J:Ljava/lang/String;

.field public K:Lme1/a;

.field public L:Lfek/b;

.field public M:Lvq5/z0;

.field public final N:Lcq5/a;

.field public final O:Lrf8/a;

.field public final P:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$SCLiveBeautyReportInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Lnjf/a;

.field public final R:Laca/a;

.field public final S:Lnjf/b;

.field public final T:Lbb5/g$c;

.field public t:Lz55/c;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lbb5/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Lra8/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lbb5/g;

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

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
    iput-object v0, p0, Lbb5/g;->E:Lio/reactivex/subjects/PublishSubject;

    .line 24
    .line 25
    new-instance v0, Lbb5/g$b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lbb5/g$b;-><init>(Lbb5/g;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lbb5/g;->N:Lcq5/a;

    .line 31
    .line 32
    new-instance v0, Lbb5/g$d;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lbb5/g$d;-><init>(Lbb5/g;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lbb5/g;->O:Lrf8/a;

    .line 38
    .line 39
    new-instance v0, Lbb5/g$h;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lbb5/g$h;-><init>(Lbb5/g;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lbb5/g;->P:Lo25/g;

    .line 45
    .line 46
    new-instance v0, Lbb5/g$f;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lbb5/g$f;-><init>(Lbb5/g;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lbb5/g;->Q:Lnjf/a;

    .line 52
    .line 53
    new-instance v0, Lbb5/g$e;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lbb5/g$e;-><init>(Lbb5/g;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lbb5/g;->R:Laca/a;

    .line 59
    .line 60
    new-instance v0, Lbb5/g$a;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lbb5/g$a;-><init>(Lbb5/g;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lbb5/g;->S:Lnjf/b;

    .line 66
    .line 67
    new-instance v0, Lbb5/g$c;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lbb5/g$c;-><init>(Lbb5/g;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lbb5/g;->T:Lbb5/g$c;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 0
    const-class v0, Lbb5/g;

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
    iget-object v0, p0, Lbb5/g;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lbb5/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string v2, "mBaseFragment"

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v2, v1

    .line 26
    :cond_1
    iget-object v3, p0, Lbb5/g;->R:Laca/a;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0}, Lbb5/g;->Je()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lbb5/g;->t:Lz55/c;

    .line 35
    .line 36
    iget-object v0, p0, Lbb5/g;->I:Lkb5/a;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/16 v2, 0x515

    .line 41
    .line 42
    iget-object v3, p0, Lbb5/g;->P:Lo25/g;

    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Lkb5/a;->p(ILo25/g;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Lbb5/g;->Le()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 60
    .line 61
    :cond_4
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Lbb5/g;->S:Lnjf/b;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-virtual {p0}, Lbb5/g;->Ke()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 0
    const-class v0, Lbb5/g;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Lbb5/g;->t:Lz55/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lz55/c;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lbb5/g;->z:Lra8/a;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/16 v2, 0x9

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lra8/a;->b(ZI)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lbb5/g;->E:Lio/reactivex/subjects/PublishSubject;

    .line 29
    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 0
    const-class v0, Lbb5/g;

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
    iget-object v0, p0, Lbb5/g;->K:Lme1/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lme1/a;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lbb5/g;->K:Lme1/a;

    .line 20
    .line 21
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 0
    const-class v0, Lbb5/g;

    .line 1
    .line 2
    const-string v1, "8"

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
    iget-object v0, p0, Lbb5/g;->L:Lfek/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lbb5/g;->L:Lfek/b;

    .line 20
    .line 21
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lbb5/g;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Lbb5/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    const-string v0, "DETAIL_FRAGMENT"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    iput-object v0, p0, Lbb5/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    const-string v0, "LIVE_SIMPLE_NEGATIVE_FEEDBACK_PUBLISHER"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(LivePreviewAccess\u2026ATIVE_FEEDBACK_PUBLISHER)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65589
    .line 65590
    iput-object v0, p0, Lbb5/g;->x:Lio/reactivex/subjects/PublishSubject;

    .line 65591
    .line 65592
    const-string v0, "DETAIL_PLAY_SCENE_RECORD"

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    check-cast v0, Lra8/a;

    .line 65599
    .line 65600
    iput-object v0, p0, Lbb5/g;->z:Lra8/a;

    .line 65601
    .line 65602
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 65603
    .line 65604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    const-string v1, "inject(LIVE_SERVICE_MANAGER)"

    .line 65609
    .line 65610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    check-cast v0, Lil5/i;

    .line 65614
    .line 65615
    iput-object v0, p0, Lbb5/g;->A:Lil5/i;

    .line 65616
    .line 65617
    iget-object v0, p0, Lbb5/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65618
    .line 65619
    if-nez v0, :cond_1

    .line 65620
    .line 65621
    const-string v0, "mPhoto"

    .line 65622
    .line 65623
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65624
    .line 65625
    .line 65626
    const/4 v0, 0x0

    .line 65627
    :cond_1
    invoke-static {v0}, Lkb5/t;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65628
    .line 65629
    .line 65630
    move-result v0

    .line 65631
    if-eqz v0, :cond_2

    .line 65632
    .line 65633
    const-string v0, "LIVE_PLAY_BIZ_USER_ACTION_SERVICE"

    .line 65634
    .line 65635
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v0

    .line 65639
    check-cast v0, Lzc3/c;

    .line 65640
    .line 65641
    iput-object v0, p0, Lbb5/g;->B:Lzc3/c;

    .line 65642
    .line 65643
    :cond_2
    const-string v0, "LIVE_PREVIEW_SLIDE_BAR_SERVICE"

    .line 65644
    .line 65645
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v0

    .line 65649
    check-cast v0, Lmc5/w;

    .line 65650
    .line 65651
    iput-object v0, p0, Lbb5/g;->C:Lmc5/w;

    .line 65652
    .line 65653
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 65654
    .line 65655
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v0

    .line 65659
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65660
    .line 65661
    iput-object v0, p0, Lbb5/g;->G:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65662
    .line 65663
    const-string v0, "ROUTER_SERVICE"

    .line 65664
    .line 65665
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v0

    .line 65669
    const-string v1, "inject(LivePreviewAccessIds.ROUTER_SERVICE)"

    .line 65670
    .line 65671
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65672
    .line 65673
    .line 65674
    check-cast v0, Llg8/g;

    .line 65675
    .line 65676
    iput-object v0, p0, Lbb5/g;->F:Llg8/g;

    .line 65677
    .line 65678
    const-string v0, "LIVE_PREVIEW_LONG_CONNECTION_SERVICE"

    .line 65679
    .line 65680
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65681
    .line 65682
    .line 65683
    move-result-object v0

    .line 65684
    check-cast v0, Lkb5/a;

    .line 65685
    .line 65686
    iput-object v0, p0, Lbb5/g;->I:Lkb5/a;

    .line 65687
    .line 65688
    const-string v0, "LIVE_MERCHANT_FRIEND_RECOMMEND_INFO_SERVICE"

    .line 65689
    .line 65690
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65691
    .line 65692
    .line 65693
    move-result-object v0

    .line 65694
    check-cast v0, Lvq5/z0;

    .line 65695
    .line 65696
    iput-object v0, p0, Lbb5/g;->M:Lvq5/z0;

    .line 65697
    .line 65698
    const-class v0, Lpj8/c;

    .line 65699
    .line 65700
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65701
    .line 65702
    .line 65703
    move-result-object v0

    .line 65704
    check-cast v0, Lpj8/c;

    .line 65705
    .line 65706
    iput-object v0, p0, Lbb5/g;->D:Lpj8/c;

    .line 65707
    .line 65708
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lbb5/g;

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

    new-instance p1, Lbb5/m;

    invoke-direct {p1}, Lbb5/m;-><init>()V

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

    const-class v0, Lbb5/g;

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

    new-instance p1, Lbb5/m;

    invoke-direct {p1}, Lbb5/m;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lbb5/g;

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
    iget-object v0, p0, Lbb5/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const-string v1, "mBaseFragment"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lbb5/g;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65567
    .line 65568
    if-eqz v0, :cond_3

    .line 65569
    .line 65570
    iget-object v3, p0, Lbb5/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65571
    .line 65572
    if-nez v3, :cond_2

    .line 65573
    .line 65574
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    move-object v3, v2

    .line 65578
    :cond_2
    iget-object v1, p0, Lbb5/g;->R:Laca/a;

    .line 65579
    .line 65580
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_3
    invoke-static {}, Lz55/a;->f()Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    iput-object v0, p0, Lbb5/g;->H:Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    .line 65588
    .line 65589
    iget-object v0, p0, Lbb5/g;->x:Lio/reactivex/subjects/PublishSubject;

    .line 65590
    .line 65591
    if-nez v0, :cond_4

    .line 65592
    .line 65593
    const-string v0, "mNegativeFeedbackPublisher"

    .line 65594
    .line 65595
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_4
    move-object v2, v0

    .line 65600
    :goto_0
    new-instance v0, Lbb5/g$g;

    .line 65601
    .line 65602
    invoke-direct {v0, p0}, Lbb5/g$g;-><init>(Lbb5/g;)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65610
    .line 65611
    .line 65612
    iget-object v0, p0, Lbb5/g;->I:Lkb5/a;

    .line 65613
    .line 65614
    if-eqz v0, :cond_5

    .line 65615
    .line 65616
    const/16 v1, 0x515

    .line 65617
    .line 65618
    const-class v2, Lcom/kuaishou/livestream/message/nano/LiveBeautyMessages$SCLiveBeautyReportInfo;

    .line 65619
    .line 65620
    iget-object v3, p0, Lbb5/g;->P:Lo25/g;

    .line 65621
    .line 65622
    invoke-interface {v0, v1, v2, v3}, Lkb5/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 65623
    .line 65624
    .line 65625
    :cond_5
    invoke-static {}, Ln5k/d;->l()Z

    .line 65626
    .line 65627
    .line 65628
    move-result v0

    .line 65629
    if-eqz v0, :cond_6

    .line 65630
    .line 65631
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65636
    .line 65637
    if-eqz v0, :cond_6

    .line 65638
    .line 65639
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 65644
    .line 65645
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65646
    .line 65647
    .line 65648
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65649
    .line 65650
    iget-object v1, p0, Lbb5/g;->S:Lnjf/b;

    .line 65651
    .line 65652
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 65653
    .line 65654
    .line 65655
    :cond_6
    return-void
.end method
