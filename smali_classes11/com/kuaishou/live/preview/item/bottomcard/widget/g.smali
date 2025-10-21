.class public Lcom/kuaishou/live/preview/item/bottomcard/widget/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/b;


# instance fields
.field public final d:Lz85/c;

.field public e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

.field public h:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

.field public k:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lfek/a;

.field public n:I

.field public o:I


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
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->d:Lz85/c;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 33947664
    .line 33947665
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BULLET_PLAY_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947666
    .line 33947667
    const-string p2, "LivePreviewBulletPlayBottomCardWidget"

    .line 33947668
    .line 33947669
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    const-string p2, "LIVE_PREVIEW_BULLET_PLAY\u2026letPlayBottomCardWidget\")"

    .line 33947674
    .line 33947675
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->f:Ljava/util/List;

    .line 33947679
    .line 33947680
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    const-string p2, "create()"

    .line 33947685
    .line 33947686
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->h:Lpek/a;

    .line 33947690
    .line 33947691
    new-instance p1, Lfek/a;

    .line 33947692
    .line 33947693
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 33947694
    .line 33947695
    .line 33947696
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->m:Lfek/a;

    .line 33947697
    .line 33947698
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->d:Lz85/c;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lz85/c;->i()Lpz4/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const/4 v0, 0x0

    .line 16908311
    invoke-interface {p1, v0}, Lpz4/a;->Lj(Z)Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->g:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16908316
    .line 16908317
    return-void
.end method

.method public synthetic b()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->e(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 15

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 65548
    .line 65549
    invoke-virtual {p0, v2}, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v2

    .line 65553
    const-string v3, "11"

    .line 65554
    .line 65555
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v3

    .line 65559
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65560
    .line 65561
    if-eq v3, v4, :cond_1

    .line 65562
    .line 65563
    check-cast v3, Ljava/lang/String;

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->d:Lz85/c;

    .line 65567
    .line 65568
    invoke-virtual {v3}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v3

    .line 65572
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    const-string v4, "mBottomCardContext.photo.liveStreamId"

    .line 65577
    .line 65578
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    const/16 v3, 0x5f

    .line 65590
    .line 65591
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v3

    .line 65598
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v3

    .line 65605
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->f:Ljava/util/List;

    .line 65606
    .line 65607
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65610
    .line 65611
    .line 65612
    const-string v6, "[containerId: "

    .line 65613
    .line 65614
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    const-string v6, "][init containerId]"

    .line 65621
    .line 65622
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v5

    .line 65629
    invoke-static {v4, v5}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    :goto_0
    iput-object v3, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->i:Ljava/lang/String;

    .line 65633
    .line 65634
    new-instance v3, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 65635
    .line 65636
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->i:Ljava/lang/String;

    .line 65637
    .line 65638
    const-string v5, "containerId"

    .line 65639
    .line 65640
    const/4 v6, 0x0

    .line 65641
    if-nez v4, :cond_2

    .line 65642
    .line 65643
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65644
    .line 65645
    .line 65646
    move-object v4, v6

    .line 65647
    :cond_2
    invoke-direct {v3, v4}, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;-><init>(Ljava/lang/String;)V

    .line 65648
    .line 65649
    .line 65650
    iput-object v3, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->j:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 65651
    .line 65652
    const-string v3, "5"

    .line 65653
    .line 65654
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65655
    .line 65656
    .line 65657
    move-result v3

    .line 65658
    const-string v4, "mKRNContainerView"

    .line 65659
    .line 65660
    if-eqz v3, :cond_3

    .line 65661
    .line 65662
    goto/16 :goto_2

    .line 65663
    .line 65664
    :cond_3
    if-eqz v2, :cond_7

    .line 65665
    .line 65666
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->m:Lfek/a;

    .line 65667
    .line 65668
    sget-object v7, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65669
    .line 65670
    const-class v8, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 65671
    .line 65672
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65673
    .line 65674
    .line 65675
    move-result-object v7

    .line 65676
    sget-object v8, Ljk7/f;->e:Leek/y;

    .line 65677
    .line 65678
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v7

    .line 65682
    new-instance v8, Li95/k;

    .line 65683
    .line 65684
    invoke-direct {v8, v2, p0}, Li95/k;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;Lcom/kuaishou/live/preview/item/bottomcard/widget/g;)V

    .line 65685
    .line 65686
    .line 65687
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65688
    .line 65689
    .line 65690
    move-result-object v7

    .line 65691
    invoke-virtual {v3, v7}, Lfek/a;->c(Lfek/b;)Z

    .line 65692
    .line 65693
    .line 65694
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->g:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65695
    .line 65696
    if-nez v3, :cond_4

    .line 65697
    .line 65698
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65699
    .line 65700
    .line 65701
    move-object v3, v6

    .line 65702
    :cond_4
    invoke-virtual {v3}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->getLaunchModelBuilder()Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v3

    .line 65706
    iget-object v7, v2, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;->data:Ljava/lang/String;

    .line 65707
    .line 65708
    const-string v8, "data"

    .line 65709
    .line 65710
    invoke-virtual {v3, v8, v7}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65711
    .line 65712
    .line 65713
    const-string v7, "liveSceneType"

    .line 65714
    .line 65715
    const-string v8, "1"

    .line 65716
    .line 65717
    invoke-virtual {v3, v7, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65718
    .line 65719
    .line 65720
    iget-object v7, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->i:Ljava/lang/String;

    .line 65721
    .line 65722
    if-nez v7, :cond_5

    .line 65723
    .line 65724
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65725
    .line 65726
    .line 65727
    move-object v7, v6

    .line 65728
    :cond_5
    invoke-virtual {v3, v5, v7}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65729
    .line 65730
    .line 65731
    new-instance v11, Li95/m;

    .line 65732
    .line 65733
    invoke-direct {v11, p0}, Li95/m;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/g;)V

    .line 65734
    .line 65735
    .line 65736
    new-instance v12, Li95/l;

    .line 65737
    .line 65738
    invoke-direct {v12, p0}, Li95/l;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/g;)V

    .line 65739
    .line 65740
    .line 65741
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->g:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65742
    .line 65743
    if-nez v3, :cond_6

    .line 65744
    .line 65745
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65746
    .line 65747
    .line 65748
    move-object v8, v6

    .line 65749
    goto :goto_1

    .line 65750
    :cond_6
    move-object v8, v3

    .line 65751
    :goto_1
    iget-object v9, v2, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;->bundleId:Ljava/lang/String;

    .line 65752
    .line 65753
    const-string v3, "it.bundleId"

    .line 65754
    .line 65755
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65756
    .line 65757
    .line 65758
    iget-object v10, v2, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;->componentName:Ljava/lang/String;

    .line 65759
    .line 65760
    const-string v2, "it.componentName"

    .line 65761
    .line 65762
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65763
    .line 65764
    .line 65765
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65766
    .line 65767
    .line 65768
    move-result-object v2

    .line 65769
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65770
    .line 65771
    .line 65772
    move-result-object v13

    .line 65773
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->d:Lz85/c;

    .line 65774
    .line 65775
    invoke-virtual {v2}, Lz85/c;->q()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65776
    .line 65777
    .line 65778
    move-result-object v14

    .line 65779
    const-string v2, "mBottomCardContext.logPage"

    .line 65780
    .line 65781
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65782
    .line 65783
    .line 65784
    invoke-virtual/range {v8 .. v14}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->l(Ljava/lang/String;Ljava/lang/String;Lbd1/b0;Lgt9/i;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)V

    .line 65785
    .line 65786
    .line 65787
    :cond_7
    :goto_2
    const-class v2, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 65788
    .line 65789
    const-string v3, "7"

    .line 65790
    .line 65791
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65792
    .line 65793
    .line 65794
    move-result v0

    .line 65795
    if-eqz v0, :cond_8

    .line 65796
    .line 65797
    goto :goto_4

    .line 65798
    :cond_8
    new-instance v0, Li95/j;

    .line 65799
    .line 65800
    invoke-direct {v0, p0}, Li95/j;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/g;)V

    .line 65801
    .line 65802
    .line 65803
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->k:Lqfk/l;

    .line 65804
    .line 65805
    new-instance v0, Li95/i;

    .line 65806
    .line 65807
    invoke-direct {v0, p0}, Li95/i;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/g;)V

    .line 65808
    .line 65809
    .line 65810
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->l:Lqfk/a;

    .line 65811
    .line 65812
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->j:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 65813
    .line 65814
    const-string v3, "jsEventEventHub"

    .line 65815
    .line 65816
    if-nez v0, :cond_9

    .line 65817
    .line 65818
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65819
    .line 65820
    .line 65821
    move-object v0, v6

    .line 65822
    :cond_9
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->k:Lqfk/l;

    .line 65823
    .line 65824
    if-nez v5, :cond_a

    .line 65825
    .line 65826
    const-string v5, "heightRequestListener"

    .line 65827
    .line 65828
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65829
    .line 65830
    .line 65831
    move-object v5, v6

    .line 65832
    :cond_a
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65833
    .line 65834
    .line 65835
    invoke-static {v5, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65836
    .line 65837
    .line 65838
    move-result v1

    .line 65839
    const-string v7, "listener"

    .line 65840
    .line 65841
    if-eqz v1, :cond_b

    .line 65842
    .line 65843
    goto :goto_3

    .line 65844
    :cond_b
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65845
    .line 65846
    .line 65847
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65848
    .line 65849
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 65850
    .line 65851
    .line 65852
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->j:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 65853
    .line 65854
    if-nez v0, :cond_c

    .line 65855
    .line 65856
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65857
    .line 65858
    .line 65859
    move-object v0, v6

    .line 65860
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->l:Lqfk/a;

    .line 65861
    .line 65862
    if-nez v1, :cond_d

    .line 65863
    .line 65864
    const-string v1, "panelReadyListener"

    .line 65865
    .line 65866
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65867
    .line 65868
    .line 65869
    move-object v1, v6

    .line 65870
    :cond_d
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65871
    .line 65872
    .line 65873
    const-string v3, "4"

    .line 65874
    .line 65875
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65876
    .line 65877
    .line 65878
    move-result v2

    .line 65879
    if-eqz v2, :cond_e

    .line 65880
    .line 65881
    goto :goto_4

    .line 65882
    :cond_e
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65883
    .line 65884
    .line 65885
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65886
    .line 65887
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 65888
    .line 65889
    .line 65890
    :goto_4
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->m:Lfek/a;

    .line 65891
    .line 65892
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->g:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65893
    .line 65894
    if-nez v1, :cond_f

    .line 65895
    .line 65896
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65897
    .line 65898
    .line 65899
    goto :goto_5

    .line 65900
    :cond_f
    move-object v6, v1

    .line 65901
    :goto_5
    new-instance v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/g$a;

    .line 65902
    .line 65903
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/g$a;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/g;)V

    .line 65904
    .line 65905
    .line 65906
    invoke-static {v6, v1}, Lcom/kuaishou/live/basic/utils/j;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Lfek/b;

    .line 65907
    .line 65908
    .line 65909
    move-result-object v1

    .line 65910
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 65911
    .line 65912
    .line 65913
    return-void
.end method

.method public final d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    check-cast v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_2

    .line 16908306
    .line 16908307
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 v0, 0x0

    .line 16908315
    goto :goto_1

    .line 16908316
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16908317
    :goto_1
    if-nez v0, :cond_3

    .line 16908318
    .line 16908319
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908320
    .line 16908321
    iget-object v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908322
    .line 16908323
    const-class v2, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;

    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    check-cast v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908330
    .line 16908331
    return-object v0

    .line 16908332
    :catch_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->f:Ljava/util/List;

    .line 16908333
    .line 16908334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    const-string v2, "parse extra info failed"

    .line 16908340
    .line 16908341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    iget-object p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908345
    .line 16908346
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p1

    .line 16908353
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_3
    const/4 p1, 0x0

    .line 16908357
    return-object p1
.end method

.method public e()V
    .locals 7

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->j:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 65550
    .line 65551
    const-string v2, "jsEventEventHub"

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    if-nez v1, :cond_1

    .line 65555
    .line 65556
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    move-object v1, v3

    .line 65560
    :cond_1
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->k:Lqfk/l;

    .line 65561
    .line 65562
    if-nez v4, :cond_2

    .line 65563
    .line 65564
    const-string v4, "heightRequestListener"

    .line 65565
    .line 65566
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    move-object v4, v3

    .line 65570
    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    const-string v5, "6"

    .line 65574
    .line 65575
    invoke-static {v4, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v5

    .line 65579
    const-string v6, "listener"

    .line 65580
    .line 65581
    if-eqz v5, :cond_3

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_3
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65588
    .line 65589
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 65590
    .line 65591
    .line 65592
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->j:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 65593
    .line 65594
    if-nez v1, :cond_4

    .line 65595
    .line 65596
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    move-object v1, v3

    .line 65600
    :cond_4
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->l:Lqfk/a;

    .line 65601
    .line 65602
    if-nez v4, :cond_5

    .line 65603
    .line 65604
    const-string v4, "panelReadyListener"

    .line 65605
    .line 65606
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    move-object v4, v3

    .line 65610
    :cond_5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65611
    .line 65612
    .line 65613
    const-string v5, "5"

    .line 65614
    .line 65615
    invoke-static {v4, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65616
    .line 65617
    .line 65618
    move-result v5

    .line 65619
    if-eqz v5, :cond_6

    .line 65620
    .line 65621
    goto :goto_1

    .line 65622
    :cond_6
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65626
    .line 65627
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 65628
    .line 65629
    .line 65630
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->j:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 65631
    .line 65632
    if-nez v1, :cond_7

    .line 65633
    .line 65634
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65635
    .line 65636
    .line 65637
    goto :goto_2

    .line 65638
    :cond_7
    move-object v3, v1

    .line 65639
    :goto_2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65640
    .line 65641
    .line 65642
    const-string v1, "8"

    .line 65643
    .line 65644
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65645
    .line 65646
    .line 65647
    move-result v0

    .line 65648
    if-eqz v0, :cond_8

    .line 65649
    .line 65650
    goto :goto_3

    .line 65651
    :cond_8
    iget-object v0, v3, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->b:Ljava/util/List;

    .line 65652
    .line 65653
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65654
    .line 65655
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65656
    .line 65657
    .line 65658
    const-string v2, "[containerId: "

    .line 65659
    .line 65660
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65661
    .line 65662
    .line 65663
    iget-object v2, v3, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->a:Ljava/lang/String;

    .line 65664
    .line 65665
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65666
    .line 65667
    .line 65668
    const-string v2, "] [release subscribe] unsubscribeKrnEvent"

    .line 65669
    .line 65670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65671
    .line 65672
    .line 65673
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65674
    .line 65675
    .line 65676
    move-result-object v1

    .line 65677
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65678
    .line 65679
    .line 65680
    iget-object v0, v3, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->c:Lsab/d;

    .line 65681
    .line 65682
    if-eqz v0, :cond_9

    .line 65683
    .line 65684
    iget-object v1, v3, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->f:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$b;

    .line 65685
    .line 65686
    const-string v2, "rn_to_native_live_quick_interactive_bar_change_height"

    .line 65687
    .line 65688
    invoke-interface {v0, v2, v1}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 65689
    .line 65690
    .line 65691
    :cond_9
    iget-object v0, v3, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->c:Lsab/d;

    .line 65692
    .line 65693
    if-eqz v0, :cond_a

    .line 65694
    .line 65695
    iget-object v1, v3, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->g:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$c;

    .line 65696
    .line 65697
    const-string v2, "rn_to_native_live_quick_interactive_bar_first_ready"

    .line 65698
    .line 65699
    invoke-interface {v0, v2, v1}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 65700
    .line 65701
    .line 65702
    :cond_a
    iget-object v0, v3, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65703
    .line 65704
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 65705
    .line 65706
    .line 65707
    iget-object v0, v3, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65708
    .line 65709
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 65710
    .line 65711
    .line 65712
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->m:Lfek/a;

    .line 65713
    .line 65714
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65715
    .line 65716
    .line 65717
    return-void
.end method

.method public synthetic f()I
    .locals 1

    invoke-static {p0}, Li95/a;->b(Li95/b;)I

    move-result v0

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
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->g:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->h:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->d:Lz85/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lz85/c;->e()Le95/i$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Le95/i$c;->a()Lc95/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lc95/c;->a()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 28
    .line 29
    iget v1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->d:Lz85/c;

    .line 34
    .line 35
    invoke-virtual {v0}, Lz85/c;->e()Le95/i$c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Le95/i$c;->e()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final m(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "livePreviewBottomCardModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->f:Ljava/util/List;

    .line 16908305
    .line 16908306
    const-string v1, "updateCardContent"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 16908312
    .line 16908313
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    if-eqz p1, :cond_2

    .line 16908318
    .line 16908319
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->j:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 16908320
    .line 16908321
    if-nez v0, :cond_1

    .line 16908322
    .line 16908323
    const-string v0, "jsEventEventHub"

    .line 16908324
    .line 16908325
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    const/4 v0, 0x0

    .line 16908329
    :cond_1
    new-instance v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$InfoUpdateEvent;

    .line 16908330
    .line 16908331
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;->data:Ljava/lang/String;

    .line 16908332
    .line 16908333
    const-string v2, "it.data"

    .line 16908334
    .line 16908335
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-direct {v1, p1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$InfoUpdateEvent;-><init>(Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    const-string p1, "native_to_rn_live_quick_interactive_bar_info_update"

    .line 16908342
    .line 16908343
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->a(Ljava/lang/String;Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_2
    return-void
.end method
