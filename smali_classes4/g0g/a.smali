.class public final Lg0g/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0g/a$a;
    }
.end annotation


# static fields
.field public static final F:Lg0g/a$a;


# instance fields
.field public A:Lcom/google/android/material/tabs/TabLayout$f;

.field public B:I

.field public C:Z

.field public D:Lf0g/h;

.field public final E:Ltzf/b;

.field public t:Ler9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ler9/b<",
            "Ld0g/b;",
            "Ld0g/c;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ld0g/b;

.field public v:Ld0g/c;

.field public w:Lqq9/h;

.field public x:Lrq9/a;

.field public y:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

.field public z:Lqq9/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg0g/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg0g/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lg0g/a;->F:Lg0g/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lg0g/a;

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
    iput-object v0, p0, Lg0g/a;->x:Lrq9/a;

    .line 655380
    .line 655381
    const/4 v0, -0x1

    .line 655382
    iput v0, p0, Lg0g/a;->B:I

    .line 655383
    .line 655384
    new-instance v0, Lg0g/a$b;

    .line 655385
    .line 655386
    invoke-direct {v0, p0}, Lg0g/a$b;-><init>(Lg0g/a;)V

    .line 655387
    .line 655388
    .line 655389
    iput-object v0, p0, Lg0g/a;->E:Ltzf/b;

    .line 655390
    .line 655391
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 851968
    const-class v0, Lg0g/a;

    .line 851969
    .line 851970
    const-string v1, "10"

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
    iget-object v0, p0, Lg0g/a;->x:Lrq9/a;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 851982
    .line 851983
    .line 851984
    new-instance v0, Lrq9/a;

    .line 851985
    .line 851986
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 851987
    .line 851988
    .line 851989
    iput-object v0, p0, Lg0g/a;->x:Lrq9/a;

    .line 851990
    .line 851991
    iget-object v0, p0, Lg0g/a;->D:Lf0g/h;

    .line 851992
    .line 851993
    if-nez v0, :cond_1

    .line 851994
    .line 851995
    const-string v0, "bottomBarTabViewBubbleHelper"

    .line 851996
    .line 851997
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    const/4 v0, 0x0

    .line 852001
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    const-class v1, Lf0g/h;

    .line 852005
    .line 852006
    const-string v2, "9"

    .line 852007
    .line 852008
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v1

    .line 852012
    if-eqz v1, :cond_2

    .line 852013
    .line 852014
    goto :goto_1

    .line 852015
    :cond_2
    iget-object v1, v0, Lf0g/h;->d:Lfek/a;

    .line 852016
    .line 852017
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 852018
    .line 852019
    .line 852020
    iget-object v1, v0, Lf0g/h;->g:Ljava/util/List;

    .line 852021
    .line 852022
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v1

    .line 852026
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852027
    .line 852028
    .line 852029
    move-result v2

    .line 852030
    if-eqz v2, :cond_3

    .line 852031
    .line 852032
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v2

    .line 852036
    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    .line 852037
    .line 852038
    iget-object v3, v0, Lf0g/h;->c:Ler9/f;

    .line 852039
    .line 852040
    invoke-virtual {v3, v2}, Ler9/f;->b(Landroid/animation/Animator$AnimatorListener;)V

    .line 852041
    .line 852042
    .line 852043
    goto :goto_0

    .line 852044
    :cond_3
    :goto_1
    const v0, 0x430040f9

    .line 852045
    .line 852046
    .line 852047
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    check-cast v0, Ltzf/l;

    .line 852052
    .line 852053
    iget-object v1, p0, Lg0g/a;->E:Ltzf/b;

    .line 852054
    .line 852055
    invoke-interface {v0, v1}, Ltzf/l;->a(Ltzf/b;)V

    .line 852056
    .line 852057
    .line 852058
    return-void
.end method

.method public final Je(Lrb8/k;)V
    .locals 11

    .line 17235968
    const-class v0, Lg0g/a;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lg0g/a;->v:Ld0g/c;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    if-nez v0, :cond_1

    .line 17235983
    .line 17235984
    const-string v0, "barGlobalContext"

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    move-object v0, v1

    .line 17235990
    :cond_1
    invoke-virtual {v0}, Ld0g/c;->e()Lf0g/b;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    iget v3, p0, Lg0g/a;->B:I

    .line 17235995
    .line 17235996
    iget-object v0, p0, Lg0g/a;->y:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17235997
    .line 17235998
    const-string v10, "nasaTabView"

    .line 17235999
    .line 17236000
    if-nez v0, :cond_2

    .line 17236001
    .line 17236002
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    move-object v4, v1

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    move-object v4, v0

    .line 17236008
    :goto_0
    iget-object v0, p0, Lg0g/a;->z:Lqq9/l;

    .line 17236009
    .line 17236010
    if-nez v0, :cond_3

    .line 17236011
    .line 17236012
    const-string v0, "kcubeTab"

    .line 17236013
    .line 17236014
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    move-object v5, v1

    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_3
    move-object v5, v0

    .line 17236020
    :goto_1
    iget-object v0, p0, Lg0g/a;->y:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17236021
    .line 17236022
    if-nez v0, :cond_4

    .line 17236023
    .line 17236024
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    move-object v0, v1

    .line 17236028
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getCurrentBadgeStatus()I

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v6

    .line 17236032
    iget-object v0, p0, Lg0g/a;->y:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17236033
    .line 17236034
    if-nez v0, :cond_5

    .line 17236035
    .line 17236036
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    move-object v0, v1

    .line 17236040
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getText()Ljava/lang/CharSequence;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v7

    .line 17236044
    iget-object v0, p0, Lg0g/a;->y:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17236045
    .line 17236046
    if-nez v0, :cond_6

    .line 17236047
    .line 17236048
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    move-object v0, v1

    .line 17236052
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->getBottomTabBadge()Lrb8/k;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v8

    .line 17236056
    move-object v9, p1

    .line 17236057
    invoke-interface/range {v2 .. v9}, Lf0g/b;->d(ILandroid/view/View;Lqq9/l;ILjava/lang/CharSequence;Lrb8/k;Lrb8/k;)V

    .line 17236058
    .line 17236059
    .line 17236060
    iget-object v0, p0, Lg0g/a;->y:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17236061
    .line 17236062
    if-nez v0, :cond_7

    .line 17236063
    .line 17236064
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236065
    .line 17236066
    .line 17236067
    goto :goto_2

    .line 17236068
    :cond_7
    move-object v1, v0

    .line 17236069
    :goto_2
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->a(Lrb8/k;)V

    .line 17236070
    .line 17236071
    .line 17236072
    return-void
.end method

.method public final Ke(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lg0g/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lg0g/a;->C:Z

    .line 17170444
    .line 17170445
    if-eq v0, p1, :cond_2

    .line 17170446
    .line 17170447
    iput-boolean p1, p0, Lg0g/a;->C:Z

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lg0g/a;->z:Lqq9/l;

    .line 17170450
    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    const-string v0, "kcubeTab"

    .line 17170454
    .line 17170455
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    const/4 v0, 0x0

    .line 17170459
    :cond_1
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    sget-object v1, Lqb8/a;->t:Ltq9/q;

    .line 17170464
    .line 17170465
    const-string v2, "TAB_REAL_SHOW"

    .line 17170466
    .line 17170467
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    invoke-interface {v0, v1, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lg0g/a;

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
    const-string v0, "BAR_CONTROLLER"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-string v1, "inject(ActionBarAccessIds.BAR_CONTROLLER)"

    .line 851986
    .line 851987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v0, Ler9/b;

    .line 851991
    .line 851992
    iput-object v0, p0, Lg0g/a;->t:Ler9/b;

    .line 851993
    .line 851994
    invoke-interface {v0}, Lgr9/f;->f()Lbr9/b;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    check-cast v0, Ld0g/b;

    .line 851999
    .line 852000
    iput-object v0, p0, Lg0g/a;->u:Ld0g/b;

    .line 852001
    .line 852002
    iget-object v0, p0, Lg0g/a;->t:Ler9/b;

    .line 852003
    .line 852004
    if-nez v0, :cond_1

    .line 852005
    .line 852006
    const-string v0, "barController"

    .line 852007
    .line 852008
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    const/4 v0, 0x0

    .line 852012
    :cond_1
    invoke-interface {v0}, Lgr9/f;->J()Lbr9/c;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    check-cast v0, Ld0g/c;

    .line 852017
    .line 852018
    iput-object v0, p0, Lg0g/a;->v:Ld0g/c;

    .line 852019
    .line 852020
    const-string v0, "KCUBE_CONTAINER_CONTROLLER"

    .line 852021
    .line 852022
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    const-string v1, "inject(ActionBarAccessId\u2026UBE_CONTAINER_CONTROLLER)"

    .line 852027
    .line 852028
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852029
    .line 852030
    .line 852031
    check-cast v0, Lqq9/h;

    .line 852032
    .line 852033
    iput-object v0, p0, Lg0g/a;->w:Lqq9/h;

    .line 852034
    .line 852035
    const-string v0, "KCUBE_TAB"

    .line 852036
    .line 852037
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    const-string v1, "inject(ActionBarAccessIds.KCUBE_TAB)"

    .line 852042
    .line 852043
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    check-cast v0, Lqq9/l;

    .line 852047
    .line 852048
    iput-object v0, p0, Lg0g/a;->z:Lqq9/l;

    .line 852049
    .line 852050
    const-string v0, "KCUBE_TAB_POSITION"

    .line 852051
    .line 852052
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    const-string v1, "inject(ActionBarAccessIds.KCUBE_TAB_POSITION)"

    .line 852057
    .line 852058
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852059
    .line 852060
    .line 852061
    check-cast v0, Ljava/lang/Number;

    .line 852062
    .line 852063
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 852064
    .line 852065
    .line 852066
    move-result v0

    .line 852067
    iput v0, p0, Lg0g/a;->B:I

    .line 852068
    .line 852069
    const-string v0, "TABLAYOUT_TAB"

    .line 852070
    .line 852071
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v0

    .line 852075
    const-string v1, "inject(ActionBarAccessIds.TABLAYOUT_TAB)"

    .line 852076
    .line 852077
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852078
    .line 852079
    .line 852080
    check-cast v0, Lcom/google/android/material/tabs/TabLayout$f;

    .line 852081
    .line 852082
    iput-object v0, p0, Lg0g/a;->A:Lcom/google/android/material/tabs/TabLayout$f;

    .line 852083
    .line 852084
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lg0g/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    check-cast p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170449
    .line 17170450
    iput-object p1, p0, Lg0g/a;->y:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170451
    .line 17170452
    return-void
.end method

.method public xe()V
    .locals 11

    .line 2359296
    const-class v0, Lg0g/a;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    new-instance v1, Lf0g/h;

    .line 2359308
    .line 2359309
    iget-object v2, p0, Lg0g/a;->z:Lqq9/l;

    .line 2359310
    .line 2359311
    const-string v3, "kcubeTab"

    .line 2359312
    .line 2359313
    const/4 v4, 0x0

    .line 2359314
    if-nez v2, :cond_1

    .line 2359315
    .line 2359316
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359317
    .line 2359318
    .line 2359319
    move-object v2, v4

    .line 2359320
    :cond_1
    iget-object v5, p0, Lg0g/a;->y:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 2359321
    .line 2359322
    const-string v6, "nasaTabView"

    .line 2359323
    .line 2359324
    if-nez v5, :cond_2

    .line 2359325
    .line 2359326
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359327
    .line 2359328
    .line 2359329
    move-object v5, v4

    .line 2359330
    :cond_2
    iget-object v7, p0, Lg0g/a;->v:Ld0g/c;

    .line 2359331
    .line 2359332
    const-string v8, "barGlobalContext"

    .line 2359333
    .line 2359334
    if-nez v7, :cond_3

    .line 2359335
    .line 2359336
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359337
    .line 2359338
    .line 2359339
    move-object v7, v4

    .line 2359340
    :cond_3
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359341
    .line 2359342
    .line 2359343
    const-class v9, Ld0g/c;

    .line 2359344
    .line 2359345
    const-string v10, "5"

    .line 2359346
    .line 2359347
    invoke-static {v7, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v9

    .line 2359351
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 2359352
    .line 2359353
    if-eq v9, v10, :cond_4

    .line 2359354
    .line 2359355
    check-cast v9, Ler9/f;

    .line 2359356
    .line 2359357
    goto :goto_0

    .line 2359358
    :cond_4
    iget-object v9, v7, Ld0g/c;->f:Ler9/f;

    .line 2359359
    .line 2359360
    if-eqz v9, :cond_5

    .line 2359361
    .line 2359362
    goto :goto_0

    .line 2359363
    :cond_5
    const-string v7, "mBottomBarAnimatorHelper"

    .line 2359364
    .line 2359365
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359366
    .line 2359367
    .line 2359368
    move-object v9, v4

    .line 2359369
    :goto_0
    invoke-direct {v1, v2, v5, v9}, Lf0g/h;-><init>(Lqq9/l;Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;Ler9/f;)V

    .line 2359370
    .line 2359371
    .line 2359372
    iput-object v1, p0, Lg0g/a;->D:Lf0g/h;

    .line 2359373
    .line 2359374
    iget-object v1, p0, Lg0g/a;->u:Ld0g/b;

    .line 2359375
    .line 2359376
    const-string v2, "barEventBus"

    .line 2359377
    .line 2359378
    if-nez v1, :cond_6

    .line 2359379
    .line 2359380
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359381
    .line 2359382
    .line 2359383
    move-object v1, v4

    .line 2359384
    :cond_6
    invoke-virtual {v1}, Ld0g/b;->d()Lpek/a;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v1

    .line 2359388
    sget-object v5, Lg0g/a$c;->b:Lg0g/a$c;

    .line 2359389
    .line 2359390
    sget-object v7, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2359391
    .line 2359392
    invoke-virtual {v1, v5, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v1

    .line 2359396
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359397
    .line 2359398
    .line 2359399
    iget-object v1, p0, Lg0g/a;->u:Ld0g/b;

    .line 2359400
    .line 2359401
    if-nez v1, :cond_7

    .line 2359402
    .line 2359403
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359404
    .line 2359405
    .line 2359406
    move-object v1, v4

    .line 2359407
    :cond_7
    iget-object v1, v1, Ld0g/b;->e:Lpek/a;

    .line 2359408
    .line 2359409
    new-instance v2, Lg0g/a$d;

    .line 2359410
    .line 2359411
    invoke-direct {v2, p0}, Lg0g/a$d;-><init>(Lg0g/a;)V

    .line 2359412
    .line 2359413
    .line 2359414
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v1

    .line 2359418
    new-instance v2, Lg0g/a$e;

    .line 2359419
    .line 2359420
    invoke-direct {v2, p0}, Lg0g/a$e;-><init>(Lg0g/a;)V

    .line 2359421
    .line 2359422
    .line 2359423
    invoke-virtual {v1, v2, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359424
    .line 2359425
    .line 2359426
    move-result-object v1

    .line 2359427
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359428
    .line 2359429
    .line 2359430
    const-string v1, "7"

    .line 2359431
    .line 2359432
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359433
    .line 2359434
    .line 2359435
    move-result v1

    .line 2359436
    if-eqz v1, :cond_8

    .line 2359437
    .line 2359438
    goto/16 :goto_2

    .line 2359439
    .line 2359440
    :cond_8
    iget-object v1, p0, Lg0g/a;->w:Lqq9/h;

    .line 2359441
    .line 2359442
    if-nez v1, :cond_9

    .line 2359443
    .line 2359444
    const-string v1, "containerController"

    .line 2359445
    .line 2359446
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359447
    .line 2359448
    .line 2359449
    move-object v1, v4

    .line 2359450
    :cond_9
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 2359451
    .line 2359452
    .line 2359453
    move-result-object v1

    .line 2359454
    iget-object v2, p0, Lg0g/a;->x:Lrq9/a;

    .line 2359455
    .line 2359456
    iget-object v5, p0, Lg0g/a;->z:Lqq9/l;

    .line 2359457
    .line 2359458
    if-nez v5, :cond_a

    .line 2359459
    .line 2359460
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359461
    .line 2359462
    .line 2359463
    move-object v5, v4

    .line 2359464
    :cond_a
    sget-object v7, Lqb8/a;->k:Ltq9/q;

    .line 2359465
    .line 2359466
    const-string v9, "TAB_BADGE"

    .line 2359467
    .line 2359468
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359469
    .line 2359470
    .line 2359471
    new-instance v9, Lg0g/c;

    .line 2359472
    .line 2359473
    invoke-direct {v9, p0}, Lg0g/c;-><init>(Lg0g/a;)V

    .line 2359474
    .line 2359475
    .line 2359476
    invoke-interface {v1, v5, v7, v9}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2359477
    .line 2359478
    .line 2359479
    move-result-object v5

    .line 2359480
    invoke-virtual {v2, v5}, Lrq9/a;->a(Lrq9/b;)V

    .line 2359481
    .line 2359482
    .line 2359483
    iget-object v2, p0, Lg0g/a;->x:Lrq9/a;

    .line 2359484
    .line 2359485
    iget-object v5, p0, Lg0g/a;->z:Lqq9/l;

    .line 2359486
    .line 2359487
    if-nez v5, :cond_b

    .line 2359488
    .line 2359489
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359490
    .line 2359491
    .line 2359492
    move-object v5, v4

    .line 2359493
    :cond_b
    sget-object v7, Lqb8/a;->p:Ltq9/q;

    .line 2359494
    .line 2359495
    const-string v9, "TAB_TEXT"

    .line 2359496
    .line 2359497
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359498
    .line 2359499
    .line 2359500
    new-instance v9, Lg0g/d;

    .line 2359501
    .line 2359502
    invoke-direct {v9, p0}, Lg0g/d;-><init>(Lg0g/a;)V

    .line 2359503
    .line 2359504
    .line 2359505
    invoke-interface {v1, v5, v7, v9}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2359506
    .line 2359507
    .line 2359508
    move-result-object v5

    .line 2359509
    invoke-virtual {v2, v5}, Lrq9/a;->a(Lrq9/b;)V

    .line 2359510
    .line 2359511
    .line 2359512
    iget-object v2, p0, Lg0g/a;->x:Lrq9/a;

    .line 2359513
    .line 2359514
    iget-object v5, p0, Lg0g/a;->z:Lqq9/l;

    .line 2359515
    .line 2359516
    if-nez v5, :cond_c

    .line 2359517
    .line 2359518
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359519
    .line 2359520
    .line 2359521
    move-object v5, v4

    .line 2359522
    :cond_c
    sget-object v7, Lqb8/a;->l:Ltq9/q;

    .line 2359523
    .line 2359524
    const-string v9, "TAB_AVATAR_STATE"

    .line 2359525
    .line 2359526
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359527
    .line 2359528
    .line 2359529
    new-instance v9, Lg0g/e;

    .line 2359530
    .line 2359531
    invoke-direct {v9, p0}, Lg0g/e;-><init>(Lg0g/a;)V

    .line 2359532
    .line 2359533
    .line 2359534
    invoke-interface {v1, v5, v7, v9}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2359535
    .line 2359536
    .line 2359537
    move-result-object v5

    .line 2359538
    invoke-virtual {v2, v5}, Lrq9/a;->a(Lrq9/b;)V

    .line 2359539
    .line 2359540
    .line 2359541
    iget-object v2, p0, Lg0g/a;->x:Lrq9/a;

    .line 2359542
    .line 2359543
    iget-object v5, p0, Lg0g/a;->z:Lqq9/l;

    .line 2359544
    .line 2359545
    if-nez v5, :cond_d

    .line 2359546
    .line 2359547
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359548
    .line 2359549
    .line 2359550
    move-object v5, v4

    .line 2359551
    :cond_d
    sget-object v7, Lqb8/a;->m:Ltq9/q;

    .line 2359552
    .line 2359553
    const-string v9, "TAB_BUBBLE_STATE"

    .line 2359554
    .line 2359555
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359556
    .line 2359557
    .line 2359558
    new-instance v9, Lg0g/f;

    .line 2359559
    .line 2359560
    invoke-direct {v9, p0}, Lg0g/f;-><init>(Lg0g/a;)V

    .line 2359561
    .line 2359562
    .line 2359563
    invoke-interface {v1, v5, v7, v9}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2359564
    .line 2359565
    .line 2359566
    move-result-object v5

    .line 2359567
    invoke-virtual {v2, v5}, Lrq9/a;->a(Lrq9/b;)V

    .line 2359568
    .line 2359569
    .line 2359570
    iget-object v2, p0, Lg0g/a;->v:Ld0g/c;

    .line 2359571
    .line 2359572
    if-nez v2, :cond_e

    .line 2359573
    .line 2359574
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359575
    .line 2359576
    .line 2359577
    move-object v2, v4

    .line 2359578
    :cond_e
    invoke-virtual {v2}, Ld0g/c;->e()Lf0g/b;

    .line 2359579
    .line 2359580
    .line 2359581
    move-result-object v2

    .line 2359582
    iget-object v5, p0, Lg0g/a;->z:Lqq9/l;

    .line 2359583
    .line 2359584
    if-nez v5, :cond_f

    .line 2359585
    .line 2359586
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359587
    .line 2359588
    .line 2359589
    move-object v5, v4

    .line 2359590
    :cond_f
    iget-object v7, p0, Lg0g/a;->y:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 2359591
    .line 2359592
    if-nez v7, :cond_10

    .line 2359593
    .line 2359594
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359595
    .line 2359596
    .line 2359597
    move-object v7, v4

    .line 2359598
    :cond_10
    invoke-interface {v2, v1, v5, v7}, Lf0g/b;->f(Ltq9/c;Lqq9/l;Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)Ljava/util/List;

    .line 2359599
    .line 2359600
    .line 2359601
    move-result-object v1

    .line 2359602
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359603
    .line 2359604
    .line 2359605
    move-result v2

    .line 2359606
    if-nez v2, :cond_11

    .line 2359607
    .line 2359608
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359609
    .line 2359610
    .line 2359611
    move-result-object v1

    .line 2359612
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359613
    .line 2359614
    .line 2359615
    move-result v2

    .line 2359616
    if-eqz v2, :cond_11

    .line 2359617
    .line 2359618
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359619
    .line 2359620
    .line 2359621
    move-result-object v2

    .line 2359622
    check-cast v2, Ltq9/t;

    .line 2359623
    .line 2359624
    iget-object v5, p0, Lg0g/a;->x:Lrq9/a;

    .line 2359625
    .line 2359626
    invoke-virtual {v5, v2}, Lrq9/a;->a(Lrq9/b;)V

    .line 2359627
    .line 2359628
    .line 2359629
    goto :goto_1

    .line 2359630
    :cond_11
    :goto_2
    const v1, 0x430040f9

    .line 2359631
    .line 2359632
    .line 2359633
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359634
    .line 2359635
    .line 2359636
    move-result-object v1

    .line 2359637
    check-cast v1, Ltzf/l;

    .line 2359638
    .line 2359639
    iget-object v2, p0, Lg0g/a;->E:Ltzf/b;

    .line 2359640
    .line 2359641
    invoke-interface {v1, v2}, Ltzf/l;->b(Ltzf/b;)V

    .line 2359642
    .line 2359643
    .line 2359644
    const-string v1, "6"

    .line 2359645
    .line 2359646
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359647
    .line 2359648
    .line 2359649
    move-result v0

    .line 2359650
    if-eqz v0, :cond_12

    .line 2359651
    .line 2359652
    goto :goto_4

    .line 2359653
    :cond_12
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359654
    .line 2359655
    .line 2359656
    move-result-object v0

    .line 2359657
    if-eqz v0, :cond_17

    .line 2359658
    .line 2359659
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359660
    .line 2359661
    if-eqz v1, :cond_17

    .line 2359662
    .line 2359663
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 2359664
    .line 2359665
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 2359666
    .line 2359667
    .line 2359668
    move-result-object v0

    .line 2359669
    const-class v1, Lhc8/a;

    .line 2359670
    .line 2359671
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 2359672
    .line 2359673
    .line 2359674
    move-result-object v0

    .line 2359675
    check-cast v0, Lhc8/a;

    .line 2359676
    .line 2359677
    iget-object v1, p0, Lg0g/a;->z:Lqq9/l;

    .line 2359678
    .line 2359679
    if-nez v1, :cond_13

    .line 2359680
    .line 2359681
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359682
    .line 2359683
    .line 2359684
    move-object v1, v4

    .line 2359685
    :cond_13
    iget-object v2, p0, Lg0g/a;->A:Lcom/google/android/material/tabs/TabLayout$f;

    .line 2359686
    .line 2359687
    if-nez v2, :cond_14

    .line 2359688
    .line 2359689
    const-string v2, "tab"

    .line 2359690
    .line 2359691
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359692
    .line 2359693
    .line 2359694
    goto :goto_3

    .line 2359695
    :cond_14
    move-object v4, v2

    .line 2359696
    :goto_3
    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout$f;->e()Ljava/lang/CharSequence;

    .line 2359697
    .line 2359698
    .line 2359699
    move-result-object v2

    .line 2359700
    if-eqz v2, :cond_15

    .line 2359701
    .line 2359702
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2359703
    .line 2359704
    .line 2359705
    move-result-object v2

    .line 2359706
    if-nez v2, :cond_16

    .line 2359707
    .line 2359708
    :cond_15
    const-string v2, ""

    .line 2359709
    .line 2359710
    :cond_16
    invoke-virtual {v0, v1, v2}, Lhc8/a;->O0(Lqq9/l;Ljava/lang/String;)V

    .line 2359711
    .line 2359712
    .line 2359713
    :cond_17
    :goto_4
    const/4 v0, 0x1

    .line 2359714
    invoke-virtual {p0, v0}, Lg0g/a;->Ke(Z)V

    .line 2359715
    .line 2359716
    .line 2359717
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359718
    .line 2359719
    .line 2359720
    move-result-object v0

    .line 2359721
    if-eqz v0, :cond_18

    .line 2359722
    .line 2359723
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359724
    .line 2359725
    if-eqz v1, :cond_18

    .line 2359726
    .line 2359727
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359728
    .line 2359729
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 2359730
    .line 2359731
    .line 2359732
    move-result-object v0

    .line 2359733
    new-instance v1, Lg0g/a$f;

    .line 2359734
    .line 2359735
    invoke-direct {v1, p0}, Lg0g/a$f;-><init>(Lg0g/a;)V

    .line 2359736
    .line 2359737
    .line 2359738
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2359739
    .line 2359740
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359741
    .line 2359742
    .line 2359743
    move-result-object v0

    .line 2359744
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359745
    .line 2359746
    .line 2359747
    :cond_18
    return-void
.end method
