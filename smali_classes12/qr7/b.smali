.class public final Lqr7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqr7/b$a;
    }
.end annotation


# static fields
.field public static final i:Lqr7/b$a;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:Z

.field public e:Landroid/view/View;

.field public f:Landroid/animation/AnimatorSet;

.field public g:Landroid/animation/AnimatorSet;

.field public h:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqr7/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqr7/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqr7/b;->i:Lqr7/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;ILjava/lang/Integer;Z)V
    .locals 1

    .line 68747264
    const-string v0, "rootView"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747270
    .line 68747271
    .line 68747272
    iput-object p1, p0, Lqr7/b;->a:Landroid/view/ViewGroup;

    .line 68747273
    .line 68747274
    iput p2, p0, Lqr7/b;->b:I

    .line 68747275
    .line 68747276
    iput-object p3, p0, Lqr7/b;->c:Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    iput-boolean p4, p0, Lqr7/b;->d:Z

    .line 68747279
    .line 68747280
    return-void
.end method

.method public static synthetic d(Lqr7/b;ZILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p3, Lqr7/b;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lqr7/b;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "7"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p3

    .line 68747291
    if-eqz p3, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68747295
    .line 68747296
    if-eqz p2, :cond_1

    .line 68747297
    .line 68747298
    const/4 p1, 0x0

    .line 68747299
    :cond_1
    invoke-virtual {p0, p1}, Lqr7/b;->c(Z)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method

.method public static synthetic g(Lqr7/b;Lqfk/a;ZILjava/lang/Object;)V
    .locals 6

    .line 84869120
    const-class p4, Lqr7/b;

    .line 84869121
    .line 84869122
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    const/4 v1, 0x0

    .line 84869127
    const/4 v2, 0x1

    .line 84869128
    const/4 v3, 0x2

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v4, 0x0

    .line 84869135
    aput-object p0, v0, v4

    .line 84869136
    .line 84869137
    aput-object p1, v0, v2

    .line 84869138
    .line 84869139
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869140
    .line 84869141
    .line 84869142
    move-result-object v4

    .line 84869143
    aput-object v4, v0, v3

    .line 84869144
    .line 84869145
    const/4 v4, 0x3

    .line 84869146
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869147
    .line 84869148
    .line 84869149
    move-result-object v5

    .line 84869150
    aput-object v5, v0, v4

    .line 84869151
    .line 84869152
    const/4 v4, 0x4

    .line 84869153
    aput-object v1, v0, v4

    .line 84869154
    .line 84869155
    const-string v4, "2"

    .line 84869156
    .line 84869157
    invoke-static {v0, v1, p4, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869158
    .line 84869159
    .line 84869160
    move-result p4

    .line 84869161
    if-eqz p4, :cond_0

    .line 84869162
    .line 84869163
    return-void

    .line 84869164
    :cond_0
    and-int/lit8 p4, p3, 0x1

    .line 84869165
    .line 84869166
    if-eqz p4, :cond_1

    .line 84869167
    .line 84869168
    move-object p1, v1

    .line 84869169
    :cond_1
    and-int/2addr p3, v3

    .line 84869170
    if-eqz p3, :cond_2

    .line 84869171
    .line 84869172
    const/4 p2, 0x1

    .line 84869173
    :cond_2
    invoke-virtual {p0, p1, p2}, Lqr7/b;->f(Lqfk/a;Z)V

    .line 84869174
    .line 84869175
    .line 84869176
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;FF)Landroid/animation/AnimatorSet;
    .locals 7

    .line 51118080
    const-class v0, Lqr7/b;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lqr7/b;

    .line 51118097
    .line 51118098
    const-string v6, "9"

    .line 51118099
    .line 51118100
    move-object v1, p1

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 51118111
    .line 51118112
    return-object v0

    .line 51118113
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 51118114
    .line 51118115
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51118119
    .line 51118120
    .line 51118121
    move-result v1

    .line 51118122
    int-to-float v1, v1

    .line 51118123
    const/high16 v2, 0x40000000    # 2.0f

    .line 51118124
    .line 51118125
    div-float/2addr v1, v2

    .line 51118126
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 51118130
    .line 51118131
    .line 51118132
    move-result v1

    .line 51118133
    int-to-float v1, v1

    .line 51118134
    div-float/2addr v1, v2

    .line 51118135
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    .line 51118136
    .line 51118137
    .line 51118138
    const/4 v1, 0x2

    .line 51118139
    new-array v2, v1, [F

    .line 51118140
    .line 51118141
    const/4 v3, 0x0

    .line 51118142
    aput p2, v2, v3

    .line 51118143
    .line 51118144
    const/4 v4, 0x1

    .line 51118145
    aput p3, v2, v4

    .line 51118146
    .line 51118147
    const-string v5, "scaleX"

    .line 51118148
    .line 51118149
    invoke-static {p1, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object v2

    .line 51118153
    new-array v5, v1, [F

    .line 51118154
    .line 51118155
    aput p2, v5, v3

    .line 51118156
    .line 51118157
    aput p3, v5, v4

    .line 51118158
    .line 51118159
    const-string p2, "scaleY"

    .line 51118160
    .line 51118161
    invoke-static {p1, p2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p1

    .line 51118165
    new-array p2, v1, [Landroid/animation/Animator;

    .line 51118166
    .line 51118167
    aput-object v2, p2, v3

    .line 51118168
    .line 51118169
    aput-object p1, p2, v4

    .line 51118170
    .line 51118171
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 51118172
    .line 51118173
    .line 51118174
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 524288
    const-class v0, Lqr7/b;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    iput-object v0, p0, Lqr7/b;->g:Landroid/animation/AnimatorSet;

    .line 524301
    .line 524302
    iget-object v1, p0, Lqr7/b;->f:Landroid/animation/AnimatorSet;

    .line 524303
    .line 524304
    if-eqz v1, :cond_1

    .line 524305
    .line 524306
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    iget-object v1, p0, Lqr7/b;->f:Landroid/animation/AnimatorSet;

    .line 524310
    .line 524311
    if-eqz v1, :cond_2

    .line 524312
    .line 524313
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 524314
    .line 524315
    .line 524316
    :cond_2
    iput-object v0, p0, Lqr7/b;->f:Landroid/animation/AnimatorSet;

    .line 524317
    .line 524318
    iget-object v1, p0, Lqr7/b;->g:Landroid/animation/AnimatorSet;

    .line 524319
    .line 524320
    if-eqz v1, :cond_3

    .line 524321
    .line 524322
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 524323
    .line 524324
    .line 524325
    :cond_3
    iget-object v1, p0, Lqr7/b;->g:Landroid/animation/AnimatorSet;

    .line 524326
    .line 524327
    if-eqz v1, :cond_4

    .line 524328
    .line 524329
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 524330
    .line 524331
    .line 524332
    :cond_4
    iput-object v0, p0, Lqr7/b;->g:Landroid/animation/AnimatorSet;

    .line 524333
    .line 524334
    iget-object v0, p0, Lqr7/b;->h:Ljava/lang/Runnable;

    .line 524335
    .line 524336
    if-eqz v0, :cond_5

    .line 524337
    .line 524338
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524339
    .line 524340
    .line 524341
    :cond_5
    return-void
.end method

.method public final c(Z)V
    .locals 6

    .line 17694720
    const-class v0, Lqr7/b;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v1

    .line 17694735
    const/4 v2, 0x0

    .line 17694736
    new-array v3, v2, [Ljava/lang/Object;

    .line 17694737
    .line 17694738
    const-string v4, "FindTopTipPopViewHelper"

    .line 17694739
    .line 17694740
    const-string v5, "hidePopTipPopView - \u9690\u85cf"

    .line 17694741
    .line 17694742
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694743
    .line 17694744
    .line 17694745
    iget-object v1, p0, Lqr7/b;->h:Ljava/lang/Runnable;

    .line 17694746
    .line 17694747
    if-eqz v1, :cond_1

    .line 17694748
    .line 17694749
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17694750
    .line 17694751
    .line 17694752
    :cond_1
    if-eqz p1, :cond_6

    .line 17694753
    .line 17694754
    iget-object p1, p0, Lqr7/b;->e:Landroid/view/View;

    .line 17694755
    .line 17694756
    if-eqz p1, :cond_8

    .line 17694757
    .line 17694758
    const-string v1, "8"

    .line 17694759
    .line 17694760
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v0

    .line 17694764
    if-eqz v0, :cond_2

    .line 17694765
    .line 17694766
    goto :goto_2

    .line 17694767
    :cond_2
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17694768
    .line 17694769
    const/4 v1, 0x2

    .line 17694770
    new-array v3, v1, [F

    .line 17694771
    .line 17694772
    fill-array-data v3, :array_0

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-static {p1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v0

    .line 17694779
    iget-object v3, p0, Lqr7/b;->e:Landroid/view/View;

    .line 17694780
    .line 17694781
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694782
    .line 17694783
    .line 17694784
    const v4, 0x3f4ccccd    # 0.8f

    .line 17694785
    .line 17694786
    .line 17694787
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17694788
    .line 17694789
    invoke-virtual {p0, v3, v5, v4}, Lqr7/b;->a(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v3

    .line 17694793
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 17694794
    .line 17694795
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17694796
    .line 17694797
    .line 17694798
    iput-object v4, p0, Lqr7/b;->g:Landroid/animation/AnimatorSet;

    .line 17694799
    .line 17694800
    new-array v1, v1, [Landroid/animation/Animator;

    .line 17694801
    .line 17694802
    aput-object v0, v1, v2

    .line 17694803
    .line 17694804
    const/4 v0, 0x1

    .line 17694805
    aput-object v3, v1, v0

    .line 17694806
    .line 17694807
    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17694808
    .line 17694809
    .line 17694810
    iget-object v0, p0, Lqr7/b;->g:Landroid/animation/AnimatorSet;

    .line 17694811
    .line 17694812
    if-nez v0, :cond_3

    .line 17694813
    .line 17694814
    goto :goto_0

    .line 17694815
    :cond_3
    const-wide/16 v1, 0xfa

    .line 17694816
    .line 17694817
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17694818
    .line 17694819
    .line 17694820
    :goto_0
    iget-object v0, p0, Lqr7/b;->g:Landroid/animation/AnimatorSet;

    .line 17694821
    .line 17694822
    if-nez v0, :cond_4

    .line 17694823
    .line 17694824
    goto :goto_1

    .line 17694825
    :cond_4
    new-instance v1, Lmwd/j2;

    .line 17694826
    .line 17694827
    const/high16 v2, 0x3f000000    # 0.5f

    .line 17694828
    .line 17694829
    const/4 v3, 0x0

    .line 17694830
    const v4, 0x3e99999a    # 0.3f

    .line 17694831
    .line 17694832
    .line 17694833
    invoke-direct {v1, v2, v3, v4, v5}, Lmwd/j2;-><init>(FFFF)V

    .line 17694834
    .line 17694835
    .line 17694836
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17694837
    .line 17694838
    .line 17694839
    :goto_1
    iget-object v0, p0, Lqr7/b;->g:Landroid/animation/AnimatorSet;

    .line 17694840
    .line 17694841
    if-eqz v0, :cond_5

    .line 17694842
    .line 17694843
    new-instance v1, Lqr7/c;

    .line 17694844
    .line 17694845
    invoke-direct {v1, p1, p0}, Lqr7/c;-><init>(Landroid/view/View;Lqr7/b;)V

    .line 17694846
    .line 17694847
    .line 17694848
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17694849
    .line 17694850
    .line 17694851
    :cond_5
    iget-object p1, p0, Lqr7/b;->g:Landroid/animation/AnimatorSet;

    .line 17694852
    .line 17694853
    if-eqz p1, :cond_8

    .line 17694854
    .line 17694855
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17694856
    .line 17694857
    .line 17694858
    goto :goto_2

    .line 17694859
    :cond_6
    iget-object p1, p0, Lqr7/b;->e:Landroid/view/View;

    .line 17694860
    .line 17694861
    if-eqz p1, :cond_7

    .line 17694862
    .line 17694863
    iget-object v0, p0, Lqr7/b;->a:Landroid/view/ViewGroup;

    .line 17694864
    .line 17694865
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17694866
    .line 17694867
    .line 17694868
    :cond_7
    const/4 p1, 0x0

    .line 17694869
    iput-object p1, p0, Lqr7/b;->g:Landroid/animation/AnimatorSet;

    .line 17694870
    .line 17694871
    :cond_8
    :goto_2
    return-void

    .line 17694872
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final e()V
    .locals 10

    .line 2359296
    const-class v0, Lqr7/b;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lqr7/b;->e:Landroid/view/View;

    .line 2359308
    .line 2359309
    if-nez v0, :cond_1

    .line 2359310
    .line 2359311
    return-void

    .line 2359312
    :cond_1
    const/4 v1, 0x0

    .line 2359313
    if-nez v0, :cond_2

    .line 2359314
    .line 2359315
    goto :goto_0

    .line 2359316
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 2359317
    .line 2359318
    .line 2359319
    :goto_0
    iget-object v0, p0, Lqr7/b;->e:Landroid/view/View;

    .line 2359320
    .line 2359321
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 2359322
    .line 2359323
    const/4 v3, 0x2

    .line 2359324
    new-array v4, v3, [F

    .line 2359325
    .line 2359326
    fill-array-data v4, :array_0

    .line 2359327
    .line 2359328
    .line 2359329
    invoke-static {v0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v0

    .line 2359333
    const/high16 v2, 0x41800000    # 16.0f

    .line 2359334
    .line 2359335
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2359336
    .line 2359337
    .line 2359338
    move-result v2

    .line 2359339
    int-to-float v2, v2

    .line 2359340
    const/4 v4, 0x0

    .line 2359341
    sub-float v2, v4, v2

    .line 2359342
    .line 2359343
    iget-object v5, p0, Lqr7/b;->e:Landroid/view/View;

    .line 2359344
    .line 2359345
    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 2359346
    .line 2359347
    new-array v7, v3, [F

    .line 2359348
    .line 2359349
    aput v2, v7, v1

    .line 2359350
    .line 2359351
    const/4 v2, 0x1

    .line 2359352
    aput v4, v7, v2

    .line 2359353
    .line 2359354
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v5

    .line 2359358
    iget-object v6, p0, Lqr7/b;->e:Landroid/view/View;

    .line 2359359
    .line 2359360
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359361
    .line 2359362
    .line 2359363
    const v7, 0x3f666666    # 0.9f

    .line 2359364
    .line 2359365
    .line 2359366
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2359367
    .line 2359368
    invoke-virtual {p0, v6, v7, v8}, Lqr7/b;->a(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    .line 2359369
    .line 2359370
    .line 2359371
    move-result-object v6

    .line 2359372
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 2359373
    .line 2359374
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2359375
    .line 2359376
    .line 2359377
    iput-object v7, p0, Lqr7/b;->f:Landroid/animation/AnimatorSet;

    .line 2359378
    .line 2359379
    const/4 v9, 0x3

    .line 2359380
    new-array v9, v9, [Landroid/animation/Animator;

    .line 2359381
    .line 2359382
    aput-object v0, v9, v1

    .line 2359383
    .line 2359384
    aput-object v5, v9, v2

    .line 2359385
    .line 2359386
    aput-object v6, v9, v3

    .line 2359387
    .line 2359388
    invoke-virtual {v7, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2359389
    .line 2359390
    .line 2359391
    iget-object v0, p0, Lqr7/b;->f:Landroid/animation/AnimatorSet;

    .line 2359392
    .line 2359393
    if-nez v0, :cond_3

    .line 2359394
    .line 2359395
    goto :goto_1

    .line 2359396
    :cond_3
    const-wide/16 v1, 0xfa

    .line 2359397
    .line 2359398
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2359399
    .line 2359400
    .line 2359401
    :goto_1
    iget-object v0, p0, Lqr7/b;->f:Landroid/animation/AnimatorSet;

    .line 2359402
    .line 2359403
    if-nez v0, :cond_4

    .line 2359404
    .line 2359405
    goto :goto_2

    .line 2359406
    :cond_4
    new-instance v1, Lmwd/j2;

    .line 2359407
    .line 2359408
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2359409
    .line 2359410
    const v3, 0x3e99999a    # 0.3f

    .line 2359411
    .line 2359412
    .line 2359413
    invoke-direct {v1, v2, v4, v3, v8}, Lmwd/j2;-><init>(FFFF)V

    .line 2359414
    .line 2359415
    .line 2359416
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2359417
    .line 2359418
    .line 2359419
    :goto_2
    iget-object v0, p0, Lqr7/b;->f:Landroid/animation/AnimatorSet;

    .line 2359420
    .line 2359421
    if-eqz v0, :cond_5

    .line 2359422
    .line 2359423
    new-instance v1, Lqr7/b$b;

    .line 2359424
    .line 2359425
    invoke-direct {v1, p0}, Lqr7/b$b;-><init>(Lqr7/b;)V

    .line 2359426
    .line 2359427
    .line 2359428
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2359429
    .line 2359430
    .line 2359431
    :cond_5
    iget-object v0, p0, Lqr7/b;->f:Landroid/animation/AnimatorSet;

    .line 2359432
    .line 2359433
    if-eqz v0, :cond_6

    .line 2359434
    .line 2359435
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2359436
    .line 2359437
    .line 2359438
    :cond_6
    return-void

    .line 2359439
    nop

    .line 2359440
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f(Lqfk/a;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;Z)V"
        }
    .end annotation

    .line 36503552
    const-class v0, Lqr7/b;

    .line 36503553
    .line 36503554
    const-string v1, "1"

    .line 36503555
    .line 36503556
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36503557
    .line 36503558
    .line 36503559
    move-result v1

    .line 36503560
    if-eqz v1, :cond_0

    .line 36503561
    .line 36503562
    return-void

    .line 36503563
    :cond_0
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 36503564
    .line 36503565
    .line 36503566
    move-result-object v1

    .line 36503567
    const/4 v2, 0x0

    .line 36503568
    new-array v3, v2, [Ljava/lang/Object;

    .line 36503569
    .line 36503570
    const-string v4, "FindTopTipPopViewHelper"

    .line 36503571
    .line 36503572
    const-string v5, "showPopTipPopView - \u663e\u793a"

    .line 36503573
    .line 36503574
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503575
    .line 36503576
    .line 36503577
    iget-boolean v1, p0, Lqr7/b;->d:Z

    .line 36503578
    .line 36503579
    const-wide/16 v3, 0x1388

    .line 36503580
    .line 36503581
    const/16 v5, 0xa

    .line 36503582
    .line 36503583
    const/16 v6, 0xc

    .line 36503584
    .line 36503585
    const/4 v7, 0x1

    .line 36503586
    const/high16 v8, 0x3f800000    # 1.0f

    .line 36503587
    .line 36503588
    const/4 v9, 0x0

    .line 36503589
    if-eqz v1, :cond_11

    .line 36503590
    .line 36503591
    if-eqz p1, :cond_10

    .line 36503592
    .line 36503593
    const-string v1, "3"

    .line 36503594
    .line 36503595
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36503596
    .line 36503597
    .line 36503598
    move-result v0

    .line 36503599
    if-eqz v0, :cond_1

    .line 36503600
    .line 36503601
    goto/16 :goto_7

    .line 36503602
    .line 36503603
    :cond_1
    iget-object v0, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503604
    .line 36503605
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 36503606
    .line 36503607
    if-nez v0, :cond_3

    .line 36503608
    .line 36503609
    iget-object v0, p0, Lqr7/b;->a:Landroid/view/ViewGroup;

    .line 36503610
    .line 36503611
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 36503612
    .line 36503613
    .line 36503614
    move-result-object v0

    .line 36503615
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 36503616
    .line 36503617
    if-nez v0, :cond_2

    .line 36503618
    .line 36503619
    goto/16 :goto_7

    .line 36503620
    .line 36503621
    :cond_2
    iget-object v0, p0, Lqr7/b;->a:Landroid/view/ViewGroup;

    .line 36503622
    .line 36503623
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 36503624
    .line 36503625
    .line 36503626
    move-result-object v0

    .line 36503627
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503628
    .line 36503629
    .line 36503630
    check-cast v0, Landroid/view/ViewGroup;

    .line 36503631
    .line 36503632
    iget v10, p0, Lqr7/b;->b:I

    .line 36503633
    .line 36503634
    invoke-static {v0, v10, v2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 36503635
    .line 36503636
    .line 36503637
    move-result-object v0

    .line 36503638
    iput-object v0, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503639
    .line 36503640
    :cond_3
    iget-object v0, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503641
    .line 36503642
    if-eqz v0, :cond_4

    .line 36503643
    .line 36503644
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36503645
    .line 36503646
    .line 36503647
    move-result-object v0

    .line 36503648
    goto :goto_0

    .line 36503649
    :cond_4
    move-object v0, v9

    .line 36503650
    :goto_0
    instance-of v10, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 36503651
    .line 36503652
    const/high16 v11, 0x42b80000    # 92.0f

    .line 36503653
    .line 36503654
    if-eqz v10, :cond_5

    .line 36503655
    .line 36503656
    move-object v5, v0

    .line 36503657
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 36503658
    .line 36503659
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 36503660
    .line 36503661
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 36503662
    .line 36503663
    .line 36503664
    move-result v6

    .line 36503665
    invoke-virtual {v5, v2, v6, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 36503666
    .line 36503667
    .line 36503668
    goto :goto_1

    .line 36503669
    :cond_5
    instance-of v7, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36503670
    .line 36503671
    if-eqz v7, :cond_6

    .line 36503672
    .line 36503673
    move-object v7, v0

    .line 36503674
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36503675
    .line 36503676
    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 36503677
    .line 36503678
    .line 36503679
    invoke-virtual {v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36503680
    .line 36503681
    .line 36503682
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 36503683
    .line 36503684
    .line 36503685
    move-result v5

    .line 36503686
    invoke-virtual {v7, v2, v5, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 36503687
    .line 36503688
    .line 36503689
    :cond_6
    :goto_1
    iget-object v2, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503690
    .line 36503691
    if-nez v2, :cond_7

    .line 36503692
    .line 36503693
    goto :goto_2

    .line 36503694
    :cond_7
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36503695
    .line 36503696
    .line 36503697
    :goto_2
    iget-object v0, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503698
    .line 36503699
    if-eqz v0, :cond_8

    .line 36503700
    .line 36503701
    new-instance v2, Lqr7/d;

    .line 36503702
    .line 36503703
    invoke-direct {v2, p1}, Lqr7/d;-><init>(Lqfk/a;)V

    .line 36503704
    .line 36503705
    .line 36503706
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36503707
    .line 36503708
    .line 36503709
    :cond_8
    iget-object p1, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503710
    .line 36503711
    if-eqz p1, :cond_9

    .line 36503712
    .line 36503713
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36503714
    .line 36503715
    .line 36503716
    move-result-object p1

    .line 36503717
    goto :goto_3

    .line 36503718
    :cond_9
    move-object p1, v9

    .line 36503719
    :goto_3
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 36503720
    .line 36503721
    if-eqz v0, :cond_a

    .line 36503722
    .line 36503723
    move-object v9, p1

    .line 36503724
    check-cast v9, Landroid/view/ViewGroup;

    .line 36503725
    .line 36503726
    :cond_a
    if-eqz v9, :cond_b

    .line 36503727
    .line 36503728
    iget-object p1, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503729
    .line 36503730
    invoke-static {v9, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 36503731
    .line 36503732
    .line 36503733
    :cond_b
    iget-object p1, p0, Lqr7/b;->a:Landroid/view/ViewGroup;

    .line 36503734
    .line 36503735
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 36503736
    .line 36503737
    .line 36503738
    move-result-object p1

    .line 36503739
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503740
    .line 36503741
    .line 36503742
    check-cast p1, Landroid/view/ViewGroup;

    .line 36503743
    .line 36503744
    iget-object v0, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503745
    .line 36503746
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36503747
    .line 36503748
    .line 36503749
    if-eqz p2, :cond_c

    .line 36503750
    .line 36503751
    invoke-virtual {p0}, Lqr7/b;->e()V

    .line 36503752
    .line 36503753
    .line 36503754
    goto :goto_6

    .line 36503755
    :cond_c
    iget-object p1, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503756
    .line 36503757
    if-nez p1, :cond_d

    .line 36503758
    .line 36503759
    goto :goto_4

    .line 36503760
    :cond_d
    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 36503761
    .line 36503762
    .line 36503763
    :goto_4
    iget-object p1, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503764
    .line 36503765
    if-nez p1, :cond_e

    .line 36503766
    .line 36503767
    goto :goto_5

    .line 36503768
    :cond_e
    invoke-virtual {p1, v8}, Landroid/view/View;->setScaleX(F)V

    .line 36503769
    .line 36503770
    .line 36503771
    :goto_5
    iget-object p1, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503772
    .line 36503773
    if-nez p1, :cond_f

    .line 36503774
    .line 36503775
    goto :goto_6

    .line 36503776
    :cond_f
    invoke-virtual {p1, v8}, Landroid/view/View;->setScaleY(F)V

    .line 36503777
    .line 36503778
    .line 36503779
    :goto_6
    new-instance p1, Lqr7/e;

    .line 36503780
    .line 36503781
    invoke-direct {p1, p0, p2}, Lqr7/e;-><init>(Lqr7/b;Z)V

    .line 36503782
    .line 36503783
    .line 36503784
    invoke-static {p1, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 36503785
    .line 36503786
    .line 36503787
    iput-object p1, p0, Lqr7/b;->h:Ljava/lang/Runnable;

    .line 36503788
    .line 36503789
    :cond_10
    :goto_7
    return-void

    .line 36503790
    :cond_11
    iget-object v1, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503791
    .line 36503792
    const/high16 v10, 0x41800000    # 16.0f

    .line 36503793
    .line 36503794
    if-nez v1, :cond_16

    .line 36503795
    .line 36503796
    iget-object v1, p0, Lqr7/b;->a:Landroid/view/ViewGroup;

    .line 36503797
    .line 36503798
    iget v11, p0, Lqr7/b;->b:I

    .line 36503799
    .line 36503800
    invoke-static {v1, v11, v2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 36503801
    .line 36503802
    .line 36503803
    move-result-object v1

    .line 36503804
    iput-object v1, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503805
    .line 36503806
    const-string v1, "10"

    .line 36503807
    .line 36503808
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503809
    .line 36503810
    .line 36503811
    move-result v0

    .line 36503812
    if-eqz v0, :cond_12

    .line 36503813
    .line 36503814
    goto :goto_a

    .line 36503815
    :cond_12
    iget-object v0, p0, Lqr7/b;->c:Ljava/lang/Integer;

    .line 36503816
    .line 36503817
    if-eqz v0, :cond_16

    .line 36503818
    .line 36503819
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36503820
    .line 36503821
    .line 36503822
    move-result v0

    .line 36503823
    iget-object v1, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503824
    .line 36503825
    if-eqz v1, :cond_13

    .line 36503826
    .line 36503827
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36503828
    .line 36503829
    .line 36503830
    move-result-object v0

    .line 36503831
    check-cast v0, Landroid/widget/TextView;

    .line 36503832
    .line 36503833
    goto :goto_8

    .line 36503834
    :cond_13
    move-object v0, v9

    .line 36503835
    :goto_8
    sget-object v1, Lhq7/c;->a:Lhq7/c;

    .line 36503836
    .line 36503837
    invoke-virtual {v1}, Lhq7/c;->c()Z

    .line 36503838
    .line 36503839
    .line 36503840
    move-result v11

    .line 36503841
    if-eqz v11, :cond_14

    .line 36503842
    .line 36503843
    const/high16 v1, 0x41800000    # 16.0f

    .line 36503844
    .line 36503845
    goto :goto_9

    .line 36503846
    :cond_14
    invoke-virtual {v1}, Lhq7/c;->d()Z

    .line 36503847
    .line 36503848
    .line 36503849
    move-result v1

    .line 36503850
    if-eqz v1, :cond_15

    .line 36503851
    .line 36503852
    const/high16 v1, 0x41900000    # 18.0f

    .line 36503853
    .line 36503854
    goto :goto_9

    .line 36503855
    :cond_15
    const/high16 v1, 0x41600000    # 14.0f

    .line 36503856
    .line 36503857
    :goto_9
    if-eqz v0, :cond_16

    .line 36503858
    .line 36503859
    invoke-virtual {v0, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36503860
    .line 36503861
    .line 36503862
    :cond_16
    :goto_a
    iget-object v0, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503863
    .line 36503864
    if-eqz v0, :cond_17

    .line 36503865
    .line 36503866
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36503867
    .line 36503868
    .line 36503869
    move-result-object v0

    .line 36503870
    goto :goto_b

    .line 36503871
    :cond_17
    move-object v0, v9

    .line 36503872
    :goto_b
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 36503873
    .line 36503874
    if-eqz v1, :cond_18

    .line 36503875
    .line 36503876
    move-object v1, v0

    .line 36503877
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 36503878
    .line 36503879
    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 36503880
    .line 36503881
    goto :goto_c

    .line 36503882
    :cond_18
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36503883
    .line 36503884
    if-eqz v1, :cond_1a

    .line 36503885
    .line 36503886
    move-object v1, v0

    .line 36503887
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36503888
    .line 36503889
    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 36503890
    .line 36503891
    .line 36503892
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36503893
    .line 36503894
    .line 36503895
    const v5, -0x2f012198

    .line 36503896
    .line 36503897
    .line 36503898
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 36503899
    .line 36503900
    .line 36503901
    move-result-object v5

    .line 36503902
    check-cast v5, Lic8/a;

    .line 36503903
    .line 36503904
    iget-object v6, p0, Lqr7/b;->a:Landroid/view/ViewGroup;

    .line 36503905
    .line 36503906
    invoke-static {v6}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 36503907
    .line 36503908
    .line 36503909
    move-result-object v6

    .line 36503910
    invoke-interface {v5, v6}, Lic8/a;->vF(Landroid/app/Activity;)Z

    .line 36503911
    .line 36503912
    .line 36503913
    move-result v5

    .line 36503914
    if-nez v5, :cond_1b

    .line 36503915
    .line 36503916
    const/high16 v5, 0x42300000    # 44.0f

    .line 36503917
    .line 36503918
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 36503919
    .line 36503920
    .line 36503921
    move-result v5

    .line 36503922
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 36503923
    .line 36503924
    .line 36503925
    move-result v6

    .line 36503926
    add-int/2addr v5, v6

    .line 36503927
    iget-object v6, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503928
    .line 36503929
    if-eqz v6, :cond_19

    .line 36503930
    .line 36503931
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36503932
    .line 36503933
    .line 36503934
    move-result-object v6

    .line 36503935
    if-eqz v6, :cond_19

    .line 36503936
    .line 36503937
    invoke-static {v6}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 36503938
    .line 36503939
    .line 36503940
    move-result v6

    .line 36503941
    add-int/2addr v5, v6

    .line 36503942
    :cond_19
    invoke-virtual {v1, v2, v5, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 36503943
    .line 36503944
    .line 36503945
    goto :goto_c

    .line 36503946
    :cond_1a
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 36503947
    .line 36503948
    if-eqz v1, :cond_1b

    .line 36503949
    .line 36503950
    move-object v1, v0

    .line 36503951
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 36503952
    .line 36503953
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 36503954
    .line 36503955
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 36503956
    .line 36503957
    :cond_1b
    :goto_c
    iget-object v1, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503958
    .line 36503959
    if-nez v1, :cond_1c

    .line 36503960
    .line 36503961
    goto :goto_d

    .line 36503962
    :cond_1c
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36503963
    .line 36503964
    .line 36503965
    :goto_d
    iget-object v0, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503966
    .line 36503967
    if-eqz v0, :cond_1d

    .line 36503968
    .line 36503969
    new-instance v1, Lqr7/b$c;

    .line 36503970
    .line 36503971
    invoke-direct {v1, p1}, Lqr7/b$c;-><init>(Lqfk/a;)V

    .line 36503972
    .line 36503973
    .line 36503974
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36503975
    .line 36503976
    .line 36503977
    :cond_1d
    iget-object p1, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503978
    .line 36503979
    if-eqz p1, :cond_1e

    .line 36503980
    .line 36503981
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36503982
    .line 36503983
    .line 36503984
    move-result-object p1

    .line 36503985
    goto :goto_e

    .line 36503986
    :cond_1e
    move-object p1, v9

    .line 36503987
    :goto_e
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 36503988
    .line 36503989
    if-eqz v0, :cond_1f

    .line 36503990
    .line 36503991
    move-object v9, p1

    .line 36503992
    check-cast v9, Landroid/view/ViewGroup;

    .line 36503993
    .line 36503994
    :cond_1f
    if-eqz v9, :cond_20

    .line 36503995
    .line 36503996
    iget-object p1, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36503997
    .line 36503998
    invoke-static {v9, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 36503999
    .line 36504000
    .line 36504001
    :cond_20
    iget-object p1, p0, Lqr7/b;->a:Landroid/view/ViewGroup;

    .line 36504002
    .line 36504003
    iget-object v0, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36504004
    .line 36504005
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36504006
    .line 36504007
    .line 36504008
    if-eqz p2, :cond_21

    .line 36504009
    .line 36504010
    invoke-virtual {p0}, Lqr7/b;->e()V

    .line 36504011
    .line 36504012
    .line 36504013
    goto :goto_11

    .line 36504014
    :cond_21
    iget-object p1, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36504015
    .line 36504016
    if-nez p1, :cond_22

    .line 36504017
    .line 36504018
    goto :goto_f

    .line 36504019
    :cond_22
    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 36504020
    .line 36504021
    .line 36504022
    :goto_f
    iget-object p1, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36504023
    .line 36504024
    if-nez p1, :cond_23

    .line 36504025
    .line 36504026
    goto :goto_10

    .line 36504027
    :cond_23
    invoke-virtual {p1, v8}, Landroid/view/View;->setScaleX(F)V

    .line 36504028
    .line 36504029
    .line 36504030
    :goto_10
    iget-object p1, p0, Lqr7/b;->e:Landroid/view/View;

    .line 36504031
    .line 36504032
    if-nez p1, :cond_24

    .line 36504033
    .line 36504034
    goto :goto_11

    .line 36504035
    :cond_24
    invoke-virtual {p1, v8}, Landroid/view/View;->setScaleY(F)V

    .line 36504036
    .line 36504037
    .line 36504038
    :goto_11
    new-instance p1, Lqr7/b$d;

    .line 36504039
    .line 36504040
    invoke-direct {p1, p0, p2}, Lqr7/b$d;-><init>(Lqr7/b;Z)V

    .line 36504041
    .line 36504042
    .line 36504043
    invoke-static {p1, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 36504044
    .line 36504045
    .line 36504046
    iput-object p1, p0, Lqr7/b;->h:Ljava/lang/Runnable;

    .line 36504047
    .line 36504048
    return-void
.end method
