.class public final Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;
.super Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;
.source "kSourceFile"


# instance fields
.field public r:F

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgld/d;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/view/VelocityTracker;

.field public v:I

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50987008
    const-string v0, "context"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50987014
    .line 50987015
    .line 50987016
    new-instance p1, Ljava/util/ArrayList;

    .line 50987017
    .line 50987018
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50987019
    .line 50987020
    .line 50987021
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->s:Ljava/util/List;

    .line 50987022
    .line 50987023
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p1

    .line 50987027
    const-string p2, "create<Float>()"

    .line 50987028
    .line 50987029
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987030
    .line 50987031
    .line 50987032
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->t:Lio/reactivex/subjects/PublishSubject;

    .line 50987033
    .line 50987034
    const-class p1, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 50987035
    .line 50987036
    const-string p2, "1"

    .line 50987037
    .line 50987038
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987039
    .line 50987040
    .line 50987041
    move-result p1

    .line 50987042
    if-eqz p1, :cond_0

    .line 50987043
    .line 50987044
    goto :goto_0

    .line 50987045
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50987046
    .line 50987047
    .line 50987048
    move-result-object p1

    .line 50987049
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object p1

    .line 50987053
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 50987054
    .line 50987055
    .line 50987056
    move-result p2

    .line 50987057
    iput p2, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->v:I

    .line 50987058
    .line 50987059
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 50987060
    .line 50987061
    .line 50987062
    move-result p2

    .line 50987063
    iput p2, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->w:I

    .line 50987064
    .line 50987065
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 50987066
    .line 50987067
    .line 50987068
    move-result p1

    .line 50987069
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->x:I

    .line 50987070
    .line 50987071
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->t:Lio/reactivex/subjects/PublishSubject;

    .line 50987072
    .line 50987073
    const-wide/16 p2, 0x1f4

    .line 50987074
    .line 50987075
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50987076
    .line 50987077
    invoke-virtual {p1, p2, p3, v0}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 50987078
    .line 50987079
    .line 50987080
    move-result-object p1

    .line 50987081
    new-instance p2, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView$a;

    .line 50987082
    .line 50987083
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView$a;-><init>(Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;)V

    .line 50987084
    .line 50987085
    .line 50987086
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 50987087
    .line 50987088
    .line 50987089
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85131264
    and-int/lit8 p5, p4, 0x2

    .line 85131265
    .line 85131266
    if-eqz p5, :cond_0

    .line 85131267
    .line 85131268
    const/4 p2, 0x0

    .line 85131269
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85131270
    .line 85131271
    if-eqz p4, :cond_1

    .line 85131272
    .line 85131273
    const/4 p3, 0x0

    .line 85131274
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public final D(Lgld/d;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "lis"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->s:Ljava/util/List;

    .line 22675473
    .line 22675474
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public final F(Lgld/d;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "lis"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->s:Ljava/util/List;

    .line 22675473
    .line 22675474
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public fling(II)Z
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->r:F

    .line 34340884
    .line 34340885
    const/4 v1, 0x0

    .line 34340886
    cmpg-float v0, v0, v1

    .line 34340887
    .line 34340888
    if-nez v0, :cond_1

    .line 34340889
    .line 34340890
    const/4 v0, 0x1

    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_1
    const/4 v0, 0x0

    .line 34340893
    :goto_0
    if-eqz v0, :cond_2

    .line 34340894
    .line 34340895
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p1

    .line 34340899
    goto :goto_1

    .line 34340900
    :cond_2
    int-to-float p1, p1

    .line 34340901
    iget v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->r:F

    .line 34340902
    .line 34340903
    mul-float p1, p1, v0

    .line 34340904
    .line 34340905
    float-to-int p1, p1

    .line 34340906
    int-to-float p2, p2

    .line 34340907
    mul-float p2, p2, v0

    .line 34340908
    .line 34340909
    float-to-int p2, p2

    .line 34340910
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 34340911
    .line 34340912
    .line 34340913
    move-result p1

    .line 34340914
    :goto_1
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const-string v0, "e"

    .line 22085652
    .line 22085653
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v0

    .line 22085660
    if-nez v0, :cond_3

    .line 22085661
    .line 22085662
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;

    .line 22085663
    .line 22085664
    const-string v1, "2"

    .line 22085665
    .line 22085666
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v0

    .line 22085670
    if-eqz v0, :cond_1

    .line 22085671
    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->u:Landroid/view/VelocityTracker;

    .line 22085674
    .line 22085675
    if-nez v0, :cond_2

    .line 22085676
    .line 22085677
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v0

    .line 22085681
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->u:Landroid/view/VelocityTracker;

    .line 22085682
    .line 22085683
    goto :goto_0

    .line 22085684
    :cond_2
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 22085685
    .line 22085686
    .line 22085687
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->u:Landroid/view/VelocityTracker;

    .line 22085688
    .line 22085689
    if-eqz v0, :cond_4

    .line 22085690
    .line 22085691
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 22085692
    .line 22085693
    .line 22085694
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v0

    .line 22085698
    const/4 v1, 0x2

    .line 22085699
    if-ne v0, v1, :cond_7

    .line 22085700
    .line 22085701
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->u:Landroid/view/VelocityTracker;

    .line 22085702
    .line 22085703
    if-eqz v0, :cond_5

    .line 22085704
    .line 22085705
    const/16 v1, 0x3e8

    .line 22085706
    .line 22085707
    iget v2, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->w:I

    .line 22085708
    .line 22085709
    int-to-float v2, v2

    .line 22085710
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 22085711
    .line 22085712
    .line 22085713
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->u:Landroid/view/VelocityTracker;

    .line 22085714
    .line 22085715
    if-eqz v0, :cond_6

    .line 22085716
    .line 22085717
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 22085718
    .line 22085719
    .line 22085720
    move-result v0

    .line 22085721
    goto :goto_1

    .line 22085722
    :cond_6
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 22085723
    .line 22085724
    .line 22085725
    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 22085726
    .line 22085727
    .line 22085728
    move-result v1

    .line 22085729
    iget v2, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->x:I

    .line 22085730
    .line 22085731
    int-to-float v2, v2

    .line 22085732
    cmpl-float v1, v1, v2

    .line 22085733
    .line 22085734
    if-lez v1, :cond_7

    .line 22085735
    .line 22085736
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 22085737
    .line 22085738
    .line 22085739
    move-result v1

    .line 22085740
    iget v2, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->v:I

    .line 22085741
    .line 22085742
    int-to-float v2, v2

    .line 22085743
    cmpg-float v1, v1, v2

    .line 22085744
    .line 22085745
    if-gtz v1, :cond_7

    .line 22085746
    .line 22085747
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->t:Lio/reactivex/subjects/PublishSubject;

    .line 22085748
    .line 22085749
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object v0

    .line 22085753
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22085754
    .line 22085755
    .line 22085756
    :cond_7
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22085757
    .line 22085758
    .line 22085759
    move-result p1

    .line 22085760
    return p1
.end method

.method public final setSpeedRatio(F)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/SlowSlideRecyclerView;->r:F

    .line 21495809
    .line 21495810
    return-void
.end method
