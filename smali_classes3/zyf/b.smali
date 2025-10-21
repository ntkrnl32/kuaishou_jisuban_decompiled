.class public final Lzyf/b;
.super Lnzf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzyf/b$a;
    }
.end annotation


# static fields
.field public static final l:Lzyf/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzyf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzyf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzyf/b;->l:Lzyf/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
    .locals 1

    .line 33882112
    const-string v0, "activity"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "callerContext"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0, p1, p2}, Lnzf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method


# virtual methods
.method public c()V
    .locals 8

    .line 65536
    const-class v0, Lzyf/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "666"

    .line 65554
    .line 65555
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iget-object v2, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 65568
    .line 65569
    const-string v0, "menuItem.mLinkUrl"

    .line 65570
    .line 65571
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    const/4 v4, 0x0

    .line 65575
    const/4 v5, 0x0

    .line 65576
    const/4 v6, 0x0

    .line 65577
    const/4 v7, 0x0

    .line 65578
    const-string v3, "sideBar"

    .line 65579
    .line 65580
    invoke-virtual/range {v1 .. v7}, Ldrf/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    const v1, 0x6eb3bc23

    .line 65585
    .line 65586
    .line 65587
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    check-cast v1, Lhzh/e;

    .line 65592
    .line 65593
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v2

    .line 65597
    sget-object v3, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->MENU:Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;

    .line 65598
    .line 65599
    new-instance v4, Lzyf/a;

    .line 65600
    .line 65601
    invoke-direct {v4, v0, p0}, Lzyf/a;-><init>(Ljava/lang/String;Lzyf/b;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-interface {v1, v2, v0, v3, v4}, Lhzh/e;->zG(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;Lqfk/a;)Z

    .line 65605
    .line 65606
    .line 65607
    goto :goto_0

    .line 65608
    :cond_1
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 65613
    .line 65614
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    const v1, 0x66dce92a

    .line 65619
    .line 65620
    .line 65621
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v1

    .line 65625
    check-cast v1, Lrd9/l;

    .line 65626
    .line 65627
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v2

    .line 65631
    invoke-virtual {v1, v2, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v1

    .line 65639
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 65640
    .line 65641
    .line 65642
    :goto_0
    return-void
.end method

.method public m(Llzf/p;)V
    .locals 2

    .line 17367040
    const-class v0, Lzyf/b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    const-string v0, "menuItemLogData"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lnzf/a;->m(Llzf/p;)V

    .line 17367057
    .line 17367058
    .line 17367059
    const p1, -0x5fd5a594

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    check-cast p1, Lsph/f;

    .line 17367067
    .line 17367068
    invoke-interface {p1}, Lsph/f;->Te0()V

    .line 17367069
    .line 17367070
    .line 17367071
    return-void
.end method

.method public n(Llzf/p;)V
    .locals 2

    .line 17367040
    const-class v0, Lzyf/b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    const-string v0, "menuItemLogData"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lnzf/a;->n(Llzf/p;)V

    .line 17367057
    .line 17367058
    .line 17367059
    const p1, -0x5fd5a594

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    check-cast p1, Lsph/f;

    .line 17367067
    .line 17367068
    invoke-interface {p1}, Lsph/f;->nx0()V

    .line 17367069
    .line 17367070
    .line 17367071
    return-void
.end method

.method public o()V
    .locals 2

    .line 65536
    const-class v0, Lzyf/b;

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
    invoke-virtual {p0}, Lnzf/a;->f()Llzf/i;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v0, v0, Llzf/i;->i:Lqpc/b;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    new-instance v1, Lzyf/b$b;

    .line 65558
    .line 65559
    invoke-direct {v1, p0}, Lzyf/b$b;-><init>(Lzyf/b;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "override fun onBind() {\n\u2026   showNotifyIfNeed()\n  }"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {p0, v0}, Lnzf/a;->a(Lfek/b;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {p0}, Lzyf/b;->y()V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method

.method public final onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lzyf/b;

    .line 20905985
    .line 20905986
    const-string v1, "7"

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
    const-string v0, "event"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget p1, p1, Le09/k$a;->a:I

    .line 20906001
    .line 20906002
    const/4 v0, 0x2

    .line 20906003
    if-ne p1, v0, :cond_1

    .line 20906004
    .line 20906005
    invoke-virtual {p0}, Lzyf/b;->y()V

    .line 20906006
    .line 20906007
    .line 20906008
    :cond_1
    return-void
.end method

.method public p()V
    .locals 2

    .line 0
    const-class v0, Lzyf/b;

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final y()V
    .locals 4

    .line 65536
    const-class v0, Lzyf/b;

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
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    const-string v2, " type:showNebulaActivityBadge"

    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    const/4 v2, 0x0

    .line 65587
    new-array v2, v2, [Ljava/lang/Object;

    .line 65588
    .line 65589
    const-string v3, "NebulaRedPacketMenuItem"

    .line 65590
    .line 65591
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {p0}, Lnzf/a;->r()V

    .line 65595
    .line 65596
    .line 65597
    goto :goto_0

    .line 65598
    :cond_1
    invoke-virtual {p0}, Lnzf/a;->l()V

    .line 65599
    .line 65600
    .line 65601
    :goto_0
    return-void
.end method
