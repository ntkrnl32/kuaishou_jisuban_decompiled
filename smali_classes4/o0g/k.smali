.class public final Lo0g/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/Integer;

.field public final B:Lo0g/k$c;

.field public final t:Lrq9/a;

.field public u:Lqq9/l;

.field public v:Lqq9/h;

.field public w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

.field public x:Lgr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr9/a<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lc0g/d;

.field public z:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lo0g/k;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lrq9/a;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lo0g/k;->t:Lrq9/a;

    .line 655380
    .line 655381
    new-instance v0, Lo0g/k$c;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lo0g/k$c;-><init>(Lo0g/k;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lo0g/k;->B:Lo0g/k$c;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lo0g/k;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lo0g/k;->t:Lrq9/a;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public final Je(Ljava/lang/Integer;)V
    .locals 3

    .line 17170432
    const-class v0, Lo0g/k;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    if-eqz p1, :cond_4

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v1, p0, Lo0g/k;->z:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 17170456
    .line 17170457
    if-nez v1, :cond_2

    .line 17170458
    .line 17170459
    return-void

    .line 17170460
    :cond_2
    const/4 v2, 0x1

    .line 17170461
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-ne p1, v2, :cond_3

    .line 17170466
    .line 17170467
    const p1, 0x7f050131

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {v0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_3
    const p1, 0x7f051c3a

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-static {v0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result p1

    .line 17170482
    :goto_0
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;->setBorderColor(I)V

    .line 17170483
    .line 17170484
    .line 17170485
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lo0g/k;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "KCUBE_CONTAINER_CONTROLLER"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-string v1, "inject(ActionBarAccessId\u2026UBE_CONTAINER_CONTROLLER)"

    .line 851986
    .line 851987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v0, Lqq9/h;

    .line 851991
    .line 851992
    iput-object v0, p0, Lo0g/k;->v:Lqq9/h;

    .line 851993
    .line 851994
    const-string v0, "KCUBE_TAB"

    .line 851995
    .line 851996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-string v1, "inject(ActionBarAccessIds.KCUBE_TAB)"

    .line 852001
    .line 852002
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    check-cast v0, Lqq9/l;

    .line 852006
    .line 852007
    iput-object v0, p0, Lo0g/k;->u:Lqq9/l;

    .line 852008
    .line 852009
    const-class v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    const-string v1, "inject(PagerSlidingTabStrip.Tab::class.java)"

    .line 852016
    .line 852017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852021
    .line 852022
    iput-object v0, p0, Lo0g/k;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852023
    .line 852024
    const-string v0, "BAR_CONTROLLER"

    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const-string v1, "inject(ActionBarAccessIds.BAR_CONTROLLER)"

    .line 852031
    .line 852032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    check-cast v0, Lgr9/a;

    .line 852036
    .line 852037
    iput-object v0, p0, Lo0g/k;->x:Lgr9/a;

    .line 852038
    .line 852039
    invoke-interface {v0}, Lgr9/f;->f()Lbr9/b;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    check-cast v0, Lc0g/d;

    .line 852044
    .line 852045
    iput-object v0, p0, Lo0g/k;->y:Lc0g/d;

    .line 852046
    .line 852047
    return-void
.end method

.method public xe()V
    .locals 6

    .line 851968
    const-class v0, Lo0g/k;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 851980
    .line 851981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    sget-object v1, Ldc8/a;->I:Ltq9/q;

    .line 851985
    .line 851986
    const-string v2, "TAB_AVATAR"

    .line 851987
    .line 851988
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 851992
    .line 851993
    .line 851994
    sget-object v1, Ldc8/a;->J:Ltq9/q;

    .line 851995
    .line 851996
    const-string v2, "TAB_AVATAR_SCALE"

    .line 851997
    .line 851998
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851999
    .line 852000
    .line 852001
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852002
    .line 852003
    .line 852004
    sget-object v1, Ldc8/a;->K:Ltq9/q;

    .line 852005
    .line 852006
    const-string v2, "TAB_LOTTIE"

    .line 852007
    .line 852008
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852012
    .line 852013
    .line 852014
    sget-object v1, Ldc8/a;->M:Ltq9/q;

    .line 852015
    .line 852016
    const-string v2, "TAB_DOUBLE_AVATAR"

    .line 852017
    .line 852018
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852019
    .line 852020
    .line 852021
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852022
    .line 852023
    .line 852024
    sget-object v1, Ldc8/a;->N:Ltq9/q;

    .line 852025
    .line 852026
    const-string v2, "TAB_TRIPLE_AVATAR"

    .line 852027
    .line 852028
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852029
    .line 852030
    .line 852031
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852032
    .line 852033
    .line 852034
    sget-object v1, Ldc8/a;->L:Ltq9/q;

    .line 852035
    .line 852036
    const-string v2, "TAB_RIGHT_TOP_LOTTIE"

    .line 852037
    .line 852038
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852042
    .line 852043
    .line 852044
    iget-object v1, p0, Lo0g/k;->t:Lrq9/a;

    .line 852045
    .line 852046
    iget-object v2, p0, Lo0g/k;->v:Lqq9/h;

    .line 852047
    .line 852048
    const/4 v3, 0x0

    .line 852049
    if-nez v2, :cond_1

    .line 852050
    .line 852051
    const-string v2, "containerController"

    .line 852052
    .line 852053
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852054
    .line 852055
    .line 852056
    move-object v2, v3

    .line 852057
    :cond_1
    invoke-interface {v2}, Lqq9/h;->y()Ltq9/c;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v2

    .line 852061
    iget-object v4, p0, Lo0g/k;->u:Lqq9/l;

    .line 852062
    .line 852063
    if-nez v4, :cond_2

    .line 852064
    .line 852065
    const-string v4, "kcubeTab"

    .line 852066
    .line 852067
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852068
    .line 852069
    .line 852070
    move-object v4, v3

    .line 852071
    :cond_2
    new-instance v5, Lo0g/k$a;

    .line 852072
    .line 852073
    invoke-direct {v5, p0}, Lo0g/k$a;-><init>(Lo0g/k;)V

    .line 852074
    .line 852075
    .line 852076
    invoke-interface {v2, v4, v0, v5}, Ltq9/c;->c(Lqq9/l;Ljava/util/List;Ltq9/j;)Ltq9/t;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v0

    .line 852080
    invoke-virtual {v1, v0}, Lrq9/a;->a(Lrq9/b;)V

    .line 852081
    .line 852082
    .line 852083
    iget-object v0, p0, Lo0g/k;->y:Lc0g/d;

    .line 852084
    .line 852085
    if-nez v0, :cond_3

    .line 852086
    .line 852087
    const-string v0, "barEventBus"

    .line 852088
    .line 852089
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852090
    .line 852091
    .line 852092
    goto :goto_0

    .line 852093
    :cond_3
    move-object v3, v0

    .line 852094
    :goto_0
    invoke-virtual {v3}, Lc0g/d;->b()Lpek/a;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v0

    .line 852098
    new-instance v1, Lo0g/k$b;

    .line 852099
    .line 852100
    invoke-direct {v1, p0}, Lo0g/k$b;-><init>(Lo0g/k;)V

    .line 852101
    .line 852102
    .line 852103
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 852104
    .line 852105
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v0

    .line 852109
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852110
    .line 852111
    .line 852112
    return-void
.end method
