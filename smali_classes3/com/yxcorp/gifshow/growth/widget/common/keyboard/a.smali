.class public Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$a;
    }
.end annotation


# static fields
.field public static final w:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$a;

.field public static x:J

.field public static y:J


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public u:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final v:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->w:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;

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
    new-instance v0, Lmwf/a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lmwf/a;-><init>(Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->v:Ltek/u;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    instance-of v1, v0, Lsvi/t5;

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    check-cast v0, Lsvi/t5;

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    :goto_0
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Le()Lnjf/f;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-interface {v0, v1}, Lsvi/t5;->m1(Lnjf/f;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    return-void
.end method

.method public Je()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public Ke()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final Le()Lnjf/f;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;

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
    check-cast v0, Lnjf/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->v:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lnjf/f;

    .line 22
    .line 23
    return-object v0
.end method

.method public Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;

    .line 1
    .line 2
    const-string v1, "6"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22
    .line 23
    return-object v0
.end method

.method public Ne(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string p1, "event"

    .line 34078740
    .line 34078741
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 p1, 0x0

    .line 34078745
    return p1
.end method

.method public Oe(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string p1, "event"

    .line 34078740
    .line 34078741
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 p1, 0x0

    .line 34078745
    return p1
.end method

.method public Qe(Z)V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->u:Z

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$c;

    .line 65571
    .line 65572
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a$c;-><init>(Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;)V

    .line 65573
    .line 65574
    .line 65575
    new-instance v2, Leld/b;

    .line 65576
    .line 65577
    invoke-direct {v2}, Leld/b;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    instance-of v1, v0, Lsvi/t5;

    .line 65592
    .line 65593
    if-eqz v1, :cond_2

    .line 65594
    .line 65595
    check-cast v0, Lsvi/t5;

    .line 65596
    .line 65597
    goto :goto_0

    .line 65598
    :cond_2
    const/4 v0, 0x0

    .line 65599
    :goto_0
    if-eqz v0, :cond_3

    .line 65600
    .line 65601
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/a;->Le()Lnjf/f;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    invoke-interface {v0, v1}, Lsvi/t5;->E2(Lnjf/f;)V

    .line 65606
    .line 65607
    .line 65608
    :cond_3
    return-void
.end method
