.class public final Lyvf/n;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyvf/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lyvf/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lyvf/n$a;

.field public static final v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/Button;

.field public q:Landroid/widget/Button;

.field public r:Landroid/view/View;

.field public s:Landroid/animation/Animator;

.field public t:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lyvf/n$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lyvf/n$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyvf/n;->u:Lyvf/n$a;

    .line 7
    .line 8
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lyvf/n;->v:Lgkb/a0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lyvf/n;->w:Lgkb/a0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lyvf/n;->x:Lgkb/a0;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 65536
    const-class v0, Lyvf/n;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const v1, 0x7f0c02cb

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    const/4 v3, 0x0

    .line 65567
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "from(context)\n        .i\u2026urvey, parentView, false)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 4

    .line 17563648
    check-cast p1, Lyvf/y;

    .line 17563649
    .line 17563650
    const-class v0, Lyvf/y;

    .line 17563651
    .line 17563652
    const-class v1, Lyvf/n;

    .line 17563653
    .line 17563654
    const-string v2, "3"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    goto/16 :goto_5

    .line 17563663
    .line 17563664
    :cond_0
    const-string v1, "viewModel"

    .line 17563665
    .line 17563666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    new-instance v1, Lyvf/q;

    .line 17563670
    .line 17563671
    invoke-direct {v1, p0}, Lyvf/q;-><init>(Lyvf/n;)V

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    const-string v2, "6"

    .line 17563678
    .line 17563679
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v2

    .line 17563683
    if-eqz v2, :cond_1

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_1
    iget-object v2, p1, Lyvf/y;->h:Lfkb/a;

    .line 17563687
    .line 17563688
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v3

    .line 17563692
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563693
    .line 17563694
    .line 17563695
    :goto_0
    new-instance v1, Lyvf/r;

    .line 17563696
    .line 17563697
    invoke-direct {v1, p0}, Lyvf/r;-><init>(Lyvf/n;)V

    .line 17563698
    .line 17563699
    .line 17563700
    const-string v2, "8"

    .line 17563701
    .line 17563702
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v2

    .line 17563706
    if-eqz v2, :cond_2

    .line 17563707
    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_2
    iget-object v2, p1, Lyvf/y;->i:Lfkb/a;

    .line 17563710
    .line 17563711
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v3

    .line 17563715
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563716
    .line 17563717
    .line 17563718
    :goto_1
    new-instance v1, Lyvf/s;

    .line 17563719
    .line 17563720
    invoke-direct {v1, p0}, Lyvf/s;-><init>(Lyvf/n;)V

    .line 17563721
    .line 17563722
    .line 17563723
    const-string v2, "5"

    .line 17563724
    .line 17563725
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v2

    .line 17563729
    if-eqz v2, :cond_3

    .line 17563730
    .line 17563731
    goto :goto_2

    .line 17563732
    :cond_3
    iget-object v2, p1, Lyvf/y;->l:Lfkb/a;

    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v3

    .line 17563738
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563739
    .line 17563740
    .line 17563741
    :goto_2
    new-instance v1, Lyvf/t;

    .line 17563742
    .line 17563743
    invoke-direct {v1, p0}, Lyvf/t;-><init>(Lyvf/n;)V

    .line 17563744
    .line 17563745
    .line 17563746
    const-string v2, "2"

    .line 17563747
    .line 17563748
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v2

    .line 17563752
    if-eqz v2, :cond_4

    .line 17563753
    .line 17563754
    goto :goto_3

    .line 17563755
    :cond_4
    iget-object v2, p1, Lyvf/y;->g:Lfkb/a;

    .line 17563756
    .line 17563757
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v3

    .line 17563761
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563762
    .line 17563763
    .line 17563764
    :goto_3
    new-instance v1, Lyvf/u;

    .line 17563765
    .line 17563766
    invoke-direct {v1, p0}, Lyvf/u;-><init>(Lyvf/n;)V

    .line 17563767
    .line 17563768
    .line 17563769
    const-string v2, "13"

    .line 17563770
    .line 17563771
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v2

    .line 17563775
    if-eqz v2, :cond_5

    .line 17563776
    .line 17563777
    goto :goto_4

    .line 17563778
    :cond_5
    iget-object v2, p1, Lyvf/y;->k:Lfkb/a;

    .line 17563779
    .line 17563780
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v3

    .line 17563784
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563785
    .line 17563786
    .line 17563787
    :goto_4
    new-instance v1, Lyvf/v;

    .line 17563788
    .line 17563789
    invoke-direct {v1, p0}, Lyvf/v;-><init>(Lyvf/n;)V

    .line 17563790
    .line 17563791
    .line 17563792
    const-string v2, "11"

    .line 17563793
    .line 17563794
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563795
    .line 17563796
    .line 17563797
    move-result v0

    .line 17563798
    if-eqz v0, :cond_6

    .line 17563799
    .line 17563800
    goto :goto_5

    .line 17563801
    :cond_6
    iget-object v0, p1, Lyvf/y;->j:Lfkb/a;

    .line 17563802
    .line 17563803
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object p1

    .line 17563807
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563808
    .line 17563809
    .line 17563810
    :goto_5
    return-void
.end method

.method public Z()V
    .locals 2

    .line 131072
    const-class v0, Lyvf/n;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const v1, 0x7f091652

    .line 131088
    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Landroid/widget/Button;

    .line 131095
    .line 131096
    iput-object v0, p0, Lyvf/n;->p:Landroid/widget/Button;

    .line 131097
    .line 131098
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    const v1, 0x7f0913af

    .line 131103
    .line 131104
    .line 131105
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    check-cast v0, Landroid/widget/Button;

    .line 131110
    .line 131111
    iput-object v0, p0, Lyvf/n;->q:Landroid/widget/Button;

    .line 131112
    .line 131113
    iget-object v0, p0, Lyvf/n;->p:Landroid/widget/Button;

    .line 131114
    .line 131115
    const/4 v1, 0x0

    .line 131116
    if-nez v0, :cond_1

    .line 131117
    .line 131118
    goto :goto_0

    .line 131119
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 131120
    .line 131121
    .line 131122
    :goto_0
    iget-object v0, p0, Lyvf/n;->q:Landroid/widget/Button;

    .line 131123
    .line 131124
    if-nez v0, :cond_2

    .line 131125
    .line 131126
    goto :goto_1

    .line 131127
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 131128
    .line 131129
    .line 131130
    :goto_1
    iget-object v0, p0, Lyvf/n;->p:Landroid/widget/Button;

    .line 131131
    .line 131132
    if-eqz v0, :cond_3

    .line 131133
    .line 131134
    new-instance v1, Lyvf/n$b;

    .line 131135
    .line 131136
    invoke-direct {v1, p0}, Lyvf/n$b;-><init>(Lyvf/n;)V

    .line 131137
    .line 131138
    .line 131139
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/growth/util/c;->g(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 131140
    .line 131141
    .line 131142
    :cond_3
    iget-object v0, p0, Lyvf/n;->q:Landroid/widget/Button;

    .line 131143
    .line 131144
    if-eqz v0, :cond_4

    .line 131145
    .line 131146
    new-instance v1, Lyvf/n$c;

    .line 131147
    .line 131148
    invoke-direct {v1, p0}, Lyvf/n$c;-><init>(Lyvf/n;)V

    .line 131149
    .line 131150
    .line 131151
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/growth/util/c;->g(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 131152
    .line 131153
    .line 131154
    :cond_4
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 131155
    .line 131156
    .line 131157
    move-result-object v0

    .line 131158
    const v1, 0x7f091cf7

    .line 131159
    .line 131160
    .line 131161
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131162
    .line 131163
    .line 131164
    move-result-object v0

    .line 131165
    check-cast v0, Landroid/widget/TextView;

    .line 131166
    .line 131167
    iput-object v0, p0, Lyvf/n;->o:Landroid/widget/TextView;

    .line 131168
    .line 131169
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v0

    .line 131173
    const v1, 0x7f091cf6

    .line 131174
    .line 131175
    .line 131176
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131177
    .line 131178
    .line 131179
    move-result-object v0

    .line 131180
    iput-object v0, p0, Lyvf/n;->r:Landroid/view/View;

    .line 131181
    .line 131182
    if-eqz v0, :cond_5

    .line 131183
    .line 131184
    sget-object v1, Lyvf/n$d;->b:Lyvf/n$d;

    .line 131185
    .line 131186
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131187
    .line 131188
    .line 131189
    :cond_5
    return-void
.end method

.method public final h0()V
    .locals 3

    .line 65536
    const-class v0, Lyvf/n;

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
    iget-object v0, p0, Lyvf/n;->s:Landroid/animation/Animator;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    const/4 v2, 0x0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-ne v0, v1, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x1

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    const/4 v0, 0x0

    .line 65562
    :goto_0
    if-eqz v0, :cond_3

    .line 65563
    .line 65564
    iget-object v0, p0, Lyvf/n;->s:Landroid/animation/Animator;

    .line 65565
    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    iget-object v0, p0, Lyvf/n;->s:Landroid/animation/Animator;

    .line 65572
    .line 65573
    if-eqz v0, :cond_3

    .line 65574
    .line 65575
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 65576
    .line 65577
    .line 65578
    :cond_3
    iget-object v0, p0, Lyvf/n;->t:Landroid/animation/Animator;

    .line 65579
    .line 65580
    if-eqz v0, :cond_4

    .line 65581
    .line 65582
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    if-ne v0, v1, :cond_4

    .line 65587
    .line 65588
    goto :goto_1

    .line 65589
    :cond_4
    const/4 v1, 0x0

    .line 65590
    :goto_1
    if-eqz v1, :cond_6

    .line 65591
    .line 65592
    iget-object v0, p0, Lyvf/n;->t:Landroid/animation/Animator;

    .line 65593
    .line 65594
    if-eqz v0, :cond_5

    .line 65595
    .line 65596
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65597
    .line 65598
    .line 65599
    :cond_5
    iget-object v0, p0, Lyvf/n;->t:Landroid/animation/Animator;

    .line 65600
    .line 65601
    if-eqz v0, :cond_6

    .line 65602
    .line 65603
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 65604
    .line 65605
    .line 65606
    :cond_6
    return-void
.end method
