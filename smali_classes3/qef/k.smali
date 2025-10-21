.class public final Lqef/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqef/k$a;
    }
.end annotation


# static fields
.field public static final B:Lqef/k$a;


# instance fields
.field public A:Ljava/lang/Runnable;

.field public t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqef/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqef/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqef/k;->B:Lqef/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lqef/k;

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
    new-instance v0, Lqef/k$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lqef/k$b;-><init>(Lqef/k;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lqef/k;->A:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lqef/k;

    .line 1
    .line 2
    const-string v1, "13"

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
    iget-object v0, p0, Lqef/k;->A:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Je(Landroid/view/View;FFI)Landroid/animation/AnimatorSet;
    .locals 8

    .line 68943872
    const-class v0, Lqef/k;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v2

    .line 68943884
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v3

    .line 68943888
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943889
    .line 68943890
    .line 68943891
    move-result-object v4

    .line 68943892
    const-class v6, Lqef/k;

    .line 68943893
    .line 68943894
    const-string v7, "9"

    .line 68943895
    .line 68943896
    move-object v1, p1

    .line 68943897
    move-object v5, p0

    .line 68943898
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943899
    .line 68943900
    .line 68943901
    move-result-object v0

    .line 68943902
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68943903
    .line 68943904
    if-eq v0, v1, :cond_0

    .line 68943905
    .line 68943906
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 68943907
    .line 68943908
    return-object v0

    .line 68943909
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 68943910
    .line 68943911
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 68943912
    .line 68943913
    .line 68943914
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 68943915
    .line 68943916
    .line 68943917
    move-result v1

    .line 68943918
    int-to-float v1, v1

    .line 68943919
    const/high16 v2, 0x40000000    # 2.0f

    .line 68943920
    .line 68943921
    div-float/2addr v1, v2

    .line 68943922
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 68943923
    .line 68943924
    .line 68943925
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 68943926
    .line 68943927
    .line 68943928
    move-result v1

    .line 68943929
    int-to-float v1, v1

    .line 68943930
    div-float/2addr v1, v2

    .line 68943931
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    .line 68943932
    .line 68943933
    .line 68943934
    const/4 v1, 0x2

    .line 68943935
    new-array v2, v1, [F

    .line 68943936
    .line 68943937
    const/4 v3, 0x0

    .line 68943938
    aput p2, v2, v3

    .line 68943939
    .line 68943940
    const/4 v4, 0x1

    .line 68943941
    aput p3, v2, v4

    .line 68943942
    .line 68943943
    const-string v5, "scaleX"

    .line 68943944
    .line 68943945
    invoke-static {p1, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68943946
    .line 68943947
    .line 68943948
    move-result-object v2

    .line 68943949
    new-array v5, v1, [F

    .line 68943950
    .line 68943951
    aput p2, v5, v3

    .line 68943952
    .line 68943953
    aput p3, v5, v4

    .line 68943954
    .line 68943955
    const-string p2, "scaleY"

    .line 68943956
    .line 68943957
    invoke-static {p1, p2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68943958
    .line 68943959
    .line 68943960
    move-result-object p1

    .line 68943961
    new-array p2, v1, [Landroid/animation/Animator;

    .line 68943962
    .line 68943963
    aput-object v2, p2, v3

    .line 68943964
    .line 68943965
    aput-object p1, p2, v4

    .line 68943966
    .line 68943967
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 68943968
    .line 68943969
    .line 68943970
    int-to-long p1, p4

    .line 68943971
    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 68943972
    .line 68943973
    .line 68943974
    return-object v0
.end method

.method public final Ke(Landroid/view/View;FFJ)Landroid/animation/Animator;
    .locals 8

    .line 68288512
    const-class v0, Lqef/k;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lqef/k;

    .line 68288533
    .line 68288534
    const-string v7, "7"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Landroid/animation/Animator;

    .line 68288547
    .line 68288548
    return-object v0

    .line 68288549
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 68288550
    .line 68288551
    const/4 v1, 0x2

    .line 68288552
    new-array v1, v1, [F

    .line 68288553
    .line 68288554
    const/4 v2, 0x0

    .line 68288555
    aput p2, v1, v2

    .line 68288556
    .line 68288557
    const/4 p2, 0x1

    .line 68288558
    aput p3, v1, p2

    .line 68288559
    .line 68288560
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p1

    .line 68288564
    invoke-virtual {p1, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p1

    .line 68288568
    const-string p2, "ofFloat(view, View.ALPHA\u2026to).setDuration(duration)"

    .line 68288569
    .line 68288570
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288571
    .line 68288572
    .line 68288573
    return-object p1
.end method

.method public final Le()J
    .locals 3

    .line 65536
    const-class v0, Lqef/k;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/16 v1, 0xb

    .line 65560
    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 65563
    .line 65564
    .line 65565
    const/16 v1, 0xc

    .line 65566
    .line 65567
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 65568
    .line 65569
    .line 65570
    const/16 v1, 0xd

    .line 65571
    .line 65572
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 65573
    .line 65574
    .line 65575
    const/16 v1, 0xe

    .line 65576
    .line 65577
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 65581
    .line 65582
    .line 65583
    move-result-wide v0

    .line 65584
    return-wide v0
.end method

.method public final Me(Landroid/view/View;FFI)Landroid/animation/AnimatorSet;
    .locals 8

    .line 68943872
    const-class v0, Lqef/k;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v2

    .line 68943884
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v3

    .line 68943888
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943889
    .line 68943890
    .line 68943891
    move-result-object v4

    .line 68943892
    const-class v6, Lqef/k;

    .line 68943893
    .line 68943894
    const-string v7, "10"

    .line 68943895
    .line 68943896
    move-object v1, p1

    .line 68943897
    move-object v5, p0

    .line 68943898
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943899
    .line 68943900
    .line 68943901
    move-result-object v0

    .line 68943902
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68943903
    .line 68943904
    if-eq v0, v1, :cond_0

    .line 68943905
    .line 68943906
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 68943907
    .line 68943908
    return-object v0

    .line 68943909
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 68943910
    .line 68943911
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 68943912
    .line 68943913
    .line 68943914
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 68943915
    .line 68943916
    .line 68943917
    move-result-object v1

    .line 68943918
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 68943919
    .line 68943920
    .line 68943921
    move-result v1

    .line 68943922
    int-to-float v1, v1

    .line 68943923
    const/high16 v2, 0x40000000    # 2.0f

    .line 68943924
    .line 68943925
    div-float/2addr v1, v2

    .line 68943926
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 68943927
    .line 68943928
    .line 68943929
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 68943930
    .line 68943931
    .line 68943932
    move-result-object v1

    .line 68943933
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 68943934
    .line 68943935
    .line 68943936
    move-result v1

    .line 68943937
    int-to-float v1, v1

    .line 68943938
    div-float/2addr v1, v2

    .line 68943939
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    .line 68943940
    .line 68943941
    .line 68943942
    const/4 v1, 0x2

    .line 68943943
    new-array v1, v1, [F

    .line 68943944
    .line 68943945
    const/4 v2, 0x0

    .line 68943946
    aput p2, v1, v2

    .line 68943947
    .line 68943948
    const/4 p2, 0x1

    .line 68943949
    aput p3, v1, p2

    .line 68943950
    .line 68943951
    const-string p2, "scaleX"

    .line 68943952
    .line 68943953
    invoke-static {p1, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68943954
    .line 68943955
    .line 68943956
    move-result-object p1

    .line 68943957
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 68943958
    .line 68943959
    .line 68943960
    int-to-long p1, p4

    .line 68943961
    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 68943962
    .line 68943963
    .line 68943964
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lqef/k;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lqef/k;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 65561
    .line 65562
    const-string v0, "SHOW_SWITCH_LAYOUT_PUBLISH"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(NebulaFollowModeS\u2026DE_SWITCH_LAYOUT_PUBLISH)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65574
    .line 65575
    iput-object v0, p0, Lqef/k;->u:Lio/reactivex/subjects/PublishSubject;

    .line 65576
    .line 65577
    const-string v0, "HIDE_SWITCH_LAYOUT_PUBLISH"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65587
    .line 65588
    iput-object v0, p0, Lqef/k;->v:Lio/reactivex/subjects/PublishSubject;

    .line 65589
    .line 65590
    const-string v0, "VIEW_STUB_INFLATER"

    .line 65591
    .line 65592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    const-string v1, "inject(NebulaFollowModeS\u2026ssIds.VIEW_STUB_INFLATER)"

    .line 65597
    .line 65598
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    check-cast v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 65602
    .line 65603
    iput-object v0, p0, Lqef/k;->w:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 65604
    .line 65605
    return-void
.end method

.method public xe()V
    .locals 8

    .line 131072
    const-class v0, Lqef/k;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v1, "4"

    .line 131084
    .line 131085
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131090
    .line 131091
    if-eq v0, v1, :cond_1

    .line 131092
    .line 131093
    check-cast v0, Ljava/lang/Boolean;

    .line 131094
    .line 131095
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    goto :goto_1

    .line 131100
    :cond_1
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 131101
    .line 131102
    const/4 v0, 0x0

    .line 131103
    const-string v1, "ENABLE_NEBULA_FOLLOW_FILTER_GUIDE"

    .line 131104
    .line 131105
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 131106
    .line 131107
    .line 131108
    move-result v1

    .line 131109
    const/4 v2, 0x1

    .line 131110
    if-eqz v1, :cond_2

    .line 131111
    .line 131112
    :goto_0
    const/4 v0, 0x1

    .line 131113
    goto :goto_1

    .line 131114
    :cond_2
    invoke-static {}, Lbdf/a;->g()Z

    .line 131115
    .line 131116
    .line 131117
    move-result v1

    .line 131118
    if-eqz v1, :cond_3

    .line 131119
    .line 131120
    goto :goto_1

    .line 131121
    :cond_3
    sget-object v1, Lbdf/a;->b:Landroid/content/SharedPreferences;

    .line 131122
    .line 131123
    const-wide/16 v3, 0x0

    .line 131124
    .line 131125
    const-string v5, "followModeGuideShowDate"

    .line 131126
    .line 131127
    invoke-interface {v1, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 131128
    .line 131129
    .line 131130
    move-result-wide v3

    .line 131131
    invoke-virtual {p0}, Lqef/k;->Le()J

    .line 131132
    .line 131133
    .line 131134
    move-result-wide v5

    .line 131135
    cmp-long v7, v3, v5

    .line 131136
    .line 131137
    if-nez v7, :cond_4

    .line 131138
    .line 131139
    goto :goto_1

    .line 131140
    :cond_4
    invoke-static {}, Lbdf/a;->d()I

    .line 131141
    .line 131142
    .line 131143
    move-result v3

    .line 131144
    const/4 v4, 0x3

    .line 131145
    if-lt v3, v4, :cond_5

    .line 131146
    .line 131147
    goto :goto_1

    .line 131148
    :cond_5
    invoke-static {}, Lz18/a;->g()Z

    .line 131149
    .line 131150
    .line 131151
    move-result v4

    .line 131152
    if-eqz v4, :cond_6

    .line 131153
    .line 131154
    invoke-static {}, Lbdf/s;->h()Lbdf/s;

    .line 131155
    .line 131156
    .line 131157
    move-result-object v1

    .line 131158
    new-array v2, v0, [Ljava/lang/Object;

    .line 131159
    .line 131160
    const-string v3, "NebulaFollowModeSwitchGuidePresenter"

    .line 131161
    .line 131162
    const-string v4, "\u9752\u5c11\u5e74\u5f39\u7a97\u6b63\u5728\u5c55\u793a, \u4e0d\u5c55\u793a\u5f15\u5bfc\u5f39\u6846"

    .line 131163
    .line 131164
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131165
    .line 131166
    .line 131167
    goto :goto_1

    .line 131168
    :cond_6
    add-int/2addr v3, v2

    .line 131169
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v0

    .line 131173
    const-string v1, "followModeGuideDisplayCount"

    .line 131174
    .line 131175
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 131176
    .line 131177
    .line 131178
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131179
    .line 131180
    .line 131181
    goto :goto_0

    .line 131182
    :goto_1
    if-nez v0, :cond_7

    .line 131183
    .line 131184
    return-void

    .line 131185
    :cond_7
    iget-object v0, p0, Lqef/k;->A:Ljava/lang/Runnable;

    .line 131186
    .line 131187
    const-wide/16 v1, 0x1f4

    .line 131188
    .line 131189
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 131190
    .line 131191
    .line 131192
    return-void
.end method
