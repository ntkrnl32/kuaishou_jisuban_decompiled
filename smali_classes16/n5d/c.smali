.class public abstract Ln5d/c;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln5d/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Ln5d/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Ln5d/c$a;


# instance fields
.field public final o:Ltek/u;

.field public p:Landroid/view/ViewGroup;

.field public q:Z

.field public r:I

.field public s:J

.field public t:Z

.field public u:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln5d/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln5d/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ln5d/c;->v:Ln5d/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ln5d/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Ln5d/b;->b:Ln5d/b;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Ln5d/c;->o:Ltek/u;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Ln5d/c;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const v1, 0x7f0c027a

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v1, "inflate(parentView, R.la\u2026ut.element_ad_action_bar)"

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 7

    .line 22085632
    check-cast p1, Ln5d/l;

    .line 22085633
    .line 22085634
    const-class v0, Ln5d/c;

    .line 22085635
    .line 22085636
    const-class v1, Ln5d/l;

    .line 22085637
    .line 22085638
    const-string v2, "6"

    .line 22085639
    .line 22085640
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085641
    .line 22085642
    .line 22085643
    move-result v3

    .line 22085644
    if-eqz v3, :cond_0

    .line 22085645
    .line 22085646
    goto/16 :goto_3

    .line 22085647
    .line 22085648
    :cond_0
    const-string v3, "viewModel"

    .line 22085649
    .line 22085650
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v3

    .line 22085657
    const v4, 0x7f0908cc

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v3

    .line 22085664
    const-string v4, "view.findViewById(R.id.e\u2026nt_caption_ad_action_bar)"

    .line 22085665
    .line 22085666
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085667
    .line 22085668
    .line 22085669
    check-cast v3, Landroid/view/ViewGroup;

    .line 22085670
    .line 22085671
    const-string v4, "4"

    .line 22085672
    .line 22085673
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v0

    .line 22085677
    if-eqz v0, :cond_1

    .line 22085678
    .line 22085679
    goto :goto_0

    .line 22085680
    :cond_1
    const-string v0, "<set-?>"

    .line 22085681
    .line 22085682
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085683
    .line 22085684
    .line 22085685
    iput-object v3, p0, Ln5d/c;->p:Landroid/view/ViewGroup;

    .line 22085686
    .line 22085687
    :goto_0
    invoke-virtual {p0}, Ln5d/c;->n0()V

    .line 22085688
    .line 22085689
    .line 22085690
    new-instance v0, Ln5d/g;

    .line 22085691
    .line 22085692
    invoke-direct {v0, p0}, Ln5d/g;-><init>(Ln5d/c;)V

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085696
    .line 22085697
    .line 22085698
    const-string v3, "2"

    .line 22085699
    .line 22085700
    invoke-static {v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v3

    .line 22085704
    const-string v5, "observer"

    .line 22085705
    .line 22085706
    if-eqz v3, :cond_2

    .line 22085707
    .line 22085708
    goto :goto_1

    .line 22085709
    :cond_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085710
    .line 22085711
    .line 22085712
    iget-object v3, p1, Ln5d/l;->g:Lfkb/a;

    .line 22085713
    .line 22085714
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v6

    .line 22085718
    invoke-virtual {v3, v6, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22085719
    .line 22085720
    .line 22085721
    :goto_1
    new-instance v0, Ln5d/i;

    .line 22085722
    .line 22085723
    invoke-direct {v0, p0}, Ln5d/i;-><init>(Ln5d/c;)V

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-static {v0, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085727
    .line 22085728
    .line 22085729
    move-result v3

    .line 22085730
    if-eqz v3, :cond_3

    .line 22085731
    .line 22085732
    goto :goto_2

    .line 22085733
    :cond_3
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085734
    .line 22085735
    .line 22085736
    iget-object v3, p1, Ln5d/l;->h:Lfkb/a;

    .line 22085737
    .line 22085738
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 22085739
    .line 22085740
    .line 22085741
    move-result-object v4

    .line 22085742
    invoke-virtual {v3, v4, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22085743
    .line 22085744
    .line 22085745
    :goto_2
    new-instance v0, Ln5d/a;

    .line 22085746
    .line 22085747
    invoke-direct {v0, p0}, Ln5d/a;-><init>(Ln5d/c;)V

    .line 22085748
    .line 22085749
    .line 22085750
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085751
    .line 22085752
    .line 22085753
    move-result v1

    .line 22085754
    if-eqz v1, :cond_4

    .line 22085755
    .line 22085756
    goto :goto_3

    .line 22085757
    :cond_4
    const-string v1, "onDestroy"

    .line 22085758
    .line 22085759
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085760
    .line 22085761
    .line 22085762
    iget-object v1, p1, Ln5d/l;->i:Lfkb/a;

    .line 22085763
    .line 22085764
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 22085765
    .line 22085766
    .line 22085767
    move-result-object p1

    .line 22085768
    new-instance v2, Ln5d/k;

    .line 22085769
    .line 22085770
    invoke-direct {v2, v0}, Ln5d/k;-><init>(Lqfk/a;)V

    .line 22085771
    .line 22085772
    .line 22085773
    invoke-virtual {v1, p1, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22085774
    .line 22085775
    .line 22085776
    :goto_3
    return-void
.end method

.method public abstract h0()V
.end method

.method public final i0()Landroid/view/ViewGroup;
    .locals 2

    .line 262144
    const-class v0, Ln5d/c;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/ViewGroup;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ln5d/c;->p:Landroid/view/ViewGroup;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mActionBar"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final j0()I
    .locals 1

    .line 131072
    iget v0, p0, Ln5d/c;->r:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final k0()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Ln5d/c;->s:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final l0()Lfed/v;
    .locals 2

    .line 262144
    const-class v0, Ln5d/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfed/v;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ln5d/c;->o:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lfed/v;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final m0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ln5d/c;->t:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final n0()V
    .locals 2

    .line 262144
    const-class v0, Ln5d/c;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "7"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    iget-object v0, p0, Ln5d/c;->u:Landroid/animation/AnimatorSet;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    const/4 v0, 0x0

    .line 262175
    iput-object v0, p0, Ln5d/c;->u:Landroid/animation/AnimatorSet;

    .line 262176
    .line 262177
    :goto_0
    invoke-virtual {p0}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const/4 v1, 0x0

    .line 262186
    if-nez v0, :cond_3

    .line 262187
    .line 262188
    goto :goto_1

    .line 262189
    :cond_3
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262190
    .line 262191
    :goto_1
    invoke-virtual {p0}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {p0}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262203
    .line 262204
    .line 262205
    iput v1, p0, Ln5d/c;->r:I

    .line 262206
    .line 262207
    return-void
.end method

.method public final o0(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Ln5d/c;->u:Landroid/animation/AnimatorSet;

    .line 21495809
    .line 21495810
    return-void
.end method
