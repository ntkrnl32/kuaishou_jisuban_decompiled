.class public final Lcom/kuaishou/live/preview/item/bottomcard/widget/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/bottomcard/widget/j$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/kuaishou/live/preview/item/bottomcard/widget/j$a;


# instance fields
.field public d:Lz85/c;

.field public final e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

.field public final f:Lf95/d;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:La95/a;

.field public j:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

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

.field public m:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->n:Lcom/kuaishou/live/preview/item/bottomcard/widget/j$a;

    return-void
.end method

.method public constructor <init>(Lz85/c;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lf95/d;)V
    .locals 1

    .line 51118080
    const-string v0, "mBottomCardContext"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "livePreviewBottomCardModel"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v0, "cardInfo"

    .line 51118091
    .line 51118092
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118096
    .line 51118097
    .line 51118098
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->d:Lz85/c;

    .line 51118099
    .line 51118100
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 51118101
    .line 51118102
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->f:Lf95/d;

    .line 51118103
    .line 51118104
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51118105
    .line 51118106
    const-string p2, "LivePreviewKRNBottomCardWidget"

    .line 51118107
    .line 51118108
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    const-string p2, "LIVE_PREVIEW.appendTag(\"\u2026viewKRNBottomCardWidget\")"

    .line 51118113
    .line 51118114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118115
    .line 51118116
    .line 51118117
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->g:Ljava/util/List;

    .line 51118118
    .line 51118119
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    const-string p2, "create()"

    .line 51118124
    .line 51118125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118126
    .line 51118127
    .line 51118128
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->m:Lpek/a;

    .line 51118129
    .line 51118130
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;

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
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->d:Lz85/c;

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
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->j:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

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
    .locals 18

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;

    .line 65541
    .line 65542
    const-string v3, "3"

    .line 65543
    .line 65544
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v4

    .line 65548
    if-eqz v4, :cond_0

    .line 65549
    .line 65550
    return-void

    .line 65551
    :cond_0
    const-string v4, "10"

    .line 65552
    .line 65553
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v4

    .line 65557
    const-string v5, "krnContainerView"

    .line 65558
    .line 65559
    const/4 v6, 0x0

    .line 65560
    if-eqz v4, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->d:Lz85/c;

    .line 65564
    .line 65565
    invoke-virtual {v4}, Lz85/c;->d()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v4

    .line 65569
    invoke-static {v4}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v4

    .line 65573
    if-eqz v4, :cond_3

    .line 65574
    .line 65575
    iget-object v7, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->j:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65576
    .line 65577
    if-nez v7, :cond_2

    .line 65578
    .line 65579
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    move-object v7, v6

    .line 65583
    :cond_2
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->a(Landroid/view/View;)V

    .line 65584
    .line 65585
    .line 65586
    iget-object v7, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->g:Ljava/util/List;

    .line 65587
    .line 65588
    const-string v8, "addKrnContainerSwipeLayoutIgnoreView"

    .line 65589
    .line 65590
    const-string v9, "SwipeLayout"

    .line 65591
    .line 65592
    invoke-static {v7, v8, v9, v4}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65593
    .line 65594
    .line 65595
    :cond_3
    :goto_0
    const-string v4, "7"

    .line 65596
    .line 65597
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v4

    .line 65601
    const-string v7, "containerId"

    .line 65602
    .line 65603
    if-eq v4, v1, :cond_4

    .line 65604
    .line 65605
    check-cast v4, Ljava/lang/String;

    .line 65606
    .line 65607
    goto :goto_1

    .line 65608
    :cond_4
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->d:Lz85/c;

    .line 65609
    .line 65610
    invoke-virtual {v4}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v4

    .line 65614
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v4

    .line 65618
    const-string v8, "mBottomCardContext.photo.liveStreamId"

    .line 65619
    .line 65620
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65624
    .line 65625
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65626
    .line 65627
    .line 65628
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65629
    .line 65630
    .line 65631
    const/16 v4, 0x5f

    .line 65632
    .line 65633
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65634
    .line 65635
    .line 65636
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v4

    .line 65640
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65641
    .line 65642
    .line 65643
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v4

    .line 65647
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->g:Ljava/util/List;

    .line 65648
    .line 65649
    const-string v9, "init containerId"

    .line 65650
    .line 65651
    invoke-static {v8, v9, v7, v4}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65652
    .line 65653
    .line 65654
    :goto_1
    iput-object v4, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->h:Ljava/lang/String;

    .line 65655
    .line 65656
    new-instance v4, La95/a;

    .line 65657
    .line 65658
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->h:Ljava/lang/String;

    .line 65659
    .line 65660
    if-nez v8, :cond_5

    .line 65661
    .line 65662
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65663
    .line 65664
    .line 65665
    move-object v8, v6

    .line 65666
    :cond_5
    invoke-direct {v4, v8}, La95/a;-><init>(Ljava/lang/String;)V

    .line 65667
    .line 65668
    .line 65669
    iput-object v4, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->i:La95/a;

    .line 65670
    .line 65671
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->f:Lf95/d;

    .line 65672
    .line 65673
    const-string v8, "6"

    .line 65674
    .line 65675
    invoke-static {v4, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65676
    .line 65677
    .line 65678
    move-result v8

    .line 65679
    const-string v9, "1"

    .line 65680
    .line 65681
    if-eqz v8, :cond_6

    .line 65682
    .line 65683
    goto/16 :goto_6

    .line 65684
    .line 65685
    :cond_6
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->j:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65686
    .line 65687
    if-nez v8, :cond_7

    .line 65688
    .line 65689
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65690
    .line 65691
    .line 65692
    move-object v8, v6

    .line 65693
    :cond_7
    invoke-virtual {v8}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->getLaunchModelBuilder()Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65694
    .line 65695
    .line 65696
    move-result-object v8

    .line 65697
    iget-object v10, v4, Lf95/d;->data:Ljava/lang/String;

    .line 65698
    .line 65699
    const-string v11, "data"

    .line 65700
    .line 65701
    invoke-virtual {v8, v11, v10}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65702
    .line 65703
    .line 65704
    const-string v10, "liveSceneType"

    .line 65705
    .line 65706
    invoke-virtual {v8, v10, v9}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65707
    .line 65708
    .line 65709
    iget-object v10, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->h:Ljava/lang/String;

    .line 65710
    .line 65711
    if-nez v10, :cond_8

    .line 65712
    .line 65713
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65714
    .line 65715
    .line 65716
    move-object v10, v6

    .line 65717
    :cond_8
    invoke-virtual {v8, v7, v10}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65718
    .line 65719
    .line 65720
    iget-object v7, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->d:Lz85/c;

    .line 65721
    .line 65722
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65723
    .line 65724
    .line 65725
    const-class v10, Lz85/c;

    .line 65726
    .line 65727
    const-string v11, "2"

    .line 65728
    .line 65729
    invoke-static {v7, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65730
    .line 65731
    .line 65732
    move-result-object v10

    .line 65733
    if-eq v10, v1, :cond_9

    .line 65734
    .line 65735
    check-cast v10, Ljava/lang/String;

    .line 65736
    .line 65737
    goto :goto_2

    .line 65738
    :cond_9
    iget-object v7, v7, Lz85/c;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65739
    .line 65740
    iget-object v10, v7, Lcom/yxcorp/gifshow/autoplay/live/f;->n:Ljava/lang/String;

    .line 65741
    .line 65742
    :goto_2
    if-nez v10, :cond_a

    .line 65743
    .line 65744
    const-string v10, ""

    .line 65745
    .line 65746
    :cond_a
    const-string v7, "session_id"

    .line 65747
    .line 65748
    invoke-virtual {v8, v7, v10}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 65749
    .line 65750
    .line 65751
    new-instance v14, Li95/b0;

    .line 65752
    .line 65753
    invoke-direct {v14, v0}, Li95/b0;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/j;)V

    .line 65754
    .line 65755
    .line 65756
    new-instance v15, Li95/a0;

    .line 65757
    .line 65758
    invoke-direct {v15, v0}, Li95/a0;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/j;)V

    .line 65759
    .line 65760
    .line 65761
    const-string v7, "13"

    .line 65762
    .line 65763
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65764
    .line 65765
    .line 65766
    move-result-object v7

    .line 65767
    if-eq v7, v1, :cond_b

    .line 65768
    .line 65769
    check-cast v7, Ljava/lang/Boolean;

    .line 65770
    .line 65771
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65772
    .line 65773
    .line 65774
    move-result v1

    .line 65775
    goto :goto_3

    .line 65776
    :cond_b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65777
    .line 65778
    .line 65779
    move-result-object v1

    .line 65780
    const-string v7, "SOURCE_LIVE"

    .line 65781
    .line 65782
    invoke-virtual {v1, v7}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65783
    .line 65784
    .line 65785
    move-result-object v1

    .line 65786
    const/4 v7, 0x0

    .line 65787
    const-string v8, "enableFixLivePreviewKrnBottomCardDefaultKrnHeight"

    .line 65788
    .line 65789
    invoke-interface {v1, v8, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65790
    .line 65791
    .line 65792
    move-result v1

    .line 65793
    :goto_3
    if-eqz v1, :cond_e

    .line 65794
    .line 65795
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->j:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65796
    .line 65797
    if-nez v1, :cond_c

    .line 65798
    .line 65799
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65800
    .line 65801
    .line 65802
    move-object v1, v6

    .line 65803
    :cond_c
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65804
    .line 65805
    .line 65806
    move-result-object v1

    .line 65807
    if-nez v1, :cond_d

    .line 65808
    .line 65809
    goto :goto_4

    .line 65810
    :cond_d
    const/4 v7, 0x0

    .line 65811
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 65812
    .line 65813
    .line 65814
    move-result v7

    .line 65815
    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65816
    .line 65817
    :cond_e
    :goto_4
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->j:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65818
    .line 65819
    if-nez v1, :cond_f

    .line 65820
    .line 65821
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65822
    .line 65823
    .line 65824
    move-object v11, v6

    .line 65825
    goto :goto_5

    .line 65826
    :cond_f
    move-object v11, v1

    .line 65827
    :goto_5
    invoke-virtual {v4}, Lf95/d;->a()Ljava/lang/String;

    .line 65828
    .line 65829
    .line 65830
    move-result-object v12

    .line 65831
    invoke-virtual {v4}, Lf95/d;->b()Ljava/lang/String;

    .line 65832
    .line 65833
    .line 65834
    move-result-object v13

    .line 65835
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65836
    .line 65837
    .line 65838
    move-result-object v1

    .line 65839
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65840
    .line 65841
    .line 65842
    move-result-object v16

    .line 65843
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->d:Lz85/c;

    .line 65844
    .line 65845
    invoke-virtual {v1}, Lz85/c;->q()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65846
    .line 65847
    .line 65848
    move-result-object v1

    .line 65849
    const-string v4, "mBottomCardContext.logPage"

    .line 65850
    .line 65851
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65852
    .line 65853
    .line 65854
    move-object/from16 v17, v1

    .line 65855
    .line 65856
    invoke-virtual/range {v11 .. v17}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->l(Ljava/lang/String;Ljava/lang/String;Lbd1/b0;Lgt9/i;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;)V

    .line 65857
    .line 65858
    .line 65859
    :goto_6
    const-class v1, La95/a;

    .line 65860
    .line 65861
    const-string v4, "9"

    .line 65862
    .line 65863
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65864
    .line 65865
    .line 65866
    move-result v2

    .line 65867
    if-eqz v2, :cond_10

    .line 65868
    .line 65869
    goto :goto_9

    .line 65870
    :cond_10
    new-instance v2, Li95/z;

    .line 65871
    .line 65872
    invoke-direct {v2, v0}, Li95/z;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/j;)V

    .line 65873
    .line 65874
    .line 65875
    iput-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->k:Lqfk/l;

    .line 65876
    .line 65877
    new-instance v2, Li95/y;

    .line 65878
    .line 65879
    invoke-direct {v2, v0}, Li95/y;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/j;)V

    .line 65880
    .line 65881
    .line 65882
    iput-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->l:Lqfk/a;

    .line 65883
    .line 65884
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->i:La95/a;

    .line 65885
    .line 65886
    const-string v4, "jsEventEventHub"

    .line 65887
    .line 65888
    if-nez v2, :cond_11

    .line 65889
    .line 65890
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65891
    .line 65892
    .line 65893
    move-object v2, v6

    .line 65894
    :cond_11
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->k:Lqfk/l;

    .line 65895
    .line 65896
    if-nez v5, :cond_12

    .line 65897
    .line 65898
    const-string v5, "heightRequestListener"

    .line 65899
    .line 65900
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65901
    .line 65902
    .line 65903
    move-object v5, v6

    .line 65904
    :cond_12
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65905
    .line 65906
    .line 65907
    invoke-static {v5, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65908
    .line 65909
    .line 65910
    move-result v7

    .line 65911
    const-string v8, "listener"

    .line 65912
    .line 65913
    if-eqz v7, :cond_13

    .line 65914
    .line 65915
    goto :goto_7

    .line 65916
    :cond_13
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65917
    .line 65918
    .line 65919
    iget-object v2, v2, La95/a;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65920
    .line 65921
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 65922
    .line 65923
    .line 65924
    :goto_7
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->i:La95/a;

    .line 65925
    .line 65926
    if-nez v2, :cond_14

    .line 65927
    .line 65928
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65929
    .line 65930
    .line 65931
    move-object v2, v6

    .line 65932
    :cond_14
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->l:Lqfk/a;

    .line 65933
    .line 65934
    if-nez v4, :cond_15

    .line 65935
    .line 65936
    const-string v4, "cardCloseListener"

    .line 65937
    .line 65938
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65939
    .line 65940
    .line 65941
    goto :goto_8

    .line 65942
    :cond_15
    move-object v6, v4

    .line 65943
    :goto_8
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65944
    .line 65945
    .line 65946
    invoke-static {v6, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65947
    .line 65948
    .line 65949
    move-result v1

    .line 65950
    if-eqz v1, :cond_16

    .line 65951
    .line 65952
    goto :goto_9

    .line 65953
    :cond_16
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65954
    .line 65955
    .line 65956
    iget-object v1, v2, La95/a;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65957
    .line 65958
    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 65959
    .line 65960
    .line 65961
    :goto_9
    return-void
.end method

.method public final d()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->d:Lz85/c;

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
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->e:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 28
    .line 29
    iget v2, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->d:Lz85/c;

    .line 34
    .line 35
    invoke-virtual {v1}, Lz85/c;->e()Le95/i$c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Le95/i$c;->e()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->g:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0}, Lc95/c;->a()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "removeCard"

    .line 53
    .line 54
    const-string v3, "bizId"

    .line 55
    .line 56
    invoke-static {v1, v2, v3, v0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public e()V
    .locals 8

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;

    .line 65537
    .line 65538
    const-class v1, La95/a;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v3

    .line 65546
    if-eqz v3, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    const-string v3, "11"

    .line 65550
    .line 65551
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const/4 v3, 0x0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->d:Lz85/c;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lz85/c;->d()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-eqz v0, :cond_3

    .line 65570
    .line 65571
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->j:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 65572
    .line 65573
    if-nez v4, :cond_2

    .line 65574
    .line 65575
    const-string v4, "krnContainerView"

    .line 65576
    .line 65577
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    move-object v4, v3

    .line 65581
    :cond_2
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n(Landroid/view/View;)V

    .line 65582
    .line 65583
    .line 65584
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->g:Ljava/util/List;

    .line 65585
    .line 65586
    const-string v5, "addKrnContainerSwipeLayoutIgnoreView"

    .line 65587
    .line 65588
    const-string v6, "SwipeLayout"

    .line 65589
    .line 65590
    invoke-static {v4, v5, v6, v0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->i:La95/a;

    .line 65594
    .line 65595
    const-string v4, "jsEventEventHub"

    .line 65596
    .line 65597
    if-nez v0, :cond_4

    .line 65598
    .line 65599
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    move-object v0, v3

    .line 65603
    :cond_4
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->k:Lqfk/l;

    .line 65604
    .line 65605
    if-nez v5, :cond_5

    .line 65606
    .line 65607
    const-string v5, "heightRequestListener"

    .line 65608
    .line 65609
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    move-object v5, v3

    .line 65613
    :cond_5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    const-string v6, "2"

    .line 65617
    .line 65618
    invoke-static {v5, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65619
    .line 65620
    .line 65621
    move-result v6

    .line 65622
    const-string v7, "listener"

    .line 65623
    .line 65624
    if-eqz v6, :cond_6

    .line 65625
    .line 65626
    goto :goto_1

    .line 65627
    :cond_6
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    iget-object v0, v0, La95/a;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65631
    .line 65632
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 65633
    .line 65634
    .line 65635
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->i:La95/a;

    .line 65636
    .line 65637
    if-nez v0, :cond_7

    .line 65638
    .line 65639
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65640
    .line 65641
    .line 65642
    move-object v0, v3

    .line 65643
    :cond_7
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->l:Lqfk/a;

    .line 65644
    .line 65645
    if-nez v5, :cond_8

    .line 65646
    .line 65647
    const-string v5, "cardCloseListener"

    .line 65648
    .line 65649
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65650
    .line 65651
    .line 65652
    move-object v5, v3

    .line 65653
    :cond_8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65654
    .line 65655
    .line 65656
    invoke-static {v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65657
    .line 65658
    .line 65659
    move-result v2

    .line 65660
    if-eqz v2, :cond_9

    .line 65661
    .line 65662
    goto :goto_2

    .line 65663
    :cond_9
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65664
    .line 65665
    .line 65666
    iget-object v0, v0, La95/a;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65667
    .line 65668
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 65669
    .line 65670
    .line 65671
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->i:La95/a;

    .line 65672
    .line 65673
    if-nez v0, :cond_a

    .line 65674
    .line 65675
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65676
    .line 65677
    .line 65678
    goto :goto_3

    .line 65679
    :cond_a
    move-object v3, v0

    .line 65680
    :goto_3
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65681
    .line 65682
    .line 65683
    const-string v0, "6"

    .line 65684
    .line 65685
    invoke-static {v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65686
    .line 65687
    .line 65688
    move-result v0

    .line 65689
    if-eqz v0, :cond_b

    .line 65690
    .line 65691
    goto :goto_4

    .line 65692
    :cond_b
    iget-object v0, v3, La95/a;->b:Ljava/util/List;

    .line 65693
    .line 65694
    iget-object v1, v3, La95/a;->a:Ljava/lang/String;

    .line 65695
    .line 65696
    const-string v2, "[release subscribe] unsubscribeKrnEvent"

    .line 65697
    .line 65698
    const-string v4, "[containerId]: "

    .line 65699
    .line 65700
    invoke-static {v0, v2, v4, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65701
    .line 65702
    .line 65703
    iget-object v0, v3, La95/a;->c:Lsab/d;

    .line 65704
    .line 65705
    if-eqz v0, :cond_c

    .line 65706
    .line 65707
    iget-object v1, v3, La95/a;->f:La95/a$c;

    .line 65708
    .line 65709
    const-string v2, "rn_to_native_live_quick_interactive_bar_change_height"

    .line 65710
    .line 65711
    invoke-interface {v0, v2, v1}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 65712
    .line 65713
    .line 65714
    :cond_c
    iget-object v0, v3, La95/a;->c:Lsab/d;

    .line 65715
    .line 65716
    if-eqz v0, :cond_d

    .line 65717
    .line 65718
    iget-object v1, v3, La95/a;->g:La95/a$b;

    .line 65719
    .line 65720
    const-string v2, "rn_to_native_live_quick_interactive_bar_close_panel"

    .line 65721
    .line 65722
    invoke-interface {v0, v2, v1}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 65723
    .line 65724
    .line 65725
    :cond_d
    iget-object v0, v3, La95/a;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65726
    .line 65727
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 65728
    .line 65729
    .line 65730
    iget-object v0, v3, La95/a;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65731
    .line 65732
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 65733
    .line 65734
    .line 65735
    :goto_4
    return-void
.end method

.method public f()I
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;

    .line 3
    .line 4
    const-string v2, "5"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eq v2, v0, :cond_0

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v2, "12"

    .line 20
    .line 21
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "SOURCE_LIVE"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    const-string v2, "enableFixLivePreviewKrnBottomCardDefaultHeight"

    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_0
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p0}, Li95/a;->b(Li95/b;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_1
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
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;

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
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->j:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "krnContainerView"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_1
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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;->m:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method
