.class public Loq7/j$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loq7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/yxcorp/image/callercontext/b;

.field public final synthetic c:Loq7/j;


# direct methods
.method public constructor <init>(Loq7/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Loq7/j$a;->c:Loq7/j;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 65536
    const-class v0, Loq7/j$a;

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
    iget-object v0, p0, Loq7/j$a;->c:Loq7/j;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Loq7/j$a;->c:Loq7/j;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65562
    .line 65563
    const-string v1, "feed_cover_first_showed"

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onActivityShowCompletely(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    iget-object v0, p0, Loq7/j$a;->c:Loq7/j;

    .line 65569
    .line 65570
    iget-object v1, v0, Loq7/j;->y:Lpek/a;

    .line 65571
    .line 65572
    if-eqz v1, :cond_2

    .line 65573
    .line 65574
    iget-object v0, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-virtual {v1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_2
    iget-object v0, p0, Loq7/j$a;->c:Loq7/j;

    .line 65584
    .line 65585
    iget-object v1, v0, Loq7/j;->z:Lkbg/r;

    .line 65586
    .line 65587
    if-eqz v1, :cond_3

    .line 65588
    .line 65589
    iget-object v0, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65590
    .line 65591
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-interface {v1, v0}, Lkbg/r;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 65596
    .line 65597
    .line 65598
    :cond_3
    iget-object v0, p0, Loq7/j$a;->c:Loq7/j;

    .line 65599
    .line 65600
    iget-object v0, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65601
    .line 65602
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    if-nez v0, :cond_4

    .line 65607
    .line 65608
    return-void

    .line 65609
    :cond_4
    iget-object v0, p0, Loq7/j$a;->c:Loq7/j;

    .line 65610
    .line 65611
    iget-object v0, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65612
    .line 65613
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientShowed:Z

    .line 65618
    .line 65619
    if-eqz v0, :cond_5

    .line 65620
    .line 65621
    return-void

    .line 65622
    :cond_5
    iget-object v0, p0, Loq7/j$a;->c:Loq7/j;

    .line 65623
    .line 65624
    iget-object v0, v0, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65625
    .line 65626
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v0

    .line 65630
    const/4 v1, 0x1

    .line 65631
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientShowed:Z

    .line 65632
    .line 65633
    const/4 v0, 0x0

    .line 65634
    const v2, -0x500d8a20

    .line 65635
    .line 65636
    .line 65637
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v2

    .line 65641
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 65642
    .line 65643
    if-eqz v2, :cond_6

    .line 65644
    .line 65645
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v3

    .line 65649
    iget-object v4, p0, Loq7/j$a;->c:Loq7/j;

    .line 65650
    .line 65651
    iget-object v4, v4, Loq7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65652
    .line 65653
    invoke-interface {v3, v4}, Lab8/q;->IF(Landroidx/fragment/app/Fragment;)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v3

    .line 65657
    if-eqz v3, :cond_6

    .line 65658
    .line 65659
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 65660
    .line 65661
    .line 65662
    move-result-object v0

    .line 65663
    iget-object v2, p0, Loq7/j$a;->c:Loq7/j;

    .line 65664
    .line 65665
    iget-object v2, v2, Loq7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65666
    .line 65667
    invoke-static {v2}, Lsvi/l8;->a(Landroidx/fragment/app/Fragment;)Z

    .line 65668
    .line 65669
    .line 65670
    move-result v3

    .line 65671
    invoke-interface {v0, v2, v3}, Ls0d/w1;->O(Landroidx/fragment/app/Fragment;Z)V

    .line 65672
    .line 65673
    .line 65674
    goto :goto_0

    .line 65675
    :cond_6
    const/4 v1, 0x0

    .line 65676
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65677
    .line 65678
    new-instance v2, Ljq7/e;

    .line 65679
    .line 65680
    invoke-direct {v2, v1}, Ljq7/e;-><init>(Z)V

    .line 65681
    .line 65682
    .line 65683
    iget-object v1, p0, Loq7/j$a;->c:Loq7/j;

    .line 65684
    .line 65685
    iget-object v1, v1, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65686
    .line 65687
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65688
    .line 65689
    .line 65690
    move-result-object v1

    .line 65691
    invoke-virtual {v2, v1}, Ljq7/a;->d(Ljava/lang/String;)Ljq7/a;

    .line 65692
    .line 65693
    .line 65694
    iget-object v1, p0, Loq7/j$a;->c:Loq7/j;

    .line 65695
    .line 65696
    iget-object v1, v1, Loq7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65697
    .line 65698
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 65699
    .line 65700
    .line 65701
    move-result v1

    .line 65702
    invoke-virtual {v2, v1}, Ljq7/a;->c(I)Ljq7/a;

    .line 65703
    .line 65704
    .line 65705
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65706
    .line 65707
    .line 65708
    iget-object v1, p0, Loq7/j$a;->c:Loq7/j;

    .line 65709
    .line 65710
    iget-object v1, v1, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65711
    .line 65712
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65713
    .line 65714
    .line 65715
    move-result-object v1

    .line 65716
    if-eqz v1, :cond_7

    .line 65717
    .line 65718
    iget-object v1, p0, Loq7/j$a;->c:Loq7/j;

    .line 65719
    .line 65720
    iget-object v1, v1, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65721
    .line 65722
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65723
    .line 65724
    .line 65725
    move-result-object v1

    .line 65726
    invoke-static {v1}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65727
    .line 65728
    .line 65729
    move-result v1

    .line 65730
    if-eqz v1, :cond_7

    .line 65731
    .line 65732
    new-instance v1, Ljq7/g;

    .line 65733
    .line 65734
    invoke-direct {v1}, Ljq7/g;-><init>()V

    .line 65735
    .line 65736
    .line 65737
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65738
    .line 65739
    .line 65740
    :cond_7
    return-void
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Loq7/j$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const p1, -0x500d8a20

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 33947667
    .line 33947668
    if-eqz p1, :cond_1

    .line 33947669
    .line 33947670
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    iget-object v1, p0, Loq7/j$a;->c:Loq7/j;

    .line 33947675
    .line 33947676
    iget-object v1, v1, Loq7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947677
    .line 33947678
    invoke-interface {v0, v1}, Lab8/q;->IF(Landroidx/fragment/app/Fragment;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    if-eqz v0, :cond_1

    .line 33947683
    .line 33947684
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    iget-object v0, p0, Loq7/j$a;->c:Loq7/j;

    .line 33947689
    .line 33947690
    iget-object v0, v0, Loq7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947691
    .line 33947692
    invoke-static {v0}, Lsvi/l8;->a(Landroidx/fragment/app/Fragment;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v1

    .line 33947696
    invoke-interface {p1, v0, p2, v1}, Ls0d/w1;->k(Landroidx/fragment/app/Fragment;Ljava/lang/Throwable;Z)V

    .line 33947697
    .line 33947698
    .line 33947699
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947700
    .line 33947701
    new-instance p2, Ljq7/d;

    .line 33947702
    .line 33947703
    invoke-direct {p2}, Ljq7/d;-><init>()V

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51118080
    move-object v1, p2

    .line 51118081
    check-cast v1, Lvg/f;

    .line 51118082
    .line 51118083
    const-class v4, Loq7/j$a;

    .line 51118084
    .line 51118085
    const-string v5, "3"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v2, p3

    .line 51118089
    move-object v3, p0

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p1

    .line 51118094
    if-eqz p1, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_0

    .line 51118097
    :cond_0
    iget-object p1, p0, Loq7/j$a;->c:Loq7/j;

    .line 51118098
    .line 51118099
    iget-object p1, p1, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118100
    .line 51118101
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p1

    .line 51118105
    if-nez p1, :cond_1

    .line 51118106
    .line 51118107
    goto :goto_0

    .line 51118108
    :cond_1
    iget-object p1, p0, Loq7/j$a;->c:Loq7/j;

    .line 51118109
    .line 51118110
    iget-object p1, p1, Loq7/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118111
    .line 51118112
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    iget-object p2, p0, Loq7/j$a;->b:Lcom/yxcorp/image/callercontext/b;

    .line 51118117
    .line 51118118
    const-string p3, "KWAI_IMAGE_CALLER_CONTEXT"

    .line 51118119
    .line 51118120
    invoke-interface {p1, p3, p2}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {p0}, Loq7/j$a;->b()V

    .line 51118124
    .line 51118125
    .line 51118126
    :goto_0
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 38141952
    const-class v0, Loq7/j$a;

    .line 38141953
    .line 38141954
    const-string v1, "1"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p1

    .line 38141960
    if-eqz p1, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    instance-of p1, p2, Lcom/yxcorp/image/callercontext/b;

    .line 38141964
    .line 38141965
    if-eqz p1, :cond_1

    .line 38141966
    .line 38141967
    check-cast p2, Lcom/yxcorp/image/callercontext/b;

    .line 38141968
    .line 38141969
    iput-object p2, p0, Loq7/j$a;->b:Lcom/yxcorp/image/callercontext/b;

    .line 38141970
    .line 38141971
    :cond_1
    return-void
.end method
