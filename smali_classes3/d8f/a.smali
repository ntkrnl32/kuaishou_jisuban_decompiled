.class public final Ld8f/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8f/a$a;
    }
.end annotation


# static fields
.field public static final A:Ld8f/a$a;

.field public static B:I

.field public static C:I


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

.field public v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public w:Ljava/util/BitSet;

.field public final x:Ld8f/a$b;

.field public final y:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;

.field public final z:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ld8f/a$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ld8f/a$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld8f/a;->A:Ld8f/a$a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Ld8f/a;->B:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    sput v0, Ld8f/a;->C:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ld8f/a;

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
    new-instance v0, Ljava/util/BitSet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ld8f/a;->w:Ljava/util/BitSet;

    .line 65556
    .line 65557
    new-instance v0, Ld8f/a$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Ld8f/a$b;-><init>(Ld8f/a;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Ld8f/a;->x:Ld8f/a$b;

    .line 65563
    .line 65564
    new-instance v0, Ld8f/a$c;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Ld8f/a$c;-><init>(Ld8f/a;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Ld8f/a;->y:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;

    .line 65570
    .line 65571
    new-instance v0, Ld8f/a$d;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Ld8f/a$d;-><init>(Ld8f/a;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Ld8f/a;->z:Lhek/g;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ld8f/a;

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
    iget-object v0, p0, Ld8f/a;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Ld8f/a;->x:Ld8f/a$b;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v0, p0, Ld8f/a;->u:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    iget-object v1, p0, Ld8f/a;->y:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->e(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$c;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    return-void
.end method

.method public final Je(Z)V
    .locals 2

    .line 20905984
    const-class v0, Ld8f/a;

    .line 20905985
    .line 20905986
    const-string v1, "5"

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
    iget-object v0, p0, Ld8f/a;->w:Ljava/util/BitSet;

    .line 20905996
    .line 20905997
    sget v1, Ld8f/a;->B:I

    .line 20905998
    .line 20905999
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Ld8f/a;

    .line 1
    .line 2
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Ld8f/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Ld8f/a;

    .line 20905985
    .line 20905986
    const-string v1, "3"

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
    const v0, 0x7f091bdf

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object p1

    .line 20906002
    check-cast p1, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 20906003
    .line 20906004
    iput-object p1, p0, Ld8f/a;->u:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 20906005
    .line 20906006
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Ld8f/a;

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
    iget-object v0, p0, Ld8f/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-static {v0}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    const/4 v1, 0x0

    .line 65557
    const-string v2, "DisableNasaHorizontalScrollPresenter"

    .line 65558
    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    new-array v1, v1, [Ljava/lang/Object;

    .line 65566
    .line 65567
    const-string v3, "not in home top container!"

    .line 65568
    .line 65569
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    return-void

    .line 65573
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    if-eqz v0, :cond_4

    .line 65578
    .line 65579
    invoke-static {v0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v3

    .line 65583
    if-eqz v3, :cond_3

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_3
    const/4 v0, 0x0

    .line 65587
    :goto_0
    if-eqz v0, :cond_4

    .line 65588
    .line 65589
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    if-eqz v0, :cond_4

    .line 65598
    .line 65599
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v3

    .line 65603
    new-array v1, v1, [Ljava/lang/Object;

    .line 65604
    .line 65605
    const-string v4, "attach swipeLayout"

    .line 65606
    .line 65607
    invoke-virtual {v3, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65608
    .line 65609
    .line 65610
    iput-object v0, p0, Ld8f/a;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65611
    .line 65612
    iget-object v1, p0, Ld8f/a;->x:Ld8f/a$b;

    .line 65613
    .line 65614
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->d(Lxwi/i;)V

    .line 65615
    .line 65616
    .line 65617
    iget-object v0, p0, Ld8f/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65618
    .line 65619
    if-eqz v0, :cond_4

    .line 65620
    .line 65621
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    if-eqz v0, :cond_4

    .line 65626
    .line 65627
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    if-eqz v0, :cond_4

    .line 65632
    .line 65633
    new-instance v1, Ld8f/a$e;

    .line 65634
    .line 65635
    invoke-direct {v1, p0}, Ld8f/a$e;-><init>(Ld8f/a;)V

    .line 65636
    .line 65637
    .line 65638
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    if-eqz v0, :cond_4

    .line 65643
    .line 65644
    iget-object v1, p0, Ld8f/a;->z:Lhek/g;

    .line 65645
    .line 65646
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65647
    .line 65648
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65649
    .line 65650
    .line 65651
    :cond_4
    return-void
.end method
