.class public Lref/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lref/d$a;
    }
.end annotation


# static fields
.field public static final t0:Lref/d$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Landroid/view/ViewStub;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/widget/ImageView;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/animation/ObjectAnimator;

.field public M:Landroid/animation/ObjectAnimator;

.field public N:J

.field public O:Z

.field public P:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public R:Z

.field public S:Landroid/view/ViewStub;

.field public T:Landroid/widget/TextView;

.field public U:Lgld/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgld/b<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public V:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

.field public W:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public X:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public Z:Lxkd/d;

.field public a0:Lref/g0;

.field public b0:Ldld/k;

.field public c0:Lykd/s;

.field public d0:Lvkd/o;

.field public e0:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/m<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;>;"
        }
    .end annotation
.end field

.field public f0:Lfek/b;

.field public g0:Landroid/animation/ValueAnimator;

.field public h0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field public i0:Z

.field public j0:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

.field public k0:I

.field public l0:F

.field public final m0:Z

.field public final n0:Ljava/lang/Runnable;

.field public final o0:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

.field public final p0:Lref/d$b;

.field public final q0:Lxkd/i;

.field public final r0:Lref/d$k;

.field public final s0:Lykd/z;

.field public final t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public u:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/model/LivePlayConfig;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Landroid/view/ViewStub;

.field public z:Landroid/view/ViewStub;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lref/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lref/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lref/d;->t0:Lref/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 2

    .line 17367040
    const-string v0, "cardStyle"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lref/d;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17367049
    .line 17367050
    sget p1, Lref/h0$a;->c:I

    .line 17367051
    .line 17367052
    iput p1, p0, Lref/d;->k0:I

    .line 17367053
    .line 17367054
    sget p1, Lref/h0$a;->a:F

    .line 17367055
    .line 17367056
    iput p1, p0, Lref/d;->l0:F

    .line 17367057
    .line 17367058
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    const-string v0, "SOURCE_LIVE"

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v0, "enableNearbyTabSupportFillCover"

    .line 17367069
    .line 17367070
    const/4 v1, 0x0

    .line 17367071
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    iput-boolean p1, p0, Lref/d;->m0:Z

    .line 17367076
    .line 17367077
    new-instance p1, Lref/d$f;

    .line 17367078
    .line 17367079
    invoke-direct {p1, p0}, Lref/d$f;-><init>(Lref/d;)V

    .line 17367080
    .line 17367081
    .line 17367082
    iput-object p1, p0, Lref/d;->n0:Ljava/lang/Runnable;

    .line 17367083
    .line 17367084
    new-instance p1, Lref/d$e;

    .line 17367085
    .line 17367086
    invoke-direct {p1, p0}, Lref/d$e;-><init>(Lref/d;)V

    .line 17367087
    .line 17367088
    .line 17367089
    iput-object p1, p0, Lref/d;->o0:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 17367090
    .line 17367091
    new-instance p1, Lref/d$b;

    .line 17367092
    .line 17367093
    invoke-direct {p1, p0}, Lref/d$b;-><init>(Lref/d;)V

    .line 17367094
    .line 17367095
    .line 17367096
    iput-object p1, p0, Lref/d;->p0:Lref/d$b;

    .line 17367097
    .line 17367098
    new-instance p1, Lref/d$c;

    .line 17367099
    .line 17367100
    invoke-direct {p1, p0}, Lref/d$c;-><init>(Lref/d;)V

    .line 17367101
    .line 17367102
    .line 17367103
    iput-object p1, p0, Lref/d;->q0:Lxkd/i;

    .line 17367104
    .line 17367105
    new-instance p1, Lref/d$k;

    .line 17367106
    .line 17367107
    invoke-direct {p1, p0}, Lref/d$k;-><init>(Lref/d;)V

    .line 17367108
    .line 17367109
    .line 17367110
    iput-object p1, p0, Lref/d;->r0:Lref/d$k;

    .line 17367111
    .line 17367112
    new-instance p1, Lref/d$d;

    .line 17367113
    .line 17367114
    invoke-direct {p1, p0}, Lref/d$d;-><init>(Lref/d;)V

    .line 17367115
    .line 17367116
    .line 17367117
    iput-object p1, p0, Lref/d;->s0:Lykd/z;

    .line 17367118
    .line 17367119
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 1966080
    const-class v0, Lref/d;

    .line 1966081
    .line 1966082
    const-string v1, "22"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966085
    .line 1966086
    .line 1966087
    move-result v1

    .line 1966088
    if-eqz v1, :cond_0

    .line 1966089
    .line 1966090
    return-void

    .line 1966091
    :cond_0
    invoke-virtual {p0}, Lref/d;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1966092
    .line 1966093
    .line 1966094
    move-result-object v1

    .line 1966095
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1966096
    .line 1966097
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 1966098
    .line 1966099
    .line 1966100
    iget-object v1, p0, Lref/d;->f0:Lfek/b;

    .line 1966101
    .line 1966102
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 1966103
    .line 1966104
    .line 1966105
    invoke-virtual {p0}, Lref/d;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1966106
    .line 1966107
    .line 1966108
    move-result-object v1

    .line 1966109
    iget-object v2, p0, Lref/d;->n0:Ljava/lang/Runnable;

    .line 1966110
    .line 1966111
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1966112
    .line 1966113
    .line 1966114
    iget-object v1, p0, Lref/d;->V:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 1966115
    .line 1966116
    const-string v2, "mPlayView"

    .line 1966117
    .line 1966118
    const/4 v3, 0x0

    .line 1966119
    if-nez v1, :cond_1

    .line 1966120
    .line 1966121
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1966122
    .line 1966123
    .line 1966124
    move-object v1, v3

    .line 1966125
    :cond_1
    iget-object v4, p0, Lref/d;->Z:Lxkd/d;

    .line 1966126
    .line 1966127
    if-nez v4, :cond_2

    .line 1966128
    .line 1966129
    const-string v4, "mInterceptor"

    .line 1966130
    .line 1966131
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1966132
    .line 1966133
    .line 1966134
    move-object v4, v3

    .line 1966135
    :cond_2
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->U(Lxkd/d;)V

    .line 1966136
    .line 1966137
    .line 1966138
    iget-object v1, p0, Lref/d;->V:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 1966139
    .line 1966140
    if-nez v1, :cond_3

    .line 1966141
    .line 1966142
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1966143
    .line 1966144
    .line 1966145
    move-object v1, v3

    .line 1966146
    :cond_3
    iget-object v2, p0, Lref/d;->q0:Lxkd/i;

    .line 1966147
    .line 1966148
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->z(Lxkd/i;)V

    .line 1966149
    .line 1966150
    .line 1966151
    iget-object v1, p0, Lref/d;->c0:Lykd/s;

    .line 1966152
    .line 1966153
    if-nez v1, :cond_4

    .line 1966154
    .line 1966155
    const-string v1, "mPlayModule"

    .line 1966156
    .line 1966157
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1966158
    .line 1966159
    .line 1966160
    goto :goto_0

    .line 1966161
    :cond_4
    move-object v3, v1

    .line 1966162
    :goto_0
    iget-object v1, p0, Lref/d;->s0:Lykd/z;

    .line 1966163
    .line 1966164
    invoke-virtual {v3, v1}, Lykd/s;->s0(Lykd/z;)V

    .line 1966165
    .line 1966166
    .line 1966167
    iget-object v1, p0, Lref/d;->T:Landroid/widget/TextView;

    .line 1966168
    .line 1966169
    if-nez v1, :cond_5

    .line 1966170
    .line 1966171
    goto :goto_1

    .line 1966172
    :cond_5
    const/16 v2, 0x8

    .line 1966173
    .line 1966174
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1966175
    .line 1966176
    .line 1966177
    :goto_1
    const-string v1, "14"

    .line 1966178
    .line 1966179
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966180
    .line 1966181
    .line 1966182
    move-result v0

    .line 1966183
    if-eqz v0, :cond_6

    .line 1966184
    .line 1966185
    goto :goto_2

    .line 1966186
    :cond_6
    iget-object v0, p0, Lref/d;->g0:Landroid/animation/ValueAnimator;

    .line 1966187
    .line 1966188
    if-eqz v0, :cond_7

    .line 1966189
    .line 1966190
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1966191
    .line 1966192
    .line 1966193
    :cond_7
    iget-object v0, p0, Lref/d;->g0:Landroid/animation/ValueAnimator;

    .line 1966194
    .line 1966195
    if-eqz v0, :cond_8

    .line 1966196
    .line 1966197
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 1966198
    .line 1966199
    .line 1966200
    :cond_8
    iget-object v0, p0, Lref/d;->g0:Landroid/animation/ValueAnimator;

    .line 1966201
    .line 1966202
    if-eqz v0, :cond_9

    .line 1966203
    .line 1966204
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 1966205
    .line 1966206
    .line 1966207
    :cond_9
    iget-object v0, p0, Lref/d;->L:Landroid/animation/ObjectAnimator;

    .line 1966208
    .line 1966209
    if-eqz v0, :cond_a

    .line 1966210
    .line 1966211
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    .line 1966212
    .line 1966213
    .line 1966214
    :cond_a
    iget-object v0, p0, Lref/d;->M:Landroid/animation/ObjectAnimator;

    .line 1966215
    .line 1966216
    if-eqz v0, :cond_b

    .line 1966217
    .line 1966218
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    .line 1966219
    .line 1966220
    .line 1966221
    :cond_b
    :goto_2
    return-void
.end method

.method public final Je(I)Z
    .locals 3

    .line 17170432
    iget-boolean v0, p0, Lref/d;->m0:Z

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const/4 v2, 0x1

    .line 17170436
    if-eqz v0, :cond_2

    .line 17170437
    .line 17170438
    if-eq p1, v2, :cond_0

    .line 17170439
    .line 17170440
    const/4 v0, 0x5

    .line 17170441
    if-ne p1, v0, :cond_1

    .line 17170442
    .line 17170443
    :cond_0
    const/4 v1, 0x1

    .line 17170444
    :cond_1
    return v1

    .line 17170445
    :cond_2
    if-ne p1, v2, :cond_3

    .line 17170446
    .line 17170447
    const/4 v1, 0x1

    .line 17170448
    :cond_3
    return v1
.end method

.method public final Ke()V
    .locals 6

    .line 65536
    const-class v0, Lref/d;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lref/d;->L:Landroid/animation/ObjectAnimator;

    .line 65548
    .line 65549
    const-wide/16 v1, 0x258

    .line 65550
    .line 65551
    const/4 v3, 0x2

    .line 65552
    if-nez v0, :cond_2

    .line 65553
    .line 65554
    iget-object v0, p0, Lref/d;->G:Landroid/view/View;

    .line 65555
    .line 65556
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 65557
    .line 65558
    new-array v5, v3, [F

    .line 65559
    .line 65560
    fill-array-data v5, :array_0

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Lref/d;->L:Landroid/animation/ObjectAnimator;

    .line 65568
    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 65573
    .line 65574
    .line 65575
    :cond_2
    :goto_0
    iget-object v0, p0, Lref/d;->M:Landroid/animation/ObjectAnimator;

    .line 65576
    .line 65577
    if-nez v0, :cond_4

    .line 65578
    .line 65579
    iget-object v0, p0, Lref/d;->G:Landroid/view/View;

    .line 65580
    .line 65581
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 65582
    .line 65583
    new-array v3, v3, [F

    .line 65584
    .line 65585
    fill-array-data v3, :array_1

    .line 65586
    .line 65587
    .line 65588
    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    iput-object v0, p0, Lref/d;->M:Landroid/animation/ObjectAnimator;

    .line 65593
    .line 65594
    if-nez v0, :cond_3

    .line 65595
    .line 65596
    goto :goto_1

    .line 65597
    :cond_3
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 65598
    .line 65599
    .line 65600
    :cond_4
    :goto_1
    return-void

    .line 65601
    nop

    .line 65602
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 65603
    .line 65604
    .line 65605
    .line 65606
    .line 65607
    .line 65608
    .line 65609
    .line 65610
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final Le()V
    .locals 2

    .line 65536
    const-class v0, Lref/d;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    iget-object v0, p0, Lref/d;->G:Landroid/view/View;

    .line 65548
    .line 65549
    if-nez v0, :cond_2

    .line 65550
    .line 65551
    iget-object v0, p0, Lref/d;->H:Landroid/view/View;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const v1, 0x7f091927

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    :goto_0
    iput-object v0, p0, Lref/d;->G:Landroid/view/View;

    .line 65565
    .line 65566
    :cond_2
    return-void
.end method

.method public final Me()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 0
    const-class v0, Lref/d;

    .line 1
    .line 2
    const-string v1, "11"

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lref/d;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mCoverView"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lref/d;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lref/d;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Oe()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 0
    const-class v0, Lref/d;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lref/d;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mPhoto"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Qe()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lref/d;->h0:Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Re()V
    .locals 2

    .line 65536
    const-class v0, Lref/d;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    invoke-virtual {p0}, Lref/d;->Le()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lref/d;->G:Landroid/view/View;

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_1
    invoke-virtual {p0}, Lref/d;->Ke()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lref/d;->M:Landroid/animation/ObjectAnimator;

    .line 65559
    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    return-void
.end method

.method public final Se()Z
    .locals 2

    .line 65536
    const-class v0, Lref/d;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Laq4/f;->g()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    iget-object v0, p0, Lref/d;->j0:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 65563
    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    :cond_1
    return v1
.end method

.method public Ve()V
    .locals 0

    return-void
.end method

.method public We()V
    .locals 3

    .line 65536
    const-class v0, Lref/d;

    .line 65537
    .line 65538
    const-string v1, "32"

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
    iget-object v0, p0, Lref/d;->X:Lald/a;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mPlayManager"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    iget-object v2, p0, Lref/d;->V:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 65559
    .line 65560
    if-nez v2, :cond_2

    .line 65561
    .line 65562
    const-string v2, "mPlayView"

    .line 65563
    .line 65564
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    move-object v2, v1

    .line 65568
    :cond_2
    invoke-virtual {v0, v2}, Lald/a;->j(Lgld/b;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_4

    .line 65573
    .line 65574
    iget-object v0, p0, Lref/d;->a0:Lref/g0;

    .line 65575
    .line 65576
    if-nez v0, :cond_3

    .line 65577
    .line 65578
    const-string v0, "mLiveDanmakuHelper"

    .line 65579
    .line 65580
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_3
    move-object v1, v0

    .line 65585
    :goto_0
    invoke-virtual {v1}, Lref/g0;->g()V

    .line 65586
    .line 65587
    .line 65588
    :cond_4
    return-void
.end method

.method public Xe()V
    .locals 2

    .line 0
    const-class v0, Lref/d;

    .line 1
    .line 2
    const-string v1, "29"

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
    iget-object v0, p0, Lref/d;->a0:Lref/g0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "mLiveDanmakuHelper"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lref/g0;->c()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public Ye()V
    .locals 2

    .line 0
    const-class v0, Lref/d;

    .line 1
    .line 2
    const-string v1, "28"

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
    iget-object v0, p0, Lref/d;->a0:Lref/g0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "mLiveDanmakuHelper"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lref/g0;->e()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public af()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 4

    .line 2162688
    const-class v0, Lref/d;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162700
    .line 2162701
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v1

    .line 2162705
    const-string v2, "inject(QPhoto::class.java)"

    .line 2162706
    .line 2162707
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162708
    .line 2162709
    .line 2162710
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162711
    .line 2162712
    const-string v2, "4"

    .line 2162713
    .line 2162714
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162715
    .line 2162716
    .line 2162717
    move-result v2

    .line 2162718
    const-string v3, "<set-?>"

    .line 2162719
    .line 2162720
    if-eqz v2, :cond_1

    .line 2162721
    .line 2162722
    goto :goto_0

    .line 2162723
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162724
    .line 2162725
    .line 2162726
    iput-object v1, p0, Lref/d;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162727
    .line 2162728
    :goto_0
    const-string v1, "FRAGMENT"

    .line 2162729
    .line 2162730
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v1

    .line 2162734
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 2162735
    .line 2162736
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162737
    .line 2162738
    .line 2162739
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162740
    .line 2162741
    const-string v2, "6"

    .line 2162742
    .line 2162743
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162744
    .line 2162745
    .line 2162746
    move-result v0

    .line 2162747
    if-eqz v0, :cond_2

    .line 2162748
    .line 2162749
    goto :goto_1

    .line 2162750
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162751
    .line 2162752
    .line 2162753
    iput-object v1, p0, Lref/d;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162754
    .line 2162755
    :goto_1
    const-string v0, "AUTO_PLAY_DISPATCH_FOCUS_STATE"

    .line 2162756
    .line 2162757
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v0

    .line 2162761
    const-string v1, "inject(AutoPlayAccessIds\u2026LAY_DISPATCH_FOCUS_STATE)"

    .line 2162762
    .line 2162763
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162764
    .line 2162765
    .line 2162766
    check-cast v0, Ldld/k;

    .line 2162767
    .line 2162768
    iput-object v0, p0, Lref/d;->b0:Ldld/k;

    .line 2162769
    .line 2162770
    const-string v0, "HOME_LIVE_PLAY_CONFIG"

    .line 2162771
    .line 2162772
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v0

    .line 2162776
    check-cast v0, Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 2162777
    .line 2162778
    iput-object v0, p0, Lref/d;->v:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 2162779
    .line 2162780
    const-string v0, "AUTO_PLAY_LIVE_MODULE"

    .line 2162781
    .line 2162782
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v0

    .line 2162786
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_LIVE_MODULE)"

    .line 2162787
    .line 2162788
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162789
    .line 2162790
    .line 2162791
    check-cast v0, Lykd/s;

    .line 2162792
    .line 2162793
    iput-object v0, p0, Lref/d;->c0:Lykd/s;

    .line 2162794
    .line 2162795
    const-string v0, "HOME_ENABLE_LIVE_AUTO_PLAY"

    .line 2162796
    .line 2162797
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v0

    .line 2162801
    iput-object v0, p0, Lref/d;->F:Leqc/f;

    .line 2162802
    .line 2162803
    const-string v0, "AUTO_PLAY_BIZ_TYPE"

    .line 2162804
    .line 2162805
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v0

    .line 2162809
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_BIZ_TYPE)"

    .line 2162810
    .line 2162811
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162812
    .line 2162813
    .line 2162814
    check-cast v0, Ljava/lang/Number;

    .line 2162815
    .line 2162816
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v0

    .line 2162820
    iput v0, p0, Lref/d;->u:I

    .line 2162821
    .line 2162822
    const-string v0, "AUTO_PLAY_MANAGER"

    .line 2162823
    .line 2162824
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v0

    .line 2162828
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_MANAGER)"

    .line 2162829
    .line 2162830
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162831
    .line 2162832
    .line 2162833
    check-cast v0, Lald/a;

    .line 2162834
    .line 2162835
    iput-object v0, p0, Lref/d;->X:Lald/a;

    .line 2162836
    .line 2162837
    const-string v0, "HOME_LIVE_AUTO_PLAYING"

    .line 2162838
    .line 2162839
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v0

    .line 2162843
    check-cast v0, Lqpc/b;

    .line 2162844
    .line 2162845
    iput-object v0, p0, Lref/d;->P:Lqpc/b;

    .line 2162846
    .line 2162847
    const-string v0, "PLAY_PLAYER_INTERCEPT"

    .line 2162848
    .line 2162849
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v0

    .line 2162853
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 2162854
    .line 2162855
    iput-object v0, p0, Lref/d;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 2162856
    .line 2162857
    const-string v0, "AUTO_PLAY_LIVE_CONFIG"

    .line 2162858
    .line 2162859
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v0

    .line 2162863
    const-string v1, "injectRef(AutoPlayAccessIds.AUTO_PLAY_LIVE_CONFIG)"

    .line 2162864
    .line 2162865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162866
    .line 2162867
    .line 2162868
    iput-object v0, p0, Lref/d;->e0:Leqc/f;

    .line 2162869
    .line 2162870
    const-string v0, "AUTO_PLAY_STRATEGY"

    .line 2162871
    .line 2162872
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v0

    .line 2162876
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_STRATEGY)"

    .line 2162877
    .line 2162878
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162879
    .line 2162880
    .line 2162881
    check-cast v0, Lvkd/o;

    .line 2162882
    .line 2162883
    iput-object v0, p0, Lref/d;->d0:Lvkd/o;

    .line 2162884
    .line 2162885
    const-string v0, "HOME_SHOW_RIGHT_BOTTOM_TAG_IMMEDIATELY"

    .line 2162886
    .line 2162887
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162888
    .line 2162889
    .line 2162890
    move-result-object v0

    .line 2162891
    check-cast v0, Ljava/lang/Boolean;

    .line 2162892
    .line 2162893
    if-nez v0, :cond_3

    .line 2162894
    .line 2162895
    const/4 v0, 0x0

    .line 2162896
    goto :goto_2

    .line 2162897
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162898
    .line 2162899
    .line 2162900
    move-result v0

    .line 2162901
    :goto_2
    iput-boolean v0, p0, Lref/d;->R:Z

    .line 2162902
    .line 2162903
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2162904
    .line 2162905
    invoke-virtual {p0}, Lref/d;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162906
    .line 2162907
    .line 2162908
    move-result-object v1

    .line 2162909
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2162910
    .line 2162911
    .line 2162912
    iput-object v0, p0, Lref/d;->h0:Ljava/lang/ref/WeakReference;

    .line 2162913
    .line 2162914
    const-string v0, "AUTO_PLAY_LIVE_DUAL_FLOW"

    .line 2162915
    .line 2162916
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162917
    .line 2162918
    .line 2162919
    move-result-object v0

    .line 2162920
    check-cast v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 2162921
    .line 2162922
    iput-object v0, p0, Lref/d;->j0:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 2162923
    .line 2162924
    return-void
.end method

.method public bf()V
    .locals 2

    .line 0
    const-class v0, Lref/d;

    .line 1
    .line 2
    const-string v1, "31"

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
    iget-object v0, p0, Lref/d;->a0:Lref/g0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "mLiveDanmakuHelper"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lref/g0;->g()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public cf()V
    .locals 2

    .line 0
    const-class v0, Lref/d;

    .line 1
    .line 2
    const-string v1, "27"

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
    iget-object v0, p0, Lref/d;->a0:Lref/g0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "mLiveDanmakuHelper"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lref/g0;->e()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public df()V
    .locals 2

    .line 0
    const-class v0, Lref/d;

    .line 1
    .line 2
    const-string v1, "30"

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
    iget-object v0, p0, Lref/d;->a0:Lref/g0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "mLiveDanmakuHelper"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lref/g0;->c()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 6

    .line 17563648
    const-class v0, Lref/d;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iput-object p1, p0, Lref/d;->H:Landroid/view/View;

    .line 17563660
    .line 17563661
    const v1, 0x7f0915e6

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v1

    .line 17563668
    const-string v2, "bindWidget(rootView, R.id.player_cover)"

    .line 17563669
    .line 17563670
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563674
    .line 17563675
    const-string v2, "12"

    .line 17563676
    .line 17563677
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v2

    .line 17563681
    const-string v3, "<set-?>"

    .line 17563682
    .line 17563683
    if-eqz v2, :cond_1

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    iput-object v1, p0, Lref/d;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563690
    .line 17563691
    :goto_0
    const v1, 0x7f0915ca

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    const-string v4, "bindWidget(rootView, R.id.play_view_container)"

    .line 17563699
    .line 17563700
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    check-cast v2, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 17563704
    .line 17563705
    iput-object v2, p0, Lref/d;->V:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 17563706
    .line 17563707
    const v2, 0x7f09079c

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v2

    .line 17563714
    const-string v5, "bindWidget(rootView, R.id.danmaku_viewStub)"

    .line 17563715
    .line 17563716
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    check-cast v2, Landroid/view/ViewStub;

    .line 17563720
    .line 17563721
    const-string v5, "8"

    .line 17563722
    .line 17563723
    invoke-static {v2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v5

    .line 17563727
    if-eqz v5, :cond_2

    .line 17563728
    .line 17563729
    goto :goto_1

    .line 17563730
    :cond_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    iput-object v2, p0, Lref/d;->y:Landroid/view/ViewStub;

    .line 17563734
    .line 17563735
    :goto_1
    const v2, 0x7f0906d8

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v2

    .line 17563742
    const-string v5, "bindWidget(rootView, R.i\u2026ity_info_label_container)"

    .line 17563743
    .line 17563744
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    check-cast v2, Landroid/view/ViewStub;

    .line 17563748
    .line 17563749
    const-string v5, "10"

    .line 17563750
    .line 17563751
    invoke-static {v2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v0

    .line 17563755
    if-eqz v0, :cond_3

    .line 17563756
    .line 17563757
    goto :goto_2

    .line 17563758
    :cond_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    iput-object v2, p0, Lref/d;->z:Landroid/view/ViewStub;

    .line 17563762
    .line 17563763
    :goto_2
    const v0, 0x7f091043

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v0

    .line 17563770
    check-cast v0, Landroid/widget/ImageView;

    .line 17563771
    .line 17563772
    iput-object v0, p0, Lref/d;->J:Landroid/widget/ImageView;

    .line 17563773
    .line 17563774
    const v0, 0x7f090fbb

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v0

    .line 17563781
    check-cast v0, Landroid/widget/ImageView;

    .line 17563782
    .line 17563783
    iput-object v0, p0, Lref/d;->I:Landroid/widget/ImageView;

    .line 17563784
    .line 17563785
    const v0, 0x7f091927

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v0

    .line 17563792
    iput-object v0, p0, Lref/d;->G:Landroid/view/View;

    .line 17563793
    .line 17563794
    const v0, 0x7f0910f2

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v0

    .line 17563801
    const-string v2, "bindWidget(rootView, R.id.live_surface)"

    .line 17563802
    .line 17563803
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563804
    .line 17563805
    .line 17563806
    check-cast v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17563807
    .line 17563808
    iput-object v0, p0, Lref/d;->W:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17563809
    .line 17563810
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v0

    .line 17563814
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563815
    .line 17563816
    .line 17563817
    check-cast v0, Lgld/b;

    .line 17563818
    .line 17563819
    iput-object v0, p0, Lref/d;->U:Lgld/b;

    .line 17563820
    .line 17563821
    const v0, 0x7f090763

    .line 17563822
    .line 17563823
    .line 17563824
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object p1

    .line 17563828
    check-cast p1, Landroid/view/ViewStub;

    .line 17563829
    .line 17563830
    iput-object p1, p0, Lref/d;->S:Landroid/view/ViewStub;

    .line 17563831
    .line 17563832
    return-void
.end method

.method public ef()V
    .locals 0

    return-void
.end method

.method public ff()V
    .locals 4

    .line 65536
    const-class v0, Lref/d;

    .line 65537
    .line 65538
    const-string v1, "33"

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
    iget-object v0, p0, Lref/d;->a0:Lref/g0;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mLiveDanmakuHelper"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    sget-object v1, Lykd/x;->a:Lykd/x$a;

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lref/d;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    invoke-virtual {p0}, Lref/d;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v3

    .line 65571
    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 65572
    .line 65573
    .line 65574
    move-result v3

    .line 65575
    invoke-virtual {v1, v2, v3}, Lykd/x$a;->b(II)F

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    iput v1, v0, Lref/g0;->i:F

    .line 65580
    .line 65581
    return-void
.end method

.method public final gf()V
    .locals 3

    .line 65536
    const-class v0, Lref/d;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    .line 65548
    .line 65549
    invoke-virtual {p0}, Lref/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65554
    .line 65555
    const-string v2, "mPhoto.mEntity"

    .line 65556
    .line 65557
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lykd/x$a;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    return-void

    .line 65567
    :cond_1
    invoke-virtual {p0}, Lref/d;->Le()V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lref/d;->G:Landroid/view/View;

    .line 65571
    .line 65572
    if-nez v0, :cond_2

    .line 65573
    .line 65574
    return-void

    .line 65575
    :cond_2
    iget-boolean v1, p0, Lref/d;->R:Z

    .line 65576
    .line 65577
    if-eqz v1, :cond_4

    .line 65578
    .line 65579
    if-eqz v0, :cond_3

    .line 65580
    .line 65581
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65584
    .line 65585
    .line 65586
    :cond_3
    return-void

    .line 65587
    :cond_4
    invoke-virtual {p0}, Lref/d;->Ke()V

    .line 65588
    .line 65589
    .line 65590
    iget-object v0, p0, Lref/d;->L:Landroid/animation/ObjectAnimator;

    .line 65591
    .line 65592
    if-eqz v0, :cond_5

    .line 65593
    .line 65594
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_5
    return-void
.end method

.method public final hf(J)V
    .locals 10

    .line 17367040
    const-class v0, Lref/d;

    .line 17367041
    .line 17367042
    const-string v1, "25"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget v0, p0, Lref/d;->u:I

    .line 17367052
    .line 17367053
    const/4 v1, 0x3

    .line 17367054
    if-eq v0, v1, :cond_2

    .line 17367055
    .line 17367056
    const/4 v1, 0x5

    .line 17367057
    if-eq v0, v1, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {p0}, Lref/d;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v3

    .line 17367063
    invoke-virtual {p0}, Lref/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v4

    .line 17367067
    iget v7, p0, Lref/d;->k0:I

    .line 17367068
    .line 17367069
    iget v8, p0, Lref/d;->l0:F

    .line 17367070
    .line 17367071
    invoke-virtual {p0}, Lref/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367076
    .line 17367077
    invoke-static {v0}, Lgr7/d;->A(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v9

    .line 17367081
    const-string v2, "2208523"

    .line 17367082
    .line 17367083
    move-wide v5, p1

    .line 17367084
    invoke-static/range {v2 .. v9}, Lref/h0;->d(Ljava/lang/String;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;JIFF)V

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_1
    invoke-virtual {p0}, Lref/d;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v3

    .line 17367092
    invoke-virtual {p0}, Lref/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v4

    .line 17367096
    iget v7, p0, Lref/d;->k0:I

    .line 17367097
    .line 17367098
    iget v8, p0, Lref/d;->l0:F

    .line 17367099
    .line 17367100
    invoke-virtual {p0}, Lref/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v0

    .line 17367104
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367105
    .line 17367106
    invoke-static {v0}, Lgr7/d;->A(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 17367107
    .line 17367108
    .line 17367109
    move-result v9

    .line 17367110
    const-string v2, "2683201"

    .line 17367111
    .line 17367112
    move-wide v5, p1

    .line 17367113
    invoke-static/range {v2 .. v9}, Lref/h0;->d(Ljava/lang/String;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;JIFF)V

    .line 17367114
    .line 17367115
    .line 17367116
    goto :goto_0

    .line 17367117
    :cond_2
    invoke-virtual {p0}, Lref/d;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v3

    .line 17367121
    invoke-virtual {p0}, Lref/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object v4

    .line 17367125
    iget v7, p0, Lref/d;->k0:I

    .line 17367126
    .line 17367127
    iget v8, p0, Lref/d;->l0:F

    .line 17367128
    .line 17367129
    invoke-virtual {p0}, Lref/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object v0

    .line 17367133
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367134
    .line 17367135
    invoke-static {v0}, Lgr7/d;->A(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 17367136
    .line 17367137
    .line 17367138
    move-result v9

    .line 17367139
    const-string v2, "2455846"

    .line 17367140
    .line 17367141
    move-wide v5, p1

    .line 17367142
    invoke-static/range {v2 .. v9}, Lref/h0;->d(Ljava/lang/String;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;JIFF)V

    .line 17367143
    .line 17367144
    .line 17367145
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 15

    .line 2621440
    const-class v0, Lref/d;

    .line 2621441
    .line 2621442
    const-string v1, "20"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 2621452
    .line 2621453
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2621454
    .line 2621455
    .line 2621456
    iget-object v2, p0, Lref/d;->v:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 2621457
    .line 2621458
    if-eqz v2, :cond_1

    .line 2621459
    .line 2621460
    iget v3, v2, Lcom/yxcorp/gifshow/model/LivePlayConfig;->mMaxPlayCount:I

    .line 2621461
    .line 2621462
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2621463
    .line 2621464
    .line 2621465
    move-result-object v3

    .line 2621466
    const-string v4, "mMaxPlayCount"

    .line 2621467
    .line 2621468
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621469
    .line 2621470
    .line 2621471
    iget v2, v2, Lcom/yxcorp/gifshow/model/LivePlayConfig;->mMaxPlaySeconds:I

    .line 2621472
    .line 2621473
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2621474
    .line 2621475
    .line 2621476
    move-result-object v2

    .line 2621477
    const-string v3, "mMaxPlaySeconds"

    .line 2621478
    .line 2621479
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621480
    .line 2621481
    .line 2621482
    :cond_1
    const-string v2, "HomeLiveAutoPlayPresenter"

    .line 2621483
    .line 2621484
    const-string v3, "onBind"

    .line 2621485
    .line 2621486
    invoke-static {v2, v3, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 2621487
    .line 2621488
    .line 2621489
    invoke-virtual {p0}, Lref/d;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v1

    .line 2621493
    iget-object v2, p0, Lref/d;->n0:Ljava/lang/Runnable;

    .line 2621494
    .line 2621495
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 2621496
    .line 2621497
    .line 2621498
    iget-object v1, p0, Lref/d;->I:Landroid/widget/ImageView;

    .line 2621499
    .line 2621500
    if-nez v1, :cond_2

    .line 2621501
    .line 2621502
    goto :goto_0

    .line 2621503
    :cond_2
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 2621504
    .line 2621505
    const v3, 0x7f051bff

    .line 2621506
    .line 2621507
    .line 2621508
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 2621509
    .line 2621510
    .line 2621511
    move-result v3

    .line 2621512
    invoke-virtual {p0}, Lref/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621513
    .line 2621514
    .line 2621515
    move-result-object v4

    .line 2621516
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621517
    .line 2621518
    invoke-static {v4}, Luy/p4;->k2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 2621519
    .line 2621520
    .line 2621521
    move-result v4

    .line 2621522
    invoke-static {v3, v4}, Lue9/k;->n(II)I

    .line 2621523
    .line 2621524
    .line 2621525
    move-result v3

    .line 2621526
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2621527
    .line 2621528
    .line 2621529
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2621530
    .line 2621531
    .line 2621532
    :goto_0
    const v1, -0x58fbc50f

    .line 2621533
    .line 2621534
    .line 2621535
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621536
    .line 2621537
    .line 2621538
    move-result-object v1

    .line 2621539
    check-cast v1, Lli8/r;

    .line 2621540
    .line 2621541
    invoke-interface {v1}, Lli8/r;->js0()Lio/reactivex/Observable;

    .line 2621542
    .line 2621543
    .line 2621544
    move-result-object v1

    .line 2621545
    new-instance v2, Lref/d$g;

    .line 2621546
    .line 2621547
    invoke-direct {v2, p0}, Lref/d$g;-><init>(Lref/d;)V

    .line 2621548
    .line 2621549
    .line 2621550
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621551
    .line 2621552
    .line 2621553
    move-result-object v1

    .line 2621554
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621555
    .line 2621556
    .line 2621557
    iget-object v1, p0, Lref/d;->a0:Lref/g0;

    .line 2621558
    .line 2621559
    const/4 v2, 0x0

    .line 2621560
    if-nez v1, :cond_3

    .line 2621561
    .line 2621562
    const-string v1, "mLiveDanmakuHelper"

    .line 2621563
    .line 2621564
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621565
    .line 2621566
    .line 2621567
    move-object v1, v2

    .line 2621568
    :cond_3
    invoke-virtual {p0}, Lref/d;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621569
    .line 2621570
    .line 2621571
    move-result-object v10

    .line 2621572
    const-string v3, "21"

    .line 2621573
    .line 2621574
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621575
    .line 2621576
    .line 2621577
    move-result-object v0

    .line 2621578
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2621579
    .line 2621580
    const/4 v11, 0x0

    .line 2621581
    const/4 v12, 0x1

    .line 2621582
    if-eq v0, v3, :cond_4

    .line 2621583
    .line 2621584
    check-cast v0, Ljava/lang/Boolean;

    .line 2621585
    .line 2621586
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621587
    .line 2621588
    .line 2621589
    move-result v0

    .line 2621590
    goto :goto_1

    .line 2621591
    :cond_4
    iget v0, p0, Lref/d;->u:I

    .line 2621592
    .line 2621593
    if-ne v0, v12, :cond_6

    .line 2621594
    .line 2621595
    invoke-static {}, Lme9/m;->q()I

    .line 2621596
    .line 2621597
    .line 2621598
    move-result v0

    .line 2621599
    const/4 v3, 0x2

    .line 2621600
    if-eq v0, v3, :cond_5

    .line 2621601
    .line 2621602
    const/4 v0, 0x1

    .line 2621603
    goto :goto_1

    .line 2621604
    :cond_5
    const/4 v0, 0x0

    .line 2621605
    goto :goto_1

    .line 2621606
    :cond_6
    iget-object v0, p0, Lref/d;->v:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 2621607
    .line 2621608
    if-eqz v0, :cond_5

    .line 2621609
    .line 2621610
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/LivePlayConfig;->mEnableCommentBullet:Z

    .line 2621611
    .line 2621612
    :goto_1
    iget v3, p0, Lref/d;->u:I

    .line 2621613
    .line 2621614
    if-eq v3, v12, :cond_8

    .line 2621615
    .line 2621616
    const/4 v4, 0x3

    .line 2621617
    if-eq v3, v4, :cond_7

    .line 2621618
    .line 2621619
    const/4 v13, 0x0

    .line 2621620
    goto :goto_2

    .line 2621621
    :cond_7
    const/4 v3, 0x5

    .line 2621622
    const/4 v13, 0x5

    .line 2621623
    goto :goto_2

    .line 2621624
    :cond_8
    const/4 v13, 0x1

    .line 2621625
    :goto_2
    new-instance v14, Lref/d$h;

    .line 2621626
    .line 2621627
    invoke-direct {v14, p0}, Lref/d$h;-><init>(Lref/d;)V

    .line 2621628
    .line 2621629
    .line 2621630
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621631
    .line 2621632
    .line 2621633
    const-class v3, Lref/g0;

    .line 2621634
    .line 2621635
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2621636
    .line 2621637
    .line 2621638
    move-result v3

    .line 2621639
    if-eqz v3, :cond_9

    .line 2621640
    .line 2621641
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v4

    .line 2621645
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621646
    .line 2621647
    .line 2621648
    move-result-object v5

    .line 2621649
    const-class v8, Lref/g0;

    .line 2621650
    .line 2621651
    const-string v9, "2"

    .line 2621652
    .line 2621653
    move-object v3, v10

    .line 2621654
    move-object v6, v14

    .line 2621655
    move-object v7, v1

    .line 2621656
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621657
    .line 2621658
    .line 2621659
    move-result v3

    .line 2621660
    if-eqz v3, :cond_9

    .line 2621661
    .line 2621662
    goto :goto_3

    .line 2621663
    :cond_9
    iput-object v10, v1, Lref/g0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621664
    .line 2621665
    iput-boolean v0, v1, Lref/g0;->f:Z

    .line 2621666
    .line 2621667
    iput v13, v1, Lref/g0;->g:I

    .line 2621668
    .line 2621669
    iput-object v14, v1, Lref/g0;->q:Lref/g0$a;

    .line 2621670
    .line 2621671
    const v0, -0x28941475

    .line 2621672
    .line 2621673
    .line 2621674
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621675
    .line 2621676
    .line 2621677
    move-result-object v0

    .line 2621678
    check-cast v0, Lap8/a;

    .line 2621679
    .line 2621680
    invoke-interface {v0}, Lap8/a;->Ll0()Lyo8/d;

    .line 2621681
    .line 2621682
    .line 2621683
    move-result-object v0

    .line 2621684
    invoke-interface {v0}, Lyo8/d;->a()Z

    .line 2621685
    .line 2621686
    .line 2621687
    move-result v0

    .line 2621688
    iput-boolean v0, v1, Lref/g0;->s:Z

    .line 2621689
    .line 2621690
    invoke-virtual {v1}, Lref/g0;->d()V

    .line 2621691
    .line 2621692
    .line 2621693
    :goto_3
    iget-object v0, p0, Lref/d;->V:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 2621694
    .line 2621695
    const-string v1, "mPlayView"

    .line 2621696
    .line 2621697
    if-nez v0, :cond_a

    .line 2621698
    .line 2621699
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621700
    .line 2621701
    .line 2621702
    move-object v0, v2

    .line 2621703
    :cond_a
    iget-object v3, p0, Lref/d;->Z:Lxkd/d;

    .line 2621704
    .line 2621705
    if-nez v3, :cond_b

    .line 2621706
    .line 2621707
    const-string v3, "mInterceptor"

    .line 2621708
    .line 2621709
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621710
    .line 2621711
    .line 2621712
    move-object v3, v2

    .line 2621713
    :cond_b
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->J(Lxkd/d;)V

    .line 2621714
    .line 2621715
    .line 2621716
    iget-object v0, p0, Lref/d;->c0:Lykd/s;

    .line 2621717
    .line 2621718
    if-nez v0, :cond_c

    .line 2621719
    .line 2621720
    const-string v0, "mPlayModule"

    .line 2621721
    .line 2621722
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621723
    .line 2621724
    .line 2621725
    move-object v0, v2

    .line 2621726
    :cond_c
    iget-object v3, p0, Lref/d;->s0:Lykd/z;

    .line 2621727
    .line 2621728
    invoke-virtual {v0, v3}, Lykd/s;->Z(Lykd/z;)V

    .line 2621729
    .line 2621730
    .line 2621731
    iget-object v0, p0, Lref/d;->V:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 2621732
    .line 2621733
    if-nez v0, :cond_d

    .line 2621734
    .line 2621735
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621736
    .line 2621737
    .line 2621738
    move-object v0, v2

    .line 2621739
    :cond_d
    iget-object v1, p0, Lref/d;->q0:Lxkd/i;

    .line 2621740
    .line 2621741
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->q(Lxkd/i;)V

    .line 2621742
    .line 2621743
    .line 2621744
    iget-object v0, p0, Lref/d;->e0:Leqc/f;

    .line 2621745
    .line 2621746
    if-nez v0, :cond_e

    .line 2621747
    .line 2621748
    const-string v0, "mAutoPlayConfigRef"

    .line 2621749
    .line 2621750
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621751
    .line 2621752
    .line 2621753
    move-object v0, v2

    .line 2621754
    :cond_e
    iget-object v1, p0, Lref/d;->p0:Lref/d$b;

    .line 2621755
    .line 2621756
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2621757
    .line 2621758
    .line 2621759
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    .line 2621760
    .line 2621761
    iget-object v1, p0, Lref/d;->I:Landroid/widget/ImageView;

    .line 2621762
    .line 2621763
    invoke-virtual {v0, v1, v12, v12}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 2621764
    .line 2621765
    .line 2621766
    iget-object v1, p0, Lref/d;->J:Landroid/widget/ImageView;

    .line 2621767
    .line 2621768
    invoke-virtual {v0, v1, v12, v12}, Lykd/x$a;->h(Landroid/view/View;II)V

    .line 2621769
    .line 2621770
    .line 2621771
    iput-boolean v11, p0, Lref/d;->i0:Z

    .line 2621772
    .line 2621773
    invoke-static {}, Lme9/m;->A()Z

    .line 2621774
    .line 2621775
    .line 2621776
    move-result v0

    .line 2621777
    if-eqz v0, :cond_11

    .line 2621778
    .line 2621779
    iget-object v0, p0, Lref/d;->T:Landroid/widget/TextView;

    .line 2621780
    .line 2621781
    if-nez v0, :cond_11

    .line 2621782
    .line 2621783
    iget-object v0, p0, Lref/d;->S:Landroid/view/ViewStub;

    .line 2621784
    .line 2621785
    if-eqz v0, :cond_f

    .line 2621786
    .line 2621787
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2621788
    .line 2621789
    .line 2621790
    move-result-object v0

    .line 2621791
    goto :goto_4

    .line 2621792
    :cond_f
    move-object v0, v2

    .line 2621793
    :goto_4
    instance-of v1, v0, Landroid/widget/TextView;

    .line 2621794
    .line 2621795
    if-eqz v1, :cond_10

    .line 2621796
    .line 2621797
    move-object v2, v0

    .line 2621798
    check-cast v2, Landroid/widget/TextView;

    .line 2621799
    .line 2621800
    :cond_10
    iput-object v2, p0, Lref/d;->T:Landroid/widget/TextView;

    .line 2621801
    .line 2621802
    :cond_11
    invoke-virtual {p0}, Lref/d;->Se()Z

    .line 2621803
    .line 2621804
    .line 2621805
    move-result v0

    .line 2621806
    if-eqz v0, :cond_12

    .line 2621807
    .line 2621808
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2621809
    .line 2621810
    .line 2621811
    move-result-object v0

    .line 2621812
    const v1, 0x7f0928e6

    .line 2621813
    .line 2621814
    .line 2621815
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2621816
    .line 2621817
    .line 2621818
    move-result-object v0

    .line 2621819
    check-cast v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 2621820
    .line 2621821
    iput-object v0, p0, Lref/d;->Y:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 2621822
    .line 2621823
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2621824
    .line 2621825
    .line 2621826
    move-result-object v0

    .line 2621827
    const v1, 0x7f0928e5

    .line 2621828
    .line 2621829
    .line 2621830
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2621831
    .line 2621832
    .line 2621833
    move-result-object v0

    .line 2621834
    check-cast v0, Landroid/widget/ImageView;

    .line 2621835
    .line 2621836
    iput-object v0, p0, Lref/d;->K:Landroid/widget/ImageView;

    .line 2621837
    .line 2621838
    iget-object v0, p0, Lref/d;->j0:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 2621839
    .line 2621840
    if-eqz v0, :cond_12

    .line 2621841
    .line 2621842
    new-instance v1, Lref/d$i;

    .line 2621843
    .line 2621844
    invoke-direct {v1, p0}, Lref/d$i;-><init>(Lref/d;)V

    .line 2621845
    .line 2621846
    .line 2621847
    invoke-interface {v0, v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->ND(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$g;)V

    .line 2621848
    .line 2621849
    .line 2621850
    :cond_12
    return-void
.end method

.method public ze()V
    .locals 3

    .line 65536
    const-class v0, Lref/d;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v1, Lref/d$j;

    .line 65548
    .line 65549
    invoke-direct {v1, p0}, Lref/d$j;-><init>(Lref/d;)V

    .line 65550
    .line 65551
    .line 65552
    iput-object v1, p0, Lref/d;->Z:Lxkd/d;

    .line 65553
    .line 65554
    new-instance v1, Lref/g0;

    .line 65555
    .line 65556
    const-string v2, "7"

    .line 65557
    .line 65558
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65563
    .line 65564
    if-eq v0, v2, :cond_1

    .line 65565
    .line 65566
    check-cast v0, Landroid/view/ViewStub;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    iget-object v0, p0, Lref/d;->y:Landroid/view/ViewStub;

    .line 65570
    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    const-string v0, "mDanmakuViewStub"

    .line 65575
    .line 65576
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    const/4 v0, 0x0

    .line 65580
    :goto_0
    iget-object v2, p0, Lref/d;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65581
    .line 65582
    invoke-direct {v1, v0, v2}, Lref/g0;-><init>(Landroid/view/ViewStub;Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 65583
    .line 65584
    .line 65585
    iput-object v1, p0, Lref/d;->a0:Lref/g0;

    .line 65586
    .line 65587
    return-void
.end method
