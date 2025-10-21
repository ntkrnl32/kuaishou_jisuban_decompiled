.class public final Lclb/w;
.super Lclb/u;
.source "kSourceFile"


# instance fields
.field public C:Landroid/animation/ValueAnimator;

.field public D:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lclb/u;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 720896
    const-class v0, Lclb/w;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Landroid/view/View;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-static {}, Lbnb/p0;->h()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    const v0, 0x7f0c0281

    .line 720918
    .line 720919
    .line 720920
    goto :goto_0

    .line 720921
    :cond_1
    const v0, 0x7f0c0280

    .line 720922
    .line 720923
    .line 720924
    :goto_0
    sget-boolean v1, Lymb/a;->a:Z

    .line 720925
    .line 720926
    if-eqz v1, :cond_2

    .line 720927
    .line 720928
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    invoke-static {v0, v1}, Lg5b/a;->c(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    return-object v0

    .line 720937
    :cond_2
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    const/4 v3, 0x0

    .line 720950
    invoke-static {v1, v0, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    const-string v1, "from(context)\n        .i\u2026resId, parentView, false)"

    .line 720955
    .line 720956
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    return-object v0
.end method

.method public bridge synthetic Y(Lgkb/c0;)V
    .locals 0

    .line 16842752
    check-cast p1, Lclb/c0;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lclb/w;->j0(Lclb/c0;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public Z()V
    .locals 2

    .line 327680
    const-class v0, Lclb/w;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const v1, 0x7f091bd5

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    const-string/jumbo v1, "view.findViewById(R.id.slide_quick_reply_layout)"

    .line 327703
    .line 327704
    .line 327705
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    iput-object v0, p0, Lclb/w;->D:Landroid/view/View;

    .line 327709
    .line 327710
    return-void
.end method

.method public h0()V
    .locals 2

    .line 327680
    const-class v0, Lclb/w;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lclb/u;->h0()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lclb/w;->C:Landroid/animation/ValueAnimator;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    iget-object v0, p0, Lclb/w;->C:Landroid/animation/ValueAnimator;

    .line 327702
    .line 327703
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 327706
    .line 327707
    .line 327708
    :cond_2
    const/4 v0, 0x0

    .line 327709
    iput-object v0, p0, Lclb/w;->C:Landroid/animation/ValueAnimator;

    .line 327710
    .line 327711
    return-void
.end method

.method public j0(Lclb/c0;)V
    .locals 3

    .line 17563648
    const-class v0, Lclb/w;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string/jumbo v0, "viewModel"

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563663
    .line 17563664
    .line 17563665
    invoke-super {p0, p1}, Lclb/u;->j0(Lclb/c0;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v0, p0, Lclb/w;->D:Landroid/view/View;

    .line 17563669
    .line 17563670
    if-nez v0, :cond_1

    .line 17563671
    .line 17563672
    const-string v0, "mQuickCommentView"

    .line 17563673
    .line 17563674
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563675
    .line 17563676
    .line 17563677
    const/4 v0, 0x0

    .line 17563678
    :cond_1
    const/16 v1, 0x8

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17563681
    .line 17563682
    .line 17563683
    new-instance v0, Lclb/w$a;

    .line 17563684
    .line 17563685
    invoke-direct {v0, p0}, Lclb/w$a;-><init>(Lclb/w;)V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    const-class v1, Lclb/c0;

    .line 17563692
    .line 17563693
    const-string v2, "39"

    .line 17563694
    .line 17563695
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v1

    .line 17563699
    if-eqz v1, :cond_2

    .line 17563700
    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_2
    const-string v1, "observer"

    .line 17563703
    .line 17563704
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object v1, p1, Lclb/c0;->o:Lfkb/a;

    .line 17563708
    .line 17563709
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563714
    .line 17563715
    .line 17563716
    :goto_0
    return-void
.end method

.method public l0(Lclb/c0$c;)V
    .locals 3

    .line 17563648
    const-class v0, Lclb/w;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "animConfig"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-boolean p1, p1, Lclb/c0$c;->a:Z

    .line 17563665
    .line 17563666
    if-nez p1, :cond_1

    .line 17563667
    .line 17563668
    return-void

    .line 17563669
    :cond_1
    iget-object p1, p0, Lclb/w;->D:Landroid/view/View;

    .line 17563670
    .line 17563671
    const/4 v0, 0x0

    .line 17563672
    if-nez p1, :cond_2

    .line 17563673
    .line 17563674
    const-string p1, "mQuickCommentView"

    .line 17563675
    .line 17563676
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563677
    .line 17563678
    .line 17563679
    move-object p1, v0

    .line 17563680
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object p1

    .line 17563684
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563685
    .line 17563686
    if-eqz v1, :cond_3

    .line 17563687
    .line 17563688
    move-object v0, p1

    .line 17563689
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563690
    .line 17563691
    :cond_3
    if-eqz v0, :cond_4

    .line 17563692
    .line 17563693
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17563694
    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_4
    const/4 p1, 0x0

    .line 17563697
    :goto_0
    const/high16 v0, 0x42200000    # 40.0f

    .line 17563698
    .line 17563699
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v0

    .line 17563703
    add-int/2addr p1, v0

    .line 17563704
    const/4 v0, 0x2

    .line 17563705
    new-array v0, v0, [F

    .line 17563706
    .line 17563707
    fill-array-data v0, :array_0

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    const-wide/16 v1, 0x12c

    .line 17563715
    .line 17563716
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17563717
    .line 17563718
    .line 17563719
    new-instance v1, Lo91/g;

    .line 17563720
    .line 17563721
    invoke-direct {v1}, Lo91/g;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563725
    .line 17563726
    .line 17563727
    new-instance v1, Lclb/w$b;

    .line 17563728
    .line 17563729
    invoke-direct {v1, p0, p1}, Lclb/w$b;-><init>(Lclb/w;I)V

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17563733
    .line 17563734
    .line 17563735
    new-instance v1, Lclb/w$c;

    .line 17563736
    .line 17563737
    invoke-direct {v1, p0, p1}, Lclb/w$c;-><init>(Lclb/w;I)V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17563744
    .line 17563745
    .line 17563746
    iput-object v0, p0, Lclb/w;->C:Landroid/animation/ValueAnimator;

    .line 17563747
    .line 17563748
    return-void

    .line 17563749
    nop

    .line 17563750
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
