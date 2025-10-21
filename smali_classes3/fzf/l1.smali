.class public Lfzf/l1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public t:Landroid/view/View;

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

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

.field public x:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

.field public y:Li1g/b;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lfzf/l1;

    .line 1
    .line 2
    const-string v1, "7"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/l1;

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
    iget-object v0, p0, Lfzf/l1;->v:Lqpc/b;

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
    if-eqz v0, :cond_3

    .line 65560
    .line 65561
    iget-boolean v0, p0, Lfzf/l1;->A:Z

    .line 65562
    .line 65563
    if-nez v0, :cond_3

    .line 65564
    .line 65565
    iget-boolean v0, p0, Lfzf/l1;->z:Z

    .line 65566
    .line 65567
    if-nez v0, :cond_1

    .line 65568
    .line 65569
    iget-object v0, p0, Lfzf/l1;->w:Lqpc/b;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    check-cast v0, Ljava/lang/Boolean;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-nez v0, :cond_3

    .line 65582
    .line 65583
    :cond_1
    iget-boolean v0, p0, Lfzf/l1;->z:Z

    .line 65584
    .line 65585
    if-eqz v0, :cond_2

    .line 65586
    .line 65587
    iget-object v0, p0, Lfzf/l1;->w:Lqpc/b;

    .line 65588
    .line 65589
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Ljava/lang/Boolean;

    .line 65594
    .line 65595
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65596
    .line 65597
    .line 65598
    move-result v0

    .line 65599
    if-nez v0, :cond_2

    .line 65600
    .line 65601
    goto :goto_0

    .line 65602
    :cond_2
    const/4 v0, 0x1

    .line 65603
    iput-boolean v0, p0, Lfzf/l1;->A:Z

    .line 65604
    .line 65605
    const v0, -0x5fd5a594

    .line 65606
    .line 65607
    .line 65608
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    check-cast v0, Lsph/f;

    .line 65613
    .line 65614
    invoke-interface {v0}, Lsph/f;->nx0()V

    .line 65615
    .line 65616
    .line 65617
    :cond_3
    :goto_0
    return-void
.end method

.method public final Ke()V
    .locals 11

    .line 65536
    const-class v0, Lfzf/l1;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    const/4 v0, -0x4

    .line 65548
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-lez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    const-string v2, "menu has red dot id:"

    .line 65564
    .line 65565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    iget-object v2, p0, Lfzf/l1;->x:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 65569
    .line 65570
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 65571
    .line 65572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    const-string v2, " type:"

    .line 65576
    .line 65577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    const-string v2, "showNebulaActivityBadge"

    .line 65581
    .line 65582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    const/4 v2, 0x0

    .line 65590
    new-array v3, v2, [Ljava/lang/Object;

    .line 65591
    .line 65592
    const-string v4, "HomeMenuNebulaPresenter"

    .line 65593
    .line 65594
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65595
    .line 65596
    .line 65597
    iget-object v0, p0, Lfzf/l1;->t:Landroid/view/View;

    .line 65598
    .line 65599
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    move-object v3, v0

    .line 65607
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65608
    .line 65609
    iget-object v4, p0, Lfzf/l1;->t:Landroid/view/View;

    .line 65610
    .line 65611
    const/4 v0, -0x1

    .line 65612
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v5

    .line 65616
    const/4 v6, 0x1

    .line 65617
    const/4 v7, 0x1

    .line 65618
    const/4 v8, 0x0

    .line 65619
    const/4 v9, 0x1

    .line 65620
    const/4 v0, 0x1

    .line 65621
    new-array v10, v0, [I

    .line 65622
    .line 65623
    const/16 v0, 0x2e

    .line 65624
    .line 65625
    aput v0, v10, v2

    .line 65626
    .line 65627
    invoke-static/range {v3 .. v10}, Lazf/w;->q(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZI[I)V

    .line 65628
    .line 65629
    .line 65630
    goto :goto_0

    .line 65631
    :cond_1
    iget-object v0, p0, Lfzf/l1;->t:Landroid/view/View;

    .line 65632
    .line 65633
    const/16 v1, 0x8

    .line 65634
    .line 65635
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65636
    .line 65637
    .line 65638
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/l1;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-string v0, "CLICK_MENU"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lpek/c;

    .line 65554
    .line 65555
    iput-object v0, p0, Lfzf/l1;->u:Lpek/c;

    .line 65556
    .line 65557
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lqpc/b;

    .line 65564
    .line 65565
    iput-object v0, p0, Lfzf/l1;->v:Lqpc/b;

    .line 65566
    .line 65567
    const-string v0, "MENU_EDITOR_OPEN_STATE"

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
    iput-object v0, p0, Lfzf/l1;->w:Lqpc/b;

    .line 65576
    .line 65577
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 65584
    .line 65585
    iput-object v0, p0, Lfzf/l1;->x:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 65586
    .line 65587
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Li1g/b;

    .line 65594
    .line 65595
    iput-object v0, p0, Lfzf/l1;->y:Li1g/b;

    .line 65596
    .line 65597
    const-string v0, "MENU_PAGE_TYPE"

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    check-cast v0, Ljava/lang/Boolean;

    .line 65604
    .line 65605
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65606
    .line 65607
    .line 65608
    move-result v0

    .line 65609
    iput-boolean v0, p0, Lfzf/l1;->z:Z

    .line 65610
    .line 65611
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lfzf/l1;

    .line 20905985
    .line 20905986
    const-string v1, "2"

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
    const v0, 0x7f091451

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object p1

    .line 20906002
    iput-object p1, p0, Lfzf/l1;->t:Landroid/view/View;

    .line 20906003
    .line 20906004
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lfzf/l1;

    .line 20905985
    .line 20905986
    const-string v1, "8"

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
    invoke-virtual {p0}, Lfzf/l1;->Ke()V

    .line 20906001
    .line 20906002
    .line 20906003
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/l1;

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lfzf/l1;->Ke()V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Lfzf/l1;->Je()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lfzf/l1;->u:Lpek/c;

    .line 65557
    .line 65558
    new-instance v1, Lfzf/j1;

    .line 65559
    .line 65560
    invoke-direct {v1, p0}, Lfzf/j1;-><init>(Lfzf/l1;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lfzf/l1;->v:Lqpc/b;

    .line 65571
    .line 65572
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    new-instance v1, Lfzf/h1;

    .line 65577
    .line 65578
    invoke-direct {v1, p0}, Lfzf/h1;-><init>(Lfzf/l1;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65586
    .line 65587
    .line 65588
    iget-object v0, p0, Lfzf/l1;->w:Lqpc/b;

    .line 65589
    .line 65590
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    new-instance v1, Lfzf/i1;

    .line 65595
    .line 65596
    invoke-direct {v1, p0}, Lfzf/i1;-><init>(Lfzf/l1;)V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65604
    .line 65605
    .line 65606
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lfzf/l1;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lfzf/l1$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lfzf/l1$a;-><init>(Lfzf/l1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
