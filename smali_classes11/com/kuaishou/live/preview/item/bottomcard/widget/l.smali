.class public Lcom/kuaishou/live/preview/item/bottomcard/widget/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/b;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final d:Lz85/c;

.field public final e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

.field public f:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public i:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:J

.field public final k:Z


# direct methods
.method public constructor <init>(Lz85/c;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 1

    .line 33947648
    const-string v0, "mBottomCardContext"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "mLivePreviewBottomCardModel"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->d:Lz85/c;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 33947664
    .line 33947665
    sget-object p1, Lcom/kuaishou/live/preview/item/bottomcard/widget/k;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/k;

    .line 33947666
    .line 33947667
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->g:Ltek/u;

    .line 33947672
    .line 33947673
    new-instance p1, Li95/c0;

    .line 33947674
    .line 33947675
    invoke-direct {p1, p0}, Li95/c0;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/l;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->h:Ltek/u;

    .line 33947683
    .line 33947684
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    const-string p2, "create()"

    .line 33947689
    .line 33947690
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->i:Lpek/a;

    .line 33947694
    .line 33947695
    invoke-static {}, Lcom/kwai/locallife/api/live/kswitch/a;->b()Lcom/kwai/locallife/api/live/kswitch/a;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    sget-object p2, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->KEY_ENABLE_LIVE_INTERCEPT_KWAI:Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;

    .line 33947700
    .line 33947701
    invoke-virtual {p1, p2}, Lcom/kwai/locallife/api/live/kswitch/a;->a(Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;)Lcom/kwai/locallife/api/live/kswitch/a$c;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/kswitch/a$c;->a()Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result p1

    .line 33947709
    iput-boolean p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->k:Z

    .line 33947710
    .line 33947711
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "container"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const-string v1, "container.context"

    .line 16908311
    .line 16908312
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-direct {v0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;-><init>(Landroid/content/Context;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->f:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public synthetic b()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->e(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v1

    .line 65551
    iput-wide v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->j:J

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->d()Lfek/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65558
    .line 65559
    const-class v3, Lhla/c;

    .line 65560
    .line 65561
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65562
    .line 65563
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    new-instance v5, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$a;

    .line 65568
    .line 65569
    invoke-direct {v5, p0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$a;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/l;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    invoke-virtual {v1, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->d()Lfek/a;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    const-class v3, Lhla/a;

    .line 65584
    .line 65585
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v3

    .line 65589
    new-instance v4, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$b;

    .line 65590
    .line 65591
    invoke-direct {v4, p0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$b;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/l;)V

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v3

    .line 65598
    invoke-virtual {v1, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->d()Lfek/a;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    const-class v3, Ljla/a;

    .line 65606
    .line 65607
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v2

    .line 65611
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v3

    .line 65615
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v2

    .line 65619
    new-instance v3, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$c;

    .line 65620
    .line 65621
    invoke-direct {v3, p0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/l$c;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/l;)V

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v2

    .line 65628
    invoke-virtual {v1, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 65629
    .line 65630
    .line 65631
    const-string v1, "2"

    .line 65632
    .line 65633
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v1

    .line 65637
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65638
    .line 65639
    if-eq v1, v2, :cond_1

    .line 65640
    .line 65641
    goto :goto_0

    .line 65642
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->h:Ltek/u;

    .line 65643
    .line 65644
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v1

    .line 65648
    :goto_0
    check-cast v1, Lcom/kwai/locallife/api/live/bean/a;

    .line 65649
    .line 65650
    const-string v2, "8"

    .line 65651
    .line 65652
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65653
    .line 65654
    .line 65655
    move-result v0

    .line 65656
    if-eqz v0, :cond_2

    .line 65657
    .line 65658
    goto/16 :goto_2

    .line 65659
    .line 65660
    :cond_2
    if-eqz v1, :cond_3

    .line 65661
    .line 65662
    invoke-virtual {v1}, Lcom/kwai/locallife/api/live/bean/a;->b()Lhla/b;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v0

    .line 65666
    if-eqz v0, :cond_3

    .line 65667
    .line 65668
    invoke-virtual {v0}, Lhla/b;->d()Ljava/lang/String;

    .line 65669
    .line 65670
    .line 65671
    move-result-object v0

    .line 65672
    if-nez v0, :cond_4

    .line 65673
    .line 65674
    :cond_3
    const-string v0, ""

    .line 65675
    .line 65676
    :cond_4
    const/4 v2, 0x0

    .line 65677
    const-string v3, "KSLivePreviewBottomCardLocalLifeRNCardHandler"

    .line 65678
    .line 65679
    const-string v4, "simple live room open card"

    .line 65680
    .line 65681
    invoke-static {v3, v0, v4, v2}, Lpp5/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 65682
    .line 65683
    .line 65684
    if-eqz v1, :cond_9

    .line 65685
    .line 65686
    invoke-virtual {v1}, Lcom/kwai/locallife/api/live/bean/a;->i()Z

    .line 65687
    .line 65688
    .line 65689
    move-result v0

    .line 65690
    if-eqz v0, :cond_8

    .line 65691
    .line 65692
    new-instance v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65693
    .line 65694
    invoke-direct {v0}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 65695
    .line 65696
    .line 65697
    invoke-virtual {v1}, Lcom/kwai/locallife/api/live/bean/a;->a()Ljava/lang/String;

    .line 65698
    .line 65699
    .line 65700
    move-result-object v3

    .line 65701
    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65702
    .line 65703
    .line 65704
    iget-object v3, v1, Lcom/kwai/locallife/api/live/bean/a;->mComponentName:Ljava/lang/String;

    .line 65705
    .line 65706
    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65707
    .line 65708
    .line 65709
    invoke-virtual {v1}, Lcom/kwai/locallife/api/live/bean/a;->d()Ljava/lang/String;

    .line 65710
    .line 65711
    .line 65712
    move-result-object v3

    .line 65713
    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->o(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65714
    .line 65715
    .line 65716
    const v3, 0x354d71de

    .line 65717
    .line 65718
    .line 65719
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 65720
    .line 65721
    .line 65722
    move-result-object v3

    .line 65723
    check-cast v3, Lcla/i;

    .line 65724
    .line 65725
    sget-object v4, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->KEY_ENABLE_LIVE_PREVIEW_SHARE_ENGINE:Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;

    .line 65726
    .line 65727
    invoke-interface {v3, v4}, Lcla/i;->c3(Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;)Z

    .line 65728
    .line 65729
    .line 65730
    move-result v3

    .line 65731
    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->n(Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65732
    .line 65733
    .line 65734
    const/4 v3, 0x0

    .line 65735
    const-string v4, "enableLoading"

    .line 65736
    .line 65737
    invoke-virtual {v0, v4, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65738
    .line 65739
    .line 65740
    invoke-virtual {v1}, Lcom/kwai/locallife/api/live/bean/a;->c()Lcom/kwai/locallife/api/live/bean/MaterialMap;

    .line 65741
    .line 65742
    .line 65743
    move-result-object v1

    .line 65744
    if-eqz v1, :cond_5

    .line 65745
    .line 65746
    invoke-virtual {v1}, Lcom/kwai/locallife/api/live/bean/MaterialMap;->a()Ljava/lang/String;

    .line 65747
    .line 65748
    .line 65749
    move-result-object v1

    .line 65750
    goto :goto_1

    .line 65751
    :cond_5
    move-object v1, v2

    .line 65752
    :goto_1
    const-string v3, "bizData"

    .line 65753
    .line 65754
    invoke-virtual {v0, v3, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65755
    .line 65756
    .line 65757
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->d:Lz85/c;

    .line 65758
    .line 65759
    invoke-virtual {v1}, Lz85/c;->h()Lmz4/b;

    .line 65760
    .line 65761
    .line 65762
    move-result-object v1

    .line 65763
    invoke-interface {v1}, Lmz4/b;->getLiveId()Ljava/lang/String;

    .line 65764
    .line 65765
    .line 65766
    move-result-object v1

    .line 65767
    const-string v3, "liveId"

    .line 65768
    .line 65769
    invoke-virtual {v0, v3, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65770
    .line 65771
    .line 65772
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 65773
    .line 65774
    .line 65775
    move-result v1

    .line 65776
    const-string v3, "isLivePluginInstalled"

    .line 65777
    .line 65778
    invoke-virtual {v0, v3, v1}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65779
    .line 65780
    .line 65781
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->f:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 65782
    .line 65783
    if-nez v1, :cond_6

    .line 65784
    .line 65785
    const-string v1, "mKRNContainerView"

    .line 65786
    .line 65787
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65788
    .line 65789
    .line 65790
    move-object v1, v2

    .line 65791
    :cond_6
    instance-of v3, v1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 65792
    .line 65793
    if-eqz v3, :cond_7

    .line 65794
    .line 65795
    move-object v2, v1

    .line 65796
    :cond_7
    if-eqz v2, :cond_9

    .line 65797
    .line 65798
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65799
    .line 65800
    .line 65801
    move-result-object v1

    .line 65802
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65803
    .line 65804
    .line 65805
    move-result-object v1

    .line 65806
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 65807
    .line 65808
    .line 65809
    move-result-object v0

    .line 65810
    invoke-virtual {v2, v1, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->d(Landroid/app/Activity;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 65811
    .line 65812
    .line 65813
    goto :goto_2

    .line 65814
    :cond_8
    sget-object v0, Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;->LIVE_PREVIEW:Lcom/kuaishou/locallife/log/biz/LocalLifeLiveLogBiz;

    .line 65815
    .line 65816
    const-string v2, "loadInfo"

    .line 65817
    .line 65818
    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableBiMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableBiMap;

    .line 65819
    .line 65820
    .line 65821
    move-result-object v1

    .line 65822
    const-string v2, "of(\"loadInfo\",it)"

    .line 65823
    .line 65824
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65825
    .line 65826
    .line 65827
    invoke-static {v1}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 65828
    .line 65829
    .line 65830
    move-result-object v1

    .line 65831
    const-string v2, "LivePreviewLocalLifeBottomCardWidget"

    .line 65832
    .line 65833
    const-string v3, "loadInfo is invalid"

    .line 65834
    .line 65835
    invoke-static {v0, v2, v3, v1}, Lpp5/b;->g(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 65836
    .line 65837
    .line 65838
    :cond_9
    :goto_2
    return-void
.end method

.method public final d()Lfek/a;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lfek/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->g:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfek/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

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
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->d()Lfek/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->d()Lfek/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->f:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v0, "mKRNContainerView"

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public f()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 65539
    .line 65540
    const-string v2, "7"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65556
    .line 65557
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->l(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Lcom/kwai/locallife/api/live/bean/a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eqz v1, :cond_2

    .line 65562
    .line 65563
    const-class v2, Lcom/kwai/locallife/api/live/bean/a;

    .line 65564
    .line 65565
    const-string v3, "5"

    .line 65566
    .line 65567
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    if-eq v2, v0, :cond_1

    .line 65572
    .line 65573
    check-cast v2, Ljava/lang/Boolean;

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    iget-object v0, v1, Lcom/kwai/locallife/api/live/bean/a;->b:Ltek/u;

    .line 65577
    .line 65578
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    move-object v2, v0

    .line 65583
    check-cast v2, Ljava/lang/Boolean;

    .line 65584
    .line 65585
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65586
    .line 65587
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    goto :goto_1

    .line 65592
    :cond_2
    const/4 v0, 0x0

    .line 65593
    :goto_1
    const/4 v2, 0x0

    .line 65594
    if-eqz v0, :cond_3

    .line 65595
    .line 65596
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    if-eqz v0, :cond_3

    .line 65601
    .line 65602
    invoke-virtual {v1}, Lcom/kwai/locallife/api/live/bean/a;->b()Lhla/b;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    if-eqz v0, :cond_4

    .line 65607
    .line 65608
    iget v0, v0, Lhla/b;->mWeakHeight:I

    .line 65609
    .line 65610
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v2

    .line 65614
    goto :goto_2

    .line 65615
    :cond_3
    if-eqz v1, :cond_4

    .line 65616
    .line 65617
    invoke-virtual {v1}, Lcom/kwai/locallife/api/live/bean/a;->b()Lhla/b;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    if-eqz v0, :cond_4

    .line 65622
    .line 65623
    iget v0, v0, Lhla/b;->mHeight:I

    .line 65624
    .line 65625
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v2

    .line 65629
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 65630
    .line 65631
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65632
    .line 65633
    .line 65634
    move-result v0

    .line 65635
    int-to-float v0, v0

    .line 65636
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65637
    .line 65638
    .line 65639
    move-result v0

    .line 65640
    goto :goto_3

    .line 65641
    :cond_5
    invoke-static {p0}, Li95/a;->b(Li95/b;)I

    .line 65642
    .line 65643
    .line 65644
    move-result v0

    .line 65645
    :goto_3
    return v0
.end method

.method public synthetic g()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->f(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->f:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "mKRNContainerView"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_1
    :goto_0
    return-object v0
.end method

.method public synthetic h()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Li95/a;->d(Li95/b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Li95/a;->i(Li95/b;)V

    return-void
.end method

.method public synthetic j()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->a(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public k()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;->i:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Lcom/kwai/locallife/api/live/bean/a;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/l;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/locallife/api/live/bean/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908306
    .line 16908307
    const-class v1, Lcom/kwai/locallife/api/live/bean/a;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    check-cast p1, Lcom/kwai/locallife/api/live/bean/a;

    .line 16908314
    .line 16908315
    return-object p1
.end method
