.class public abstract Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lix7/e;
.implements Lix7/b;
.implements Lix7/f;
.implements Lix7/h;
.implements Lqvh/s;
.implements Lwv7/b;
.implements Lax7/p;
.implements Lsr7/j0;
.implements Lxr7/b;
.implements Lnv7/h;
.implements Lxr7/g;
.implements Ladf/e;
.implements Lnb8/t;
.implements Ljw7/a;
.implements Lgz7/a;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lf7f/v;",
        ">",
        "Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;",
        "Lix7/e;",
        "Lix7/b;",
        "Lix7/f;",
        "Lix7/h;",
        "Lqvh/s;",
        "Lwv7/b;",
        "Lax7/p;",
        "Lsr7/j0;",
        "Lxr7/b;",
        "Lnv7/h;",
        "Lxr7/g;",
        "Ladf/e;",
        "Lnb8/t;",
        "Ljw7/a;",
        "Lgz7/a;"
    }
.end annotation


# static fields
.field public static final synthetic h0:I


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcx7/d;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcx7/e;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

.field public final D:Ldx7/d;

.field public E:Lix7/j;

.field public F:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public H:Ln18/k;

.field public I:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public K:Lf7f/z0;

.field public L:Lf7f/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public M:Lcom/yxcorp/gifshow/autoplay/state/f;

.field public N:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:J

.field public R:Lfek/b;

.field public S:Lfek/b;

.field public T:Z

.field public U:Lcom/yxcorp/gifshow/l0;

.field public V:Ljava/lang/Runnable;

.field public W:Ljava/lang/Runnable;

.field public final X:Landroid/os/Handler;

.field public final Y:Lcom/yxcorp/gifshow/l0$b;

.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public final e0:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Z

.field public g0:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

.field public r:Lax7/k;

.field public s:Lax7/v;

.field public t:Lcp7/a;

.field public u:Lvn/e;

.field public final v:Ldx7/b;

.field public w:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lix7/c;

.field public y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcx7/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ldx7/b;

    .line 65551
    .line 65552
    new-instance v1, Ljava/util/ArrayList;

    .line 65553
    .line 65554
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    invoke-direct {v0, v1}, Ldx7/b;-><init>(Ljava/util/List;)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->v:Ldx7/b;

    .line 65561
    .line 65562
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->w:Lpek/c;

    .line 65567
    .line 65568
    new-instance v0, Ljava/util/ArrayList;

    .line 65569
    .line 65570
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->z:Ljava/util/List;

    .line 65574
    .line 65575
    new-instance v0, Ljava/util/ArrayList;

    .line 65576
    .line 65577
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->A:Ljava/util/List;

    .line 65581
    .line 65582
    new-instance v0, Ljava/util/ArrayList;

    .line 65583
    .line 65584
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->B:Ljava/util/List;

    .line 65588
    .line 65589
    new-instance v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 65590
    .line 65591
    invoke-direct {v0}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;-><init>()V

    .line 65592
    .line 65593
    .line 65594
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->C:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 65595
    .line 65596
    new-instance v0, Ldx7/d;

    .line 65597
    .line 65598
    invoke-direct {v0}, Ldx7/d;-><init>()V

    .line 65599
    .line 65600
    .line 65601
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->D:Ldx7/d;

    .line 65602
    .line 65603
    new-instance v1, Lvn/k;

    .line 65604
    .line 65605
    invoke-direct {v1, v0}, Lvn/k;-><init>(Ldx7/d;)V

    .line 65606
    .line 65607
    .line 65608
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->E:Lix7/j;

    .line 65609
    .line 65610
    const/4 v0, 0x1

    .line 65611
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->T:Z

    .line 65612
    .line 65613
    new-instance v0, Landroid/os/Handler;

    .line 65614
    .line 65615
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 65616
    .line 65617
    .line 65618
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->X:Landroid/os/Handler;

    .line 65619
    .line 65620
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;

    .line 65621
    .line 65622
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;)V

    .line 65623
    .line 65624
    .line 65625
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Y:Lcom/yxcorp/gifshow/l0$b;

    .line 65626
    .line 65627
    const/4 v0, 0x0

    .line 65628
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->c0:Z

    .line 65629
    .line 65630
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->d0:Z

    .line 65631
    .line 65632
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$b;

    .line 65633
    .line 65634
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$b;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;)V

    .line 65635
    .line 65636
    .line 65637
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->e0:Lmpc/f;

    .line 65638
    .line 65639
    return-void
.end method


# virtual methods
.method public Ad(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 20905985
    .line 20905986
    const-string v1, "63"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->w:Lpek/c;

    .line 20905996
    .line 20905997
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public Ao(Lf7f/z0;)V
    .locals 0

    return-void
.end method

.method public Bo(Lf7f/v;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 34865153
    .line 34865154
    const-string v1, "11"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    iput-object p0, p1, Lf7f/v;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34865164
    .line 34865165
    iput-object p0, p1, Lf7f/v;->h:Lix7/h;

    .line 34865166
    .line 34865167
    iput-object p0, p1, Lf7f/v;->i:Lix7/b;

    .line 34865168
    .line 34865169
    new-instance v0, Ltfe/x0;

    .line 34865170
    .line 34865171
    invoke-direct {v0}, Ltfe/x0;-><init>()V

    .line 34865172
    .line 34865173
    .line 34865174
    iput-object v0, p1, Lf7f/v;->c:Ltfe/x0;

    .line 34865175
    .line 34865176
    iput-object p2, v0, Ltfe/g5;->w:Landroid/view/View;

    .line 34865177
    .line 34865178
    invoke-static {p0}, Lmpe/n;->a(Landroidx/fragment/app/Fragment;)Lmpe/o;

    .line 34865179
    .line 34865180
    .line 34865181
    move-result-object p2

    .line 34865182
    iput-object p2, v0, Ltfe/x0;->vb:Lmpe/o;

    .line 34865183
    .line 34865184
    new-instance p2, Lvn/a;

    .line 34865185
    .line 34865186
    iget-object v0, p1, Lf7f/v;->c:Ltfe/x0;

    .line 34865187
    .line 34865188
    iget-object v0, v0, Ltfe/x0;->Eb:Lxn/a;

    .line 34865189
    .line 34865190
    invoke-direct {p2, v0}, Lvn/a;-><init>(Lxn/a;)V

    .line 34865191
    .line 34865192
    .line 34865193
    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->x:Lix7/c;

    .line 34865194
    .line 34865195
    invoke-static {}, Lune/a;->G()Leqe/f;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object p2

    .line 34865199
    iget-boolean v0, p2, Leqe/f;->enable:Z

    .line 34865200
    .line 34865201
    if-eqz v0, :cond_1

    .line 34865202
    .line 34865203
    iget p2, p2, Leqe/f;->sensibility:F

    .line 34865204
    .line 34865205
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34865206
    .line 34865207
    cmpl-float v0, p2, v0

    .line 34865208
    .line 34865209
    if-lez v0, :cond_1

    .line 34865210
    .line 34865211
    iget-object v0, p1, Lf7f/v;->c:Ltfe/x0;

    .line 34865212
    .line 34865213
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 34865214
    .line 34865215
    invoke-virtual {v0, p2}, Lwx7/u;->M(F)V

    .line 34865216
    .line 34865217
    .line 34865218
    :cond_1
    iget-object p1, p1, Lf7f/v;->c:Ltfe/x0;

    .line 34865219
    .line 34865220
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->H:Ln18/k;

    .line 34865221
    .line 34865222
    iput-object p2, p1, Lkx7/a;->Z:Ln18/k;

    .line 34865223
    .line 34865224
    return-void
.end method

.method public C9(Lbxi/a;)V
    .locals 0

    return-void
.end method

.method public Co()V
    .locals 0

    return-void
.end method

.method public D9()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "33"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 65556
    .line 65557
    iget-object v0, v0, Lf7f/v;->d:Lio/reactivex/subjects/PublishSubject;

    .line 65558
    .line 65559
    new-instance v1, Lax7/r;

    .line 65560
    .line 65561
    const/16 v2, 0x9

    .line 65562
    .line 65563
    invoke-direct {v1, v2}, Lax7/r;-><init>(I)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 65570
    .line 65571
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 65572
    .line 65573
    iget-object v0, v0, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65574
    .line 65575
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->z0:Lio/reactivex/subjects/PublishSubject;

    .line 65576
    .line 65577
    new-instance v1, Lax7/r;

    .line 65578
    .line 65579
    invoke-direct {v1, v2}, Lax7/r;-><init>(I)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    const/4 v0, 0x1

    .line 65586
    return v0
.end method

.method public Dk(Lcx7/c;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "52"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->z:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public Do()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->T:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->K:Lf7f/z0;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lf7f/z0;->g()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x0

    .line 65568
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->T:Z

    .line 65569
    .line 65570
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65571
    .line 65572
    const/4 v2, 0x2

    .line 65573
    new-array v3, v2, [Ljava/lang/Object;

    .line 65574
    .line 65575
    aput-object p0, v3, v0

    .line 65576
    .line 65577
    iget-object v4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 65578
    .line 65579
    const/4 v5, 0x1

    .line 65580
    aput-object v4, v3, v5

    .line 65581
    .line 65582
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->K:Lf7f/z0;

    .line 65586
    .line 65587
    new-array v2, v2, [Ljava/lang/Object;

    .line 65588
    .line 65589
    aput-object p0, v2, v0

    .line 65590
    .line 65591
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 65592
    .line 65593
    aput-object v0, v2, v5

    .line 65594
    .line 65595
    invoke-virtual {v1, v2}, Lf7f/z0;->b([Ljava/lang/Object;)V

    .line 65596
    .line 65597
    .line 65598
    :cond_1
    return-void
.end method

.method public synthetic E3()V
    .locals 0

    invoke-static {p0}, Lix7/d;->a(Lix7/e;)V

    return-void
.end method

.method public Eg(Lcx7/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "50"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->A:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public abstract Eo()Lf7f/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public F8()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 1
    .line 2
    const-string v1, "39"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->D9()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract Fo()Lp7a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end method

.method public G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public G1(La1g/c;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 20905985
    .line 20905986
    const-string v1, "60"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 20905996
    .line 20905997
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 20905998
    .line 20905999
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 20906000
    .line 20906001
    invoke-virtual {v0, p1}, Lwx7/u;->q(La1g/c;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public G3()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 1
    .line 2
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 3
    .line 4
    iget-boolean v0, v0, Ltfe/g5;->l:Z

    .line 5
    .line 6
    return v0
.end method

.method public abstract Go(Ljz7/a;)Lax7/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lax7/v;"
        }
    .end annotation
.end method

.method public He(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "57"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 17367060
    .line 17367061
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 17367062
    .line 17367063
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    return p1
.end method

.method public synthetic Hm()Landroid/view/ViewGroup;
    .locals 1

    invoke-static {p0}, Lwv7/a;->b(Lwv7/b;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public abstract Ho()Ln7a/a;
.end method

.method public synthetic I1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->l(Lnb8/t;Z)V

    return-void
.end method

.method public abstract Io()Lkz7/e;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public Jo()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->F:Lls/x;

    .line 18
    .line 19
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;-><init>(Lls/x;)V

    .line 20
    .line 21
    .line 22
    const-class v2, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public abstract Ko()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
.end method

.method public Lo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Qo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :goto_0
    return-object v0
.end method

.method public M8(Lcx7/e;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "54"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->B:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public Me()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 1
    .line 2
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {p0}, Lszf/b0;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public Mo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic N6()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->b(Lnb8/t;)V

    return-void
.end method

.method public No()Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public synthetic O3()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->b(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public O8(I)V
    .locals 0

    return-void
.end method

.method public final On()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 1
    .line 2
    const-string v1, "18"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public Oo()Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public Pk(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "45"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public abstract Po()I
.end method

.method public synthetic Q()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->f(Lnb8/t;)V

    return-void
.end method

.method public synthetic Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnb8/s;->j(Lnb8/t;Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    return-void
.end method

.method public Qg(Lcx7/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "42"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->v:Ldx7/b;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Ldx7/a;->a(Ljava/lang/Object;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public Qj(Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lhv7/x;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "59"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lfek/b;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 17367056
    .line 17367057
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 17367058
    .line 17367059
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    return-object p1
.end method

.method public Qo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    move-object v0, v1

    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    :goto_0
    instance-of v2, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 65563
    .line 65564
    if-eqz v2, :cond_2

    .line 65565
    .line 65566
    move-object v1, v0

    .line 65567
    check-cast v1, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 65568
    .line 65569
    :cond_2
    return-object v1
.end method

.method public R7(Lcx7/c;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "51"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->z:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public Rh(Lcx7/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "49"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->A:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public Ro(Z)V
    .locals 4

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 18546689
    .line 18546690
    const-string v1, "13"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546700
    .line 18546701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546702
    .line 18546703
    .line 18546704
    const-string v1, "method: onPageReallySelectedStateChange(), enter, selected: "

    .line 18546705
    .line 18546706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546707
    .line 18546708
    .line 18546709
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546710
    .line 18546711
    .line 18546712
    const-string v1, ", isInDoubleListPage: "

    .line 18546713
    .line 18546714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546715
    .line 18546716
    .line 18546717
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->f0:Z

    .line 18546718
    .line 18546719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546720
    .line 18546721
    .line 18546722
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546723
    .line 18546724
    .line 18546725
    move-result-object v0

    .line 18546726
    const-string v1, "HomeMilano"

    .line 18546727
    .line 18546728
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546729
    .line 18546730
    .line 18546731
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->f0:Z

    .line 18546732
    .line 18546733
    if-eqz v0, :cond_1

    .line 18546734
    .line 18546735
    if-eqz p1, :cond_1

    .line 18546736
    .line 18546737
    const-string p1, "method: onPageReallySelectedStateChange(), return"

    .line 18546738
    .line 18546739
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546740
    .line 18546741
    .line 18546742
    return-void

    .line 18546743
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->c0:Z

    .line 18546744
    .line 18546745
    const/4 v2, 0x0

    .line 18546746
    if-eqz v0, :cond_4

    .line 18546747
    .line 18546748
    const-string p1, "method: onPageReallySelectedStateChange(), mIsManualDoInitOnPageUnSelect, return"

    .line 18546749
    .line 18546750
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546751
    .line 18546752
    .line 18546753
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->c0:Z

    .line 18546754
    .line 18546755
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546756
    .line 18546757
    if-eqz p1, :cond_2

    .line 18546758
    .line 18546759
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 18546760
    .line 18546761
    .line 18546762
    move-result-object p1

    .line 18546763
    invoke-virtual {p1}, Ln6a/u;->i()V

    .line 18546764
    .line 18546765
    .line 18546766
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->C:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 18546767
    .line 18546768
    invoke-virtual {p1, v2}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->Me(Z)V

    .line 18546769
    .line 18546770
    .line 18546771
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->B:Ljava/util/List;

    .line 18546772
    .line 18546773
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546774
    .line 18546775
    .line 18546776
    move-result-object p1

    .line 18546777
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546778
    .line 18546779
    .line 18546780
    move-result v0

    .line 18546781
    if-eqz v0, :cond_3

    .line 18546782
    .line 18546783
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v0

    .line 18546787
    check-cast v0, Lcx7/e;

    .line 18546788
    .line 18546789
    invoke-interface {v0, v2}, Lcx7/e;->a(Z)V

    .line 18546790
    .line 18546791
    .line 18546792
    goto :goto_0

    .line 18546793
    :cond_3
    return-void

    .line 18546794
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->I:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18546795
    .line 18546796
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getEnableSwipeFlagIntercept()Z

    .line 18546797
    .line 18546798
    .line 18546799
    move-result v0

    .line 18546800
    if-nez v0, :cond_9

    .line 18546801
    .line 18546802
    const-string v0, "method: onPageReallySelectedStateChange(), !mSwipeLayout.getEnableSwipeFlagIntercept()"

    .line 18546803
    .line 18546804
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546805
    .line 18546806
    .line 18546807
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->I:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18546808
    .line 18546809
    if-eqz p1, :cond_5

    .line 18546810
    .line 18546811
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->No()Z

    .line 18546812
    .line 18546813
    .line 18546814
    move-result v1

    .line 18546815
    if-eqz v1, :cond_5

    .line 18546816
    .line 18546817
    const/4 v1, 0x1

    .line 18546818
    goto :goto_1

    .line 18546819
    :cond_5
    const/4 v1, 0x0

    .line 18546820
    :goto_1
    const/4 v3, 0x2

    .line 18546821
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 18546822
    .line 18546823
    .line 18546824
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 18546825
    .line 18546826
    if-eqz v0, :cond_7

    .line 18546827
    .line 18546828
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 18546829
    .line 18546830
    if-eqz v0, :cond_7

    .line 18546831
    .line 18546832
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Oo()Z

    .line 18546833
    .line 18546834
    .line 18546835
    move-result v0

    .line 18546836
    if-eqz v0, :cond_7

    .line 18546837
    .line 18546838
    if-eqz p1, :cond_6

    .line 18546839
    .line 18546840
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->I:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18546841
    .line 18546842
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 18546843
    .line 18546844
    iget-object v1, v1, Lf7f/v;->c:Ltfe/x0;

    .line 18546845
    .line 18546846
    iget-object v1, v1, Lkx7/a;->S:Lwx7/u;

    .line 18546847
    .line 18546848
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 18546849
    .line 18546850
    .line 18546851
    goto :goto_2

    .line 18546852
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->I:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18546853
    .line 18546854
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 18546855
    .line 18546856
    iget-object v1, v1, Lf7f/v;->c:Ltfe/x0;

    .line 18546857
    .line 18546858
    iget-object v1, v1, Lkx7/a;->S:Lwx7/u;

    .line 18546859
    .line 18546860
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 18546861
    .line 18546862
    .line 18546863
    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    .line 18546864
    .line 18546865
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Do()V

    .line 18546866
    .line 18546867
    .line 18546868
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object v0

    .line 18546872
    invoke-static {v0}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 18546873
    .line 18546874
    .line 18546875
    move-result-object v0

    .line 18546876
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->a0:Ljava/lang/String;

    .line 18546877
    .line 18546878
    invoke-virtual {v0, v1}, Ly4k/p1;->O0(Ljava/lang/String;)V

    .line 18546879
    .line 18546880
    .line 18546881
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546882
    .line 18546883
    if-eqz v0, :cond_9

    .line 18546884
    .line 18546885
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object v0

    .line 18546889
    invoke-virtual {v0}, Ln6a/u;->h()V

    .line 18546890
    .line 18546891
    .line 18546892
    goto :goto_3

    .line 18546893
    :cond_8
    invoke-static {v2}, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->setNeedDegrade(Z)V

    .line 18546894
    .line 18546895
    .line 18546896
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object v0

    .line 18546900
    invoke-static {v0}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 18546901
    .line 18546902
    .line 18546903
    move-result-object v0

    .line 18546904
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->a0:Ljava/lang/String;

    .line 18546905
    .line 18546906
    invoke-virtual {v0, v1}, Ly4k/p1;->Q0(Ljava/lang/String;)V

    .line 18546907
    .line 18546908
    .line 18546909
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546910
    .line 18546911
    if-eqz v0, :cond_9

    .line 18546912
    .line 18546913
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object v0

    .line 18546917
    invoke-virtual {v0}, Ln6a/u;->i()V

    .line 18546918
    .line 18546919
    .line 18546920
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->C:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 18546921
    .line 18546922
    invoke-virtual {v0, p1}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->Me(Z)V

    .line 18546923
    .line 18546924
    .line 18546925
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->B:Ljava/util/List;

    .line 18546926
    .line 18546927
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546928
    .line 18546929
    .line 18546930
    move-result-object v0

    .line 18546931
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546932
    .line 18546933
    .line 18546934
    move-result v1

    .line 18546935
    if-eqz v1, :cond_a

    .line 18546936
    .line 18546937
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546938
    .line 18546939
    .line 18546940
    move-result-object v1

    .line 18546941
    check-cast v1, Lcx7/e;

    .line 18546942
    .line 18546943
    invoke-interface {v1, p1}, Lcx7/e;->a(Z)V

    .line 18546944
    .line 18546945
    .line 18546946
    goto :goto_4

    .line 18546947
    :cond_a
    return-void
.end method

.method public So(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public To(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "34"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->I:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_2

    .line 17367059
    .line 17367060
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_2

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    if-eqz p1, :cond_1

    .line 17367071
    .line 17367072
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->I:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367073
    .line 17367074
    const/4 v0, 0x0

    .line 17367075
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 17367076
    .line 17367077
    iget-object v1, v1, Lf7f/v;->c:Ltfe/x0;

    .line 17367078
    .line 17367079
    iget-object v1, v1, Lkx7/a;->S:Lwx7/u;

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 17367082
    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->I:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367086
    .line 17367087
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 17367088
    .line 17367089
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 17367090
    .line 17367091
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 17367092
    .line 17367093
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_2
    :goto_0
    return-void
.end method

.method public Uo()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 1
    .line 2
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Vo()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public Vk(ZLcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 34209793
    .line 34209794
    const-string v1, "58"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 34209804
    .line 34209805
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 34209806
    .line 34209807
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 34209808
    .line 34209809
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34209810
    .line 34209811
    if-eqz v1, :cond_1

    .line 34209812
    .line 34209813
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    const/4 v1, 0x0

    .line 34209819
    :goto_0
    if-nez v1, :cond_2

    .line 34209820
    .line 34209821
    return-void

    .line 34209822
    :cond_2
    if-eqz p1, :cond_3

    .line 34209823
    .line 34209824
    new-instance p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 34209825
    .line 34209826
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 34209827
    .line 34209828
    invoke-direct {p1, v1, v2, p2}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v0, p1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 34209832
    .line 34209833
    .line 34209834
    goto :goto_1

    .line 34209835
    :cond_3
    new-instance p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 34209836
    .line 34209837
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 34209838
    .line 34209839
    invoke-direct {p1, v1, v2, p2}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {v0, p1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 34209843
    .line 34209844
    .line 34209845
    :goto_1
    return-void
.end method

.method public Vo()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    iget-wide v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Q:J

    .line 65560
    .line 65561
    sub-long/2addr v0, v2

    .line 65562
    const-wide/16 v2, 0x3e8

    .line 65563
    .line 65564
    cmp-long v4, v0, v2

    .line 65565
    .line 65566
    if-lez v4, :cond_1

    .line 65567
    .line 65568
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65569
    .line 65570
    .line 65571
    move-result-wide v0

    .line 65572
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Q:J

    .line 65573
    .line 65574
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 65575
    .line 65576
    if-eqz v0, :cond_1

    .line 65577
    .line 65578
    iget-object v0, v0, Lf7f/v;->d:Lio/reactivex/subjects/PublishSubject;

    .line 65579
    .line 65580
    new-instance v1, Lax7/r;

    .line 65581
    .line 65582
    const/4 v2, 0x2

    .line 65583
    invoke-direct {v1, v2}, Lax7/r;-><init>(I)V

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65587
    .line 65588
    .line 65589
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 65590
    .line 65591
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 65592
    .line 65593
    iget-object v0, v0, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65594
    .line 65595
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->z0:Lio/reactivex/subjects/PublishSubject;

    .line 65596
    .line 65597
    new-instance v1, Lax7/r;

    .line 65598
    .line 65599
    invoke-direct {v1, v2}, Lax7/r;-><init>(I)V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65603
    .line 65604
    .line 65605
    :cond_1
    const/4 v0, 0x1

    .line 65606
    return v0
.end method

.method public W4()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 1
    .line 2
    const-string v1, "41"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Vo()Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public Xb(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "46"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public Z6()Lax7/k;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->r:Lax7/k;

    .line 1
    .line 2
    return-object v0
.end method

.method public Zc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ab(Lcx7/e;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "53"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->B:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public synthetic ak()Lio/reactivex/Observable;
    .locals 1

    invoke-static {p0}, Lxr7/f;->b(Lxr7/g;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public bc()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 1
    .line 2
    const-string v1, "48"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->u:Lvn/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Lvn/e;->ti()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Qo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lkbg/o0;->c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    invoke-static {p0}, Lkbg/n0;->e(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :goto_0
    return-object v0
.end method

.method public cf()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Vo()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public synthetic e3(Z)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->c(Lnb8/t;Z)Z

    move-result p1

    return p1
.end method

.method public ea()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 1
    .line 2
    const-string v1, "55"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public synthetic en()Z
    .locals 1

    invoke-static {p0}, Lxr7/f;->a(Lxr7/g;)Z

    move-result v0

    return v0
.end method

.method public f()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 1
    .line 2
    const-string v1, "38"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Uo()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f9(Lxwi/i;)V
    .locals 0

    return-void
.end method

.method public gb()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "56"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 65556
    .line 65557
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 65558
    .line 65559
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method

.method public getCategory()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Qo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    :goto_0
    return v0
.end method

.method public getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 1
    .line 2
    const-string v1, "44"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    const-string v1, "64"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lf7f/w0;

    invoke-direct {p1}, Lf7f/w0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    const-string v1, "65"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    new-instance v1, Lf7f/w0;

    invoke-direct {v1}, Lf7f/w0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Qo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getSubPages()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getSubPages()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :goto_0
    return-object v0
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/c;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 1
    .line 2
    const-string v1, "17"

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
    check-cast v0, Landroidx/fragment/app/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Qo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const-string v0, ""

    .line 65563
    .line 65564
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-eqz v1, :cond_2

    .line 65569
    .line 65570
    const-string v0, "ks://photo"

    .line 65571
    .line 65572
    :cond_2
    return-object v0
.end method

.method public ha(Z)V
    .locals 0

    return-void
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic jd()Z
    .locals 1

    invoke-static {p0}, Lxr7/a;->a(Lxr7/b;)Z

    move-result v0

    return v0
.end method

.method public jg(I)V
    .locals 0

    return-void
.end method

.method public final jl()V
    .locals 0

    return-void
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k7()Ldca/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 1
    .line 2
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 3
    .line 4
    iget-object v0, v0, Ltfe/g5;->h:Ldca/i;

    .line 5
    .line 6
    return-object v0
.end method

.method public synthetic k8()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public l3(I)I
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "47"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    return p1
.end method

.method public m2()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->d0:Z

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "HomeMilano"

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    new-array v1, v1, [Ljava/lang/Object;

    .line 65559
    .line 65560
    const-string v3, "manualDoInit return due of inited"

    .line 65561
    .line 65562
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65563
    .line 65564
    .line 65565
    return-void

    .line 65566
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    const/4 v3, 0x1

    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-eqz v0, :cond_2

    .line 65582
    .line 65583
    const v0, 0x7f120626

    .line 65584
    .line 65585
    .line 65586
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v5

    .line 65595
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    const-string v5, "\u5355\u5217\u89e6\u53d1\u63d0\u524d\u521d\u59cb\u5316"

    .line 65599
    .line 65600
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v4

    .line 65607
    invoke-static {v0, v4, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 65608
    .line 65609
    .line 65610
    :cond_2
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    new-array v1, v1, [Ljava/lang/Object;

    .line 65615
    .line 65616
    const-string v4, "manualDoInit success"

    .line 65617
    .line 65618
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65619
    .line 65620
    .line 65621
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->b0:Z

    .line 65622
    .line 65623
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->c0:Z

    .line 65624
    .line 65625
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->m2()V

    .line 65626
    .line 65627
    .line 65628
    return-void
.end method

.method public m5(Lxwi/i;)V
    .locals 0

    return-void
.end method

.method public me()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    instance-of v0, v0, Lqvh/t0;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lqvh/t0;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lqvh/t0;->Z2()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    return v0

    .line 65578
    :cond_1
    const/4 v0, 0x0

    .line 65579
    return v0
.end method

.method public n()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "**>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 1
    .line 2
    const-string v1, "27"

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
    check-cast v0, Lqvh/i;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "29"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17367055
    .line 17367056
    const/4 v0, 0x2

    .line 17367057
    if-ne p1, v0, :cond_1

    .line 17367058
    .line 17367059
    const/4 p1, 0x1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    const/4 p1, 0x0

    .line 17367062
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->z:Ljava/util/List;

    .line 17367063
    .line 17367064
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    if-eqz v1, :cond_2

    .line 17367073
    .line 17367074
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    check-cast v1, Lcx7/c;

    .line 17367079
    .line 17367080
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v2

    .line 17367084
    invoke-interface {v1, v2}, Lcx7/c;->a(Ljava/lang/Boolean;)V

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_1

    .line 17367088
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "35"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Lbze/t1;->u()V

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    sput v0, Lnme/l;->b:I

    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->H:Ln18/k;

    .line 65561
    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    invoke-virtual {v0}, Ln18/k;->c()V

    .line 65565
    .line 65566
    .line 65567
    const/4 v0, 0x0

    .line 65568
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->H:Ln18/k;

    .line 65569
    .line 65570
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 2097153
    .line 2097154
    const-string v1, "20"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 2097164
    .line 2097165
    .line 2097166
    const/4 v0, 0x0

    .line 2097167
    invoke-static {v0}, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->setNeedDegrade(Z)V

    .line 2097168
    .line 2097169
    .line 2097170
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->V:Ljava/lang/Runnable;

    .line 2097171
    .line 2097172
    if-eqz v1, :cond_1

    .line 2097173
    .line 2097174
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->X:Landroid/os/Handler;

    .line 2097175
    .line 2097176
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2097177
    .line 2097178
    .line 2097179
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->W:Ljava/lang/Runnable;

    .line 2097180
    .line 2097181
    if-eqz v1, :cond_2

    .line 2097182
    .line 2097183
    invoke-static {v1}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 2097184
    .line 2097185
    .line 2097186
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Y:Lcom/yxcorp/gifshow/l0$b;

    .line 2097187
    .line 2097188
    if-eqz v1, :cond_3

    .line 2097189
    .line 2097190
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->U:Lcom/yxcorp/gifshow/l0;

    .line 2097191
    .line 2097192
    if-eqz v2, :cond_3

    .line 2097193
    .line 2097194
    invoke-interface {v2, v1}, Lcom/yxcorp/gifshow/l0;->e1(Lcom/yxcorp/gifshow/l0$b;)V

    .line 2097195
    .line 2097196
    .line 2097197
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097198
    .line 2097199
    if-eqz v1, :cond_4

    .line 2097200
    .line 2097201
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 2097202
    .line 2097203
    .line 2097204
    move-result-object v1

    .line 2097205
    invoke-virtual {v1}, Ln6a/u;->i()V

    .line 2097206
    .line 2097207
    .line 2097208
    :cond_4
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->T:Z

    .line 2097209
    .line 2097210
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2097211
    .line 2097212
    if-eqz v1, :cond_5

    .line 2097213
    .line 2097214
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 2097215
    .line 2097216
    .line 2097217
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->K:Lf7f/z0;

    .line 2097218
    .line 2097219
    if-eqz v1, :cond_6

    .line 2097220
    .line 2097221
    invoke-virtual {v1}, Lf7f/z0;->d()V

    .line 2097222
    .line 2097223
    .line 2097224
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->R:Lfek/b;

    .line 2097225
    .line 2097226
    if-eqz v1, :cond_7

    .line 2097227
    .line 2097228
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 2097229
    .line 2097230
    .line 2097231
    move-result v1

    .line 2097232
    if-nez v1, :cond_7

    .line 2097233
    .line 2097234
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->R:Lfek/b;

    .line 2097235
    .line 2097236
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 2097237
    .line 2097238
    .line 2097239
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->S:Lfek/b;

    .line 2097240
    .line 2097241
    if-eqz v1, :cond_8

    .line 2097242
    .line 2097243
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 2097244
    .line 2097245
    .line 2097246
    move-result v1

    .line 2097247
    if-nez v1, :cond_8

    .line 2097248
    .line 2097249
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->S:Lfek/b;

    .line 2097250
    .line 2097251
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 2097252
    .line 2097253
    .line 2097254
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->M:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 2097255
    .line 2097256
    if-eqz v1, :cond_9

    .line 2097257
    .line 2097258
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/state/f;->a()V

    .line 2097259
    .line 2097260
    .line 2097261
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 2097262
    .line 2097263
    if-eqz v1, :cond_a

    .line 2097264
    .line 2097265
    iget-object v1, v1, Lf7f/v;->c:Ltfe/x0;

    .line 2097266
    .line 2097267
    if-eqz v1, :cond_a

    .line 2097268
    .line 2097269
    invoke-virtual {v1}, Ltfe/g5;->clear()V

    .line 2097270
    .line 2097271
    .line 2097272
    :cond_a
    invoke-static {p0}, Lhag/b;->O0(Landroidx/fragment/app/Fragment;)Lhag/b;

    .line 2097273
    .line 2097274
    .line 2097275
    move-result-object v1

    .line 2097276
    invoke-virtual {v1}, Lhag/b;->R0()V

    .line 2097277
    .line 2097278
    .line 2097279
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->s:Lax7/v;

    .line 2097280
    .line 2097281
    if-eqz v1, :cond_b

    .line 2097282
    .line 2097283
    invoke-virtual {v1}, Lfz7/a;->d()V

    .line 2097284
    .line 2097285
    .line 2097286
    :cond_b
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->d0:Z

    .line 2097287
    .line 2097288
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->b0:Z

    .line 2097289
    .line 2097290
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->c0:Z

    .line 2097291
    .line 2097292
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->e0:Lmpc/f;

    .line 2097293
    .line 2097294
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 2097295
    .line 2097296
    .line 2097297
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "28"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 17367052
    .line 17367053
    .line 17367054
    if-eqz p1, :cond_1

    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    new-instance v0, Lf7f/f0;

    .line 17367061
    .line 17367062
    invoke-direct {v0, p0}, Lf7f/f0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->a(Landroid/view/View;Lj2/a;)V

    .line 17367066
    .line 17367067
    .line 17367068
    goto :goto_2

    .line 17367069
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->A:Ljava/util/List;

    .line 17367070
    .line 17367071
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    if-eqz v0, :cond_4

    .line 17367080
    .line 17367081
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    check-cast v0, Lcx7/d;

    .line 17367086
    .line 17367087
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v1

    .line 17367091
    const/4 v2, 0x0

    .line 17367092
    if-eqz v1, :cond_2

    .line 17367093
    .line 17367094
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v1

    .line 17367098
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v1

    .line 17367102
    goto :goto_1

    .line 17367103
    :cond_2
    const/4 v1, 0x0

    .line 17367104
    :goto_1
    invoke-static {}, Lc28/c;->i()Z

    .line 17367105
    .line 17367106
    .line 17367107
    move-result v3

    .line 17367108
    if-eqz v3, :cond_3

    .line 17367109
    .line 17367110
    const/4 v1, 0x0

    .line 17367111
    :cond_3
    invoke-interface {v0, v2, v1}, Lcx7/d;->a(ZI)V

    .line 17367112
    .line 17367113
    .line 17367114
    goto :goto_0

    .line 17367115
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->d(Landroid/view/View;)V

    .line 17367120
    .line 17367121
    .line 17367122
    :goto_2
    return-void
.end method

.method public p2()Ladf/c;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "37"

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
    check-cast v0, Ladf/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65562
    .line 65563
    invoke-static {v0}, Ld6f/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ladf/c;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    return-object v0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    return-object v0
.end method

.method public final p7()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->N:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1
    .line 2
    return-object v0
.end method

.method public pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Qo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Lkbg/o0;->pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    invoke-static {p0}, Lkbg/n0;->d(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :goto_0
    return-object v0
.end method

.method public pl(Lbxi/a;)V
    .locals 0

    return-void
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ql()Lwv7/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public r3(La1g/c;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 20905985
    .line 20905986
    const-string v1, "61"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 20905996
    .line 20905997
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 20905998
    .line 20905999
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 20906000
    .line 20906001
    invoke-virtual {v0, p1}, Lwx7/u;->K(La1g/c;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public final ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53149696
    const-class v0, Li7f/a;

    .line 53149697
    .line 53149698
    const-class v5, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 53149699
    .line 53149700
    const-string v6, "2"

    .line 53149701
    .line 53149702
    move-object v1, p1

    .line 53149703
    move-object v2, p2

    .line 53149704
    move-object v3, p3

    .line 53149705
    move-object v4, p0

    .line 53149706
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149707
    .line 53149708
    .line 53149709
    move-result-object p1

    .line 53149710
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 53149711
    .line 53149712
    if-eq p1, p2, :cond_0

    .line 53149713
    .line 53149714
    check-cast p1, Landroid/view/View;

    .line 53149715
    .line 53149716
    return-object p1

    .line 53149717
    :cond_0
    new-instance p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 53149718
    .line 53149719
    new-instance p2, Li7f/a;

    .line 53149720
    .line 53149721
    const/4 p3, 0x0

    .line 53149722
    invoke-direct {p2, p3}, Li7f/a;-><init>(Z)V

    .line 53149723
    .line 53149724
    .line 53149725
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53149726
    .line 53149727
    .line 53149728
    move-result-object p3

    .line 53149729
    invoke-direct {p1, p2, p3, p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;-><init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 53149730
    .line 53149731
    .line 53149732
    new-instance p2, Lhoe/m1;

    .line 53149733
    .line 53149734
    invoke-direct {p2, v0}, Lhoe/m1;-><init>(Ljava/lang/Class;)V

    .line 53149735
    .line 53149736
    .line 53149737
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 53149738
    .line 53149739
    .line 53149740
    new-instance p2, Lhoe/r1;

    .line 53149741
    .line 53149742
    invoke-direct {p2, v0}, Lhoe/r1;-><init>(Ljava/lang/Class;)V

    .line 53149743
    .line 53149744
    .line 53149745
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 53149746
    .line 53149747
    .line 53149748
    new-instance p2, Lhoe/n1;

    .line 53149749
    .line 53149750
    invoke-direct {p2, v0}, Lhoe/n1;-><init>(Ljava/lang/Class;)V

    .line 53149751
    .line 53149752
    .line 53149753
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 53149754
    .line 53149755
    .line 53149756
    new-instance p2, Lcom/yxcorp/gifshow/detail/fragments/layout/q;

    .line 53149757
    .line 53149758
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/q;-><init>(Ljava/lang/Class;)V

    .line 53149759
    .line 53149760
    .line 53149761
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 53149762
    .line 53149763
    .line 53149764
    new-instance p2, Lhoe/t1;

    .line 53149765
    .line 53149766
    invoke-direct {p2, v0}, Lhoe/t1;-><init>(Ljava/lang/Class;)V

    .line 53149767
    .line 53149768
    .line 53149769
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 53149770
    .line 53149771
    .line 53149772
    new-instance p2, Lcom/yxcorp/gifshow/detail/fragments/layout/e;

    .line 53149773
    .line 53149774
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/e;-><init>(Ljava/lang/Class;)V

    .line 53149775
    .line 53149776
    .line 53149777
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 53149778
    .line 53149779
    .line 53149780
    new-instance p2, Lhoe/q1;

    .line 53149781
    .line 53149782
    invoke-direct {p2, v0}, Lhoe/q1;-><init>(Ljava/lang/Class;)V

    .line 53149783
    .line 53149784
    .line 53149785
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 53149786
    .line 53149787
    .line 53149788
    new-instance p2, Lhoe/s1;

    .line 53149789
    .line 53149790
    invoke-direct {p2, v0}, Lhoe/s1;-><init>(Ljava/lang/Class;)V

    .line 53149791
    .line 53149792
    .line 53149793
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 53149794
    .line 53149795
    .line 53149796
    invoke-static {}, Lflh/d;->d()Z

    .line 53149797
    .line 53149798
    .line 53149799
    move-result p2

    .line 53149800
    if-eqz p2, :cond_1

    .line 53149801
    .line 53149802
    new-instance p2, Lhoe/n0;

    .line 53149803
    .line 53149804
    invoke-direct {p2, v0}, Lhoe/n0;-><init>(Ljava/lang/Class;)V

    .line 53149805
    .line 53149806
    .line 53149807
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 53149808
    .line 53149809
    .line 53149810
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->b()Landroid/view/View;

    .line 53149811
    .line 53149812
    .line 53149813
    move-result-object p1

    .line 53149814
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53149815
    .line 53149816
    .line 53149817
    move-result-object p2

    .line 53149818
    invoke-static {p2}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 53149819
    .line 53149820
    .line 53149821
    move-result-object p2

    .line 53149822
    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->I:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 53149823
    .line 53149824
    const p2, 0x7f091374

    .line 53149825
    .line 53149826
    .line 53149827
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53149828
    .line 53149829
    .line 53149830
    move-result-object p2

    .line 53149831
    check-cast p2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 53149832
    .line 53149833
    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->N:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 53149834
    .line 53149835
    const p2, 0x7f09139f

    .line 53149836
    .line 53149837
    .line 53149838
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53149839
    .line 53149840
    .line 53149841
    move-result-object p2

    .line 53149842
    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->O:Landroid/view/View;

    .line 53149843
    .line 53149844
    const p2, 0x7f091ca5

    .line 53149845
    .line 53149846
    .line 53149847
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53149848
    .line 53149849
    .line 53149850
    move-result-object p2

    .line 53149851
    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->P:Landroid/view/View;

    .line 53149852
    .line 53149853
    return-object p1
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public final so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 35913731
    .line 35913732
    const-string v2, "5"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913735
    .line 35913736
    .line 35913737
    move-result v1

    .line 35913738
    if-eqz v1, :cond_0

    .line 35913739
    .line 35913740
    return-void

    .line 35913741
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35913742
    .line 35913743
    .line 35913744
    const/4 p2, 0x1

    .line 35913745
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->d0:Z

    .line 35913746
    .line 35913747
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 35913748
    .line 35913749
    .line 35913750
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 35913751
    .line 35913752
    .line 35913753
    move-result-object v1

    .line 35913754
    if-eqz v1, :cond_1

    .line 35913755
    .line 35913756
    invoke-interface {v1}, Lqq9/l;->P()Lsq9/f;

    .line 35913757
    .line 35913758
    .line 35913759
    move-result-object v1

    .line 35913760
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 35913761
    .line 35913762
    .line 35913763
    move-result-object v2

    .line 35913764
    sget-object v3, Lfc8/a;->a:Lsq9/b;

    .line 35913765
    .line 35913766
    new-instance v4, Lf7f/g0;

    .line 35913767
    .line 35913768
    invoke-direct {v4, p0}, Lf7f/g0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;)V

    .line 35913769
    .line 35913770
    .line 35913771
    invoke-interface {v1, v2, v3, v4}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 35913772
    .line 35913773
    .line 35913774
    :cond_1
    new-instance v1, Lvn/e;

    .line 35913775
    .line 35913776
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Po()I

    .line 35913777
    .line 35913778
    .line 35913779
    move-result v2

    .line 35913780
    invoke-direct {v1, v2}, Lvn/e;-><init>(I)V

    .line 35913781
    .line 35913782
    .line 35913783
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->u:Lvn/e;

    .line 35913784
    .line 35913785
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913786
    .line 35913787
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913788
    .line 35913789
    .line 35913790
    const-string v2, "HomeMilano"

    .line 35913791
    .line 35913792
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913793
    .line 35913794
    .line 35913795
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Po()I

    .line 35913796
    .line 35913797
    .line 35913798
    move-result v3

    .line 35913799
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913800
    .line 35913801
    .line 35913802
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913803
    .line 35913804
    .line 35913805
    move-result-object v1

    .line 35913806
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->a0:Ljava/lang/String;

    .line 35913807
    .line 35913808
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Eo()Lf7f/v;

    .line 35913809
    .line 35913810
    .line 35913811
    move-result-object v1

    .line 35913812
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 35913813
    .line 35913814
    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Bo(Lf7f/v;Landroid/view/View;)V

    .line 35913815
    .line 35913816
    .line 35913817
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->N:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 35913818
    .line 35913819
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Fo()Lp7a/g;

    .line 35913820
    .line 35913821
    .line 35913822
    move-result-object v3

    .line 35913823
    iget-object v4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->H:Ln18/k;

    .line 35913824
    .line 35913825
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q0(Landroidx/fragment/app/Fragment;Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/g;Ln18/k;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913826
    .line 35913827
    .line 35913828
    move-result-object v1

    .line 35913829
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913830
    .line 35913831
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 35913832
    .line 35913833
    if-eqz v3, :cond_2

    .line 35913834
    .line 35913835
    iget-object v3, v3, Lf7f/v;->c:Ltfe/x0;

    .line 35913836
    .line 35913837
    if-eqz v3, :cond_2

    .line 35913838
    .line 35913839
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z3()Lj3a/a;

    .line 35913840
    .line 35913841
    .line 35913842
    move-result-object v1

    .line 35913843
    invoke-virtual {v1}, Lj3a/a;->f()Le3a/a;

    .line 35913844
    .line 35913845
    .line 35913846
    move-result-object v1

    .line 35913847
    iput-object v1, v3, Lkx7/a;->Y:Le3a/a;

    .line 35913848
    .line 35913849
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->N:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 35913850
    .line 35913851
    instance-of v3, v1, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 35913852
    .line 35913853
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35913854
    .line 35913855
    if-eqz v3, :cond_3

    .line 35913856
    .line 35913857
    check-cast v1, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 35913858
    .line 35913859
    new-instance v3, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$c;

    .line 35913860
    .line 35913861
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$c;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;)V

    .line 35913862
    .line 35913863
    .line 35913864
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->setCustomAnimPagerInterceptor(Lv1f/d;)V

    .line 35913865
    .line 35913866
    .line 35913867
    invoke-static {}, Lune/a;->G()Leqe/f;

    .line 35913868
    .line 35913869
    .line 35913870
    move-result-object v1

    .line 35913871
    iget-boolean v3, v1, Leqe/f;->enable:Z

    .line 35913872
    .line 35913873
    if-eqz v3, :cond_3

    .line 35913874
    .line 35913875
    iget v1, v1, Leqe/f;->sensibility:F

    .line 35913876
    .line 35913877
    cmpl-float v3, v1, v4

    .line 35913878
    .line 35913879
    if-lez v3, :cond_3

    .line 35913880
    .line 35913881
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->N:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 35913882
    .line 35913883
    check-cast v3, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 35913884
    .line 35913885
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->setDirectionTriggerSensibility(F)V

    .line 35913886
    .line 35913887
    .line 35913888
    :cond_3
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 35913889
    .line 35913890
    const-string v3, "14"

    .line 35913891
    .line 35913892
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913893
    .line 35913894
    .line 35913895
    move-result v1

    .line 35913896
    const/4 v3, 0x0

    .line 35913897
    if-eqz v1, :cond_4

    .line 35913898
    .line 35913899
    goto :goto_0

    .line 35913900
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Io()Lkz7/e;

    .line 35913901
    .line 35913902
    .line 35913903
    move-result-object v1

    .line 35913904
    sget-object v5, Lcom/kwai/component/slide/page/framework/launcher/PageType;->HOME:Lcom/kwai/component/slide/page/framework/launcher/PageType;

    .line 35913905
    .line 35913906
    invoke-static {v1, v5}, Ldz7/t;->b(Lkz7/e;Lcom/kwai/component/slide/page/framework/launcher/PageType;)V

    .line 35913907
    .line 35913908
    .line 35913909
    new-instance v5, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35913910
    .line 35913911
    invoke-direct {v5, v1}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;-><init>(Lkz7/e;)V

    .line 35913912
    .line 35913913
    .line 35913914
    iput-object v5, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->g0:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35913915
    .line 35913916
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35913917
    .line 35913918
    .line 35913919
    move-result-object v1

    .line 35913920
    invoke-virtual {v5, v3, p0, v1}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->w(Lfz7/e;Landroidx/fragment/app/Fragment;Landroid/app/Activity;)V

    .line 35913921
    .line 35913922
    .line 35913923
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Ho()Ln7a/a;

    .line 35913924
    .line 35913925
    .line 35913926
    move-result-object v1

    .line 35913927
    iget-object v5, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->g0:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35913928
    .line 35913929
    const-class v6, Ln7a/a;

    .line 35913930
    .line 35913931
    invoke-virtual {v5, v6, v1}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35913932
    .line 35913933
    .line 35913934
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 35913935
    .line 35913936
    const-string v5, "3"

    .line 35913937
    .line 35913938
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913939
    .line 35913940
    .line 35913941
    move-result-object v1

    .line 35913942
    if-eq v1, v0, :cond_5

    .line 35913943
    .line 35913944
    check-cast v1, Ljz7/a;

    .line 35913945
    .line 35913946
    goto :goto_1

    .line 35913947
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->g0:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35913948
    .line 35913949
    invoke-virtual {v1}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->t()Ljz7/a;

    .line 35913950
    .line 35913951
    .line 35913952
    move-result-object v1

    .line 35913953
    const-class v5, Landroid/app/Activity;

    .line 35913954
    .line 35913955
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35913956
    .line 35913957
    .line 35913958
    move-result-object v6

    .line 35913959
    invoke-virtual {v1, v5, v6}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35913960
    .line 35913961
    .line 35913962
    const-class v5, Landroidx/fragment/app/c;

    .line 35913963
    .line 35913964
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 35913965
    .line 35913966
    .line 35913967
    move-result-object v6

    .line 35913968
    invoke-virtual {v1, v5, v6}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35913969
    .line 35913970
    .line 35913971
    const-class v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913972
    .line 35913973
    iget-object v6, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->g0:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35913974
    .line 35913975
    invoke-virtual {v6}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->r()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913976
    .line 35913977
    .line 35913978
    move-result-object v6

    .line 35913979
    invoke-virtual {v1, v5, v6}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35913980
    .line 35913981
    .line 35913982
    const-class v5, Lkbg/o0;

    .line 35913983
    .line 35913984
    invoke-virtual {v1, v5, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35913985
    .line 35913986
    .line 35913987
    const-class v5, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913988
    .line 35913989
    iget-object v6, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913990
    .line 35913991
    invoke-virtual {v1, v5, v6}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35913992
    .line 35913993
    .line 35913994
    const-class v5, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35913995
    .line 35913996
    iget-object v6, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 35913997
    .line 35913998
    iget-object v6, v6, Lf7f/v;->c:Ltfe/x0;

    .line 35913999
    .line 35914000
    iget-object v6, v6, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35914001
    .line 35914002
    invoke-virtual {v1, v5, v6}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35914003
    .line 35914004
    .line 35914005
    const-class v5, Lix7/e;

    .line 35914006
    .line 35914007
    invoke-virtual {v1, v5, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35914008
    .line 35914009
    .line 35914010
    const-class v5, Lix7/b;

    .line 35914011
    .line 35914012
    invoke-virtual {v1, v5, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35914013
    .line 35914014
    .line 35914015
    const-class v5, Lix7/h;

    .line 35914016
    .line 35914017
    invoke-virtual {v1, v5, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35914018
    .line 35914019
    .line 35914020
    const-class v5, Lix7/f;

    .line 35914021
    .line 35914022
    invoke-virtual {v1, v5, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35914023
    .line 35914024
    .line 35914025
    :goto_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Go(Ljz7/a;)Lax7/v;

    .line 35914026
    .line 35914027
    .line 35914028
    move-result-object v1

    .line 35914029
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->s:Lax7/v;

    .line 35914030
    .line 35914031
    invoke-virtual {v1}, Lfz7/a;->c()V

    .line 35914032
    .line 35914033
    .line 35914034
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->u:Lvn/e;

    .line 35914035
    .line 35914036
    invoke-virtual {v1}, Lvn/e;->a()V

    .line 35914037
    .line 35914038
    .line 35914039
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->s:Lax7/v;

    .line 35914040
    .line 35914041
    invoke-virtual {v1}, Lax7/v;->i()Lcp7/a;

    .line 35914042
    .line 35914043
    .line 35914044
    move-result-object v1

    .line 35914045
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->t:Lcp7/a;

    .line 35914046
    .line 35914047
    iput-boolean p2, v1, Lcp7/a;->l:Z

    .line 35914048
    .line 35914049
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->b0:Z

    .line 35914050
    .line 35914051
    iput-boolean v5, v1, Lcp7/a;->m:Z

    .line 35914052
    .line 35914053
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35914054
    .line 35914055
    .line 35914056
    move-result-object v1

    .line 35914057
    const v5, 0x7f090455

    .line 35914058
    .line 35914059
    .line 35914060
    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35914061
    .line 35914062
    .line 35914063
    move-result-object v1

    .line 35914064
    check-cast v1, Landroid/view/ViewGroup;

    .line 35914065
    .line 35914066
    if-nez v1, :cond_6

    .line 35914067
    .line 35914068
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35914069
    .line 35914070
    .line 35914071
    move-result-object v1

    .line 35914072
    const v5, 0x7f0904af

    .line 35914073
    .line 35914074
    .line 35914075
    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35914076
    .line 35914077
    .line 35914078
    move-result-object v1

    .line 35914079
    check-cast v1, Landroid/view/ViewGroup;

    .line 35914080
    .line 35914081
    :cond_6
    iget-object v5, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->s:Lax7/v;

    .line 35914082
    .line 35914083
    invoke-virtual {v5, v1}, Lax7/v;->m(Landroid/view/ViewGroup;)Lax7/k;

    .line 35914084
    .line 35914085
    .line 35914086
    move-result-object v1

    .line 35914087
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->r:Lax7/k;

    .line 35914088
    .line 35914089
    const-class v1, Lege/e;

    .line 35914090
    .line 35914091
    const-class v5, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 35914092
    .line 35914093
    const-string v6, "6"

    .line 35914094
    .line 35914095
    invoke-static {p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914096
    .line 35914097
    .line 35914098
    move-result-object v5

    .line 35914099
    if-eq v5, v0, :cond_7

    .line 35914100
    .line 35914101
    check-cast v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914102
    .line 35914103
    goto/16 :goto_6

    .line 35914104
    .line 35914105
    :cond_7
    new-instance v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914106
    .line 35914107
    invoke-direct {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35914108
    .line 35914109
    .line 35914110
    new-instance v7, Lwne/c;

    .line 35914111
    .line 35914112
    invoke-direct {v7}, Lwne/c;-><init>()V

    .line 35914113
    .line 35914114
    .line 35914115
    invoke-virtual {v5, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914116
    .line 35914117
    .line 35914118
    iget-object v7, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->C:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 35914119
    .line 35914120
    invoke-virtual {v5, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914121
    .line 35914122
    .line 35914123
    new-instance v7, Lvn/g;

    .line 35914124
    .line 35914125
    iget-object v8, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->D:Ldx7/d;

    .line 35914126
    .line 35914127
    invoke-direct {v7, v8}, Lvn/g;-><init>(Ldx7/d;)V

    .line 35914128
    .line 35914129
    .line 35914130
    invoke-virtual {v5, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914131
    .line 35914132
    .line 35914133
    new-instance v7, Lmw7/c;

    .line 35914134
    .line 35914135
    invoke-direct {v7}, Lmw7/c;-><init>()V

    .line 35914136
    .line 35914137
    .line 35914138
    invoke-virtual {v5, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914139
    .line 35914140
    .line 35914141
    new-instance v7, Lmw7/d;

    .line 35914142
    .line 35914143
    invoke-direct {v7}, Lmw7/d;-><init>()V

    .line 35914144
    .line 35914145
    .line 35914146
    invoke-virtual {v5, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914147
    .line 35914148
    .line 35914149
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Jo()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914150
    .line 35914151
    .line 35914152
    move-result-object v7

    .line 35914153
    invoke-virtual {v5, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914154
    .line 35914155
    .line 35914156
    invoke-static {}, Lz18/g;->c()Z

    .line 35914157
    .line 35914158
    .line 35914159
    move-result v7

    .line 35914160
    if-nez v7, :cond_8

    .line 35914161
    .line 35914162
    new-instance v7, Ll1f/t;

    .line 35914163
    .line 35914164
    invoke-direct {v7, p2}, Ll1f/t;-><init>(Z)V

    .line 35914165
    .line 35914166
    .line 35914167
    invoke-virtual {v5, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914168
    .line 35914169
    .line 35914170
    :cond_8
    new-instance v7, Lf1f/b;

    .line 35914171
    .line 35914172
    invoke-direct {v7}, Lf1f/b;-><init>()V

    .line 35914173
    .line 35914174
    .line 35914175
    invoke-virtual {v5, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914176
    .line 35914177
    .line 35914178
    new-instance v7, Lcom/yxcorp/gifshow/detail/smartvolume/h;

    .line 35914179
    .line 35914180
    invoke-direct {v7}, Lcom/yxcorp/gifshow/detail/smartvolume/h;-><init>()V

    .line 35914181
    .line 35914182
    .line 35914183
    invoke-virtual {v5, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914184
    .line 35914185
    .line 35914186
    invoke-static {}, Lege/e;->a()I

    .line 35914187
    .line 35914188
    .line 35914189
    move-result v7

    .line 35914190
    const/4 v8, 0x2

    .line 35914191
    if-ne v7, v8, :cond_9

    .line 35914192
    .line 35914193
    new-instance v1, Lcge/c;

    .line 35914194
    .line 35914195
    invoke-direct {v1}, Lcge/c;-><init>()V

    .line 35914196
    .line 35914197
    .line 35914198
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914199
    .line 35914200
    .line 35914201
    new-instance v1, Ldge/a;

    .line 35914202
    .line 35914203
    invoke-direct {v1}, Ldge/a;-><init>()V

    .line 35914204
    .line 35914205
    .line 35914206
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914207
    .line 35914208
    .line 35914209
    goto :goto_4

    .line 35914210
    :cond_9
    const/4 v8, 0x7

    .line 35914211
    if-ne v7, v8, :cond_e

    .line 35914212
    .line 35914213
    new-instance v7, Lcge/c;

    .line 35914214
    .line 35914215
    invoke-direct {v7}, Lcge/c;-><init>()V

    .line 35914216
    .line 35914217
    .line 35914218
    invoke-virtual {v5, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914219
    .line 35914220
    .line 35914221
    const-string v7, "17"

    .line 35914222
    .line 35914223
    invoke-static {v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914224
    .line 35914225
    .line 35914226
    move-result-object v7

    .line 35914227
    if-eq v7, v0, :cond_a

    .line 35914228
    .line 35914229
    check-cast v7, Ljava/lang/Boolean;

    .line 35914230
    .line 35914231
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914232
    .line 35914233
    .line 35914234
    move-result v7

    .line 35914235
    goto :goto_2

    .line 35914236
    :cond_a
    sget-object v7, Lege/e;->e:Lege/e$a;

    .line 35914237
    .line 35914238
    invoke-virtual {v7}, Lege/e$a;->A()Z

    .line 35914239
    .line 35914240
    .line 35914241
    move-result v7

    .line 35914242
    :goto_2
    if-eqz v7, :cond_d

    .line 35914243
    .line 35914244
    const-string v7, "18"

    .line 35914245
    .line 35914246
    invoke-static {v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914247
    .line 35914248
    .line 35914249
    move-result-object v1

    .line 35914250
    if-eq v1, v0, :cond_b

    .line 35914251
    .line 35914252
    check-cast v1, Ljava/lang/Boolean;

    .line 35914253
    .line 35914254
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914255
    .line 35914256
    .line 35914257
    move-result v1

    .line 35914258
    goto :goto_3

    .line 35914259
    :cond_b
    sget-object v1, Lege/e;->e:Lege/e$a;

    .line 35914260
    .line 35914261
    invoke-virtual {v1}, Lege/e$a;->E()Z

    .line 35914262
    .line 35914263
    .line 35914264
    move-result v1

    .line 35914265
    :goto_3
    if-eqz v1, :cond_c

    .line 35914266
    .line 35914267
    new-instance v1, Ldge/a;

    .line 35914268
    .line 35914269
    invoke-direct {v1}, Ldge/a;-><init>()V

    .line 35914270
    .line 35914271
    .line 35914272
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914273
    .line 35914274
    .line 35914275
    goto :goto_4

    .line 35914276
    :cond_c
    new-instance v1, Ldge/i;

    .line 35914277
    .line 35914278
    invoke-direct {v1}, Ldge/i;-><init>()V

    .line 35914279
    .line 35914280
    .line 35914281
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914282
    .line 35914283
    .line 35914284
    goto :goto_4

    .line 35914285
    :cond_d
    new-instance v1, Ldge/a;

    .line 35914286
    .line 35914287
    invoke-direct {v1}, Ldge/a;-><init>()V

    .line 35914288
    .line 35914289
    .line 35914290
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914291
    .line 35914292
    .line 35914293
    :cond_e
    :goto_4
    new-instance v1, Lcom/yxcorp/gifshow/detail/perfmodeext/b;

    .line 35914294
    .line 35914295
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/perfmodeext/b;-><init>()V

    .line 35914296
    .line 35914297
    .line 35914298
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914299
    .line 35914300
    .line 35914301
    new-instance v1, Lf1f/h;

    .line 35914302
    .line 35914303
    invoke-direct {v1}, Lf1f/h;-><init>()V

    .line 35914304
    .line 35914305
    .line 35914306
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914307
    .line 35914308
    .line 35914309
    new-instance v1, Lf1f/g;

    .line 35914310
    .line 35914311
    invoke-direct {v1}, Lf1f/g;-><init>()V

    .line 35914312
    .line 35914313
    .line 35914314
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914315
    .line 35914316
    .line 35914317
    new-instance v1, Lf1f/c;

    .line 35914318
    .line 35914319
    invoke-direct {v1}, Lf1f/c;-><init>()V

    .line 35914320
    .line 35914321
    .line 35914322
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914323
    .line 35914324
    .line 35914325
    new-instance v1, Lf1f/e;

    .line 35914326
    .line 35914327
    invoke-direct {v1}, Lf1f/e;-><init>()V

    .line 35914328
    .line 35914329
    .line 35914330
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914331
    .line 35914332
    .line 35914333
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->t:Lcp7/a;

    .line 35914334
    .line 35914335
    iget-boolean v1, v1, Lcp7/a;->m:Z

    .line 35914336
    .line 35914337
    if-eqz v1, :cond_f

    .line 35914338
    .line 35914339
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/d;

    .line 35914340
    .line 35914341
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/d;-><init>()V

    .line 35914342
    .line 35914343
    .line 35914344
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914345
    .line 35914346
    .line 35914347
    goto :goto_5

    .line 35914348
    :cond_f
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;

    .line 35914349
    .line 35914350
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;-><init>()V

    .line 35914351
    .line 35914352
    .line 35914353
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914354
    .line 35914355
    .line 35914356
    :goto_5
    new-instance v1, Ld8f/j2;

    .line 35914357
    .line 35914358
    invoke-direct {v1}, Ld8f/j2;-><init>()V

    .line 35914359
    .line 35914360
    .line 35914361
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914362
    .line 35914363
    .line 35914364
    invoke-static {}, Leye/u4;->o()Z

    .line 35914365
    .line 35914366
    .line 35914367
    move-result v1

    .line 35914368
    if-nez v1, :cond_10

    .line 35914369
    .line 35914370
    new-instance v1, Lgye/b;

    .line 35914371
    .line 35914372
    invoke-direct {v1}, Lgye/b;-><init>()V

    .line 35914373
    .line 35914374
    .line 35914375
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914376
    .line 35914377
    .line 35914378
    :cond_10
    new-instance v1, Lmw7/h;

    .line 35914379
    .line 35914380
    invoke-direct {v1}, Lmw7/h;-><init>()V

    .line 35914381
    .line 35914382
    .line 35914383
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914384
    .line 35914385
    .line 35914386
    new-instance v1, Lsoe/y1;

    .line 35914387
    .line 35914388
    invoke-direct {v1}, Lsoe/y1;-><init>()V

    .line 35914389
    .line 35914390
    .line 35914391
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914392
    .line 35914393
    .line 35914394
    new-instance v1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 35914395
    .line 35914396
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35914397
    .line 35914398
    .line 35914399
    move-result-object v3

    .line 35914400
    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;-><init>(Landroid/app/Activity;)V

    .line 35914401
    .line 35914402
    .line 35914403
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914404
    .line 35914405
    .line 35914406
    invoke-static {}, Leye/u4;->m()Z

    .line 35914407
    .line 35914408
    .line 35914409
    move-result v1

    .line 35914410
    if-nez v1, :cond_11

    .line 35914411
    .line 35914412
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 35914413
    .line 35914414
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;-><init>()V

    .line 35914415
    .line 35914416
    .line 35914417
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914418
    .line 35914419
    .line 35914420
    :cond_11
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 35914421
    .line 35914422
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;-><init>()V

    .line 35914423
    .line 35914424
    .line 35914425
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914426
    .line 35914427
    .line 35914428
    const v1, 0x60b9226c

    .line 35914429
    .line 35914430
    .line 35914431
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914432
    .line 35914433
    .line 35914434
    move-result-object v1

    .line 35914435
    check-cast v1, Lvj8/a;

    .line 35914436
    .line 35914437
    invoke-interface {v1, v5}, Lvj8/a;->kk0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35914438
    .line 35914439
    .line 35914440
    new-instance v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/h;

    .line 35914441
    .line 35914442
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/h;-><init>()V

    .line 35914443
    .line 35914444
    .line 35914445
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914446
    .line 35914447
    .line 35914448
    invoke-static {}, Ln5k/d;->k()Z

    .line 35914449
    .line 35914450
    .line 35914451
    move-result v1

    .line 35914452
    if-eqz v1, :cond_12

    .line 35914453
    .line 35914454
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;

    .line 35914455
    .line 35914456
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;-><init>()V

    .line 35914457
    .line 35914458
    .line 35914459
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914460
    .line 35914461
    .line 35914462
    :cond_12
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->t:Lcp7/a;

    .line 35914463
    .line 35914464
    iget-boolean v1, v1, Lcp7/a;->X:Z

    .line 35914465
    .line 35914466
    if-eqz v1, :cond_13

    .line 35914467
    .line 35914468
    new-instance v1, Lgze/d;

    .line 35914469
    .line 35914470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Mo()Z

    .line 35914471
    .line 35914472
    .line 35914473
    move-result v3

    .line 35914474
    invoke-direct {v1, v3}, Lgze/d;-><init>(Z)V

    .line 35914475
    .line 35914476
    .line 35914477
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914478
    .line 35914479
    .line 35914480
    :cond_13
    new-instance v1, Lcnf/a;

    .line 35914481
    .line 35914482
    invoke-direct {v1}, Lcnf/a;-><init>()V

    .line 35914483
    .line 35914484
    .line 35914485
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914486
    .line 35914487
    .line 35914488
    invoke-static {}, Lc28/c;->i()Z

    .line 35914489
    .line 35914490
    .line 35914491
    move-result v1

    .line 35914492
    if-eqz v1, :cond_14

    .line 35914493
    .line 35914494
    new-instance v1, Lsoe/r;

    .line 35914495
    .line 35914496
    invoke-direct {v1}, Lsoe/r;-><init>()V

    .line 35914497
    .line 35914498
    .line 35914499
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914500
    .line 35914501
    .line 35914502
    :cond_14
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->zo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35914503
    .line 35914504
    .line 35914505
    invoke-static {}, Lflh/d;->c()Z

    .line 35914506
    .line 35914507
    .line 35914508
    move-result v1

    .line 35914509
    if-nez v1, :cond_15

    .line 35914510
    .line 35914511
    invoke-static {}, Lflh/j;->b()Z

    .line 35914512
    .line 35914513
    .line 35914514
    move-result v1

    .line 35914515
    if-eqz v1, :cond_16

    .line 35914516
    .line 35914517
    :cond_15
    new-instance v1, Ltye/m0;

    .line 35914518
    .line 35914519
    invoke-direct {v1}, Ltye/m0;-><init>()V

    .line 35914520
    .line 35914521
    .line 35914522
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914523
    .line 35914524
    .line 35914525
    :cond_16
    invoke-static {}, Lflh/d;->c()Z

    .line 35914526
    .line 35914527
    .line 35914528
    move-result v1

    .line 35914529
    if-eqz v1, :cond_17

    .line 35914530
    .line 35914531
    invoke-static {}, Lflh/d;->d()Z

    .line 35914532
    .line 35914533
    .line 35914534
    move-result v1

    .line 35914535
    if-eqz v1, :cond_17

    .line 35914536
    .line 35914537
    new-instance v1, Ltye/r0;

    .line 35914538
    .line 35914539
    invoke-direct {v1}, Ltye/r0;-><init>()V

    .line 35914540
    .line 35914541
    .line 35914542
    invoke-virtual {v5, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914543
    .line 35914544
    .line 35914545
    :cond_17
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 35914546
    .line 35914547
    invoke-static {v1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35914548
    .line 35914549
    .line 35914550
    :goto_6
    iput-object v5, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914551
    .line 35914552
    invoke-virtual {v5, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 35914553
    .line 35914554
    .line 35914555
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 35914556
    .line 35914557
    const-string v3, "8"

    .line 35914558
    .line 35914559
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914560
    .line 35914561
    .line 35914562
    move-result-object v1

    .line 35914563
    if-eq v1, v0, :cond_18

    .line 35914564
    .line 35914565
    check-cast v1, Lf7f/z0;

    .line 35914566
    .line 35914567
    goto :goto_7

    .line 35914568
    :cond_18
    new-instance v0, Lf7f/i0;

    .line 35914569
    .line 35914570
    invoke-direct {v0, p0}, Lf7f/i0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;)V

    .line 35914571
    .line 35914572
    .line 35914573
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Lo()Z

    .line 35914574
    .line 35914575
    .line 35914576
    move-result v1

    .line 35914577
    if-eqz v1, :cond_19

    .line 35914578
    .line 35914579
    new-instance v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;

    .line 35914580
    .line 35914581
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;-><init>(Lf7f/a1;)V

    .line 35914582
    .line 35914583
    .line 35914584
    goto :goto_7

    .line 35914585
    :cond_19
    new-instance v1, Lf7f/y0;

    .line 35914586
    .line 35914587
    invoke-direct {v1, v0}, Lf7f/y0;-><init>(Lf7f/a1;)V

    .line 35914588
    .line 35914589
    .line 35914590
    :goto_7
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->K:Lf7f/z0;

    .line 35914591
    .line 35914592
    invoke-virtual {v1, p1}, Lf7f/z0;->c(Landroid/view/View;)V

    .line 35914593
    .line 35914594
    .line 35914595
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35914596
    .line 35914597
    .line 35914598
    move-result-object p1

    .line 35914599
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35914600
    .line 35914601
    .line 35914602
    move-result-object p1

    .line 35914603
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->So(Landroid/content/Intent;)V

    .line 35914604
    .line 35914605
    .line 35914606
    const-class p1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 35914607
    .line 35914608
    const-string v0, "12"

    .line 35914609
    .line 35914610
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914611
    .line 35914612
    .line 35914613
    move-result p1

    .line 35914614
    const/4 v0, 0x0

    .line 35914615
    if-eqz p1, :cond_1a

    .line 35914616
    .line 35914617
    goto :goto_8

    .line 35914618
    :cond_1a
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->I:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35914619
    .line 35914620
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 35914621
    .line 35914622
    .line 35914623
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->I:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35914624
    .line 35914625
    sget-object v1, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 35914626
    .line 35914627
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setDirection(Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;)V

    .line 35914628
    .line 35914629
    .line 35914630
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->I:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35914631
    .line 35914632
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setAdjustChildScrollHorizontally(Z)V

    .line 35914633
    .line 35914634
    .line 35914635
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->I:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35914636
    .line 35914637
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setIgnoreEdge(Z)V

    .line 35914638
    .line 35914639
    .line 35914640
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->I:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35914641
    .line 35914642
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35914643
    .line 35914644
    .line 35914645
    move-result-object v1

    .line 35914646
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35914647
    .line 35914648
    .line 35914649
    move-result-object v3

    .line 35914650
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 35914651
    .line 35914652
    .line 35914653
    move-result-object v3

    .line 35914654
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 35914655
    .line 35914656
    .line 35914657
    move-result v3

    .line 35914658
    int-to-float v3, v3

    .line 35914659
    invoke-static {v1, v3}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 35914660
    .line 35914661
    .line 35914662
    move-result v1

    .line 35914663
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setSwipeTriggerDistance(I)V

    .line 35914664
    .line 35914665
    .line 35914666
    invoke-static {}, Lune/a;->G()Leqe/f;

    .line 35914667
    .line 35914668
    .line 35914669
    move-result-object p1

    .line 35914670
    iget-boolean v1, p1, Leqe/f;->enable:Z

    .line 35914671
    .line 35914672
    if-eqz v1, :cond_1b

    .line 35914673
    .line 35914674
    iget p1, p1, Leqe/f;->sensibility:F

    .line 35914675
    .line 35914676
    cmpl-float v1, p1, v4

    .line 35914677
    .line 35914678
    if-lez v1, :cond_1b

    .line 35914679
    .line 35914680
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->I:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35914681
    .line 35914682
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setDirectionTriggerSensitivity(F)V

    .line 35914683
    .line 35914684
    .line 35914685
    :cond_1b
    :goto_8
    new-instance p1, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;

    .line 35914686
    .line 35914687
    new-instance v1, Lf7f/j0;

    .line 35914688
    .line 35914689
    invoke-direct {v1, p0}, Lf7f/j0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;)V

    .line 35914690
    .line 35914691
    .line 35914692
    invoke-direct {p1, v1}, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;-><init>(Lhek/g;)V

    .line 35914693
    .line 35914694
    .line 35914695
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->R:Lfek/b;

    .line 35914696
    .line 35914697
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 35914698
    .line 35914699
    .line 35914700
    move-result-object v1

    .line 35914701
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 35914702
    .line 35914703
    .line 35914704
    move-result-object v1

    .line 35914705
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 35914706
    .line 35914707
    .line 35914708
    new-instance p1, Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 35914709
    .line 35914710
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/autoplay/state/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 35914711
    .line 35914712
    .line 35914713
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->M:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 35914714
    .line 35914715
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/state/f;->d()Lio/reactivex/Observable;

    .line 35914716
    .line 35914717
    .line 35914718
    move-result-object p1

    .line 35914719
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/g;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/g;

    .line 35914720
    .line 35914721
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 35914722
    .line 35914723
    .line 35914724
    move-result-object v3

    .line 35914725
    invoke-virtual {p1, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35914726
    .line 35914727
    .line 35914728
    move-result-object p1

    .line 35914729
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->S:Lfek/b;

    .line 35914730
    .line 35914731
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35914732
    .line 35914733
    .line 35914734
    move-result-object p1

    .line 35914735
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 35914736
    .line 35914737
    .line 35914738
    move-result p1

    .line 35914739
    if-eqz p1, :cond_1d

    .line 35914740
    .line 35914741
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->w1()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35914742
    .line 35914743
    .line 35914744
    move-result-object p1

    .line 35914745
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 35914746
    .line 35914747
    .line 35914748
    move-result-object p1

    .line 35914749
    invoke-virtual {p1}, Lhz7/a;->Y()Z

    .line 35914750
    .line 35914751
    .line 35914752
    move-result p1

    .line 35914753
    if-eqz p1, :cond_1c

    .line 35914754
    .line 35914755
    invoke-static {}, Lc28/c;->a()Z

    .line 35914756
    .line 35914757
    .line 35914758
    move-result p1

    .line 35914759
    if-eqz p1, :cond_1c

    .line 35914760
    .line 35914761
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->O:Landroid/view/View;

    .line 35914762
    .line 35914763
    const/16 v1, 0x8

    .line 35914764
    .line 35914765
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35914766
    .line 35914767
    .line 35914768
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->N:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 35914769
    .line 35914770
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setForceUsePageLimit(Z)V

    .line 35914771
    .line 35914772
    .line 35914773
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->N:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 35914774
    .line 35914775
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setOptDynamicPageWidth(Z)V

    .line 35914776
    .line 35914777
    .line 35914778
    goto :goto_9

    .line 35914779
    :cond_1c
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->O:Landroid/view/View;

    .line 35914780
    .line 35914781
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35914782
    .line 35914783
    .line 35914784
    :cond_1d
    :goto_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->e0:Lmpc/f;

    .line 35914785
    .line 35914786
    invoke-static {p1}, Lcw7/j;->a(Lmpc/f;)V

    .line 35914787
    .line 35914788
    .line 35914789
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->N:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 35914790
    .line 35914791
    new-instance p2, Lf7f/h0;

    .line 35914792
    .line 35914793
    invoke-direct {p2, p0}, Lf7f/h0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;)V

    .line 35914794
    .line 35914795
    .line 35914796
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->setPageScrolledInterceptor(Lj7a/b;)V

    .line 35914797
    .line 35914798
    .line 35914799
    const p1, -0x500d8a20

    .line 35914800
    .line 35914801
    .line 35914802
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914803
    .line 35914804
    .line 35914805
    move-result-object p1

    .line 35914806
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 35914807
    .line 35914808
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->U:Lcom/yxcorp/gifshow/l0;

    .line 35914809
    .line 35914810
    sget-boolean p1, Ljz8/d;->a:Z

    .line 35914811
    .line 35914812
    if-eqz p1, :cond_1e

    .line 35914813
    .line 35914814
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35914815
    .line 35914816
    .line 35914817
    move-result-object p1

    .line 35914818
    const-string p2, "launchFinishBindPresenter"

    .line 35914819
    .line 35914820
    invoke-interface {p1, p2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35914821
    .line 35914822
    .line 35914823
    move-result p1

    .line 35914824
    if-eqz p1, :cond_1e

    .line 35914825
    .line 35914826
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 35914827
    .line 35914828
    .line 35914829
    move-result-object p1

    .line 35914830
    new-array p2, v0, [Ljava/lang/Object;

    .line 35914831
    .line 35914832
    const-string v1, "bind presenter when IS_LAUNCH_FINISHED"

    .line 35914833
    .line 35914834
    invoke-virtual {p1, v2, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914835
    .line 35914836
    .line 35914837
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Do()V

    .line 35914838
    .line 35914839
    .line 35914840
    goto :goto_a

    .line 35914841
    :cond_1e
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->U:Lcom/yxcorp/gifshow/l0;

    .line 35914842
    .line 35914843
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Y:Lcom/yxcorp/gifshow/l0$b;

    .line 35914844
    .line 35914845
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/l0;->T2(Lcom/yxcorp/gifshow/l0$b;)V

    .line 35914846
    .line 35914847
    .line 35914848
    :goto_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 35914849
    .line 35914850
    iget-object p1, p1, Lf7f/v;->c:Ltfe/x0;

    .line 35914851
    .line 35914852
    iget-object p1, p1, Ltfe/x0;->x2:Lio/reactivex/subjects/PublishSubject;

    .line 35914853
    .line 35914854
    new-instance p2, Lf7f/k0;

    .line 35914855
    .line 35914856
    invoke-direct {p2, p0}, Lf7f/k0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;)V

    .line 35914857
    .line 35914858
    .line 35914859
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35914860
    .line 35914861
    .line 35914862
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Co()V

    .line 35914863
    .line 35914864
    .line 35914865
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->b0:Z

    .line 35914866
    .line 35914867
    if-eqz p1, :cond_1f

    .line 35914868
    .line 35914869
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->b0:Z

    .line 35914870
    .line 35914871
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Do()V

    .line 35914872
    .line 35914873
    .line 35914874
    :cond_1f
    return-void
.end method

.method public ti()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "36"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Z:Ljava/lang/String;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Z:Ljava/lang/String;

    .line 65564
    .line 65565
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Z:Ljava/lang/String;

    .line 65566
    .line 65567
    return-object v0
.end method

.method public u5()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "62"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 65556
    .line 65557
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 65558
    .line 65559
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lwx7/u;->x()F

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method

.method public w1()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->g0:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 1
    .line 2
    return-object v0
.end method

.method public x5(Lcx7/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "43"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->v:Ldx7/b;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public yh()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 1
    .line 2
    const-string v1, "40"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-interface {p0}, Lxr7/b;->jd()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public synthetic yn()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Lwv7/a;->a(Lwv7/b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic z()I
    .locals 1

    invoke-static {p0}, Lnb8/s;->a(Lnb8/t;)I

    move-result v0

    return v0
.end method

.method public synthetic zn(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lsr7/i0;->a(Lsr7/j0;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public zo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    return-void
.end method
