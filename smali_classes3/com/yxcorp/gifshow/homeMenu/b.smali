.class public Lcom/yxcorp/gifshow/homeMenu/b;
.super Lcom/kwai/component/homepage_interface/menu/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# static fields
.field public static final synthetic I:I


# instance fields
.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lozf/j;

.field public E:Ljava/lang/Boolean;

.field public final F:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

.field public final G:Lzq9/e;

.field public final H:Landroid/os/MessageQueue$IdleHandler;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    invoke-direct {p0, p1}, Lcom/kwai/component/homepage_interface/menu/g;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17367055
    .line 17367056
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/b;->B:Ljava/util/List;

    .line 17367060
    .line 17367061
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 17367066
    .line 17367067
    new-instance p1, Lozf/j;

    .line 17367068
    .line 17367069
    invoke-direct {p1}, Lozf/j;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/b;->D:Lozf/j;

    .line 17367073
    .line 17367074
    new-instance p1, Lcom/yxcorp/gifshow/homeMenu/b$a;

    .line 17367075
    .line 17367076
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/homeMenu/b$a;-><init>(Lcom/yxcorp/gifshow/homeMenu/b;)V

    .line 17367077
    .line 17367078
    .line 17367079
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/b;->F:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 17367080
    .line 17367081
    new-instance p1, Lcom/yxcorp/gifshow/homeMenu/b$b;

    .line 17367082
    .line 17367083
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/homeMenu/b$b;-><init>(Lcom/yxcorp/gifshow/homeMenu/b;)V

    .line 17367084
    .line 17367085
    .line 17367086
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/b;->G:Lzq9/e;

    .line 17367087
    .line 17367088
    new-instance p1, Lwyf/c;

    .line 17367089
    .line 17367090
    invoke-direct {p1, p0}, Lwyf/c;-><init>(Lcom/yxcorp/gifshow/homeMenu/b;)V

    .line 17367091
    .line 17367092
    .line 17367093
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/b;->H:Landroid/os/MessageQueue$IdleHandler;

    .line 17367094
    .line 17367095
    return-void
.end method


# virtual methods
.method public C()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65552
    .line 65553
    invoke-static {v2}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    invoke-interface {v2}, Lvc8/d;->m()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeMenu/b;->W()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v3

    .line 65565
    if-eqz v3, :cond_1

    .line 65566
    .line 65567
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v3

    .line 65571
    const/4 v4, 0x0

    .line 65572
    new-array v4, v4, [Ljava/lang/Object;

    .line 65573
    .line 65574
    const-string v5, "HomeMenuHelper"

    .line 65575
    .line 65576
    const-string v6, "enableMenuRedesign presenter use HomeMenuRedesignPresenter"

    .line 65577
    .line 65578
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65579
    .line 65580
    .line 65581
    new-instance v3, Lfzf/g2;

    .line 65582
    .line 65583
    invoke-direct {v3, v2}, Lfzf/g2;-><init>(Z)V

    .line 65584
    .line 65585
    .line 65586
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    return-object v3

    .line 65590
    :cond_1
    const/4 v2, 0x0

    .line 65591
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    return-object v2
.end method

.method public D()I
    .locals 1

    const v0, 0x7f0c048c

    return v0
.end method

.method public E()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object p0, v0, v1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public F()I
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeMenu/b;->W()Z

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
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    new-array v1, v1, [Ljava/lang/Object;

    .line 65567
    .line 65568
    const-string v2, "HomeMenuHelper"

    .line 65569
    .line 65570
    const-string v3, "enableMenuRedesign contentResId use nasa_home_sliding_menu_v4"

    .line 65571
    .line 65572
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    const v0, 0x7f0c07ae

    .line 65576
    .line 65577
    .line 65578
    return v0

    .line 65579
    :cond_1
    return v1
.end method

.method public G()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lio/reactivex/subjects/PublishSubject;->c()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 65565
    .line 65566
    sget-object v2, Lcom/yxcorp/gifshow/homeMenu/a;->b:Lcom/yxcorp/gifshow/homeMenu/a;

    .line 65567
    .line 65568
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    return-object v0
.end method

.method public H()I
    .locals 1

    const v0, 0x7f0c048a

    return v0
.end method

.method public I()I
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    invoke-static {}, Lw18/a;->o()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65562
    .line 65563
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    int-to-double v0, v0

    .line 65568
    const-wide v2, 0x3fe851eb851eb852L    # 0.76

    .line 65569
    .line 65570
    .line 65571
    .line 65572
    .line 65573
    mul-double v0, v0, v2

    .line 65574
    .line 65575
    double-to-int v0, v0

    .line 65576
    return v0

    .line 65577
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65578
    .line 65579
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    int-to-float v0, v0

    .line 65584
    const/high16 v1, 0x3f380000    # 0.71875f

    .line 65585
    .line 65586
    mul-float v0, v0, v1

    .line 65587
    .line 65588
    float-to-int v0, v0

    .line 65589
    return v0
.end method

.method public J(F)I
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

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
    invoke-static {}, Lw18/a;->o()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    const/high16 v1, -0x1000000

    .line 17367064
    .line 17367065
    const/high16 v2, 0x437f0000    # 255.0f

    .line 17367066
    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    const v0, 0x3e99999a    # 0.3f

    .line 17367070
    .line 17367071
    .line 17367072
    mul-float p1, p1, v0

    .line 17367073
    .line 17367074
    mul-float p1, p1, v2

    .line 17367075
    .line 17367076
    float-to-int p1, p1

    .line 17367077
    invoke-static {p1, v1}, Ly4k/u;->d(II)I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    return p1

    .line 17367082
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17367083
    .line 17367084
    mul-float p1, p1, v0

    .line 17367085
    .line 17367086
    mul-float p1, p1, v2

    .line 17367087
    .line 17367088
    float-to-int p1, p1

    .line 17367089
    invoke-static {p1, v1}, Ly4k/u;->d(II)I

    .line 17367090
    .line 17367091
    .line 17367092
    move-result p1

    .line 17367093
    return p1
.end method

.method public R()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65548
    .line 65549
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/b;->G:Lzq9/e;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lqq9/t;->a(Lzq9/e;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    const-string v2, "onAttach current user id : "

    .line 65572
    .line 65573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    const/4 v2, 0x0

    .line 65592
    new-array v2, v2, [Ljava/lang/Object;

    .line 65593
    .line 65594
    const-string v3, "HomeMenuHelper"

    .line 65595
    .line 65596
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65597
    .line 65598
    .line 65599
    return-void
.end method

.method public S()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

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
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "onDetach current user id : "

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    const/4 v2, 0x0

    .line 65577
    new-array v2, v2, [Ljava/lang/Object;

    .line 65578
    .line 65579
    const-string v3, "HomeMenuHelper"

    .line 65580
    .line 65581
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    const v0, 0xad3151d

    .line 65585
    .line 65586
    .line 65587
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65592
    .line 65593
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65594
    .line 65595
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->g(Landroidx/lifecycle/LifecycleOwner;)V

    .line 65596
    .line 65597
    .line 65598
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65599
    .line 65600
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/b;->F:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 65605
    .line 65606
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->f1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 65607
    .line 65608
    .line 65609
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65610
    .line 65611
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/b;->G:Lzq9/e;

    .line 65620
    .line 65621
    invoke-virtual {v0, v1}, Lqq9/t;->n(Lzq9/e;)V

    .line 65622
    .line 65623
    .line 65624
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/b;->H:Landroid/os/MessageQueue$IdleHandler;

    .line 65629
    .line 65630
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 65631
    .line 65632
    .line 65633
    const/4 v0, 0x0

    .line 65634
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/b;->E:Ljava/lang/Boolean;

    .line 65635
    .line 65636
    return-void
.end method

.method public U()V
    .locals 5

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-string v2, "onMenuContentInflated current user id : "

    .line 131093
    .line 131094
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v2

    .line 131101
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v2

    .line 131105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131106
    .line 131107
    .line 131108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v1

    .line 131112
    const/4 v2, 0x0

    .line 131113
    new-array v3, v2, [Ljava/lang/Object;

    .line 131114
    .line 131115
    const-string v4, "HomeMenuHelper"

    .line 131116
    .line 131117
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131118
    .line 131119
    .line 131120
    const v0, 0xad3151d

    .line 131121
    .line 131122
    .line 131123
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v0

    .line 131127
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 131128
    .line 131129
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131130
    .line 131131
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->c(Landroidx/lifecycle/LifecycleOwner;)V

    .line 131132
    .line 131133
    .line 131134
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 131135
    .line 131136
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->c()Z

    .line 131137
    .line 131138
    .line 131139
    move-result v0

    .line 131140
    if-nez v0, :cond_1

    .line 131141
    .line 131142
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 131143
    .line 131144
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 131145
    .line 131146
    .line 131147
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 131148
    .line 131149
    .line 131150
    move-result-object v0

    .line 131151
    new-array v1, v2, [Ljava/lang/Object;

    .line 131152
    .line 131153
    const-string v2, "menu inflate complete, mark init trigger of tab select complete"

    .line 131154
    .line 131155
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131156
    .line 131157
    .line 131158
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131159
    .line 131160
    const-class v1, Lp6f/a0;

    .line 131161
    .line 131162
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 131163
    .line 131164
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 131165
    .line 131166
    .line 131167
    move-result-object v0

    .line 131168
    new-instance v1, Lwyf/d;

    .line 131169
    .line 131170
    invoke-direct {v1, p0}, Lwyf/d;-><init>(Lcom/yxcorp/gifshow/homeMenu/b;)V

    .line 131171
    .line 131172
    .line 131173
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131174
    .line 131175
    .line 131176
    move-result-object v0

    .line 131177
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/menu/g;->B(Lfek/b;)V

    .line 131178
    .line 131179
    .line 131180
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131181
    .line 131182
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 131183
    .line 131184
    .line 131185
    move-result-object v0

    .line 131186
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/b;->F:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 131187
    .line 131188
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->a1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 131189
    .line 131190
    .line 131191
    return-void
.end method

.method public final W()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 65539
    .line 65540
    const-string v2, "24"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/b;->E:Ljava/lang/Boolean;

    .line 65556
    .line 65557
    if-nez v2, :cond_6

    .line 65558
    .line 65559
    const-string v2, "25"

    .line 65560
    .line 65561
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    const/4 v3, 0x0

    .line 65566
    if-eq v2, v0, :cond_1

    .line 65567
    .line 65568
    check-cast v2, Ljava/lang/Boolean;

    .line 65569
    .line 65570
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v3

    .line 65574
    goto :goto_1

    .line 65575
    :cond_1
    const-string v2, "26"

    .line 65576
    .line 65577
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    if-eq v1, v0, :cond_2

    .line 65582
    .line 65583
    check-cast v1, Ljava/lang/Number;

    .line 65584
    .line 65585
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    goto :goto_0

    .line 65590
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65591
    .line 65592
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v0

    .line 65596
    if-eqz v0, :cond_3

    .line 65597
    .line 65598
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65599
    .line 65600
    invoke-static {v0}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    invoke-virtual {v0}, Lrr7/a;->P0()I

    .line 65605
    .line 65606
    .line 65607
    move-result v0

    .line 65608
    goto :goto_0

    .line 65609
    :cond_3
    const/4 v0, 0x0

    .line 65610
    :goto_0
    const/4 v1, 0x5

    .line 65611
    if-eq v0, v1, :cond_5

    .line 65612
    .line 65613
    if-nez v0, :cond_4

    .line 65614
    .line 65615
    goto :goto_1

    .line 65616
    :cond_4
    const v0, 0xad3151d

    .line 65617
    .line 65618
    .line 65619
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65624
    .line 65625
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->enable()Z

    .line 65626
    .line 65627
    .line 65628
    move-result v3

    .line 65629
    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/b;->E:Ljava/lang/Boolean;

    .line 65634
    .line 65635
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/b;->E:Ljava/lang/Boolean;

    .line 65636
    .line 65637
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65638
    .line 65639
    .line 65640
    move-result v0

    .line 65641
    return v0
.end method

.method public X(Lqq9/l;)V
    .locals 12

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 18546689
    .line 18546690
    const-string v1, "3"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18546700
    .line 18546701
    invoke-static {v1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 18546702
    .line 18546703
    .line 18546704
    move-result-object v1

    .line 18546705
    invoke-interface {v1}, Lvc8/d;->c()Lqq9/t;

    .line 18546706
    .line 18546707
    .line 18546708
    move-result-object v1

    .line 18546709
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18546710
    .line 18546711
    .line 18546712
    move-result-object v2

    .line 18546713
    sget-object v8, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 18546714
    .line 18546715
    invoke-virtual {v1, v2, v8}, Lqq9/t;->r(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 18546716
    .line 18546717
    .line 18546718
    move-result v2

    .line 18546719
    const-string v9, "HomeMenuHelper"

    .line 18546720
    .line 18546721
    const/4 v10, 0x0

    .line 18546722
    if-eqz v2, :cond_8

    .line 18546723
    .line 18546724
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18546725
    .line 18546726
    .line 18546727
    move-result-object v11

    .line 18546728
    const-class v2, Lqq9/t;

    .line 18546729
    .line 18546730
    const/4 v5, 0x0

    .line 18546731
    const-string v3, "8"

    .line 18546732
    .line 18546733
    move-object v4, v1

    .line 18546734
    move-object v6, v11

    .line 18546735
    move-object v7, v8

    .line 18546736
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v2

    .line 18546740
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546741
    .line 18546742
    if-eq v2, v3, :cond_1

    .line 18546743
    .line 18546744
    check-cast v2, Ljava/lang/Boolean;

    .line 18546745
    .line 18546746
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546747
    .line 18546748
    .line 18546749
    move-result v1

    .line 18546750
    goto :goto_1

    .line 18546751
    :cond_1
    const-string v2, "targetId"

    .line 18546752
    .line 18546753
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546754
    .line 18546755
    .line 18546756
    const-string v2, "containerId"

    .line 18546757
    .line 18546758
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546759
    .line 18546760
    .line 18546761
    invoke-virtual {v1, v11, v8}, Lqq9/t;->q(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)I

    .line 18546762
    .line 18546763
    .line 18546764
    move-result v2

    .line 18546765
    if-nez v2, :cond_2

    .line 18546766
    .line 18546767
    const/4 v1, 0x1

    .line 18546768
    goto :goto_1

    .line 18546769
    :cond_2
    const/4 v3, -0x1

    .line 18546770
    if-ne v2, v3, :cond_5

    .line 18546771
    .line 18546772
    iget-object v2, v1, Lqq9/t;->b:Lxr9/d;

    .line 18546773
    .line 18546774
    invoke-virtual {v2}, Lxr9/d;->x1()Lxr9/b;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v2

    .line 18546778
    invoke-virtual {v2, v8}, Lxr9/b;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 18546779
    .line 18546780
    .line 18546781
    move-result-object v2

    .line 18546782
    if-nez v2, :cond_3

    .line 18546783
    .line 18546784
    goto :goto_0

    .line 18546785
    :cond_3
    invoke-interface {v2}, Lqq9/l;->N()Lqq9/j;

    .line 18546786
    .line 18546787
    .line 18546788
    move-result-object v3

    .line 18546789
    invoke-interface {v3}, Lqq9/j;->k()I

    .line 18546790
    .line 18546791
    .line 18546792
    move-result v3

    .line 18546793
    if-gtz v3, :cond_4

    .line 18546794
    .line 18546795
    goto :goto_0

    .line 18546796
    :cond_4
    iget-object v1, v1, Lqq9/t;->b:Lxr9/d;

    .line 18546797
    .line 18546798
    invoke-virtual {v1}, Lxr9/d;->x1()Lxr9/b;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v1

    .line 18546802
    invoke-interface {v2}, Lqq9/l;->N()Lqq9/j;

    .line 18546803
    .line 18546804
    .line 18546805
    move-result-object v2

    .line 18546806
    invoke-interface {v2, v10}, Lqq9/j;->p0(I)Lqq9/l;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object v2

    .line 18546810
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v2

    .line 18546814
    invoke-virtual {v1, v2}, Lxr9/b;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v1

    .line 18546818
    instance-of v2, v1, Lqq9/j;

    .line 18546819
    .line 18546820
    if-eqz v2, :cond_5

    .line 18546821
    .line 18546822
    check-cast v1, Lqq9/j;

    .line 18546823
    .line 18546824
    invoke-interface {v1, v11}, Lqq9/j;->l0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 18546825
    .line 18546826
    .line 18546827
    move-result v1

    .line 18546828
    goto :goto_1

    .line 18546829
    :cond_5
    :goto_0
    const/4 v1, 0x0

    .line 18546830
    :goto_1
    if-eqz v1, :cond_8

    .line 18546831
    .line 18546832
    const-string v1, "4"

    .line 18546833
    .line 18546834
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546835
    .line 18546836
    .line 18546837
    move-result v0

    .line 18546838
    if-eqz v0, :cond_6

    .line 18546839
    .line 18546840
    goto :goto_2

    .line 18546841
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 18546842
    .line 18546843
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->c()Z

    .line 18546844
    .line 18546845
    .line 18546846
    move-result v0

    .line 18546847
    if-nez v0, :cond_7

    .line 18546848
    .line 18546849
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 18546850
    .line 18546851
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18546852
    .line 18546853
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18546854
    .line 18546855
    .line 18546856
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 18546857
    .line 18546858
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 18546859
    .line 18546860
    .line 18546861
    :cond_7
    :goto_2
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 18546862
    .line 18546863
    .line 18546864
    move-result-object v0

    .line 18546865
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546866
    .line 18546867
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546868
    .line 18546869
    .line 18546870
    const-string v2, "change to top bar first tab:"

    .line 18546871
    .line 18546872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546873
    .line 18546874
    .line 18546875
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546876
    .line 18546877
    .line 18546878
    const-string p1, ", try init tab immediately"

    .line 18546879
    .line 18546880
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546881
    .line 18546882
    .line 18546883
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546884
    .line 18546885
    .line 18546886
    move-result-object p1

    .line 18546887
    new-array v1, v10, [Ljava/lang/Object;

    .line 18546888
    .line 18546889
    invoke-virtual {v0, v9, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546890
    .line 18546891
    .line 18546892
    goto :goto_3

    .line 18546893
    :cond_8
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object v0

    .line 18546897
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546898
    .line 18546899
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546900
    .line 18546901
    .line 18546902
    const-string v2, "change to feature tab or onlyInitClick = true: "

    .line 18546903
    .line 18546904
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546905
    .line 18546906
    .line 18546907
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546908
    .line 18546909
    .line 18546910
    const-string p1, ", do not try init"

    .line 18546911
    .line 18546912
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546913
    .line 18546914
    .line 18546915
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object p1

    .line 18546919
    new-array v1, v10, [Ljava/lang/Object;

    .line 18546920
    .line 18546921
    invoke-virtual {v0, v9, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546922
    .line 18546923
    .line 18546924
    :goto_3
    return-void
.end method

.method public b()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 1
    .line 2
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lwyf/a;->h()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public c()Z
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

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
    sget-object v0, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "enableHomeSideBarTK"

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public d()Les7/g;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 1
    .line 2
    const-string v1, "23"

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
    check-cast v0, Les7/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Llzf/d;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Llzf/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public e()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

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
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/menu/g;->e()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->c()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const/4 v1, 0x0

    .line 65568
    new-array v1, v1, [Ljava/lang/Object;

    .line 65569
    .line 65570
    const-string v2, "HomeMenuHelper"

    .line 65571
    .line 65572
    const-string v3, "markTkStartInitView: menu inflate complete, mark init trigger of tab select complete"

    .line 65573
    .line 65574
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    return-void
.end method

.method public f()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x2

    .line 65552
    new-array v0, v0, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    aput-object p0, v0, v1

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/menu/g;->p:Lcs7/c;

    .line 65559
    .line 65560
    aput-object v2, v0, v1

    .line 65561
    .line 65562
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/menu/g;->g()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/b;->F:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->f1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65562
    .line 65563
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/b;->G:Lzq9/e;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lqq9/t;->n(Lzq9/e;)V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

    const-string v1, "33"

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

    new-instance p1, Lwyf/g;

    invoke-direct {p1}, Lwyf/g;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

    const-string v1, "34"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lwyf/g;

    invoke-direct {p1}, Lwyf/g;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x2e

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "MENU"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 65552
    .line 65553
    invoke-static {v0}, Lwyf/a;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v2, "enter_type="

    .line 65563
    .line 65564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/menu/g;->o:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    const-string v2, "&is_last_mode = "

    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    if-nez v0, :cond_1

    .line 65578
    .line 65579
    const/4 v0, 0x1

    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    const/4 v0, 0x0

    .line 65582
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public i()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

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
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/menu/g;->i()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/b;->F:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->a1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65562
    .line 65563
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/b;->G:Lzq9/e;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lqq9/t;->a(Lzq9/e;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    const-string v2, "onAttach current user id : "

    .line 65586
    .line 65587
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v2

    .line 65594
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v2

    .line 65598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    const/4 v2, 0x0

    .line 65606
    new-array v2, v2, [Ljava/lang/Object;

    .line 65607
    .line 65608
    const-string v3, "HomeMenuHelper"

    .line 65609
    .line 65610
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65611
    .line 65612
    .line 65613
    return-void
.end method

.method public n()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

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
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/menu/g;->n()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->c()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const/4 v1, 0x0

    .line 65568
    new-array v1, v1, [Ljava/lang/Object;

    .line 65569
    .line 65570
    const-string v2, "HomeMenuHelper"

    .line 65571
    .line 65572
    const-string v3, "onDegrade: menu inflate complete, mark init trigger of tab select complete"

    .line 65573
    .line 65574
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lbk8/a;->T3()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public u()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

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
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/menu/g;->u()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->c()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/b;->C:Lio/reactivex/subjects/PublishSubject;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const/4 v1, 0x0

    .line 65568
    new-array v1, v1, [Ljava/lang/Object;

    .line 65569
    .line 65570
    const-string v2, "HomeMenuHelper"

    .line 65571
    .line 65572
    const-string v3, "tkMenuInitCompleted: menu inflate complete, mark init trigger of tab select complete"

    .line 65573
    .line 65574
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 1
    .line 2
    const-string v1, "19"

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
    invoke-static {}, Lwyf/a;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public w()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 1
    .line 2
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/b;->D:Lozf/j;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lozf/j;->g(Landroid/app/Activity;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public x()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Lfzf/i3;

    .line 16
    .line 17
    invoke-direct {v2}, Lfzf/i3;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public z()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 1
    .line 2
    const-string v1, "30"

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
    invoke-static {}, Lwyf/b;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method
