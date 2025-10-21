.class public Lfzf/c3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/BitSet;

.field public G:I

.field public final H:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

.field public final I:Lic8/h;

.field public t:Li1g/b;

.field public u:Lazf/s;

.field public v:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lut7/d;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfzf/c3;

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
    const/high16 v0, -0x80000000

    .line 65551
    .line 65552
    iput v0, p0, Lfzf/c3;->G:I

    .line 65553
    .line 65554
    const v0, 0xad3151d

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65562
    .line 65563
    iput-object v0, p0, Lfzf/c3;->H:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65564
    .line 65565
    new-instance v0, Lfzf/y2;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lfzf/y2;-><init>(Lfzf/c3;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lfzf/c3;->I:Lic8/h;

    .line 65571
    .line 65572
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/c3;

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    const v0, 0x34c80eb4

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 65558
    .line 65559
    iget-object v1, p0, Lfzf/c3;->x:Lut7/d;

    .line 65560
    .line 65561
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->p(Lut7/d;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lfzf/c3;->H:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65565
    .line 65566
    iget-object v1, p0, Lfzf/c3;->I:Lic8/h;

    .line 65567
    .line 65568
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->r(Lic8/h;)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public final Je()V
    .locals 7

    .line 65536
    const-class v0, Lfzf/c3;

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
    iget-object v0, p0, Lfzf/c3;->v:Lqpc/b;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ljava/lang/Boolean;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_5

    .line 65560
    .line 65561
    iget-object v0, p0, Lfzf/c3;->w:Lqpc/b;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Ljava/lang/Boolean;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    goto :goto_3

    .line 65576
    :cond_1
    iget-object v0, p0, Lfzf/c3;->u:Lazf/s;

    .line 65577
    .line 65578
    const v1, 0x7f113095

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    iget-object v2, p0, Lfzf/c3;->A:Landroid/view/View;

    .line 65586
    .line 65587
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 65588
    .line 65589
    .line 65590
    move-result v2

    .line 65591
    const/4 v3, 0x1

    .line 65592
    const/4 v4, 0x0

    .line 65593
    if-nez v2, :cond_2

    .line 65594
    .line 65595
    const/4 v2, 0x1

    .line 65596
    goto :goto_0

    .line 65597
    :cond_2
    const/4 v2, 0x0

    .line 65598
    :goto_0
    invoke-virtual {v0, v1, v2, v4}, Lazf/s;->G(Ljava/lang/String;ZZ)V

    .line 65599
    .line 65600
    .line 65601
    iget-object v0, p0, Lfzf/c3;->u:Lazf/s;

    .line 65602
    .line 65603
    const v1, 0x7f113096

    .line 65604
    .line 65605
    .line 65606
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v2

    .line 65610
    iget-object v5, p0, Lfzf/c3;->C:Landroid/view/View;

    .line 65611
    .line 65612
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 65613
    .line 65614
    .line 65615
    move-result v5

    .line 65616
    if-nez v5, :cond_3

    .line 65617
    .line 65618
    const/4 v5, 0x1

    .line 65619
    goto :goto_1

    .line 65620
    :cond_3
    const/4 v5, 0x0

    .line 65621
    :goto_1
    invoke-static {}, Lz18/g;->c()Z

    .line 65622
    .line 65623
    .line 65624
    move-result v6

    .line 65625
    invoke-virtual {v0, v2, v5, v6}, Lazf/s;->n(Ljava/lang/String;ZZ)V

    .line 65626
    .line 65627
    .line 65628
    iget-object v0, p0, Lfzf/c3;->u:Lazf/s;

    .line 65629
    .line 65630
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v1

    .line 65634
    iget-object v2, p0, Lfzf/c3;->C:Landroid/view/View;

    .line 65635
    .line 65636
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 65637
    .line 65638
    .line 65639
    move-result v2

    .line 65640
    if-nez v2, :cond_4

    .line 65641
    .line 65642
    goto :goto_2

    .line 65643
    :cond_4
    const/4 v3, 0x0

    .line 65644
    :goto_2
    invoke-static {}, Lz18/g;->c()Z

    .line 65645
    .line 65646
    .line 65647
    move-result v2

    .line 65648
    invoke-virtual {v0, v1, v3, v2, v4}, Lazf/s;->B(Ljava/lang/String;ZZZ)V

    .line 65649
    .line 65650
    .line 65651
    :cond_5
    :goto_3
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 0
    const-class v0, Lfzf/c3;

    .line 1
    .line 2
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16
    .line 17
    iget-object v1, p0, Lfzf/c3;->A:Landroid/view/View;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v2}, Lazf/w;->o(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 0
    const-class v0, Lfzf/c3;

    .line 1
    .line 2
    const-string v1, "14"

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
    invoke-static {}, Lozf/m;->h()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lfzf/c3;->G:I

    .line 16
    .line 17
    return-void
.end method

.method public final Me()V
    .locals 4

    .line 65536
    const-class v0, Lfzf/c3;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const v0, 0x34c80eb4

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 65555
    .line 65556
    const/16 v1, 0x44f

    .line 65557
    .line 65558
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->i(I)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    const/4 v2, 0x1

    .line 65563
    const/4 v3, 0x0

    .line 65564
    if-nez v0, :cond_2

    .line 65565
    .line 65566
    const/4 v0, -0x3

    .line 65567
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-lez v0, :cond_1

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    goto :goto_1

    .line 65576
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65577
    :goto_1
    if-eqz v0, :cond_3

    .line 65578
    .line 65579
    invoke-static {}, Lz18/g;->c()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-nez v0, :cond_3

    .line 65584
    .line 65585
    iget-object v0, p0, Lfzf/c3;->A:Landroid/view/View;

    .line 65586
    .line 65587
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65588
    .line 65589
    .line 65590
    iget-object v0, p0, Lfzf/c3;->F:Ljava/util/BitSet;

    .line 65591
    .line 65592
    invoke-static {v0, v1, v2}, Lozf/m;->m(Ljava/util/BitSet;IZ)V

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65600
    .line 65601
    iget-object v2, p0, Lfzf/c3;->A:Landroid/view/View;

    .line 65602
    .line 65603
    invoke-static {v0, v2, v3}, Lazf/w;->o(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Z)V

    .line 65604
    .line 65605
    .line 65606
    goto :goto_2

    .line 65607
    :cond_3
    iget-object v0, p0, Lfzf/c3;->A:Landroid/view/View;

    .line 65608
    .line 65609
    const/16 v2, 0x8

    .line 65610
    .line 65611
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65612
    .line 65613
    .line 65614
    iget-object v0, p0, Lfzf/c3;->F:Ljava/util/BitSet;

    .line 65615
    .line 65616
    invoke-static {v0, v1, v3}, Lozf/m;->m(Ljava/util/BitSet;IZ)V

    .line 65617
    .line 65618
    .line 65619
    iget-object v0, p0, Lfzf/c3;->A:Landroid/view/View;

    .line 65620
    .line 65621
    invoke-static {v0}, Lazf/y;->a(Landroid/view/View;)V

    .line 65622
    .line 65623
    .line 65624
    :goto_2
    iget-object v0, p0, Lfzf/c3;->F:Ljava/util/BitSet;

    .line 65625
    .line 65626
    iget-object v2, p0, Lfzf/c3;->E:Lpek/c;

    .line 65627
    .line 65628
    invoke-static {v0, v2, v1}, Lozf/m;->a(Ljava/util/BitSet;Lpek/c;I)V

    .line 65629
    .line 65630
    .line 65631
    return-void
.end method

.method public final Ne()V
    .locals 4

    .line 65536
    const-class v0, Lfzf/c3;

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
    invoke-static {}, Lozf/m;->b()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    const/4 v1, 0x1

    .line 65552
    const/4 v2, 0x0

    .line 65553
    if-nez v0, :cond_2

    .line 65554
    .line 65555
    iget-object v0, p0, Lfzf/c3;->H:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->x()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    new-array v0, v1, [Landroid/view/View;

    .line 65565
    .line 65566
    iget-object v1, p0, Lfzf/c3;->y:Landroid/view/View;

    .line 65567
    .line 65568
    aput-object v1, v0, v2

    .line 65569
    .line 65570
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_1

    .line 65574
    :cond_2
    :goto_0
    const/16 v0, 0x8

    .line 65575
    .line 65576
    new-array v1, v1, [Landroid/view/View;

    .line 65577
    .line 65578
    iget-object v3, p0, Lfzf/c3;->y:Landroid/view/View;

    .line 65579
    .line 65580
    aput-object v3, v1, v2

    .line 65581
    .line 65582
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 65583
    .line 65584
    .line 65585
    :goto_1
    iget-object v0, p0, Lfzf/c3;->D:Landroid/view/View;

    .line 65586
    .line 65587
    if-eqz v0, :cond_4

    .line 65588
    .line 65589
    invoke-static {}, Lozf/m;->b()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    if-eqz v0, :cond_3

    .line 65594
    .line 65595
    iget-object v0, p0, Lfzf/c3;->D:Landroid/view/View;

    .line 65596
    .line 65597
    const v1, 0x7f051f09

    .line 65598
    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 65601
    .line 65602
    .line 65603
    move-result v1

    .line 65604
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65605
    .line 65606
    .line 65607
    goto :goto_2

    .line 65608
    :cond_3
    iget-object v0, p0, Lfzf/c3;->D:Landroid/view/View;

    .line 65609
    .line 65610
    const v1, 0x7f050e9e

    .line 65611
    .line 65612
    .line 65613
    invoke-static {v0, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65618
    .line 65619
    .line 65620
    :cond_4
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/c3;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Li1g/b;

    .line 65554
    .line 65555
    iput-object v0, p0, Lfzf/c3;->t:Li1g/b;

    .line 65556
    .line 65557
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lazf/s;

    .line 65564
    .line 65565
    iput-object v0, p0, Lfzf/c3;->u:Lazf/s;

    .line 65566
    .line 65567
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lqpc/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lfzf/c3;->v:Lqpc/b;

    .line 65576
    .line 65577
    const-string v0, "MENU_EDITOR_OPEN_STATE"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lqpc/b;

    .line 65584
    .line 65585
    iput-object v0, p0, Lfzf/c3;->w:Lqpc/b;

    .line 65586
    .line 65587
    const-string v0, "MENU_RED_DOT_SUBJECT"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Lpek/c;

    .line 65594
    .line 65595
    iput-object v0, p0, Lfzf/c3;->E:Lpek/c;

    .line 65596
    .line 65597
    const-string v0, "MENU_RED_DOT_BIT_SET"

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    check-cast v0, Ljava/util/BitSet;

    .line 65604
    .line 65605
    iput-object v0, p0, Lfzf/c3;->F:Ljava/util/BitSet;

    .line 65606
    .line 65607
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lfzf/c3;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    const v0, 0x7f091ac2

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    iput-object v0, p0, Lfzf/c3;->y:Landroid/view/View;

    .line 17367059
    .line 17367060
    const v0, 0x7f0905b7

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    iput-object v0, p0, Lfzf/c3;->C:Landroid/view/View;

    .line 17367068
    .line 17367069
    const v0, 0x7f091d2f

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    iput-object v0, p0, Lfzf/c3;->B:Landroid/view/View;

    .line 17367077
    .line 17367078
    const v0, 0x7f091abc

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    iput-object v0, p0, Lfzf/c3;->A:Landroid/view/View;

    .line 17367086
    .line 17367087
    const v0, 0x7f091d45

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    iput-object v0, p0, Lfzf/c3;->z:Landroid/view/View;

    .line 17367095
    .line 17367096
    new-instance v1, Lfzf/c3$a;

    .line 17367097
    .line 17367098
    invoke-direct {v1, p0}, Lfzf/c3$a;-><init>(Lfzf/c3;)V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17367102
    .line 17367103
    .line 17367104
    iget-object v0, p0, Lfzf/c3;->B:Landroid/view/View;

    .line 17367105
    .line 17367106
    new-instance v1, Lfzf/c3$b;

    .line 17367107
    .line 17367108
    invoke-direct {v1, p0}, Lfzf/c3$b;-><init>(Lfzf/c3;)V

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17367112
    .line 17367113
    .line 17367114
    const v0, 0x7f09123d

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    iput-object p1, p0, Lfzf/c3;->D:Landroid/view/View;

    .line 17367122
    .line 17367123
    invoke-virtual {p0}, Lfzf/c3;->Ne()V

    .line 17367124
    .line 17367125
    .line 17367126
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lfzf/c3;

    .line 20905985
    .line 20905986
    const-string v1, "6"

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
    iget p1, p1, Le09/k$a;->a:I

    .line 20905996
    .line 20905997
    const/4 v0, 0x2

    .line 20905998
    if-ne p1, v0, :cond_1

    .line 20905999
    .line 20906000
    invoke-virtual {p0}, Lfzf/c3;->Me()V

    .line 20906001
    .line 20906002
    .line 20906003
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 131072
    const-class v0, Lfzf/c3;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    return-void

    .line 131092
    :cond_1
    new-instance v0, Lfzf/x2;

    .line 131093
    .line 131094
    invoke-direct {v0, p0}, Lfzf/x2;-><init>(Lfzf/c3;)V

    .line 131095
    .line 131096
    .line 131097
    iput-object v0, p0, Lfzf/c3;->x:Lut7/d;

    .line 131098
    .line 131099
    const v0, 0x34c80eb4

    .line 131100
    .line 131101
    .line 131102
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 131107
    .line 131108
    iget-object v1, p0, Lfzf/c3;->x:Lut7/d;

    .line 131109
    .line 131110
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->e(Lut7/d;)V

    .line 131111
    .line 131112
    .line 131113
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 131114
    .line 131115
    .line 131116
    invoke-virtual {p0}, Lfzf/c3;->Me()V

    .line 131117
    .line 131118
    .line 131119
    iget-object v0, p0, Lfzf/c3;->v:Lqpc/b;

    .line 131120
    .line 131121
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v0

    .line 131125
    new-instance v1, Lfzf/z2;

    .line 131126
    .line 131127
    invoke-direct {v1, p0}, Lfzf/z2;-><init>(Lfzf/c3;)V

    .line 131128
    .line 131129
    .line 131130
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v0

    .line 131134
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131135
    .line 131136
    .line 131137
    iget-object v0, p0, Lfzf/c3;->w:Lqpc/b;

    .line 131138
    .line 131139
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 131140
    .line 131141
    .line 131142
    move-result-object v0

    .line 131143
    new-instance v1, Lfzf/a3;

    .line 131144
    .line 131145
    invoke-direct {v1, p0}, Lfzf/a3;-><init>(Lfzf/c3;)V

    .line 131146
    .line 131147
    .line 131148
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v0

    .line 131152
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131153
    .line 131154
    .line 131155
    invoke-virtual {p0}, Lfzf/c3;->Ke()V

    .line 131156
    .line 131157
    .line 131158
    const/4 v0, -0x3

    .line 131159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131160
    .line 131161
    .line 131162
    move-result-object v0

    .line 131163
    const-string v1, "HomeMenuSettingPresenter"

    .line 131164
    .line 131165
    invoke-static {v1, v0}, Llsh/b0;->n(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 131166
    .line 131167
    .line 131168
    move-result-object v0

    .line 131169
    new-instance v1, Lfzf/b3;

    .line 131170
    .line 131171
    invoke-direct {v1, p0}, Lfzf/b3;-><init>(Lfzf/c3;)V

    .line 131172
    .line 131173
    .line 131174
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 131175
    .line 131176
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131177
    .line 131178
    .line 131179
    move-result-object v0

    .line 131180
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131181
    .line 131182
    .line 131183
    iget-object v0, p0, Lfzf/c3;->H:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 131184
    .line 131185
    iget-object v1, p0, Lfzf/c3;->I:Lic8/h;

    .line 131186
    .line 131187
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->f(Lic8/h;)V

    .line 131188
    .line 131189
    .line 131190
    iget-object v0, p0, Lfzf/c3;->v:Lqpc/b;

    .line 131191
    .line 131192
    if-eqz v0, :cond_2

    .line 131193
    .line 131194
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 131195
    .line 131196
    .line 131197
    move-result-object v0

    .line 131198
    check-cast v0, Ljava/lang/Boolean;

    .line 131199
    .line 131200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131201
    .line 131202
    .line 131203
    move-result v0

    .line 131204
    if-eqz v0, :cond_2

    .line 131205
    .line 131206
    invoke-virtual {p0}, Lfzf/c3;->Le()V

    .line 131207
    .line 131208
    .line 131209
    :cond_2
    invoke-virtual {p0}, Lfzf/c3;->Ne()V

    .line 131210
    .line 131211
    .line 131212
    return-void
.end method
