.class public final Lryf/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lryf/o$a;
    }
.end annotation


# static fields
.field public static final B:Lryf/o$a;


# instance fields
.field public A:Landroid/animation/ValueAnimator;

.field public final t:I

.field public u:Z

.field public v:Ltq9/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/kcube/decorator/a;

.field public x:Lnyf/b;

.field public final y:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lryf/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lryf/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lryf/o;->B:Lryf/o$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lryf/o;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput p1, p0, Lryf/o;->t:I

    .line 17367055
    .line 17367056
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    const-string v0, "create<Float>()"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iput-object p1, p0, Lryf/o;->y:Lpek/a;

    .line 17367066
    .line 17367067
    new-instance p1, Lryf/n;

    .line 17367068
    .line 17367069
    invoke-direct {p1, p0}, Lryf/n;-><init>(Lryf/o;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    iput-object p1, p0, Lryf/o;->z:Ltek/u;

    .line 17367077
    .line 17367078
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lryf/o;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lryf/o;->A:Landroid/animation/ValueAnimator;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Lryf/o;->w:Lcom/kwai/kcube/decorator/a;

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    if-nez v0, :cond_2

    .line 65558
    .line 65559
    const-string v0, "mContainerDecorator"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    move-object v0, v1

    .line 65565
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-virtual {p0}, Lryf/o;->Je()Lzq9/i;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    invoke-virtual {v0, v2}, Lzq9/b;->p(Lzq9/i;)V

    .line 65578
    .line 65579
    .line 65580
    iget-object v0, p0, Lryf/o;->v:Ltq9/t;

    .line 65581
    .line 65582
    if-nez v0, :cond_3

    .line 65583
    .line 65584
    const-string v0, "mWatcher"

    .line 65585
    .line 65586
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_3
    move-object v1, v0

    .line 65591
    :goto_0
    invoke-interface {v1}, Lrq9/b;->release()V

    .line 65592
    .line 65593
    .line 65594
    return-void
.end method

.method public final Je()Lzq9/i;
    .locals 2

    .line 0
    const-class v0, Lryf/o;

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
    check-cast v0, Lzq9/i;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lryf/o;->z:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzq9/i;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ke(F)V
    .locals 5

    .line 17367040
    const-class v0, Lryf/o;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    const-string v0, "BLOCK_TAB_TRIANGLE_ALPHA"

    .line 17367056
    .line 17367057
    const-string v1, "notify triangle show"

    .line 17367058
    .line 17367059
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    iget-object v0, p0, Lryf/o;->w:Lcom/kwai/kcube/decorator/a;

    .line 17367063
    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    if-nez v0, :cond_2

    .line 17367066
    .line 17367067
    const-string v0, "mContainerDecorator"

    .line 17367068
    .line 17367069
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    move-object v0, v1

    .line 17367073
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    sget-object v2, Ldc8/a;->E:Ltq9/q;

    .line 17367082
    .line 17367083
    const-string v3, "TAB_TRIANGLE_NOTIFY"

    .line 17367084
    .line 17367085
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-static {}, Lec8/v;->b()Lec8/v$b;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v3

    .line 17367092
    invoke-virtual {v3, p1}, Lec8/v$b;->a(F)Lec8/v$b;

    .line 17367093
    .line 17367094
    .line 17367095
    const/high16 p1, 0x3f000000    # 0.5f

    .line 17367096
    .line 17367097
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17367098
    .line 17367099
    .line 17367100
    move-result p1

    .line 17367101
    int-to-float p1, p1

    .line 17367102
    invoke-virtual {v3, p1}, Lec8/v$b;->c(F)Lec8/v$b;

    .line 17367103
    .line 17367104
    .line 17367105
    iget-object p1, p0, Lryf/o;->x:Lnyf/b;

    .line 17367106
    .line 17367107
    const-string v4, "mHomeBlockViewState"

    .line 17367108
    .line 17367109
    if-nez p1, :cond_3

    .line 17367110
    .line 17367111
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367112
    .line 17367113
    .line 17367114
    move-object p1, v1

    .line 17367115
    :cond_3
    invoke-virtual {p1}, Lnyf/b;->c()I

    .line 17367116
    .line 17367117
    .line 17367118
    move-result p1

    .line 17367119
    if-eqz p1, :cond_6

    .line 17367120
    .line 17367121
    iget-object p1, p0, Lryf/o;->x:Lnyf/b;

    .line 17367122
    .line 17367123
    if-nez p1, :cond_4

    .line 17367124
    .line 17367125
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367126
    .line 17367127
    .line 17367128
    goto :goto_0

    .line 17367129
    :cond_4
    move-object v1, p1

    .line 17367130
    :goto_0
    invoke-virtual {v1}, Lnyf/b;->d()Z

    .line 17367131
    .line 17367132
    .line 17367133
    move-result p1

    .line 17367134
    if-eqz p1, :cond_5

    .line 17367135
    .line 17367136
    goto :goto_1

    .line 17367137
    :cond_5
    sget p1, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 17367138
    .line 17367139
    goto :goto_2

    .line 17367140
    :cond_6
    :goto_1
    sget p1, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->b:I

    .line 17367141
    .line 17367142
    :goto_2
    invoke-virtual {v3, p1}, Lec8/v$b;->b(I)Lec8/v$b;

    .line 17367143
    .line 17367144
    .line 17367145
    invoke-static {v3}, Lec8/v;->c(Lec8/v$b;)Lec8/v;

    .line 17367146
    .line 17367147
    .line 17367148
    move-result-object p1

    .line 17367149
    invoke-interface {v0, v2, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17367150
    .line 17367151
    .line 17367152
    return-void
.end method

.method public final Le(Z)V
    .locals 3

    .line 17563648
    const-class v0, Lryf/o;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_1

    .line 17563662
    .line 17563663
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v1, "triangleAlphaAnim show: "

    .line 17563669
    .line 17563670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    const-string v1, "BLOCK_TAB_TRIANGLE_ALPHA"

    .line 17563681
    .line 17563682
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    :cond_1
    iget-object v0, p0, Lryf/o;->A:Landroid/animation/ValueAnimator;

    .line 17563686
    .line 17563687
    if-eqz v0, :cond_2

    .line 17563688
    .line 17563689
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 17563690
    .line 17563691
    .line 17563692
    :cond_2
    const/4 v0, 0x2

    .line 17563693
    new-array v0, v0, [F

    .line 17563694
    .line 17563695
    if-eqz p1, :cond_3

    .line 17563696
    .line 17563697
    fill-array-data v0, :array_0

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_3
    fill-array-data v0, :array_1

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v0

    .line 17563712
    :goto_0
    iput-object v0, p0, Lryf/o;->A:Landroid/animation/ValueAnimator;

    .line 17563713
    .line 17563714
    if-eqz v0, :cond_5

    .line 17563715
    .line 17563716
    if-eqz p1, :cond_4

    .line 17563717
    .line 17563718
    const-wide/16 v1, 0x96

    .line 17563719
    .line 17563720
    goto :goto_1

    .line 17563721
    :cond_4
    const-wide/16 v1, 0x4b

    .line 17563722
    .line 17563723
    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17563724
    .line 17563725
    .line 17563726
    new-instance v1, Lryf/o$i;

    .line 17563727
    .line 17563728
    invoke-direct {v1, p0}, Lryf/o$i;-><init>(Lryf/o;)V

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17563732
    .line 17563733
    .line 17563734
    new-instance v1, Lryf/o$j;

    .line 17563735
    .line 17563736
    invoke-direct {v1, p1, p0}, Lryf/o$j;-><init>(ZLryf/o;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563743
    .line 17563744
    .line 17563745
    :cond_5
    return-void

    .line 17563746
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 17563747
    .line 17563748
    .line 17563749
    .line 17563750
    .line 17563751
    .line 17563752
    .line 17563753
    .line 17563754
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lryf/o;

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
    const-class v0, Lcom/kwai/kcube/decorator/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(IContainerDecorator::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/kwai/kcube/decorator/a;

    .line 65559
    .line 65560
    iput-object v0, p0, Lryf/o;->w:Lcom/kwai/kcube/decorator/a;

    .line 65561
    .line 65562
    const-class v0, Lnyf/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(HomeBlockViewState::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lnyf/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lryf/o;->x:Lnyf/b;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2162688
    const-class v0, Lryf/o;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lryf/o;->w:Lcom/kwai/kcube/decorator/a;

    .line 2162700
    .line 2162701
    const-string v1, "mContainerDecorator"

    .line 2162702
    .line 2162703
    const/4 v2, 0x0

    .line 2162704
    if-nez v0, :cond_1

    .line 2162705
    .line 2162706
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162707
    .line 2162708
    .line 2162709
    move-object v0, v2

    .line 2162710
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v0

    .line 2162714
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v0

    .line 2162718
    invoke-virtual {p0}, Lryf/o;->Je()Lzq9/i;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v3

    .line 2162722
    invoke-virtual {v0, v3}, Lzq9/b;->e(Lzq9/i;)V

    .line 2162723
    .line 2162724
    .line 2162725
    iget v0, p0, Lryf/o;->t:I

    .line 2162726
    .line 2162727
    const/4 v3, 0x1

    .line 2162728
    if-ne v0, v3, :cond_4

    .line 2162729
    .line 2162730
    iget-object v0, p0, Lryf/o;->x:Lnyf/b;

    .line 2162731
    .line 2162732
    if-nez v0, :cond_2

    .line 2162733
    .line 2162734
    const-string v0, "mHomeBlockViewState"

    .line 2162735
    .line 2162736
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162737
    .line 2162738
    .line 2162739
    move-object v0, v2

    .line 2162740
    :cond_2
    invoke-virtual {v0}, Lnyf/b;->b()Lio/reactivex/Observable;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v0

    .line 2162744
    iget-object v3, p0, Lryf/o;->w:Lcom/kwai/kcube/decorator/a;

    .line 2162745
    .line 2162746
    if-nez v3, :cond_3

    .line 2162747
    .line 2162748
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162749
    .line 2162750
    .line 2162751
    move-object v3, v2

    .line 2162752
    :cond_3
    invoke-virtual {v3}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v3

    .line 2162756
    invoke-virtual {v3}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v3

    .line 2162760
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v3

    .line 2162764
    sget-object v4, Lryf/o$c;->a:Lryf/o$c;

    .line 2162765
    .line 2162766
    invoke-static {v0, v3, v4}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v0

    .line 2162770
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v0

    .line 2162774
    new-instance v3, Lryf/o$d;

    .line 2162775
    .line 2162776
    invoke-direct {v3, p0}, Lryf/o$d;-><init>(Lryf/o;)V

    .line 2162777
    .line 2162778
    .line 2162779
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v0

    .line 2162783
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162784
    .line 2162785
    .line 2162786
    goto :goto_0

    .line 2162787
    :cond_4
    iget-object v0, p0, Lryf/o;->w:Lcom/kwai/kcube/decorator/a;

    .line 2162788
    .line 2162789
    if-nez v0, :cond_5

    .line 2162790
    .line 2162791
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162792
    .line 2162793
    .line 2162794
    move-object v0, v2

    .line 2162795
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v0

    .line 2162799
    invoke-virtual {v0}, Lrr9/d;->o3()Z

    .line 2162800
    .line 2162801
    .line 2162802
    move-result v0

    .line 2162803
    if-eqz v0, :cond_6

    .line 2162804
    .line 2162805
    iget-object v0, p0, Lryf/o;->y:Lpek/a;

    .line 2162806
    .line 2162807
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2162808
    .line 2162809
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v3

    .line 2162813
    invoke-virtual {v0, v3}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2162814
    .line 2162815
    .line 2162816
    :cond_6
    iget-object v0, p0, Lryf/o;->y:Lpek/a;

    .line 2162817
    .line 2162818
    iget-object v3, p0, Lryf/o;->w:Lcom/kwai/kcube/decorator/a;

    .line 2162819
    .line 2162820
    if-nez v3, :cond_7

    .line 2162821
    .line 2162822
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162823
    .line 2162824
    .line 2162825
    move-object v3, v2

    .line 2162826
    :cond_7
    invoke-virtual {v3}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v3

    .line 2162830
    invoke-virtual {v3}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v3

    .line 2162834
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v3

    .line 2162838
    sget-object v4, Lryf/o$e;->a:Lryf/o$e;

    .line 2162839
    .line 2162840
    invoke-static {v0, v3, v4}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v0

    .line 2162844
    iget-object v3, p0, Lryf/o;->y:Lpek/a;

    .line 2162845
    .line 2162846
    sget-object v4, Lryf/o$f;->b:Lryf/o$f;

    .line 2162847
    .line 2162848
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v3

    .line 2162852
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->skipUntil(Leek/v;)Lio/reactivex/Observable;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v0

    .line 2162856
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v0

    .line 2162860
    new-instance v3, Lryf/o$g;

    .line 2162861
    .line 2162862
    invoke-direct {v3, p0}, Lryf/o$g;-><init>(Lryf/o;)V

    .line 2162863
    .line 2162864
    .line 2162865
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v0

    .line 2162869
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162870
    .line 2162871
    .line 2162872
    :goto_0
    iget-object v0, p0, Lryf/o;->w:Lcom/kwai/kcube/decorator/a;

    .line 2162873
    .line 2162874
    if-nez v0, :cond_8

    .line 2162875
    .line 2162876
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162877
    .line 2162878
    .line 2162879
    goto :goto_1

    .line 2162880
    :cond_8
    move-object v2, v0

    .line 2162881
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/kcube/decorator/a;->a()Ltq9/c;

    .line 2162882
    .line 2162883
    .line 2162884
    move-result-object v0

    .line 2162885
    sget-object v1, Lob8/a;->f:Ltq9/q;

    .line 2162886
    .line 2162887
    const-string v2, "BLOCK_TAB_TRIANGLE_COLOR"

    .line 2162888
    .line 2162889
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162890
    .line 2162891
    .line 2162892
    new-instance v2, Lryf/o$h;

    .line 2162893
    .line 2162894
    invoke-direct {v2, p0}, Lryf/o$h;-><init>(Lryf/o;)V

    .line 2162895
    .line 2162896
    .line 2162897
    invoke-interface {v0, v1, v2}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v0

    .line 2162901
    iput-object v0, p0, Lryf/o;->v:Ltq9/t;

    .line 2162902
    .line 2162903
    return-void
.end method
