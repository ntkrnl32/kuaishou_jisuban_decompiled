.class public abstract Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lix7/e;
.implements Lix7/b;
.implements Lix7/f;
.implements Lix7/h;
.implements Lqvh/s;
.implements Lax7/p;
.implements Lsr7/j0;
.implements Lxr7/b;
.implements Lxr7/g;
.implements Ladf/e;
.implements Lnb8/t;
.implements Ljw7/a;
.implements Logf/a;
.implements Lgz7/a;
.implements Leqc/g;


# static fields
.field public static final synthetic a0:I


# instance fields
.field public A:Lix7/j;

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public C:Ln18/k;

.field public D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public F:Lfzh/h;

.field public G:Lcom/yxcorp/gifshow/autoplay/state/f;

.field public H:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public I:Landroid/view/View;

.field public J:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public K:J

.field public L:Lfek/b;

.field public M:Lfek/b;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Ljava/lang/String;

.field public S:[Ljava/lang/Object;

.field public T:Z

.field public U:Z

.field public V:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

.field public W:Logf/b;

.field public final X:Lh7a/a;

.field public final Y:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

.field public r:Lax7/k;

.field public s:Lax7/v;

.field public t:Lcp7/a;

.field public final u:Ldx7/b;

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcx7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcx7/d;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcx7/e;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->u:Ldx7/b;

    .line 65561
    .line 65562
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->v:Lpek/c;

    .line 65567
    .line 65568
    new-instance v1, Ljava/util/ArrayList;

    .line 65569
    .line 65570
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->w:Ljava/util/List;

    .line 65574
    .line 65575
    new-instance v1, Ljava/util/ArrayList;

    .line 65576
    .line 65577
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->x:Ljava/util/List;

    .line 65581
    .line 65582
    new-instance v1, Ljava/util/ArrayList;

    .line 65583
    .line 65584
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->y:Ljava/util/List;

    .line 65588
    .line 65589
    new-instance v1, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 65590
    .line 65591
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;-><init>(Ldx7/b;)V

    .line 65592
    .line 65593
    .line 65594
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->z:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 65595
    .line 65596
    const/4 v0, 0x1

    .line 65597
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->N:Z

    .line 65598
    .line 65599
    const/4 v0, 0x0

    .line 65600
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->P:Z

    .line 65601
    .line 65602
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Q:Z

    .line 65603
    .line 65604
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment$a;

    .line 65605
    .line 65606
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment$a;-><init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;)V

    .line 65607
    .line 65608
    .line 65609
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->X:Lh7a/a;

    .line 65610
    .line 65611
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment$b;

    .line 65612
    .line 65613
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment$b;-><init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;)V

    .line 65614
    .line 65615
    .line 65616
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Y:Lmpc/f;

    .line 65617
    .line 65618
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment$d;

    .line 65619
    .line 65620
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment$d;-><init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;)V

    .line 65621
    .line 65622
    .line 65623
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Z:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 65624
    .line 65625
    return-void
.end method

.method private Eo()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->N:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->N:Z

    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65565
    .line 65566
    const/4 v2, 0x4

    .line 65567
    new-array v2, v2, [Ljava/lang/Object;

    .line 65568
    .line 65569
    aput-object p0, v2, v0

    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 65573
    .line 65574
    aput-object v3, v2, v0

    .line 65575
    .line 65576
    const/4 v0, 0x2

    .line 65577
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->A:Lix7/j;

    .line 65578
    .line 65579
    aput-object v3, v2, v0

    .line 65580
    .line 65581
    const/4 v0, 0x3

    .line 65582
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Po()Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    aput-object v3, v2, v0

    .line 65587
    .line 65588
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_1
    return-void
.end method


# virtual methods
.method public A8(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 20905985
    .line 20905986
    const-string v1, "61"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Ao(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 20905996
    .line 20905997
    .line 20905998
    const-class p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 20905999
    .line 20906000
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public Ad(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 20905985
    .line 20905986
    const-string v1, "59"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->v:Lpek/c;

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

.method public Ao(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    return-void
.end method

.method public Bo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    return-void
.end method

.method public Co()V
    .locals 0

    return-void
.end method

.method public D9()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    return v0

    .line 65561
    :cond_1
    const/16 v1, 0x9

    .line 65562
    .line 65563
    invoke-interface {v0, v1}, Lfzh/h;->a(I)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v0, 0x1

    .line 65567
    return v0
.end method

.method public Dk(Lcx7/c;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "48"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->w:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public Do()V
    .locals 0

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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->x:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public F8()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 1
    .line 2
    const-string v1, "34"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->D9()Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public G1(La1g/c;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 20905985
    .line 20905986
    const-string v1, "56"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 20905996
    .line 20905997
    invoke-interface {v0}, Lfzh/h;->c()Lfzh/f;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object v0

    .line 20906001
    invoke-interface {v0, p1}, Lfzh/f;->G1(La1g/c;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public G3()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "43"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lfzh/h;->c()Lfzh/f;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-interface {v0}, Lfzh/f;->G3()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method

.method public abstract Go(Ljz7/a;)Lax7/v;
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "53"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 17367060
    .line 17367061
    invoke-interface {v0}, Lfzh/h;->c()Lfzh/f;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    invoke-interface {v0}, Lfzh/f;->J3()Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Liv7/a;

    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    return p1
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

.method public abstract Jo()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
.end method

.method public Ko()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Lo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->No()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->y:Ljava/util/List;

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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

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

.method public abstract Mo()I
.end method

.method public synthetic N6()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->b(Lnb8/t;)V

    return-void
.end method

.method public No()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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

.method public Oo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Pk(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "40"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public abstract Po()Ljava/lang/Object;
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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "37"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->u:Ldx7/b;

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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "55"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 17367056
    .line 17367057
    invoke-interface {v0}, Lfzh/h;->c()Lfzh/f;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    invoke-interface {v0}, Lfzh/f;->J3()Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    check-cast v0, Liv7/a;

    .line 17367066
    .line 17367067
    invoke-virtual {v0, p1}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    return-object p1
.end method

.method public Qo(Z)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17563649
    .line 17563650
    const-string v1, "11"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->P:Z

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_3

    .line 17563662
    .line 17563663
    const/4 p1, 0x0

    .line 17563664
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->P:Z

    .line 17563665
    .line 17563666
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563667
    .line 17563668
    if-eqz v0, :cond_1

    .line 17563669
    .line 17563670
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    invoke-virtual {v0}, Ln6a/u;->i()V

    .line 17563675
    .line 17563676
    .line 17563677
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->z:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 17563678
    .line 17563679
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->Me(Z)V

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->y:Ljava/util/List;

    .line 17563683
    .line 17563684
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v1

    .line 17563692
    if-eqz v1, :cond_2

    .line 17563693
    .line 17563694
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v1

    .line 17563698
    check-cast v1, Lcx7/e;

    .line 17563699
    .line 17563700
    invoke-interface {v1, p1}, Lcx7/e;->a(Z)V

    .line 17563701
    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_2
    return-void

    .line 17563705
    :cond_3
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->U:Z

    .line 17563706
    .line 17563707
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->T:Z

    .line 17563708
    .line 17563709
    if-eqz v0, :cond_4

    .line 17563710
    .line 17563711
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Ro(Z)V

    .line 17563712
    .line 17563713
    .line 17563714
    :cond_4
    if-eqz p1, :cond_5

    .line 17563715
    .line 17563716
    invoke-direct {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Eo()V

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    invoke-static {v0}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v0

    .line 17563727
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->R:Ljava/lang/String;

    .line 17563728
    .line 17563729
    invoke-virtual {v0, v1}, Ly4k/p1;->O0(Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563733
    .line 17563734
    if-eqz v0, :cond_6

    .line 17563735
    .line 17563736
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    invoke-virtual {v0}, Ln6a/u;->h()V

    .line 17563741
    .line 17563742
    .line 17563743
    goto :goto_1

    .line 17563744
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    invoke-static {v0}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->R:Ljava/lang/String;

    .line 17563753
    .line 17563754
    invoke-virtual {v0, v1}, Ly4k/p1;->Q0(Ljava/lang/String;)V

    .line 17563755
    .line 17563756
    .line 17563757
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563758
    .line 17563759
    if-eqz v0, :cond_6

    .line 17563760
    .line 17563761
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v0

    .line 17563765
    invoke-virtual {v0}, Ln6a/u;->i()V

    .line 17563766
    .line 17563767
    .line 17563768
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->z:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 17563769
    .line 17563770
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->Me(Z)V

    .line 17563771
    .line 17563772
    .line 17563773
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->y:Ljava/util/List;

    .line 17563774
    .line 17563775
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v1

    .line 17563783
    if-eqz v1, :cond_7

    .line 17563784
    .line 17563785
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v1

    .line 17563789
    check-cast v1, Lcx7/e;

    .line 17563790
    .line 17563791
    invoke-interface {v1, p1}, Lcx7/e;->a(Z)V

    .line 17563792
    .line 17563793
    .line 17563794
    goto :goto_2

    .line 17563795
    :cond_7
    return-void
.end method

.method public R7(Lcx7/c;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "47"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->w:Ljava/util/List;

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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->x:Ljava/util/List;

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

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getEnableSwipeFlagIntercept()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-nez v0, :cond_3

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367060
    .line 17367061
    const/4 v1, 0x0

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Ko()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v2

    .line 17367068
    if-eqz v2, :cond_1

    .line 17367069
    .line 17367070
    const/4 v2, 0x1

    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 v2, 0x0

    .line 17367073
    :goto_0
    const/4 v3, 0x2

    .line 17367074
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 17367075
    .line 17367076
    .line 17367077
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 17367078
    .line 17367079
    if-eqz v0, :cond_3

    .line 17367080
    .line 17367081
    invoke-interface {v0}, Lfzh/h;->c()Lfzh/f;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    if-eqz v0, :cond_3

    .line 17367086
    .line 17367087
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Lo()Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v0

    .line 17367091
    if-eqz v0, :cond_3

    .line 17367092
    .line 17367093
    if-eqz p1, :cond_2

    .line 17367094
    .line 17367095
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367096
    .line 17367097
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 17367098
    .line 17367099
    invoke-interface {v0}, Lfzh/h;->c()Lfzh/f;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v0

    .line 17367103
    invoke-interface {v0}, Lfzh/f;->O3()Lxwi/i;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v0

    .line 17367107
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 17367108
    .line 17367109
    .line 17367110
    goto :goto_1

    .line 17367111
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367112
    .line 17367113
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 17367114
    .line 17367115
    invoke-interface {v0}, Lfzh/h;->c()Lfzh/f;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v0

    .line 17367119
    invoke-interface {v0}, Lfzh/f;->O3()Lxwi/i;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object v0

    .line 17367123
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 17367124
    .line 17367125
    .line 17367126
    :cond_3
    :goto_1
    return-void
.end method

.method public So()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 1
    .line 2
    const-string v1, "26"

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
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->To(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public final To(Z)Z
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "25"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-wide v0

    .line 17367063
    iget-wide v2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->K:J

    .line 17367064
    .line 17367065
    sub-long/2addr v0, v2

    .line 17367066
    const-wide/16 v2, 0x3e8

    .line 17367067
    .line 17367068
    cmp-long v4, v0, v2

    .line 17367069
    .line 17367070
    if-lez v4, :cond_2

    .line 17367071
    .line 17367072
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-wide v0

    .line 17367076
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->K:J

    .line 17367077
    .line 17367078
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 17367079
    .line 17367080
    if-eqz v0, :cond_2

    .line 17367081
    .line 17367082
    if-eqz p1, :cond_1

    .line 17367083
    .line 17367084
    const/4 p1, 0x2

    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_1
    const/4 p1, 0x7

    .line 17367087
    :goto_0
    invoke-interface {v0, p1}, Lfzh/h;->a(I)V

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_2
    const/4 p1, 0x1

    .line 17367091
    return p1
.end method

.method public Vk(ZLcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 34209793
    .line 34209794
    const-string v1, "54"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 34209804
    .line 34209805
    invoke-interface {v0}, Lfzh/h;->c()Lfzh/f;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    invoke-interface {v0}, Lfzh/f;->J3()Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    check-cast v0, Liv7/a;

    .line 34209814
    .line 34209815
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34209816
    .line 34209817
    if-eqz v1, :cond_1

    .line 34209818
    .line 34209819
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    const/4 v1, 0x0

    .line 34209825
    :goto_0
    if-nez v1, :cond_2

    .line 34209826
    .line 34209827
    return-void

    .line 34209828
    :cond_2
    if-eqz p1, :cond_3

    .line 34209829
    .line 34209830
    new-instance p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 34209831
    .line 34209832
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 34209833
    .line 34209834
    invoke-direct {p1, v1, v2, p2}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v0, p1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 34209838
    .line 34209839
    .line 34209840
    goto :goto_1

    .line 34209841
    :cond_3
    new-instance p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 34209842
    .line 34209843
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 34209844
    .line 34209845
    invoke-direct {p1, v1, v2, p2}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {v0, p1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 34209849
    .line 34209850
    .line 34209851
    :goto_1
    return-void
.end method

.method public W4()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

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
    const v0, -0xe6fdff0

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lqm8/d;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    const/4 v1, 0x3

    .line 65571
    iput v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mClickType:I

    .line 65572
    .line 65573
    :cond_1
    const/4 v0, 0x1

    .line 65574
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->To(Z)Z

    .line 65575
    .line 65576
    .line 65577
    return v0
.end method

.method public Xb(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "41"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public Xc(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "62"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x65d452af

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lmm8/e;

    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Oo()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v2

    .line 17367064
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->t:Lcp7/a;

    .line 17367065
    .line 17367066
    invoke-interface {v0, v2, v3}, Lmm8/e;->C6(ZLcp7/a;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367071
    .line 17367072
    .line 17367073
    const v0, 0x60b9226c

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    check-cast v0, Lvj8/a;

    .line 17367081
    .line 17367082
    invoke-interface {v0, p1}, Lvj8/a;->kk0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17367083
    .line 17367084
    .line 17367085
    new-instance v0, Lcnf/a;

    .line 17367086
    .line 17367087
    invoke-direct {v0}, Lcnf/a;-><init>()V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Bo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17367094
    .line 17367095
    .line 17367096
    const-class p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17367097
    .line 17367098
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    return-void
.end method

.method public Z6()Lax7/k;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->r:Lax7/k;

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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->y:Ljava/util/List;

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
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->No()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->To(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public d()[Ljava/lang/Object;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "32"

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
    check-cast v0, [Ljava/lang/Object;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->S:[Ljava/lang/Object;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x4

    .line 65556
    new-array v0, v0, [Ljava/lang/Object;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    aput-object p0, v0, v1

    .line 65560
    .line 65561
    const/4 v1, 0x1

    .line 65562
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 65563
    .line 65564
    aput-object v2, v0, v1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->A:Lix7/j;

    .line 65568
    .line 65569
    aput-object v2, v0, v1

    .line 65570
    .line 65571
    const/4 v1, 0x3

    .line 65572
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Po()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    aput-object v2, v0, v1

    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->S:[Ljava/lang/Object;

    .line 65579
    .line 65580
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->S:[Ljava/lang/Object;

    .line 65581
    .line 65582
    return-object v0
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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 1
    .line 2
    const-string v1, "51"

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

.method public eh()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    return-object p0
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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 1
    .line 2
    const-string v1, "33"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->So()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public gb()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "52"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lfzh/h;->c()Lfzh/f;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-interface {v0}, Lfzh/f;->J3()Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    check-cast v0, Liv7/a;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    return v0
.end method

.method public getCategory()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->No()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 1
    .line 2
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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

    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    const-string v1, "63"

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

    new-instance p1, Luff/o;

    invoke-direct {p1}, Luff/o;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    const-string v1, "64"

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

    const-class p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    new-instance v1, Luff/o;

    invoke-direct {v1}, Luff/o;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->No()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->No()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k7()Ldca/i;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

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
    check-cast v0, Ldca/i;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 16
    .line 17
    invoke-interface {v0}, Lfzh/h;->c()Lfzh/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lfzh/f;->L3()Ldca/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "42"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-static {}, Lvff/a;->f()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    const-string v1, "HomeFollowBaseSlideContainerFragment"

    .line 65552
    .line 65553
    if-eqz v0, :cond_3

    .line 65554
    .line 65555
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Q:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sget-object v2, Lgef/e;->a:Lgef/e;

    .line 65565
    .line 65566
    invoke-virtual {v2}, Lgef/e;->b()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    const-string v3, "preloadType"

    .line 65571
    .line 65572
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const-string v2, "FOLLOW_PRELOAD_PAGE_ENTER_TTI_EVENT"

    .line 65580
    .line 65581
    invoke-static {v2, v0}, Ljgf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    const/4 v2, 0x1

    .line 65589
    if-eqz v0, :cond_2

    .line 65590
    .line 65591
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65596
    .line 65597
    .line 65598
    move-result v0

    .line 65599
    if-eqz v0, :cond_2

    .line 65600
    .line 65601
    const v0, 0x7f120626

    .line 65602
    .line 65603
    .line 65604
    const-string v3, "\u5173\u6ce8\u9875\u89e6\u53d1\u63d0\u524d\u521d\u59cb\u5316"

    .line 65605
    .line 65606
    invoke-static {v0, v3, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 65607
    .line 65608
    .line 65609
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65610
    .line 65611
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    const-string v1, "manualDoInit success"

    .line 65616
    .line 65617
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->O:Z

    .line 65621
    .line 65622
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->P:Z

    .line 65623
    .line 65624
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->m2()V

    .line 65625
    .line 65626
    .line 65627
    return-void

    .line 65628
    :cond_3
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65629
    .line 65630
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    const-string v1, "manualDoInit return"

    .line 65635
    .line 65636
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65637
    .line 65638
    .line 65639
    return-void
.end method

.method public m3(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "60"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lwn/u;

    .line 17367052
    .line 17367053
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->s:Lax7/v;

    .line 17367054
    .line 17367055
    const/4 v3, 0x0

    .line 17367056
    invoke-direct {v0, p0, v2, v3}, Lwn/u;-><init>(Landroidx/fragment/app/Fragment;Lax7/v;Lxn/a;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->z:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->zo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const v0, 0x65d452af

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    check-cast v0, Lmm8/e;

    .line 17367078
    .line 17367079
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Oo()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v2

    .line 17367083
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->t:Lcp7/a;

    .line 17367084
    .line 17367085
    invoke-interface {v0, v2, v3}, Lmm8/e;->J4(ZLcp7/a;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367090
    .line 17367091
    .line 17367092
    const-class p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17367093
    .line 17367094
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    return-void
.end method

.method public me()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 1
    .line 2
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->w:Ljava/util/List;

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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    const v0, 0x65d452af

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lmm8/e;

    .line 65558
    .line 65559
    invoke-interface {v0}, Lmm8/e;->i6()V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->C:Ln18/k;

    .line 65563
    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    invoke-virtual {v0}, Ln18/k;->c()V

    .line 65567
    .line 65568
    .line 65569
    const/4 v0, 0x0

    .line 65570
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->C:Ln18/k;

    .line 65571
    .line 65572
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 131073
    .line 131074
    const-string v1, "15"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 131084
    .line 131085
    .line 131086
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->O:Z

    .line 131088
    .line 131089
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131090
    .line 131091
    if-eqz v1, :cond_1

    .line 131092
    .line 131093
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v1

    .line 131097
    invoke-virtual {v1}, Ln6a/u;->i()V

    .line 131098
    .line 131099
    .line 131100
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131101
    .line 131102
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->X:Lh7a/a;

    .line 131103
    .line 131104
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 131105
    .line 131106
    .line 131107
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->J:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 131108
    .line 131109
    if-eqz v1, :cond_2

    .line 131110
    .line 131111
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Z:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 131112
    .line 131113
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->F(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 131114
    .line 131115
    .line 131116
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131117
    .line 131118
    if-eqz v1, :cond_3

    .line 131119
    .line 131120
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->N:Z

    .line 131121
    .line 131122
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 131123
    .line 131124
    .line 131125
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->L:Lfek/b;

    .line 131126
    .line 131127
    if-eqz v0, :cond_4

    .line 131128
    .line 131129
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 131130
    .line 131131
    .line 131132
    move-result v0

    .line 131133
    if-nez v0, :cond_4

    .line 131134
    .line 131135
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->L:Lfek/b;

    .line 131136
    .line 131137
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 131138
    .line 131139
    .line 131140
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->M:Lfek/b;

    .line 131141
    .line 131142
    if-eqz v0, :cond_5

    .line 131143
    .line 131144
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 131145
    .line 131146
    .line 131147
    move-result v0

    .line 131148
    if-nez v0, :cond_5

    .line 131149
    .line 131150
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->M:Lfek/b;

    .line 131151
    .line 131152
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 131153
    .line 131154
    .line 131155
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->G:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 131156
    .line 131157
    if-eqz v0, :cond_6

    .line 131158
    .line 131159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/f;->a()V

    .line 131160
    .line 131161
    .line 131162
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 131163
    .line 131164
    if-eqz v0, :cond_7

    .line 131165
    .line 131166
    invoke-interface {v0}, Lfzh/h;->c()Lfzh/f;

    .line 131167
    .line 131168
    .line 131169
    move-result-object v0

    .line 131170
    if-eqz v0, :cond_7

    .line 131171
    .line 131172
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 131173
    .line 131174
    invoke-interface {v0}, Lfzh/h;->c()Lfzh/f;

    .line 131175
    .line 131176
    .line 131177
    move-result-object v0

    .line 131178
    invoke-interface {v0}, Lfzh/f;->clear()V

    .line 131179
    .line 131180
    .line 131181
    :cond_7
    invoke-static {p0}, Lhag/b;->O0(Landroidx/fragment/app/Fragment;)Lhag/b;

    .line 131182
    .line 131183
    .line 131184
    move-result-object v0

    .line 131185
    invoke-virtual {v0}, Lhag/b;->R0()V

    .line 131186
    .line 131187
    .line 131188
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->s:Lax7/v;

    .line 131189
    .line 131190
    if-eqz v0, :cond_8

    .line 131191
    .line 131192
    invoke-virtual {v0}, Lfz7/a;->d()V

    .line 131193
    .line 131194
    .line 131195
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Y:Lmpc/f;

    .line 131196
    .line 131197
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 131198
    .line 131199
    .line 131200
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "23"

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
    new-instance v0, Luff/c;

    .line 17367061
    .line 17367062
    invoke-direct {v0, p0}, Luff/c;-><init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->a(Landroid/view/View;Lj2/a;)V

    .line 17367066
    .line 17367067
    .line 17367068
    goto :goto_1

    .line 17367069
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->x:Ljava/util/List;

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
    if-eqz v0, :cond_2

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
    const/4 v1, 0x0

    .line 17367088
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v2

    .line 17367092
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v2

    .line 17367096
    invoke-interface {v0, v1, v2}, Lcx7/d;->a(ZI)V

    .line 17367097
    .line 17367098
    .line 17367099
    goto :goto_0

    .line 17367100
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->d(Landroid/view/View;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :goto_1
    return-void
.end method

.method public p2()Ladf/c;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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

.method public pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->No()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public r3(La1g/c;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 20905985
    .line 20905986
    const-string v1, "57"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 20905996
    .line 20905997
    invoke-interface {v0}, Lfzh/h;->c()Lfzh/f;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object v0

    .line 20906001
    invoke-interface {v0, p1}, Lfzh/f;->r3(La1g/c;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public final ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 51773441
    .line 51773442
    const-string v5, "3"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p1

    .line 51773452
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p1, p2, :cond_0

    .line 51773455
    .line 51773456
    check-cast p1, Landroid/view/View;

    .line 51773457
    .line 51773458
    return-object p1

    .line 51773459
    :cond_0
    const p1, 0x65d452af

    .line 51773460
    .line 51773461
    .line 51773462
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773463
    .line 51773464
    .line 51773465
    move-result-object p1

    .line 51773466
    check-cast p1, Lmm8/e;

    .line 51773467
    .line 51773468
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51773469
    .line 51773470
    .line 51773471
    move-result-object p2

    .line 51773472
    invoke-interface {p1, p0, p2}, Lmm8/e;->M7(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Landroid/view/View;

    .line 51773473
    .line 51773474
    .line 51773475
    move-result-object p1

    .line 51773476
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51773477
    .line 51773478
    .line 51773479
    move-result-object p2

    .line 51773480
    invoke-static {p2}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 51773481
    .line 51773482
    .line 51773483
    move-result-object p2

    .line 51773484
    iput-object p2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 51773485
    .line 51773486
    const p2, 0x7f091374

    .line 51773487
    .line 51773488
    .line 51773489
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object p2

    .line 51773493
    check-cast p2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51773494
    .line 51773495
    iput-object p2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->H:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51773496
    .line 51773497
    const p2, 0x7f091885

    .line 51773498
    .line 51773499
    .line 51773500
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51773501
    .line 51773502
    .line 51773503
    move-result-object p2

    .line 51773504
    check-cast p2, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 51773505
    .line 51773506
    iput-object p2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->J:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 51773507
    .line 51773508
    const p2, 0x7f09139f

    .line 51773509
    .line 51773510
    .line 51773511
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51773512
    .line 51773513
    .line 51773514
    move-result-object p2

    .line 51773515
    iput-object p2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->I:Landroid/view/View;

    .line 51773516
    .line 51773517
    return-object p1
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public final so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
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
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 35913731
    .line 35913732
    const-string v2, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Do()V

    .line 35913742
    .line 35913743
    .line 35913744
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35913745
    .line 35913746
    .line 35913747
    sget-object p2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35913748
    .line 35913749
    const-string v1, "HomeFollowBaseSlideContainerFragment"

    .line 35913750
    .line 35913751
    invoke-interface {p2, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35913752
    .line 35913753
    .line 35913754
    move-result-object p2

    .line 35913755
    const-string v2, "doInitAfterViewCreated"

    .line 35913756
    .line 35913757
    invoke-static {p2, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35913758
    .line 35913759
    .line 35913760
    const/4 p2, 0x1

    .line 35913761
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Q:Z

    .line 35913762
    .line 35913763
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 35913764
    .line 35913765
    .line 35913766
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 35913767
    .line 35913768
    .line 35913769
    move-result-object v2

    .line 35913770
    if-eqz v2, :cond_1

    .line 35913771
    .line 35913772
    invoke-interface {v2}, Lqq9/l;->P()Lsq9/f;

    .line 35913773
    .line 35913774
    .line 35913775
    move-result-object v3

    .line 35913776
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 35913777
    .line 35913778
    .line 35913779
    move-result-object v4

    .line 35913780
    sget-object v5, Lfc8/a;->a:Lsq9/b;

    .line 35913781
    .line 35913782
    new-instance v6, Luff/d;

    .line 35913783
    .line 35913784
    invoke-direct {v6, p0}, Luff/d;-><init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;)V

    .line 35913785
    .line 35913786
    .line 35913787
    invoke-interface {v3, v4, v5, v6}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 35913788
    .line 35913789
    .line 35913790
    invoke-interface {v2}, Lqq9/l;->P()Lsq9/f;

    .line 35913791
    .line 35913792
    .line 35913793
    move-result-object v2

    .line 35913794
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 35913795
    .line 35913796
    .line 35913797
    move-result-object v3

    .line 35913798
    sget-object v4, Lpb8/a;->b:Lsq9/b;

    .line 35913799
    .line 35913800
    sget-object v5, Lcom/yxcorp/gifshow/follow/slide/a;->a:Lcom/yxcorp/gifshow/follow/slide/a;

    .line 35913801
    .line 35913802
    invoke-interface {v2, v3, v4, v5}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 35913803
    .line 35913804
    .line 35913805
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913806
    .line 35913807
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913808
    .line 35913809
    .line 35913810
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913811
    .line 35913812
    .line 35913813
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Mo()I

    .line 35913814
    .line 35913815
    .line 35913816
    move-result v1

    .line 35913817
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913818
    .line 35913819
    .line 35913820
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913821
    .line 35913822
    .line 35913823
    move-result-object v1

    .line 35913824
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->R:Ljava/lang/String;

    .line 35913825
    .line 35913826
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 35913827
    .line 35913828
    const-string v2, "9"

    .line 35913829
    .line 35913830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913831
    .line 35913832
    .line 35913833
    move-result-object v1

    .line 35913834
    const v2, 0x65d452af

    .line 35913835
    .line 35913836
    .line 35913837
    if-eq v1, v0, :cond_2

    .line 35913838
    .line 35913839
    check-cast v1, Lfzh/h;

    .line 35913840
    .line 35913841
    goto :goto_0

    .line 35913842
    :cond_2
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913843
    .line 35913844
    .line 35913845
    move-result-object v1

    .line 35913846
    check-cast v1, Lmm8/e;

    .line 35913847
    .line 35913848
    invoke-interface {v1, p0, p1}, Lmm8/e;->N5(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;)Lfzh/h;

    .line 35913849
    .line 35913850
    .line 35913851
    move-result-object v1

    .line 35913852
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35913853
    .line 35913854
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->H:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 35913855
    .line 35913856
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Fo()Lp7a/g;

    .line 35913857
    .line 35913858
    .line 35913859
    move-result-object v3

    .line 35913860
    iget-object v4, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->C:Ln18/k;

    .line 35913861
    .line 35913862
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q0(Landroidx/fragment/app/Fragment;Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/g;Ln18/k;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v1

    .line 35913866
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913867
    .line 35913868
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35913869
    .line 35913870
    if-eqz v1, :cond_3

    .line 35913871
    .line 35913872
    invoke-interface {v1}, Lfzh/h;->c()Lfzh/f;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object v1

    .line 35913876
    if-eqz v1, :cond_3

    .line 35913877
    .line 35913878
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35913879
    .line 35913880
    invoke-interface {v1}, Lfzh/h;->c()Lfzh/f;

    .line 35913881
    .line 35913882
    .line 35913883
    move-result-object v1

    .line 35913884
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913885
    .line 35913886
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z3()Lj3a/a;

    .line 35913887
    .line 35913888
    .line 35913889
    move-result-object v3

    .line 35913890
    invoke-virtual {v3}, Lj3a/a;->f()Le3a/a;

    .line 35913891
    .line 35913892
    .line 35913893
    move-result-object v3

    .line 35913894
    invoke-interface {v1, v3}, Lfzh/f;->H3(Ljava/lang/Object;)V

    .line 35913895
    .line 35913896
    .line 35913897
    :cond_3
    const v1, -0x181b3835

    .line 35913898
    .line 35913899
    .line 35913900
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913901
    .line 35913902
    .line 35913903
    move-result-object v1

    .line 35913904
    check-cast v1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 35913905
    .line 35913906
    invoke-virtual {v1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 35913907
    .line 35913908
    .line 35913909
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913910
    .line 35913911
    iget-object v3, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->X:Lh7a/a;

    .line 35913912
    .line 35913913
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 35913914
    .line 35913915
    .line 35913916
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->H:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 35913917
    .line 35913918
    instance-of v3, v1, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 35913919
    .line 35913920
    if-eqz v3, :cond_4

    .line 35913921
    .line 35913922
    check-cast v1, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 35913923
    .line 35913924
    new-instance v3, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment$c;

    .line 35913925
    .line 35913926
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment$c;-><init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;)V

    .line 35913927
    .line 35913928
    .line 35913929
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->setCustomAnimPagerInterceptor(Lv1f/d;)V

    .line 35913930
    .line 35913931
    .line 35913932
    :cond_4
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 35913933
    .line 35913934
    const-string v3, "7"

    .line 35913935
    .line 35913936
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913937
    .line 35913938
    .line 35913939
    move-result v1

    .line 35913940
    const/4 v3, 0x0

    .line 35913941
    if-eqz v1, :cond_5

    .line 35913942
    .line 35913943
    goto :goto_1

    .line 35913944
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Io()Lkz7/e;

    .line 35913945
    .line 35913946
    .line 35913947
    move-result-object v1

    .line 35913948
    sget-object v4, Lcom/kwai/component/slide/page/framework/launcher/PageType;->HOME:Lcom/kwai/component/slide/page/framework/launcher/PageType;

    .line 35913949
    .line 35913950
    invoke-static {v1, v4}, Ldz7/t;->b(Lkz7/e;Lcom/kwai/component/slide/page/framework/launcher/PageType;)V

    .line 35913951
    .line 35913952
    .line 35913953
    new-instance v4, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35913954
    .line 35913955
    invoke-direct {v4, v1}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;-><init>(Lkz7/e;)V

    .line 35913956
    .line 35913957
    .line 35913958
    iput-object v4, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->V:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35913959
    .line 35913960
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35913961
    .line 35913962
    .line 35913963
    move-result-object v1

    .line 35913964
    invoke-virtual {v4, v3, p0, v1}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->w(Lfz7/e;Landroidx/fragment/app/Fragment;Landroid/app/Activity;)V

    .line 35913965
    .line 35913966
    .line 35913967
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Ho()Ln7a/a;

    .line 35913968
    .line 35913969
    .line 35913970
    move-result-object v1

    .line 35913971
    iget-object v4, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->V:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35913972
    .line 35913973
    const-class v5, Ln7a/a;

    .line 35913974
    .line 35913975
    invoke-virtual {v4, v5, v1}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35913976
    .line 35913977
    .line 35913978
    :goto_1
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 35913979
    .line 35913980
    const-string v4, "4"

    .line 35913981
    .line 35913982
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913983
    .line 35913984
    .line 35913985
    move-result-object v1

    .line 35913986
    if-eq v1, v0, :cond_6

    .line 35913987
    .line 35913988
    check-cast v1, Ljz7/a;

    .line 35913989
    .line 35913990
    goto :goto_2

    .line 35913991
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->V:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35913992
    .line 35913993
    invoke-virtual {v1}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->t()Ljz7/a;

    .line 35913994
    .line 35913995
    .line 35913996
    move-result-object v1

    .line 35913997
    const-class v4, Landroid/app/Activity;

    .line 35913998
    .line 35913999
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35914000
    .line 35914001
    .line 35914002
    move-result-object v5

    .line 35914003
    invoke-virtual {v1, v4, v5}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35914004
    .line 35914005
    .line 35914006
    const-class v4, Landroidx/fragment/app/c;

    .line 35914007
    .line 35914008
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 35914009
    .line 35914010
    .line 35914011
    move-result-object v5

    .line 35914012
    invoke-virtual {v1, v4, v5}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35914013
    .line 35914014
    .line 35914015
    const-class v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35914016
    .line 35914017
    iget-object v5, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->V:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35914018
    .line 35914019
    invoke-virtual {v5}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->r()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35914020
    .line 35914021
    .line 35914022
    move-result-object v5

    .line 35914023
    invoke-virtual {v1, v4, v5}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35914024
    .line 35914025
    .line 35914026
    const-class v4, Lkbg/o0;

    .line 35914027
    .line 35914028
    invoke-virtual {v1, v4, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35914029
    .line 35914030
    .line 35914031
    const-class v4, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914032
    .line 35914033
    iget-object v5, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914034
    .line 35914035
    invoke-virtual {v1, v4, v5}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35914036
    .line 35914037
    .line 35914038
    const-class v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35914039
    .line 35914040
    iget-object v5, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35914041
    .line 35914042
    invoke-interface {v5}, Lfzh/h;->c()Lfzh/f;

    .line 35914043
    .line 35914044
    .line 35914045
    move-result-object v5

    .line 35914046
    invoke-interface {v5}, Lfzh/f;->H1()Ljava/lang/Object;

    .line 35914047
    .line 35914048
    .line 35914049
    move-result-object v5

    .line 35914050
    check-cast v5, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35914051
    .line 35914052
    invoke-virtual {v1, v4, v5}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35914053
    .line 35914054
    .line 35914055
    const-class v4, Lix7/e;

    .line 35914056
    .line 35914057
    invoke-virtual {v1, v4, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35914058
    .line 35914059
    .line 35914060
    const-class v4, Lix7/b;

    .line 35914061
    .line 35914062
    invoke-virtual {v1, v4, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35914063
    .line 35914064
    .line 35914065
    const-class v4, Lix7/h;

    .line 35914066
    .line 35914067
    invoke-virtual {v1, v4, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35914068
    .line 35914069
    .line 35914070
    const-class v4, Lix7/f;

    .line 35914071
    .line 35914072
    invoke-virtual {v1, v4, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35914073
    .line 35914074
    .line 35914075
    :goto_2
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Go(Ljz7/a;)Lax7/v;

    .line 35914076
    .line 35914077
    .line 35914078
    move-result-object v1

    .line 35914079
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->s:Lax7/v;

    .line 35914080
    .line 35914081
    invoke-virtual {v1}, Lfz7/a;->c()V

    .line 35914082
    .line 35914083
    .line 35914084
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->s:Lax7/v;

    .line 35914085
    .line 35914086
    invoke-virtual {v1}, Lax7/v;->i()Lcp7/a;

    .line 35914087
    .line 35914088
    .line 35914089
    move-result-object v1

    .line 35914090
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->t:Lcp7/a;

    .line 35914091
    .line 35914092
    iput-boolean p2, v1, Lcp7/a;->l:Z

    .line 35914093
    .line 35914094
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->O:Z

    .line 35914095
    .line 35914096
    const/4 v5, 0x0

    .line 35914097
    if-eqz v4, :cond_7

    .line 35914098
    .line 35914099
    invoke-static {}, Lvff/a;->e()Z

    .line 35914100
    .line 35914101
    .line 35914102
    move-result v4

    .line 35914103
    if-eqz v4, :cond_7

    .line 35914104
    .line 35914105
    const/4 v4, 0x1

    .line 35914106
    goto :goto_3

    .line 35914107
    :cond_7
    const/4 v4, 0x0

    .line 35914108
    :goto_3
    iput-boolean v4, v1, Lcp7/a;->m:Z

    .line 35914109
    .line 35914110
    new-instance v1, Luff/w;

    .line 35914111
    .line 35914112
    iget-object v4, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914113
    .line 35914114
    invoke-direct {v1, v4}, Luff/w;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 35914115
    .line 35914116
    .line 35914117
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->A:Lix7/j;

    .line 35914118
    .line 35914119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35914120
    .line 35914121
    .line 35914122
    move-result-object v1

    .line 35914123
    const v4, 0x7f090455

    .line 35914124
    .line 35914125
    .line 35914126
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35914127
    .line 35914128
    .line 35914129
    move-result-object v1

    .line 35914130
    check-cast v1, Landroid/view/ViewGroup;

    .line 35914131
    .line 35914132
    if-nez v1, :cond_8

    .line 35914133
    .line 35914134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35914135
    .line 35914136
    .line 35914137
    move-result-object v1

    .line 35914138
    const v4, 0x7f0904af

    .line 35914139
    .line 35914140
    .line 35914141
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35914142
    .line 35914143
    .line 35914144
    move-result-object v1

    .line 35914145
    check-cast v1, Landroid/view/ViewGroup;

    .line 35914146
    .line 35914147
    :cond_8
    iget-object v4, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->s:Lax7/v;

    .line 35914148
    .line 35914149
    invoke-virtual {v4, v1}, Lax7/v;->m(Landroid/view/ViewGroup;)Lax7/k;

    .line 35914150
    .line 35914151
    .line 35914152
    move-result-object v1

    .line 35914153
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->r:Lax7/k;

    .line 35914154
    .line 35914155
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 35914156
    .line 35914157
    const-string v4, "8"

    .line 35914158
    .line 35914159
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914160
    .line 35914161
    .line 35914162
    move-result-object v1

    .line 35914163
    if-eq v1, v0, :cond_9

    .line 35914164
    .line 35914165
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914166
    .line 35914167
    goto/16 :goto_4

    .line 35914168
    .line 35914169
    :cond_9
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914170
    .line 35914171
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35914172
    .line 35914173
    .line 35914174
    new-instance v0, Lwn/u;

    .line 35914175
    .line 35914176
    iget-object v6, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->s:Lax7/v;

    .line 35914177
    .line 35914178
    invoke-direct {v0, p0, v6, v3}, Lwn/u;-><init>(Landroidx/fragment/app/Fragment;Lax7/v;Lxn/a;)V

    .line 35914179
    .line 35914180
    .line 35914181
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914182
    .line 35914183
    .line 35914184
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->z:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 35914185
    .line 35914186
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914187
    .line 35914188
    .line 35914189
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->zo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35914190
    .line 35914191
    .line 35914192
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914193
    .line 35914194
    .line 35914195
    move-result-object v0

    .line 35914196
    check-cast v0, Lmm8/e;

    .line 35914197
    .line 35914198
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Oo()Z

    .line 35914199
    .line 35914200
    .line 35914201
    move-result v3

    .line 35914202
    iget-object v6, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->t:Lcp7/a;

    .line 35914203
    .line 35914204
    invoke-interface {v0, v3, v6}, Lmm8/e;->J4(ZLcp7/a;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914205
    .line 35914206
    .line 35914207
    move-result-object v0

    .line 35914208
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914209
    .line 35914210
    .line 35914211
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914212
    .line 35914213
    .line 35914214
    move-result-object v0

    .line 35914215
    check-cast v0, Lmm8/e;

    .line 35914216
    .line 35914217
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Oo()Z

    .line 35914218
    .line 35914219
    .line 35914220
    move-result v3

    .line 35914221
    iget-object v6, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->t:Lcp7/a;

    .line 35914222
    .line 35914223
    invoke-interface {v0, v3, v6}, Lmm8/e;->C6(ZLcp7/a;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914224
    .line 35914225
    .line 35914226
    move-result-object v0

    .line 35914227
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914228
    .line 35914229
    .line 35914230
    const v0, 0x60b9226c

    .line 35914231
    .line 35914232
    .line 35914233
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914234
    .line 35914235
    .line 35914236
    move-result-object v0

    .line 35914237
    check-cast v0, Lvj8/a;

    .line 35914238
    .line 35914239
    invoke-interface {v0, v1}, Lvj8/a;->kk0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35914240
    .line 35914241
    .line 35914242
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Bo(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35914243
    .line 35914244
    .line 35914245
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Ao(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35914246
    .line 35914247
    .line 35914248
    new-instance v0, Lcnf/a;

    .line 35914249
    .line 35914250
    invoke-direct {v0}, Lcnf/a;-><init>()V

    .line 35914251
    .line 35914252
    .line 35914253
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914254
    .line 35914255
    .line 35914256
    invoke-static {}, Lflh/d;->c()Z

    .line 35914257
    .line 35914258
    .line 35914259
    move-result v0

    .line 35914260
    if-nez v0, :cond_a

    .line 35914261
    .line 35914262
    invoke-static {}, Lflh/j;->b()Z

    .line 35914263
    .line 35914264
    .line 35914265
    move-result v0

    .line 35914266
    if-eqz v0, :cond_b

    .line 35914267
    .line 35914268
    :cond_a
    new-instance v0, Ltye/m0;

    .line 35914269
    .line 35914270
    invoke-direct {v0}, Ltye/m0;-><init>()V

    .line 35914271
    .line 35914272
    .line 35914273
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914274
    .line 35914275
    .line 35914276
    invoke-static {}, Lflh/d;->d()Z

    .line 35914277
    .line 35914278
    .line 35914279
    move-result v0

    .line 35914280
    if-eqz v0, :cond_b

    .line 35914281
    .line 35914282
    new-instance v0, Ltye/r0;

    .line 35914283
    .line 35914284
    invoke-direct {v0}, Ltye/r0;-><init>()V

    .line 35914285
    .line 35914286
    .line 35914287
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914288
    .line 35914289
    .line 35914290
    :cond_b
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 35914291
    .line 35914292
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35914293
    .line 35914294
    .line 35914295
    :goto_4
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914296
    .line 35914297
    if-eqz v1, :cond_c

    .line 35914298
    .line 35914299
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 35914300
    .line 35914301
    .line 35914302
    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35914303
    .line 35914304
    .line 35914305
    move-result-object p1

    .line 35914306
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35914307
    .line 35914308
    .line 35914309
    const-class p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 35914310
    .line 35914311
    const-string v0, "10"

    .line 35914312
    .line 35914313
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914314
    .line 35914315
    .line 35914316
    move-result p1

    .line 35914317
    if-eqz p1, :cond_d

    .line 35914318
    .line 35914319
    goto :goto_5

    .line 35914320
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35914321
    .line 35914322
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 35914323
    .line 35914324
    .line 35914325
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35914326
    .line 35914327
    sget-object p2, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 35914328
    .line 35914329
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setDirection(Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;)V

    .line 35914330
    .line 35914331
    .line 35914332
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35914333
    .line 35914334
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setIgnoreEdge(Z)V

    .line 35914335
    .line 35914336
    .line 35914337
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35914338
    .line 35914339
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35914340
    .line 35914341
    .line 35914342
    move-result-object p2

    .line 35914343
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35914344
    .line 35914345
    .line 35914346
    move-result-object v0

    .line 35914347
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 35914348
    .line 35914349
    .line 35914350
    move-result-object v0

    .line 35914351
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 35914352
    .line 35914353
    .line 35914354
    move-result v0

    .line 35914355
    int-to-float v0, v0

    .line 35914356
    invoke-static {p2, v0}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 35914357
    .line 35914358
    .line 35914359
    move-result p2

    .line 35914360
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setSwipeTriggerDistance(I)V

    .line 35914361
    .line 35914362
    .line 35914363
    :goto_5
    new-instance p1, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;

    .line 35914364
    .line 35914365
    new-instance p2, Luff/f;

    .line 35914366
    .line 35914367
    invoke-direct {p2, p0}, Luff/f;-><init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;)V

    .line 35914368
    .line 35914369
    .line 35914370
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;-><init>(Lhek/g;)V

    .line 35914371
    .line 35914372
    .line 35914373
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->L:Lfek/b;

    .line 35914374
    .line 35914375
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 35914376
    .line 35914377
    .line 35914378
    move-result-object p2

    .line 35914379
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 35914380
    .line 35914381
    .line 35914382
    move-result-object p2

    .line 35914383
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 35914384
    .line 35914385
    .line 35914386
    new-instance p1, Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 35914387
    .line 35914388
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/autoplay/state/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 35914389
    .line 35914390
    .line 35914391
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->G:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 35914392
    .line 35914393
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/state/f;->d()Lio/reactivex/Observable;

    .line 35914394
    .line 35914395
    .line 35914396
    move-result-object p1

    .line 35914397
    sget-object p2, Lcom/yxcorp/gifshow/follow/slide/b;->b:Lcom/yxcorp/gifshow/follow/slide/b;

    .line 35914398
    .line 35914399
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 35914400
    .line 35914401
    .line 35914402
    move-result-object v0

    .line 35914403
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35914404
    .line 35914405
    .line 35914406
    move-result-object p1

    .line 35914407
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->M:Lfek/b;

    .line 35914408
    .line 35914409
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914410
    .line 35914411
    .line 35914412
    move-result-object p1

    .line 35914413
    check-cast p1, Lmm8/e;

    .line 35914414
    .line 35914415
    invoke-interface {p1}, Lmm8/e;->o2()Z

    .line 35914416
    .line 35914417
    .line 35914418
    move-result p1

    .line 35914419
    if-eqz p1, :cond_e

    .line 35914420
    .line 35914421
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->I:Landroid/view/View;

    .line 35914422
    .line 35914423
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 35914424
    .line 35914425
    .line 35914426
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Y:Lmpc/f;

    .line 35914427
    .line 35914428
    invoke-static {p1}, Lcw7/j;->a(Lmpc/f;)V

    .line 35914429
    .line 35914430
    .line 35914431
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->H:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 35914432
    .line 35914433
    new-instance p2, Luff/e;

    .line 35914434
    .line 35914435
    invoke-direct {p2, p0}, Luff/e;-><init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;)V

    .line 35914436
    .line 35914437
    .line 35914438
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->setPageScrolledInterceptor(Lj7a/b;)V

    .line 35914439
    .line 35914440
    .line 35914441
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->J:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 35914442
    .line 35914443
    if-eqz p1, :cond_f

    .line 35914444
    .line 35914445
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Z:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 35914446
    .line 35914447
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 35914448
    .line 35914449
    .line 35914450
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 35914451
    .line 35914452
    invoke-interface {p1}, Lfzh/h;->c()Lfzh/f;

    .line 35914453
    .line 35914454
    .line 35914455
    move-result-object p1

    .line 35914456
    invoke-interface {p1}, Lfzh/f;->K3()Lio/reactivex/subjects/PublishSubject;

    .line 35914457
    .line 35914458
    .line 35914459
    move-result-object p1

    .line 35914460
    new-instance p2, Luff/g;

    .line 35914461
    .line 35914462
    invoke-direct {p2, p0}, Luff/g;-><init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;)V

    .line 35914463
    .line 35914464
    .line 35914465
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35914466
    .line 35914467
    .line 35914468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Co()V

    .line 35914469
    .line 35914470
    .line 35914471
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->O:Z

    .line 35914472
    .line 35914473
    if-eqz p1, :cond_10

    .line 35914474
    .line 35914475
    invoke-direct {p0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->Eo()V

    .line 35914476
    .line 35914477
    .line 35914478
    :cond_10
    return-void
.end method

.method public u5()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "58"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->F:Lfzh/h;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lfzh/h;->c()Lfzh/f;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-interface {v0}, Lfzh/f;->M3()F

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->V:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 1
    .line 2
    return-object v0
.end method

.method public x5(Lcx7/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17170433
    .line 17170434
    const-string v1, "38"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->u:Ldx7/b;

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
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 1
    .line 2
    const-string v1, "35"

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
