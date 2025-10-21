.class public final Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;
.super Ld52/d;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$a;
    }
.end annotation


# static fields
.field public static final X:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public B:Lnc5/b;

.field public C:Li75/c;

.field public D:Lil5/e;

.field public E:Lk25/a;

.field public F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public G:Landroid/widget/FrameLayout;

.field public H:Lad5/a;

.field public I:Lpb5/q;

.field public final J:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public L:Luj8/d;

.field public M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public N:I

.field public O:F

.field public P:Lmc5/w;

.field public Q:Ljc5/b;

.field public R:Z

.field public final S:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Lad5/b;

.field public final U:Laca/a;

.field public final V:Landroidx/lifecycle/LifecycleEventObserver;

.field public final W:Landroidx/viewpager/widget/ViewPager$i;

.field public z:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->X:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ld52/d;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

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
    const-string v1, "create()"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->J:Lpek/c;

    .line 24
    .line 25
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->K:Lpek/c;

    .line 33
    .line 34
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "create<Int>()"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->S:Lpek/a;

    .line 44
    .line 45
    new-instance v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$e;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$e;-><init>(Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->T:Lad5/b;

    .line 51
    .line 52
    new-instance v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$b;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$b;-><init>(Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->U:Laca/a;

    .line 58
    .line 59
    new-instance v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$fragmentLifecycleObserver$1;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$fragmentLifecycleObserver$1;-><init>(Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->V:Landroidx/lifecycle/LifecycleEventObserver;

    .line 65
    .line 66
    new-instance v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$g;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$g;-><init>(Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->W:Landroidx/viewpager/widget/ViewPager$i;

    .line 72
    .line 73
    return-void
.end method

.method public static final Qe()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "9"

    .line 6
    .line 7
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v1, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->X:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$a;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-class v3, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$a;

    .line 26
    .line 27
    const-string v4, "1"

    .line 28
    .line 29
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eq v1, v0, :cond_1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v1, Lbd5/b;->a:Lbd5/b;

    .line 43
    .line 44
    const-class v1, Lbd5/b;

    .line 45
    .line 46
    const-string v3, "2"

    .line 47
    .line 48
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eq v1, v0, :cond_2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const v0, 0x73a1a0a9

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lli8/t;

    .line 69
    .line 70
    invoke-interface {v0}, Lli8/t;->DP()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :goto_0
    return v0
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->Oe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->H:Lad5/a;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "liveVoicePartyPlayViewService"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    move-object v0, v1

    .line 65561
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    const-class v2, Lad5/a;

    .line 65565
    .line 65566
    const-string v3, "1"

    .line 65567
    .line 65568
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-eqz v2, :cond_2

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    iget-object v2, v0, Lad5/a;->b:Lpb5/q;

    .line 65576
    .line 65577
    invoke-interface {v2, v0}, Lpb5/q;->w(Lpb5/o;)V

    .line 65578
    .line 65579
    .line 65580
    iget-object v2, v0, Lad5/a;->e:Landroidx/collection/ArraySet;

    .line 65581
    .line 65582
    invoke-virtual {v2}, Landroidx/collection/ArraySet;->clear()V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0}, Lad5/a;->r()V

    .line 65586
    .line 65587
    .line 65588
    iput-object v1, v0, Lad5/a;->i:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 65589
    .line 65590
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65591
    .line 65592
    const-string v2, "fragment"

    .line 65593
    .line 65594
    if-nez v0, :cond_3

    .line 65595
    .line 65596
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    move-object v0, v1

    .line 65600
    :cond_3
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->U:Laca/a;

    .line 65601
    .line 65602
    invoke-static {v0, v3}, Lwc5/g;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Laca/a;)V

    .line 65603
    .line 65604
    .line 65605
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65606
    .line 65607
    if-nez v0, :cond_4

    .line 65608
    .line 65609
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    move-object v0, v1

    .line 65613
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->V:Landroidx/lifecycle/LifecycleEventObserver;

    .line 65618
    .line 65619
    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65620
    .line 65621
    .line 65622
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65623
    .line 65624
    if-eqz v0, :cond_5

    .line 65625
    .line 65626
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->W:Landroidx/viewpager/widget/ViewPager$i;

    .line 65627
    .line 65628
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65629
    .line 65630
    .line 65631
    :cond_5
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_VOICE_PARTY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65632
    .line 65633
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65634
    .line 65635
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65636
    .line 65637
    .line 65638
    const-string v4, "LiveSimplePlayVoicePartyPresenter "

    .line 65639
    .line 65640
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65641
    .line 65642
    .line 65643
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65644
    .line 65645
    if-nez v4, :cond_6

    .line 65646
    .line 65647
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65648
    .line 65649
    .line 65650
    goto :goto_1

    .line 65651
    :cond_6
    move-object v1, v4

    .line 65652
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65653
    .line 65654
    .line 65655
    const-string v1, " onUnbind"

    .line 65656
    .line 65657
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65658
    .line 65659
    .line 65660
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65661
    .line 65662
    .line 65663
    move-result-object v1

    .line 65664
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65665
    .line 65666
    .line 65667
    invoke-super {p0}, Ld52/d;->Ce()V

    .line 65668
    .line 65669
    .line 65670
    return-void
.end method

.method public final Ne()V
    .locals 22

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 65539
    .line 65540
    const-string v2, "6"

    .line 65541
    .line 65542
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_VOICE_PARTY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65550
    .line 65551
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v3, "LiveSimplePlayVoicePartyPresenter "

    .line 65557
    .line 65558
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65562
    .line 65563
    const-string v4, "fragment"

    .line 65564
    .line 65565
    const/4 v5, 0x0

    .line 65566
    if-nez v3, :cond_1

    .line 65567
    .line 65568
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    move-object v3, v5

    .line 65572
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    const-string v3, " doCreate "

    .line 65576
    .line 65577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->L:Luj8/d;

    .line 65581
    .line 65582
    if-nez v3, :cond_2

    .line 65583
    .line 65584
    const/4 v3, 0x1

    .line 65585
    goto :goto_0

    .line 65586
    :cond_2
    const/4 v3, 0x0

    .line 65587
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v2

    .line 65594
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    iget-object v10, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->E:Lk25/a;

    .line 65598
    .line 65599
    if-eqz v10, :cond_c

    .line 65600
    .line 65601
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->L:Luj8/d;

    .line 65602
    .line 65603
    if-nez v1, :cond_c

    .line 65604
    .line 65605
    const v1, 0x73a1a0a9

    .line 65606
    .line 65607
    .line 65608
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v1

    .line 65612
    move-object v6, v1

    .line 65613
    check-cast v6, Lli8/t;

    .line 65614
    .line 65615
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65616
    .line 65617
    if-nez v1, :cond_3

    .line 65618
    .line 65619
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    move-object v7, v5

    .line 65623
    goto :goto_1

    .line 65624
    :cond_3
    move-object v7, v1

    .line 65625
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v1

    .line 65629
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 65630
    .line 65631
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65632
    .line 65633
    .line 65634
    move-object v8, v1

    .line 65635
    check-cast v8, Landroid/view/ViewGroup;

    .line 65636
    .line 65637
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->G:Landroid/widget/FrameLayout;

    .line 65638
    .line 65639
    if-nez v1, :cond_4

    .line 65640
    .line 65641
    const-string v1, "container"

    .line 65642
    .line 65643
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65644
    .line 65645
    .line 65646
    move-object v9, v5

    .line 65647
    goto :goto_2

    .line 65648
    :cond_4
    move-object v9, v1

    .line 65649
    :goto_2
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->z:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65650
    .line 65651
    if-nez v1, :cond_5

    .line 65652
    .line 65653
    const-string v1, "liveAudienceParam"

    .line 65654
    .line 65655
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65656
    .line 65657
    .line 65658
    move-object v11, v5

    .line 65659
    goto :goto_3

    .line 65660
    :cond_5
    move-object v11, v1

    .line 65661
    :goto_3
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->A:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65662
    .line 65663
    if-nez v1, :cond_6

    .line 65664
    .line 65665
    const-string v1, "playModule"

    .line 65666
    .line 65667
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65668
    .line 65669
    .line 65670
    move-object v12, v5

    .line 65671
    goto :goto_4

    .line 65672
    :cond_6
    move-object v12, v1

    .line 65673
    :goto_4
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->H:Lad5/a;

    .line 65674
    .line 65675
    if-nez v1, :cond_7

    .line 65676
    .line 65677
    const-string v1, "liveVoicePartyPlayViewService"

    .line 65678
    .line 65679
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65680
    .line 65681
    .line 65682
    move-object v13, v5

    .line 65683
    goto :goto_5

    .line 65684
    :cond_7
    move-object v13, v1

    .line 65685
    :goto_5
    iget-object v14, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->C:Li75/c;

    .line 65686
    .line 65687
    iget-object v15, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->J:Lpek/c;

    .line 65688
    .line 65689
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->K:Lpek/c;

    .line 65690
    .line 65691
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->D:Lil5/e;

    .line 65692
    .line 65693
    const-string v3, "serviceManager"

    .line 65694
    .line 65695
    if-nez v2, :cond_8

    .line 65696
    .line 65697
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65698
    .line 65699
    .line 65700
    move-object v2, v5

    .line 65701
    :cond_8
    const-class v4, Lif8/d;

    .line 65702
    .line 65703
    invoke-interface {v2, v4}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65704
    .line 65705
    .line 65706
    move-result-object v2

    .line 65707
    const-string v4, "serviceManager.getServic\u2026veBizManager::class.java)"

    .line 65708
    .line 65709
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65710
    .line 65711
    .line 65712
    move-object/from16 v17, v2

    .line 65713
    .line 65714
    check-cast v17, Lif8/d;

    .line 65715
    .line 65716
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->D:Lil5/e;

    .line 65717
    .line 65718
    if-nez v2, :cond_9

    .line 65719
    .line 65720
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65721
    .line 65722
    .line 65723
    move-object v2, v5

    .line 65724
    :cond_9
    const-class v4, Lpz4/a;

    .line 65725
    .line 65726
    invoke-interface {v2, v4}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65727
    .line 65728
    .line 65729
    move-result-object v2

    .line 65730
    const-string v4, "serviceManager.getServic\u2026erateService::class.java)"

    .line 65731
    .line 65732
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65733
    .line 65734
    .line 65735
    move-object/from16 v18, v2

    .line 65736
    .line 65737
    check-cast v18, Lpz4/a;

    .line 65738
    .line 65739
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->D:Lil5/e;

    .line 65740
    .line 65741
    if-nez v2, :cond_a

    .line 65742
    .line 65743
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65744
    .line 65745
    .line 65746
    move-object v2, v5

    .line 65747
    :cond_a
    const-class v4, Lmz4/b;

    .line 65748
    .line 65749
    invoke-interface {v2, v4}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65750
    .line 65751
    .line 65752
    move-result-object v2

    .line 65753
    const-string v4, "serviceManager.getServic\u2026ridgeService::class.java)"

    .line 65754
    .line 65755
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65756
    .line 65757
    .line 65758
    move-object/from16 v19, v2

    .line 65759
    .line 65760
    check-cast v19, Lmz4/b;

    .line 65761
    .line 65762
    new-instance v2, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$c;

    .line 65763
    .line 65764
    invoke-direct {v2, v0}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$c;-><init>(Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;)V

    .line 65765
    .line 65766
    .line 65767
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->D:Lil5/e;

    .line 65768
    .line 65769
    if-nez v4, :cond_b

    .line 65770
    .line 65771
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65772
    .line 65773
    .line 65774
    goto :goto_6

    .line 65775
    :cond_b
    move-object v5, v4

    .line 65776
    :goto_6
    const-class v3, Luj8/e;

    .line 65777
    .line 65778
    invoke-interface {v5, v3}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 65779
    .line 65780
    .line 65781
    move-result-object v3

    .line 65782
    move-object/from16 v21, v3

    .line 65783
    .line 65784
    check-cast v21, Luj8/e;

    .line 65785
    .line 65786
    move-object/from16 v16, v1

    .line 65787
    .line 65788
    move-object/from16 v20, v2

    .line 65789
    .line 65790
    invoke-interface/range {v6 .. v21}, Lli8/t;->GQ0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Lk25/a;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Ljava/lang/Object;Luj8/c;Li75/c;Lpek/c;Lpek/c;Lif8/d;Lpz4/a;Lmz4/b;Luj8/b;Luj8/e;)Luj8/d;

    .line 65791
    .line 65792
    .line 65793
    move-result-object v1

    .line 65794
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->L:Luj8/d;

    .line 65795
    .line 65796
    if-eqz v1, :cond_c

    .line 65797
    .line 65798
    sget-object v2, Ljp3/l;->a:Ljp3/l;

    .line 65799
    .line 65800
    invoke-virtual {v2}, Ljp3/l;->c()Z

    .line 65801
    .line 65802
    .line 65803
    move-result v2

    .line 65804
    if-eqz v2, :cond_c

    .line 65805
    .line 65806
    invoke-interface {v1}, Luj8/d;->g0()Lio/reactivex/Observable;

    .line 65807
    .line 65808
    .line 65809
    move-result-object v1

    .line 65810
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65811
    .line 65812
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65813
    .line 65814
    .line 65815
    move-result-object v1

    .line 65816
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65817
    .line 65818
    .line 65819
    move-result-object v1

    .line 65820
    new-instance v2, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$d;

    .line 65821
    .line 65822
    invoke-direct {v2, v0}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$d;-><init>(Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;)V

    .line 65823
    .line 65824
    .line 65825
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65826
    .line 65827
    .line 65828
    move-result-object v1

    .line 65829
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65830
    .line 65831
    .line 65832
    :cond_c
    return-void
.end method

.method public final Oe()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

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
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_VOICE_PARTY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "LiveSimplePlayVoicePartyPresenter "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v2, "fragment"

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v2, v3

    .line 34
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, " doDestroy "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->L:Luj8/d;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->L:Luj8/d;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Luj8/d;->destroy()V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->L:Luj8/d;

    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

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
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(LiveAccessIds.LIVE_SERVICE_MANAGER)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lil5/e;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->D:Lil5/e;

    .line 65561
    .line 65562
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(LivePreviewAccessIds.LIVE_AUDIENCE_PARAM)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->z:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65576
    .line 65577
    const-string v0, "LIVE_LONG_CONNECTION"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lk25/a;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->E:Lk25/a;

    .line 65586
    .line 65587
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    const-string v1, "inject(LivePreviewAccessIds.LIVE_PLAY_MODULE)"

    .line 65594
    .line 65595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65599
    .line 65600
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->A:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65601
    .line 65602
    const-string v0, "DETAIL_FRAGMENT"

    .line 65603
    .line 65604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65609
    .line 65610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65614
    .line 65615
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65616
    .line 65617
    const-string v0, "LIVE_PLAY_STATE"

    .line 65618
    .line 65619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    const-string v1, "inject(LivePreviewAccessIds.LIVE_PLAY_STATE)"

    .line 65624
    .line 65625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    check-cast v0, Lnc5/b;

    .line 65629
    .line 65630
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->B:Lnc5/b;

    .line 65631
    .line 65632
    const-string v0, "LIVE_PREVIEW_PLAY_VIEW_SERVICE"

    .line 65633
    .line 65634
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0

    .line 65638
    const-string v1, "inject(LivePreviewAccess\u2026REVIEW_PLAY_VIEW_SERVICE)"

    .line 65639
    .line 65640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65641
    .line 65642
    .line 65643
    check-cast v0, Lpb5/q;

    .line 65644
    .line 65645
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->I:Lpb5/q;

    .line 65646
    .line 65647
    const-class v0, Li75/c;

    .line 65648
    .line 65649
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65650
    .line 65651
    .line 65652
    move-result-object v0

    .line 65653
    check-cast v0, Li75/c;

    .line 65654
    .line 65655
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->C:Li75/c;

    .line 65656
    .line 65657
    const-string v0, "LIVE_PREVIEW_SLIDE_BAR_SERVICE"

    .line 65658
    .line 65659
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65660
    .line 65661
    .line 65662
    move-result-object v0

    .line 65663
    check-cast v0, Lmc5/w;

    .line 65664
    .line 65665
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->P:Lmc5/w;

    .line 65666
    .line 65667
    const-string v0, "LIVE_PREVIEW_BACKGROUND_SERVICE"

    .line 65668
    .line 65669
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65670
    .line 65671
    .line 65672
    move-result-object v0

    .line 65673
    const-string v1, "inject(LivePreviewAccess\u2026EVIEW_BACKGROUND_SERVICE)"

    .line 65674
    .line 65675
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65676
    .line 65677
    .line 65678
    check-cast v0, Ljc5/b;

    .line 65679
    .line 65680
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->Q:Ljc5/b;

    .line 65681
    .line 65682
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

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
    const v0, 0x7f09218d

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "rootView.findViewById(R.id.voice_party_container)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Landroid/widget/FrameLayout;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->G:Landroid/widget/FrameLayout;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    const-string v1, "10"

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

    new-instance p1, Lzc5/d;

    invoke-direct {p1}, Lzc5/d;-><init>()V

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

    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    const-string v1, "11"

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

    new-instance p1, Lzc5/d;

    invoke-direct {p1}, Lzc5/d;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 7

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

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
    invoke-super {p0}, Ld52/d;->xe()V

    .line 65548
    .line 65549
    .line 65550
    new-instance v0, Lad5/a;

    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->z:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65553
    .line 65554
    const-string v2, "liveAudienceParam"

    .line 65555
    .line 65556
    const/4 v3, 0x0

    .line 65557
    if-nez v1, :cond_1

    .line 65558
    .line 65559
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    move-object v1, v3

    .line 65563
    :cond_1
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65564
    .line 65565
    const-string v4, "liveAudienceParam.mPhoto"

    .line 65566
    .line 65567
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->I:Lpb5/q;

    .line 65571
    .line 65572
    if-nez v4, :cond_2

    .line 65573
    .line 65574
    const-string v4, "livePreviewPlayViewService"

    .line 65575
    .line 65576
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    move-object v4, v3

    .line 65580
    :cond_2
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->C:Li75/c;

    .line 65581
    .line 65582
    new-instance v6, Lzc5/a;

    .line 65583
    .line 65584
    invoke-direct {v6, p0}, Lzc5/a;-><init>(Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-direct {v0, v1, v4, v5, v6}, Lad5/a;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lpb5/q;Li75/c;Lqfk/a;)V

    .line 65588
    .line 65589
    .line 65590
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->H:Lad5/a;

    .line 65591
    .line 65592
    sget-object v0, Lbd5/b;->a:Lbd5/b;

    .line 65593
    .line 65594
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65595
    .line 65596
    const-string v4, "fragment"

    .line 65597
    .line 65598
    if-nez v1, :cond_3

    .line 65599
    .line 65600
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    move-object v1, v3

    .line 65604
    :cond_3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    const-class v5, Lbd5/b;

    .line 65608
    .line 65609
    const-string v6, "7"

    .line 65610
    .line 65611
    invoke-static {v1, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65616
    .line 65617
    if-eq v0, v5, :cond_4

    .line 65618
    .line 65619
    check-cast v0, Ljava/lang/Number;

    .line 65620
    .line 65621
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65622
    .line 65623
    .line 65624
    move-result v0

    .line 65625
    goto :goto_0

    .line 65626
    :cond_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65627
    .line 65628
    .line 65629
    instance-of v0, v1, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 65630
    .line 65631
    if-eqz v0, :cond_5

    .line 65632
    .line 65633
    check-cast v1, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;

    .line 65634
    .line 65635
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/base/LiveGrootPreviewBaseFragment;->getCurrentPosition()I

    .line 65636
    .line 65637
    .line 65638
    move-result v0

    .line 65639
    goto :goto_0

    .line 65640
    :cond_5
    const/4 v0, 0x0

    .line 65641
    :goto_0
    iput v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->N:I

    .line 65642
    .line 65643
    const v0, 0x73a1a0a9

    .line 65644
    .line 65645
    .line 65646
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v0

    .line 65650
    check-cast v0, Lli8/t;

    .line 65651
    .line 65652
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->z:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65653
    .line 65654
    if-nez v1, :cond_6

    .line 65655
    .line 65656
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65657
    .line 65658
    .line 65659
    move-object v1, v3

    .line 65660
    :cond_6
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65661
    .line 65662
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65663
    .line 65664
    const-string v2, "liveAudienceParam.mPhoto.mLiveStreamModel"

    .line 65665
    .line 65666
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65667
    .line 65668
    .line 65669
    invoke-interface {v0, v1}, Lli8/t;->QL(Lcom/kuaishou/android/live/model/LiveStreamModel;)Z

    .line 65670
    .line 65671
    .line 65672
    move-result v0

    .line 65673
    if-eqz v0, :cond_8

    .line 65674
    .line 65675
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65676
    .line 65677
    if-nez v0, :cond_7

    .line 65678
    .line 65679
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65680
    .line 65681
    .line 65682
    move-object v0, v3

    .line 65683
    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65684
    .line 65685
    .line 65686
    move-result-object v0

    .line 65687
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65688
    .line 65689
    .line 65690
    move-result-object v0

    .line 65691
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65692
    .line 65693
    if-eqz v0, :cond_8

    .line 65694
    .line 65695
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->W:Landroidx/viewpager/widget/ViewPager$i;

    .line 65696
    .line 65697
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65698
    .line 65699
    .line 65700
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65701
    .line 65702
    if-nez v0, :cond_9

    .line 65703
    .line 65704
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65705
    .line 65706
    .line 65707
    move-object v0, v3

    .line 65708
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->U:Laca/a;

    .line 65709
    .line 65710
    invoke-static {v0, v1}, Lwc5/g;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Laca/a;)V

    .line 65711
    .line 65712
    .line 65713
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65714
    .line 65715
    if-nez v0, :cond_a

    .line 65716
    .line 65717
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65718
    .line 65719
    .line 65720
    move-object v0, v3

    .line 65721
    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65722
    .line 65723
    .line 65724
    move-result-object v0

    .line 65725
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->V:Landroidx/lifecycle/LifecycleEventObserver;

    .line 65726
    .line 65727
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65728
    .line 65729
    .line 65730
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->B:Lnc5/b;

    .line 65731
    .line 65732
    if-nez v0, :cond_b

    .line 65733
    .line 65734
    const-string v0, "livePlayState"

    .line 65735
    .line 65736
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65737
    .line 65738
    .line 65739
    move-object v0, v3

    .line 65740
    :cond_b
    invoke-virtual {v0}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 65741
    .line 65742
    .line 65743
    move-result-object v0

    .line 65744
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65745
    .line 65746
    .line 65747
    move-result-object v0

    .line 65748
    new-instance v1, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$f;

    .line 65749
    .line 65750
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$f;-><init>(Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;)V

    .line 65751
    .line 65752
    .line 65753
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65754
    .line 65755
    .line 65756
    move-result-object v0

    .line 65757
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65758
    .line 65759
    .line 65760
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_VOICE_PARTY:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65761
    .line 65762
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65763
    .line 65764
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65765
    .line 65766
    .line 65767
    const-string v2, "LiveSimplePlayVoicePartyPresenter "

    .line 65768
    .line 65769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65770
    .line 65771
    .line 65772
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65773
    .line 65774
    if-nez v2, :cond_c

    .line 65775
    .line 65776
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65777
    .line 65778
    .line 65779
    goto :goto_1

    .line 65780
    :cond_c
    move-object v3, v2

    .line 65781
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65782
    .line 65783
    .line 65784
    const-string v2, " onBind "

    .line 65785
    .line 65786
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65787
    .line 65788
    .line 65789
    iget-boolean v2, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->R:Z

    .line 65790
    .line 65791
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65792
    .line 65793
    .line 65794
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65795
    .line 65796
    .line 65797
    move-result-object v1

    .line 65798
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65799
    .line 65800
    .line 65801
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->R:Z

    .line 65802
    .line 65803
    if-eqz v0, :cond_d

    .line 65804
    .line 65805
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->Ne()V

    .line 65806
    .line 65807
    .line 65808
    :cond_d
    return-void
.end method
