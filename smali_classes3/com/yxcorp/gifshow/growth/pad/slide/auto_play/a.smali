.class public final Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;
.super Lpvh/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$a;,
        Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$b;
    }
.end annotation


# static fields
.field public static final Q:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$a;

.field public static final R:I

.field public static final S:I


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Z

.field public C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public final I:Ltek/u;

.field public final J:Ltek/u;

.field public final K:Ltek/u;

.field public final L:Ltek/u;

.field public final M:Ltek/u;

.field public final N:Ltek/u;

.field public O:Lflh/f;

.field public final P:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$f;

.field public final x:J

.field public y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->Q:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$a;

    .line 7
    .line 8
    const v0, 0x7f071e16

    .line 9
    .line 10
    .line 11
    sput v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->R:I

    .line 12
    .line 13
    const v0, 0x7f071e17

    .line 14
    .line 15
    .line 16
    sput v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->S:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lpvh/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->x:J

    .line 65555
    .line 65556
    const/4 v0, 0x1

    .line 65557
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->F:Z

    .line 65558
    .line 65559
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65560
    .line 65561
    new-instance v1, Lfuf/h;

    .line 65562
    .line 65563
    invoke-direct {v1, p0}, Lfuf/h;-><init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->I:Ltek/u;

    .line 65571
    .line 65572
    new-instance v1, Lfuf/c;

    .line 65573
    .line 65574
    invoke-direct {v1, p0}, Lfuf/c;-><init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->J:Ltek/u;

    .line 65582
    .line 65583
    new-instance v1, Lfuf/d;

    .line 65584
    .line 65585
    invoke-direct {v1, p0}, Lfuf/d;-><init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->K:Ltek/u;

    .line 65593
    .line 65594
    new-instance v1, Lfuf/e;

    .line 65595
    .line 65596
    invoke-direct {v1, p0}, Lfuf/e;-><init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V

    .line 65597
    .line 65598
    .line 65599
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->L:Ltek/u;

    .line 65604
    .line 65605
    new-instance v1, Lfuf/f;

    .line 65606
    .line 65607
    invoke-direct {v1, p0}, Lfuf/f;-><init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V

    .line 65608
    .line 65609
    .line 65610
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->M:Ltek/u;

    .line 65615
    .line 65616
    new-instance v1, Lfuf/g;

    .line 65617
    .line 65618
    invoke-direct {v1, p0}, Lfuf/g;-><init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V

    .line 65619
    .line 65620
    .line 65621
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->N:Ltek/u;

    .line 65626
    .line 65627
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$f;

    .line 65628
    .line 65629
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$f;-><init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V

    .line 65630
    .line 65631
    .line 65632
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->P:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$f;

    .line 65633
    .line 65634
    return-void
.end method

.method public static synthetic jf(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;ZILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p3, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 67960833
    .line 67960834
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p3

    .line 67960838
    if-eqz p3, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "16"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p3

    .line 67960859
    if-eqz p3, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67960863
    .line 67960864
    if-eqz p2, :cond_1

    .line 67960865
    .line 67960866
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->df()Z

    .line 67960867
    .line 67960868
    .line 67960869
    move-result p1

    .line 67960870
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->if(Z)V

    .line 67960871
    .line 67960872
    .line 67960873
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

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
    invoke-super {p0}, Lpvh/c;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "viewModel"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    move-object v0, v1

    .line 65561
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->af()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$m;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->Ye()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$e;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method

.method public Ne(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    const-string v0, "newConfig"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const/4 p1, 0x0

    .line 17367057
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->gf(Z)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->bf()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$k;

    .line 17367065
    .line 17367066
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$k;-><init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    return-void
.end method

.method public final Ve()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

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
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->D:Z

    .line 65548
    .line 65549
    const/4 v2, 0x1

    .line 65550
    const/4 v3, 0x0

    .line 65551
    if-nez v1, :cond_1

    .line 65552
    .line 65553
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->F:Z

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->E:Z

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->H:Z

    .line 65562
    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    const/4 v1, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v1, 0x0

    .line 65568
    :goto_0
    if-eqz v1, :cond_3

    .line 65569
    .line 65570
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->bf()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 65575
    .line 65576
    .line 65577
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->G:Z

    .line 65578
    .line 65579
    if-nez v1, :cond_4

    .line 65580
    .line 65581
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->G:Z

    .line 65582
    .line 65583
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->df()Z

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    const-string v2, "24"

    .line 65588
    .line 65589
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    if-eqz v0, :cond_2

    .line 65594
    .line 65595
    goto :goto_1

    .line 65596
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65597
    .line 65598
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->Xe(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65610
    .line 65611
    .line 65612
    goto :goto_1

    .line 65613
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->bf()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    const/16 v1, 0x8

    .line 65618
    .line 65619
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 65620
    .line 65621
    .line 65622
    :cond_4
    :goto_1
    return-void
.end method

.method public final We()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "viewModel"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    return-void

    .line 65564
    :cond_2
    invoke-static {v0}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-nez v1, :cond_4

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_3
    const/4 v0, 0x0

    .line 65578
    goto :goto_1

    .line 65579
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 65580
    :goto_1
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->E:Z

    .line 65581
    .line 65582
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->Ve()V

    .line 65583
    .line 65584
    .line 65585
    return-void
.end method

.method public final Xe(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 17367041
    .line 17367042
    const-string v1, "23"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367056
    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    const-string v0, "viewModel"

    .line 17367060
    .line 17367061
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367070
    .line 17367071
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v2, "PAD_OPEN_CLOSE_AUTO_PLAY_BUTTON"

    .line 17367075
    .line 17367076
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367077
    .line 17367078
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    const-string v3, "auto_status"

    .line 17367087
    .line 17367088
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17367089
    .line 17367090
    .line 17367091
    if-eqz v0, :cond_2

    .line 17367092
    .line 17367093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_2
    const-string p1, ""

    .line 17367099
    .line 17367100
    :goto_0
    const-string v0, "photo_id"

    .line 17367101
    .line 17367102
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367110
    .line 17367111
    return-object v1
.end method

.method public final Ye()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$e;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->L:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$e;

    .line 22
    .line 23
    return-object v0
.end method

.method public final af()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$m;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 1
    .line 2
    const-string v1, "7"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$m;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->N:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$m;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65556
    .line 65557
    const-string v0, "FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65571
    .line 65572
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    const-string v1, "get(fragment)"

    .line 65577
    .line 65578
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65582
    .line 65583
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65584
    .line 65585
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65590
    .line 65591
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65592
    .line 65593
    return-void
.end method

.method public final bf()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->I:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;

    .line 22
    .line 23
    return-object v0
.end method

.method public final cf()Landroid/widget/TextView;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->K:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-playText>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    return-object v0
.end method

.method public final df()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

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
    const v0, -0x665bb47c

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lmd8/d;

    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65565
    .line 65566
    invoke-interface {v0, v1}, Lmd8/d;->P50(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->bf()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$c;

    .line 17367056
    .line 17367057
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$c;-><init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->bf()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    invoke-static {p1}, Ltu/a;->b(Landroid/view/View;)Lio/reactivex/Observable;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const-wide/16 v0, 0x1

    .line 17367072
    .line 17367073
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$d;

    .line 17367080
    .line 17367081
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$d;-><init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367085
    .line 17367086
    .line 17367087
    return-void
.end method

.method public final ef()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 1
    .line 2
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->Ye()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final ff()V
    .locals 4

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 1
    .line 2
    const-string v1, "21"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->ef()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->Ye()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-wide/16 v2, 0x2710

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final gf(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 17367041
    .line 17367042
    const-string v1, "20"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->B:Z

    .line 17367052
    .line 17367053
    if-ne p1, v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->B:Z

    .line 17367057
    .line 17367058
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->Q:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$a;

    .line 17367059
    .line 17367060
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$a;->a(Z)I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->bf()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367073
    .line 17367074
    if-eqz v2, :cond_2

    .line 17367075
    .line 17367076
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_2
    const/4 v1, 0x0

    .line 17367080
    :goto_0
    if-eqz v1, :cond_3

    .line 17367081
    .line 17367082
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17367083
    .line 17367084
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17367085
    .line 17367086
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->cf()Landroid/widget/TextView;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    if-eqz p1, :cond_4

    .line 17367091
    .line 17367092
    const/16 v1, 0x8

    .line 17367093
    .line 17367094
    goto :goto_1

    .line 17367095
    :cond_4
    const/4 v1, 0x0

    .line 17367096
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->cf()Landroid/widget/TextView;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v0

    .line 17367103
    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->cf()Landroid/widget/TextView;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v0

    .line 17367110
    new-instance v1, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$n;

    .line 17367111
    .line 17367112
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$n;-><init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;Z)V

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 17367116
    .line 17367117
    .line 17367118
    return-void
.end method

.method public final hf()V
    .locals 8

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lfuf/i;

    .line 65539
    .line 65540
    const-class v2, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 65541
    .line 65542
    const-string v3, "17"

    .line 65543
    .line 65544
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v2

    .line 65548
    if-eqz v2, :cond_0

    .line 65549
    .line 65550
    return-void

    .line 65551
    :cond_0
    sget-object v2, Lfuf/i;->a:Lfuf/i;

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->bf()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v3

    .line 65557
    const/4 v4, 0x0

    .line 65558
    const-string v5, "16"

    .line 65559
    .line 65560
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v5

    .line 65564
    if-eq v5, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v5, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v5

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v5

    .line 65577
    const/4 v6, 0x1

    .line 65578
    const-string v7, "SP_KEY_PAD_AUTO_PLAY_ALIGN_LEFT"

    .line 65579
    .line 65580
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v5

    .line 65584
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v5

    .line 65588
    invoke-virtual {v2, v3, v5}, Lfuf/i;->f(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->bf()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/PadSlideAutoPlayBtnView;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v3

    .line 65595
    const-string v5, "18"

    .line 65596
    .line 65597
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    if-eq v1, v0, :cond_2

    .line 65602
    .line 65603
    check-cast v1, Ljava/lang/Number;

    .line 65604
    .line 65605
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 65606
    .line 65607
    .line 65608
    move-result v0

    .line 65609
    goto :goto_1

    .line 65610
    :cond_2
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65615
    .line 65616
    const-string v4, "SP_KEY_PAD_AUTO_PLAY_Y_PERCENT"

    .line 65617
    .line 65618
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 65619
    .line 65620
    .line 65621
    move-result v0

    .line 65622
    :goto_1
    invoke-virtual {v2, v3, v0}, Lfuf/i;->h(Landroid/view/View;F)V

    .line 65623
    .line 65624
    .line 65625
    return-void
.end method

.method public final if(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    sget p1, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->R:I

    .line 17367054
    .line 17367055
    goto :goto_0

    .line 17367056
    :cond_1
    sget p1, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->S:I

    .line 17367057
    .line 17367058
    :goto_0
    const-string v1, "3"

    .line 17367059
    .line 17367060
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367065
    .line 17367066
    if-eq v0, v1, :cond_2

    .line 17367067
    .line 17367068
    goto :goto_1

    .line 17367069
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->J:Ltek/u;

    .line 17367070
    .line 17367071
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    const-string v1, "<get-playIcon>(...)"

    .line 17367076
    .line 17367077
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :goto_1
    check-cast v0, Landroid/widget/ImageView;

    .line 17367081
    .line 17367082
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->We()V

    .line 17367086
    .line 17367087
    .line 17367088
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 2162689
    .line 2162690
    const-string v1, "11"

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
    invoke-super {p0}, Lpvh/c;->xe()V

    .line 2162700
    .line 2162701
    .line 2162702
    const/4 v0, 0x0

    .line 2162703
    const/4 v1, 0x1

    .line 2162704
    const/4 v2, 0x0

    .line 2162705
    invoke-static {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->jf(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;ZILjava/lang/Object;)V

    .line 2162706
    .line 2162707
    .line 2162708
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->ff()V

    .line 2162709
    .line 2162710
    .line 2162711
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162712
    .line 2162713
    if-nez v0, :cond_1

    .line 2162714
    .line 2162715
    const-string v0, "viewModel"

    .line 2162716
    .line 2162717
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162718
    .line 2162719
    .line 2162720
    move-object v0, v2

    .line 2162721
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->af()Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$m;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v1

    .line 2162725
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 2162726
    .line 2162727
    .line 2162728
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162729
    .line 2162730
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$b;

    .line 2162731
    .line 2162732
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v1

    .line 2162736
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v3

    .line 2162740
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v1

    .line 2162744
    new-instance v3, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$g;

    .line 2162745
    .line 2162746
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$g;-><init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V

    .line 2162747
    .line 2162748
    .line 2162749
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v1

    .line 2162753
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162754
    .line 2162755
    .line 2162756
    const-class v1, Lnle/m;

    .line 2162757
    .line 2162758
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v0

    .line 2162762
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v1

    .line 2162766
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v0

    .line 2162770
    new-instance v1, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$h;

    .line 2162771
    .line 2162772
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$h;-><init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V

    .line 2162773
    .line 2162774
    .line 2162775
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v0

    .line 2162779
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162780
    .line 2162781
    .line 2162782
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162783
    .line 2162784
    if-eqz v0, :cond_2

    .line 2162785
    .line 2162786
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->C0:Lio/reactivex/subjects/PublishSubject;

    .line 2162787
    .line 2162788
    new-instance v3, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$i;

    .line 2162789
    .line 2162790
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$i;-><init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V

    .line 2162791
    .line 2162792
    .line 2162793
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v1

    .line 2162797
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162798
    .line 2162799
    .line 2162800
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E0:Lio/reactivex/subjects/PublishSubject;

    .line 2162801
    .line 2162802
    new-instance v1, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$j;

    .line 2162803
    .line 2162804
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$j;-><init>(Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;)V

    .line 2162805
    .line 2162806
    .line 2162807
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v0

    .line 2162811
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162812
    .line 2162813
    .line 2162814
    :cond_2
    invoke-static {}, Lflh/d;->c()Z

    .line 2162815
    .line 2162816
    .line 2162817
    move-result v0

    .line 2162818
    if-eqz v0, :cond_4

    .line 2162819
    .line 2162820
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 2162821
    .line 2162822
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v1

    .line 2162826
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 2162827
    .line 2162828
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162829
    .line 2162830
    .line 2162831
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 2162832
    .line 2162833
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v0

    .line 2162837
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->O:Lflh/f;

    .line 2162838
    .line 2162839
    if-nez v0, :cond_3

    .line 2162840
    .line 2162841
    const-string v0, "multiScreenViewModel"

    .line 2162842
    .line 2162843
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162844
    .line 2162845
    .line 2162846
    goto :goto_0

    .line 2162847
    :cond_3
    move-object v2, v0

    .line 2162848
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;->P:Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a$f;

    .line 2162849
    .line 2162850
    invoke-virtual {v2, v0}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 2162851
    .line 2162852
    .line 2162853
    :cond_4
    return-void
.end method
