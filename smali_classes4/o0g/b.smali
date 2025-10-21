.class public final Lo0g/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0g/b$a;
    }
.end annotation


# static fields
.field public static final K:Lo0g/b$a;


# instance fields
.field public A:Z

.field public final B:Lrq9/a;

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Z

.field public final G:Landroid/os/Handler;

.field public final H:Lo0g/b$d;

.field public final I:Lo0g/b$b;

.field public final J:Lo0g/b$e;

.field public final t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

.field public u:Lgr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr9/a<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lc0g/d;

.field public w:Lqq9/l;

.field public x:Lqq9/h;

.field public y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

.field public z:Lrr9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo0g/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo0g/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo0g/b;->K:Lo0g/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V
    .locals 1

    .line 17170432
    const-string v0, "textView"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17170441
    .line 17170442
    new-instance p1, Lrq9/a;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lo0g/b;->B:Lrq9/a;

    .line 17170448
    .line 17170449
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    new-instance v0, Lo0g/b$c;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p0, p1}, Lo0g/b$c;-><init>(Lo0g/b;Landroid/os/Looper;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lo0g/b;->G:Landroid/os/Handler;

    .line 17170459
    .line 17170460
    new-instance p1, Lo0g/b$d;

    .line 17170461
    .line 17170462
    invoke-direct {p1, p0}, Lo0g/b$d;-><init>(Lo0g/b;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iput-object p1, p0, Lo0g/b;->H:Lo0g/b$d;

    .line 17170466
    .line 17170467
    new-instance p1, Lo0g/b$b;

    .line 17170468
    .line 17170469
    invoke-direct {p1, p0}, Lo0g/b$b;-><init>(Lo0g/b;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object p1, p0, Lo0g/b;->I:Lo0g/b$b;

    .line 17170473
    .line 17170474
    new-instance p1, Lo0g/b$e;

    .line 17170475
    .line 17170476
    invoke-direct {p1, p0}, Lo0g/b$e;-><init>(Lo0g/b;)V

    .line 17170477
    .line 17170478
    .line 17170479
    iput-object p1, p0, Lo0g/b;->J:Lo0g/b$e;

    .line 17170480
    .line 17170481
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 851968
    const-class v0, Lo0g/b;

    .line 851969
    .line 851970
    const-string v1, "12"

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
    iget-object v0, p0, Lo0g/b;->B:Lrq9/a;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 851982
    .line 851983
    .line 851984
    iget-object v0, p0, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 851985
    .line 851986
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 851991
    .line 851992
    .line 851993
    iget-object v0, p0, Lo0g/b;->G:Landroid/os/Handler;

    .line 851994
    .line 851995
    const/16 v1, 0x3e9

    .line 851996
    .line 851997
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 851998
    .line 851999
    .line 852000
    iget-object v0, p0, Lo0g/b;->u:Lgr9/a;

    .line 852001
    .line 852002
    const/4 v1, 0x0

    .line 852003
    if-nez v0, :cond_1

    .line 852004
    .line 852005
    const-string v0, "barController"

    .line 852006
    .line 852007
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    move-object v0, v1

    .line 852011
    :cond_1
    iget-object v2, p0, Lo0g/b;->H:Lo0g/b$d;

    .line 852012
    .line 852013
    invoke-interface {v0, v2}, Lgr9/a;->h(Lgr9/e;)V

    .line 852014
    .line 852015
    .line 852016
    iget-object v0, p0, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852017
    .line 852018
    if-nez v0, :cond_2

    .line 852019
    .line 852020
    const-string v0, "stripTab"

    .line 852021
    .line 852022
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852023
    .line 852024
    .line 852025
    goto :goto_0

    .line 852026
    :cond_2
    move-object v1, v0

    .line 852027
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    iget-object v1, p0, Lo0g/b;->I:Lo0g/b$b;

    .line 852036
    .line 852037
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 852038
    .line 852039
    .line 852040
    return-void
.end method

.method public final Je(Lec8/j;)Z
    .locals 2

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    if-eqz p1, :cond_0

    .line 17170434
    .line 17170435
    iget-boolean v1, p1, Lec8/j;->a:Z

    .line 17170436
    .line 17170437
    if-eqz v1, :cond_0

    .line 17170438
    .line 17170439
    iget-object v1, p1, Lec8/j;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17170440
    .line 17170441
    if-eqz v1, :cond_0

    .line 17170442
    .line 17170443
    iget-boolean v1, p1, Lec8/j;->i:Z

    .line 17170444
    .line 17170445
    if-nez v1, :cond_0

    .line 17170446
    .line 17170447
    iget p1, p1, Lec8/j;->l:I

    .line 17170448
    .line 17170449
    if-ne p1, v0, :cond_0

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    :goto_0
    return v0
.end method

.method public final Ke()V
    .locals 10

    .line 851968
    const-class v0, Lo0g/b;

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
    iget-boolean v0, p0, Lo0g/b;->E:Z

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    iget-object v0, p0, Lo0g/b;->u:Lgr9/a;

    .line 851985
    .line 851986
    const-string v1, "barController"

    .line 851987
    .line 851988
    const/4 v2, 0x0

    .line 851989
    if-nez v0, :cond_2

    .line 851990
    .line 851991
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    move-object v0, v2

    .line 851995
    :cond_2
    invoke-interface {v0}, Lgr9/a;->D()I

    .line 851996
    .line 851997
    .line 851998
    move-result v0

    .line 851999
    iget-object v3, p0, Lo0g/b;->u:Lgr9/a;

    .line 852000
    .line 852001
    if-nez v3, :cond_3

    .line 852002
    .line 852003
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    move-object v3, v2

    .line 852007
    :cond_3
    invoke-interface {v3}, Lgr9/a;->Q()I

    .line 852008
    .line 852009
    .line 852010
    move-result v1

    .line 852011
    if-eqz v1, :cond_d

    .line 852012
    .line 852013
    iget-object v3, p0, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852014
    .line 852015
    const-string v4, "stripTab"

    .line 852016
    .line 852017
    if-nez v3, :cond_4

    .line 852018
    .line 852019
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852020
    .line 852021
    .line 852022
    move-object v3, v2

    .line 852023
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v3

    .line 852027
    if-eqz v3, :cond_d

    .line 852028
    .line 852029
    iget-object v3, p0, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852030
    .line 852031
    if-nez v3, :cond_5

    .line 852032
    .line 852033
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    move-object v3, v2

    .line 852037
    :cond_5
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v3

    .line 852041
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 852042
    .line 852043
    .line 852044
    move-result v3

    .line 852045
    if-nez v3, :cond_6

    .line 852046
    .line 852047
    goto :goto_2

    .line 852048
    :cond_6
    iget-object v3, p0, Lo0g/b;->x:Lqq9/h;

    .line 852049
    .line 852050
    if-nez v3, :cond_7

    .line 852051
    .line 852052
    const-string v3, "containerController"

    .line 852053
    .line 852054
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852055
    .line 852056
    .line 852057
    move-object v3, v2

    .line 852058
    :cond_7
    invoke-interface {v3}, Lqq9/l;->X()Z

    .line 852059
    .line 852060
    .line 852061
    move-result v3

    .line 852062
    const/4 v5, 0x0

    .line 852063
    if-nez v3, :cond_8

    .line 852064
    .line 852065
    goto :goto_0

    .line 852066
    :cond_8
    iget-object v3, p0, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852067
    .line 852068
    if-nez v3, :cond_9

    .line 852069
    .line 852070
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852071
    .line 852072
    .line 852073
    move-object v3, v2

    .line 852074
    :cond_9
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v3

    .line 852078
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 852079
    .line 852080
    .line 852081
    move-result v3

    .line 852082
    int-to-double v6, v3

    .line 852083
    iget-object v3, p0, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852084
    .line 852085
    if-nez v3, :cond_a

    .line 852086
    .line 852087
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852088
    .line 852089
    .line 852090
    move-object v3, v2

    .line 852091
    :cond_a
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v3

    .line 852095
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 852096
    .line 852097
    .line 852098
    move-result v3

    .line 852099
    int-to-double v3, v3

    .line 852100
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 852101
    .line 852102
    mul-double v3, v3, v8

    .line 852103
    .line 852104
    add-double/2addr v6, v3

    .line 852105
    int-to-double v3, v0

    .line 852106
    cmpl-double v8, v6, v3

    .line 852107
    .line 852108
    if-lez v8, :cond_b

    .line 852109
    .line 852110
    add-int/2addr v0, v1

    .line 852111
    int-to-double v0, v0

    .line 852112
    cmpg-double v3, v6, v0

    .line 852113
    .line 852114
    if-gez v3, :cond_b

    .line 852115
    .line 852116
    const/4 v5, 0x1

    .line 852117
    :cond_b
    :goto_0
    iget-boolean v0, p0, Lo0g/b;->F:Z

    .line 852118
    .line 852119
    if-eq v5, v0, :cond_d

    .line 852120
    .line 852121
    iput-boolean v5, p0, Lo0g/b;->F:Z

    .line 852122
    .line 852123
    iget-object v0, p0, Lo0g/b;->w:Lqq9/l;

    .line 852124
    .line 852125
    if-nez v0, :cond_c

    .line 852126
    .line 852127
    const-string v0, "kcubeTab"

    .line 852128
    .line 852129
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852130
    .line 852131
    .line 852132
    goto :goto_1

    .line 852133
    :cond_c
    move-object v2, v0

    .line 852134
    :goto_1
    invoke-interface {v2}, Lqq9/l;->K()Ltq9/s;

    .line 852135
    .line 852136
    .line 852137
    move-result-object v0

    .line 852138
    sget-object v1, Ldc8/a;->T:Ltq9/q;

    .line 852139
    .line 852140
    const-string v2, "TAB_REAL_SHOW"

    .line 852141
    .line 852142
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852143
    .line 852144
    .line 852145
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852146
    .line 852147
    .line 852148
    move-result-object v2

    .line 852149
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 852150
    .line 852151
    .line 852152
    :cond_d
    :goto_2
    return-void
.end method

.method public final Le(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Lec8/j;)V
    .locals 21

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move-object/from16 v1, p1

    .line 34603011
    .line 34603012
    move-object/from16 v2, p2

    .line 34603013
    .line 34603014
    const-class v3, Lo0g/b;

    .line 34603015
    .line 34603016
    const-string v4, "6"

    .line 34603017
    .line 34603018
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v4

    .line 34603022
    if-eqz v4, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    if-eqz v1, :cond_13

    .line 34603026
    .line 34603027
    if-eqz v2, :cond_13

    .line 34603028
    .line 34603029
    iget-object v4, v2, Lec8/j;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34603030
    .line 34603031
    if-nez v4, :cond_1

    .line 34603032
    .line 34603033
    goto/16 :goto_6

    .line 34603034
    .line 34603035
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v4

    .line 34603039
    invoke-static {v4}, Ly4k/c;->b(Landroid/view/View;)Ljava/lang/String;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v4

    .line 34603043
    const-string v5, "IconifyRadioButtonPresenter"

    .line 34603044
    .line 34603045
    if-eqz v4, :cond_2

    .line 34603046
    .line 34603047
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603050
    .line 34603051
    .line 34603052
    const-string v2, "ignore bubble, bottom bar is covered : "

    .line 34603053
    .line 34603054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v1

    .line 34603064
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603065
    .line 34603066
    .line 34603067
    return-void

    .line 34603068
    :cond_2
    iget-object v4, v2, Lec8/j;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34603069
    .line 34603070
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v6

    .line 34603077
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34603078
    .line 34603079
    .line 34603080
    iget-object v4, v0, Lo0g/b;->z:Lrr9/d;

    .line 34603081
    .line 34603082
    const-string v6, "fragmentWrapper"

    .line 34603083
    .line 34603084
    const/4 v7, 0x0

    .line 34603085
    if-nez v4, :cond_3

    .line 34603086
    .line 34603087
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603088
    .line 34603089
    .line 34603090
    move-object v4, v7

    .line 34603091
    :cond_3
    invoke-virtual {v4}, Lrr9/d;->o3()Z

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v4

    .line 34603095
    if-nez v4, :cond_6

    .line 34603096
    .line 34603097
    invoke-virtual {v0, v2}, Lo0g/b;->Je(Lec8/j;)Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v1

    .line 34603101
    if-eqz v1, :cond_5

    .line 34603102
    .line 34603103
    iget-object v1, v0, Lo0g/b;->z:Lrr9/d;

    .line 34603104
    .line 34603105
    if-nez v1, :cond_4

    .line 34603106
    .line 34603107
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603108
    .line 34603109
    .line 34603110
    goto :goto_0

    .line 34603111
    :cond_4
    move-object v7, v1

    .line 34603112
    :goto_0
    invoke-virtual {v7}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v1

    .line 34603116
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v1

    .line 34603120
    sget-object v2, Lo0g/b$q;->b:Lo0g/b$q;

    .line 34603121
    .line 34603122
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v1

    .line 34603126
    new-instance v2, Lo0g/b$r;

    .line 34603127
    .line 34603128
    invoke-direct {v2, v0}, Lo0g/b$r;-><init>(Lo0g/b;)V

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v3

    .line 34603135
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v1

    .line 34603139
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34603140
    .line 34603141
    .line 34603142
    const-string v1, "delay show, home fragment unselect"

    .line 34603143
    .line 34603144
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603145
    .line 34603146
    .line 34603147
    goto :goto_1

    .line 34603148
    :cond_5
    const-string v1, "ignore bubble, fragment is unselect"

    .line 34603149
    .line 34603150
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603151
    .line 34603152
    .line 34603153
    :goto_1
    return-void

    .line 34603154
    :cond_6
    const-string v4, "9"

    .line 34603155
    .line 34603156
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object v4

    .line 34603160
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34603161
    .line 34603162
    const/4 v8, 0x1

    .line 34603163
    const/4 v9, 0x2

    .line 34603164
    const/4 v10, 0x0

    .line 34603165
    if-eq v4, v6, :cond_7

    .line 34603166
    .line 34603167
    check-cast v4, Ljava/lang/Boolean;

    .line 34603168
    .line 34603169
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603170
    .line 34603171
    .line 34603172
    move-result v1

    .line 34603173
    goto/16 :goto_4

    .line 34603174
    .line 34603175
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object v4

    .line 34603179
    :goto_2
    if-eqz v4, :cond_a

    .line 34603180
    .line 34603181
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 34603182
    .line 34603183
    .line 34603184
    move-result v6

    .line 34603185
    const v11, 0x3c23d70a    # 0.01f

    .line 34603186
    .line 34603187
    .line 34603188
    cmpg-float v6, v6, v11

    .line 34603189
    .line 34603190
    if-ltz v6, :cond_e

    .line 34603191
    .line 34603192
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 34603193
    .line 34603194
    .line 34603195
    move-result v6

    .line 34603196
    if-eqz v6, :cond_8

    .line 34603197
    .line 34603198
    goto :goto_3

    .line 34603199
    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v6

    .line 34603203
    instance-of v6, v6, Landroid/view/View;

    .line 34603204
    .line 34603205
    if-eqz v6, :cond_9

    .line 34603206
    .line 34603207
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object v4

    .line 34603211
    const-string v6, "null cannot be cast to non-null type android.view.View"

    .line 34603212
    .line 34603213
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603214
    .line 34603215
    .line 34603216
    check-cast v4, Landroid/view/View;

    .line 34603217
    .line 34603218
    goto :goto_2

    .line 34603219
    :cond_9
    move-object v4, v7

    .line 34603220
    goto :goto_2

    .line 34603221
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 34603222
    .line 34603223
    .line 34603224
    move-result-object v1

    .line 34603225
    if-nez v1, :cond_b

    .line 34603226
    .line 34603227
    goto :goto_3

    .line 34603228
    :cond_b
    iget-object v4, v0, Lo0g/b;->u:Lgr9/a;

    .line 34603229
    .line 34603230
    if-nez v4, :cond_c

    .line 34603231
    .line 34603232
    const-string v4, "barController"

    .line 34603233
    .line 34603234
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603235
    .line 34603236
    .line 34603237
    move-object v4, v7

    .line 34603238
    :cond_c
    invoke-interface {v4}, Lgr9/a;->E()Landroid/graphics/Rect;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object v4

    .line 34603242
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 34603243
    .line 34603244
    .line 34603245
    move-result v6

    .line 34603246
    if-nez v6, :cond_d

    .line 34603247
    .line 34603248
    goto :goto_3

    .line 34603249
    :cond_d
    new-array v6, v9, [I

    .line 34603250
    .line 34603251
    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34603252
    .line 34603253
    .line 34603254
    aget v11, v6, v10

    .line 34603255
    .line 34603256
    iget v12, v4, Landroid/graphics/Rect;->left:I

    .line 34603257
    .line 34603258
    if-lt v11, v12, :cond_e

    .line 34603259
    .line 34603260
    aget v6, v6, v10

    .line 34603261
    .line 34603262
    int-to-float v6, v6

    .line 34603263
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 34603264
    .line 34603265
    .line 34603266
    move-result v1

    .line 34603267
    int-to-float v1, v1

    .line 34603268
    const v11, 0x3e4ccccd    # 0.2f

    .line 34603269
    .line 34603270
    .line 34603271
    mul-float v1, v1, v11

    .line 34603272
    .line 34603273
    add-float/2addr v6, v1

    .line 34603274
    iget v1, v4, Landroid/graphics/Rect;->right:I

    .line 34603275
    .line 34603276
    int-to-float v1, v1

    .line 34603277
    cmpg-float v1, v6, v1

    .line 34603278
    .line 34603279
    if-gtz v1, :cond_e

    .line 34603280
    .line 34603281
    const/4 v1, 0x1

    .line 34603282
    goto :goto_4

    .line 34603283
    :cond_e
    :goto_3
    const/4 v1, 0x0

    .line 34603284
    :goto_4
    if-nez v1, :cond_10

    .line 34603285
    .line 34603286
    invoke-virtual {v0, v2}, Lo0g/b;->Je(Lec8/j;)Z

    .line 34603287
    .line 34603288
    .line 34603289
    move-result v1

    .line 34603290
    if-eqz v1, :cond_f

    .line 34603291
    .line 34603292
    const-string v1, "delay show, top bar is not visible"

    .line 34603293
    .line 34603294
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603295
    .line 34603296
    .line 34603297
    goto :goto_5

    .line 34603298
    :cond_f
    const-string v1, "ignore bubble, bottom bar is not visible"

    .line 34603299
    .line 34603300
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603301
    .line 34603302
    .line 34603303
    :goto_5
    return-void

    .line 34603304
    :cond_10
    const-string v1, "7"

    .line 34603305
    .line 34603306
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603307
    .line 34603308
    .line 34603309
    move-result v1

    .line 34603310
    if-eqz v1, :cond_11

    .line 34603311
    .line 34603312
    goto :goto_6

    .line 34603313
    :cond_11
    iget-object v13, v2, Lec8/j;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34603314
    .line 34603315
    if-nez v13, :cond_12

    .line 34603316
    .line 34603317
    goto :goto_6

    .line 34603318
    :cond_12
    iput-boolean v8, v2, Lec8/j;->i:Z

    .line 34603319
    .line 34603320
    new-instance v1, Ldb8/c;

    .line 34603321
    .line 34603322
    iget-object v12, v2, Lec8/j;->c:Ljava/lang/String;

    .line 34603323
    .line 34603324
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603325
    .line 34603326
    .line 34603327
    iget v14, v2, Lec8/j;->d:I

    .line 34603328
    .line 34603329
    new-instance v15, Lo0g/a;

    .line 34603330
    .line 34603331
    invoke-direct {v15, v2}, Lo0g/a;-><init>(Lec8/j;)V

    .line 34603332
    .line 34603333
    .line 34603334
    const/16 v16, 0x0

    .line 34603335
    .line 34603336
    iget-boolean v3, v2, Lec8/j;->f:Z

    .line 34603337
    .line 34603338
    iget-object v4, v2, Lec8/j;->e:Lcom/google/gson/JsonObject;

    .line 34603339
    .line 34603340
    iget v5, v2, Lec8/j;->g:I

    .line 34603341
    .line 34603342
    iget-object v2, v2, Lec8/j;->h:Ljava/lang/String;

    .line 34603343
    .line 34603344
    move-object v11, v1

    .line 34603345
    move/from16 v17, v3

    .line 34603346
    .line 34603347
    move-object/from16 v18, v4

    .line 34603348
    .line 34603349
    move/from16 v19, v5

    .line 34603350
    .line 34603351
    move-object/from16 v20, v2

    .line 34603352
    .line 34603353
    invoke-direct/range {v11 .. v20}, Ldb8/c;-><init>(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup$b;ILqfk/a;Lqfk/a;ZLcom/google/gson/JsonObject;ILjava/lang/String;)V

    .line 34603354
    .line 34603355
    .line 34603356
    invoke-static {v1, v10, v9, v7}, Ldb8/g;->g(Ldb8/c;ZILjava/lang/Object;)V

    .line 34603357
    .line 34603358
    .line 34603359
    :cond_13
    :goto_6
    return-void
.end method

.method public final Me(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Lqq9/l;Landroid/view/View;Lec8/j;)V
    .locals 7

    .line 68288512
    const-class v5, Lo0g/b;

    .line 68288513
    .line 68288514
    const-string v6, "5"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result p2

    .line 68288525
    if-eqz p2, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    iget-boolean p2, p4, Lec8/j;->a:Z

    .line 68288529
    .line 68288530
    if-eqz p2, :cond_1

    .line 68288531
    .line 68288532
    iget-object p2, p4, Lec8/j;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68288533
    .line 68288534
    if-eqz p2, :cond_1

    .line 68288535
    .line 68288536
    invoke-virtual {p0, p1, p4}, Lo0g/b;->Le(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Lec8/j;)V

    .line 68288537
    .line 68288538
    .line 68288539
    goto :goto_1

    .line 68288540
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 68288541
    .line 68288542
    .line 68288543
    move-result-object p1

    .line 68288544
    if-nez p1, :cond_2

    .line 68288545
    .line 68288546
    return-void

    .line 68288547
    :cond_2
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object p2

    .line 68288551
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object p1

    .line 68288555
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68288556
    .line 68288557
    .line 68288558
    move-result p2

    .line 68288559
    if-eqz p2, :cond_3

    .line 68288560
    .line 68288561
    return-void

    .line 68288562
    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object p1

    .line 68288569
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68288570
    .line 68288571
    .line 68288572
    move-result p2

    .line 68288573
    if-eqz p2, :cond_5

    .line 68288574
    .line 68288575
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288576
    .line 68288577
    .line 68288578
    move-result-object p2

    .line 68288579
    check-cast p2, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 68288580
    .line 68288581
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68288582
    .line 68288583
    .line 68288584
    move-result-object p4

    .line 68288585
    invoke-virtual {p4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->j0()Landroid/view/View;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object p4

    .line 68288589
    if-ne p4, p3, :cond_4

    .line 68288590
    .line 68288591
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 68288592
    .line 68288593
    .line 68288594
    goto :goto_0

    .line 68288595
    :cond_5
    :goto_1
    return-void
.end method

.method public final Ne()V
    .locals 9

    .line 851968
    const-class v0, Lo0g/b;

    .line 851969
    .line 851970
    const-string v1, "11"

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
    iget-boolean v0, p0, Lo0g/b;->E:Z

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    iget-object v0, p0, Lo0g/b;->x:Lqq9/h;

    .line 851985
    .line 851986
    const/4 v1, 0x0

    .line 851987
    if-nez v0, :cond_2

    .line 851988
    .line 851989
    const-string v0, "containerController"

    .line 851990
    .line 851991
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    move-object v0, v1

    .line 851995
    :cond_2
    invoke-interface {v0}, Lqq9/l;->X()Z

    .line 851996
    .line 851997
    .line 851998
    move-result v0

    .line 851999
    if-nez v0, :cond_3

    .line 852000
    .line 852001
    return-void

    .line 852002
    :cond_3
    iget-object v0, p0, Lo0g/b;->u:Lgr9/a;

    .line 852003
    .line 852004
    const-string v2, "barController"

    .line 852005
    .line 852006
    if-nez v0, :cond_4

    .line 852007
    .line 852008
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    move-object v0, v1

    .line 852012
    :cond_4
    invoke-interface {v0}, Lgr9/a;->D()I

    .line 852013
    .line 852014
    .line 852015
    move-result v0

    .line 852016
    iget-object v3, p0, Lo0g/b;->u:Lgr9/a;

    .line 852017
    .line 852018
    if-nez v3, :cond_5

    .line 852019
    .line 852020
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852021
    .line 852022
    .line 852023
    move-object v3, v1

    .line 852024
    :cond_5
    invoke-interface {v3}, Lgr9/a;->Q()I

    .line 852025
    .line 852026
    .line 852027
    move-result v2

    .line 852028
    if-eqz v2, :cond_e

    .line 852029
    .line 852030
    iget-object v3, p0, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852031
    .line 852032
    const-string v4, "stripTab"

    .line 852033
    .line 852034
    if-nez v3, :cond_6

    .line 852035
    .line 852036
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852037
    .line 852038
    .line 852039
    move-object v3, v1

    .line 852040
    :cond_6
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v3

    .line 852044
    if-eqz v3, :cond_e

    .line 852045
    .line 852046
    iget-object v3, p0, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852047
    .line 852048
    if-nez v3, :cond_7

    .line 852049
    .line 852050
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852051
    .line 852052
    .line 852053
    move-object v3, v1

    .line 852054
    :cond_7
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v3

    .line 852058
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 852059
    .line 852060
    .line 852061
    move-result v3

    .line 852062
    if-nez v3, :cond_8

    .line 852063
    .line 852064
    goto :goto_1

    .line 852065
    :cond_8
    iget-object v3, p0, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852066
    .line 852067
    if-nez v3, :cond_9

    .line 852068
    .line 852069
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852070
    .line 852071
    .line 852072
    move-object v3, v1

    .line 852073
    :cond_9
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v3

    .line 852077
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 852078
    .line 852079
    .line 852080
    move-result v3

    .line 852081
    int-to-double v5, v3

    .line 852082
    iget-object v3, p0, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852083
    .line 852084
    if-nez v3, :cond_a

    .line 852085
    .line 852086
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852087
    .line 852088
    .line 852089
    move-object v3, v1

    .line 852090
    :cond_a
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v3

    .line 852094
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 852095
    .line 852096
    .line 852097
    move-result v3

    .line 852098
    int-to-double v3, v3

    .line 852099
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 852100
    .line 852101
    mul-double v3, v3, v7

    .line 852102
    .line 852103
    add-double/2addr v5, v3

    .line 852104
    int-to-double v3, v0

    .line 852105
    cmpl-double v7, v5, v3

    .line 852106
    .line 852107
    if-lez v7, :cond_e

    .line 852108
    .line 852109
    add-int/2addr v0, v2

    .line 852110
    int-to-double v2, v0

    .line 852111
    cmpg-double v0, v5, v2

    .line 852112
    .line 852113
    if-gez v0, :cond_e

    .line 852114
    .line 852115
    const/4 v0, 0x1

    .line 852116
    iput-boolean v0, p0, Lo0g/b;->D:Z

    .line 852117
    .line 852118
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v0

    .line 852122
    if-eqz v0, :cond_e

    .line 852123
    .line 852124
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852125
    .line 852126
    if-eqz v2, :cond_e

    .line 852127
    .line 852128
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 852129
    .line 852130
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 852131
    .line 852132
    .line 852133
    move-result-object v0

    .line 852134
    const-class v2, Lhc8/a;

    .line 852135
    .line 852136
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 852137
    .line 852138
    .line 852139
    move-result-object v0

    .line 852140
    check-cast v0, Lhc8/a;

    .line 852141
    .line 852142
    iget-object v2, p0, Lo0g/b;->w:Lqq9/l;

    .line 852143
    .line 852144
    if-nez v2, :cond_b

    .line 852145
    .line 852146
    const-string v2, "kcubeTab"

    .line 852147
    .line 852148
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852149
    .line 852150
    .line 852151
    goto :goto_0

    .line 852152
    :cond_b
    move-object v1, v2

    .line 852153
    :goto_0
    iget-object v2, p0, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 852154
    .line 852155
    invoke-virtual {v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getText()Ljava/lang/CharSequence;

    .line 852156
    .line 852157
    .line 852158
    move-result-object v2

    .line 852159
    if-eqz v2, :cond_c

    .line 852160
    .line 852161
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852162
    .line 852163
    .line 852164
    move-result-object v2

    .line 852165
    if-nez v2, :cond_d

    .line 852166
    .line 852167
    :cond_c
    const-string v2, ""

    .line 852168
    .line 852169
    :cond_d
    invoke-virtual {v0, v1, v2}, Lhc8/a;->O0(Lqq9/l;Ljava/lang/String;)V

    .line 852170
    .line 852171
    .line 852172
    :cond_e
    :goto_1
    return-void
.end method

.method public final Oe()V
    .locals 5

    .line 851968
    const-class v0, Lo0g/b;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    iget-object v0, p0, Lo0g/b;->x:Lqq9/h;

    .line 851980
    .line 851981
    const-string v1, "containerController"

    .line 851982
    .line 851983
    const/4 v2, 0x0

    .line 851984
    if-nez v0, :cond_1

    .line 851985
    .line 851986
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851987
    .line 851988
    .line 851989
    move-object v0, v2

    .line 851990
    :cond_1
    iget-object v3, p0, Lo0g/b;->w:Lqq9/l;

    .line 851991
    .line 851992
    const-string v4, "kcubeTab"

    .line 851993
    .line 851994
    if-nez v3, :cond_2

    .line 851995
    .line 851996
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851997
    .line 851998
    .line 851999
    move-object v3, v2

    .line 852000
    :cond_2
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v3

    .line 852004
    invoke-interface {v0, v3}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    if-nez v0, :cond_3

    .line 852009
    .line 852010
    return-void

    .line 852011
    :cond_3
    iget-object v0, p0, Lo0g/b;->x:Lqq9/h;

    .line 852012
    .line 852013
    if-nez v0, :cond_4

    .line 852014
    .line 852015
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852016
    .line 852017
    .line 852018
    move-object v0, v2

    .line 852019
    :cond_4
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    iget-object v1, p0, Lo0g/b;->w:Lqq9/l;

    .line 852024
    .line 852025
    if-nez v1, :cond_5

    .line 852026
    .line 852027
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    move-object v1, v2

    .line 852031
    :cond_5
    sget-object v3, Ldc8/a;->z:Ltq9/q;

    .line 852032
    .line 852033
    const-string v4, "TAB_BUBBLE"

    .line 852034
    .line 852035
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    invoke-interface {v0, v1, v3}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    check-cast v0, Lec8/j;

    .line 852043
    .line 852044
    invoke-virtual {p0, v0}, Lo0g/b;->Je(Lec8/j;)Z

    .line 852045
    .line 852046
    .line 852047
    move-result v1

    .line 852048
    if-eqz v1, :cond_7

    .line 852049
    .line 852050
    iget-object v1, p0, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852051
    .line 852052
    if-nez v1, :cond_6

    .line 852053
    .line 852054
    const-string v1, "stripTab"

    .line 852055
    .line 852056
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852057
    .line 852058
    .line 852059
    goto :goto_0

    .line 852060
    :cond_6
    move-object v2, v1

    .line 852061
    :goto_0
    invoke-virtual {p0, v2, v0}, Lo0g/b;->Le(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Lec8/j;)V

    .line 852062
    .line 852063
    .line 852064
    :cond_7
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lo0g/b;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    check-cast v0, Lgr9/a;

    .line 851991
    .line 851992
    iput-object v0, p0, Lo0g/b;->u:Lgr9/a;

    .line 851993
    .line 851994
    const-string v0, "KCUBE_CONTAINER_CONTROLLER"

    .line 851995
    .line 851996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-string v1, "inject(ActionBarAccessId\u2026UBE_CONTAINER_CONTROLLER)"

    .line 852001
    .line 852002
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    check-cast v0, Lqq9/h;

    .line 852006
    .line 852007
    iput-object v0, p0, Lo0g/b;->x:Lqq9/h;

    .line 852008
    .line 852009
    const-string v0, "KCUBE_TAB"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    const-string v1, "inject(ActionBarAccessIds.KCUBE_TAB)"

    .line 852016
    .line 852017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    check-cast v0, Lqq9/l;

    .line 852021
    .line 852022
    iput-object v0, p0, Lo0g/b;->w:Lqq9/l;

    .line 852023
    .line 852024
    const-class v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const-string v1, "inject(PagerSlidingTabStrip.Tab::class.java)"

    .line 852031
    .line 852032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852036
    .line 852037
    iput-object v0, p0, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852038
    .line 852039
    const-class v0, Lrr9/d;

    .line 852040
    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    const-string v1, "inject(FragmentWrapper::class.java)"

    .line 852046
    .line 852047
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    check-cast v0, Lrr9/d;

    .line 852051
    .line 852052
    iput-object v0, p0, Lo0g/b;->z:Lrr9/d;

    .line 852053
    .line 852054
    iget-object v0, p0, Lo0g/b;->u:Lgr9/a;

    .line 852055
    .line 852056
    if-nez v0, :cond_1

    .line 852057
    .line 852058
    const-string v0, "barController"

    .line 852059
    .line 852060
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852061
    .line 852062
    .line 852063
    const/4 v0, 0x0

    .line 852064
    :cond_1
    invoke-interface {v0}, Lgr9/f;->f()Lbr9/b;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    check-cast v0, Lc0g/d;

    .line 852069
    .line 852070
    iput-object v0, p0, Lo0g/b;->v:Lc0g/d;

    .line 852071
    .line 852072
    return-void
.end method

.method public final onHomeSplashStateEvent(Luqi/e;)V
    .locals 2

    .line 17170432
    const-class v0, Lo0g/b;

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
    iget p1, p1, Luqi/e;->a:I

    .line 17170444
    .line 17170445
    const/4 v0, 0x4

    .line 17170446
    if-eq p1, v0, :cond_1

    .line 17170447
    .line 17170448
    const/4 v0, 0x5

    .line 17170449
    if-ne p1, v0, :cond_5

    .line 17170450
    .line 17170451
    :cond_1
    iget-object p1, p0, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17170452
    .line 17170453
    const/4 v0, 0x0

    .line 17170454
    const-string v1, "stripTab"

    .line 17170455
    .line 17170456
    if-nez p1, :cond_2

    .line 17170457
    .line 17170458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    move-object p1, v0

    .line 17170462
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    if-lez p1, :cond_3

    .line 17170471
    .line 17170472
    invoke-virtual {p0}, Lo0g/b;->Oe()V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void

    .line 17170476
    :cond_3
    iget-object p1, p0, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17170477
    .line 17170478
    if-nez p1, :cond_4

    .line 17170479
    .line 17170480
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_4
    move-object v0, p1

    .line 17170485
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object p1

    .line 17170493
    iget-object v0, p0, Lo0g/b;->I:Lo0g/b$b;

    .line 17170494
    .line 17170495
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_5
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2359296
    const-class v0, Lo0g/b;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lo0g/b;->x:Lqq9/h;

    .line 2359308
    .line 2359309
    const-string v1, "containerController"

    .line 2359310
    .line 2359311
    const/4 v2, 0x0

    .line 2359312
    if-nez v0, :cond_1

    .line 2359313
    .line 2359314
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359315
    .line 2359316
    .line 2359317
    move-object v0, v2

    .line 2359318
    :cond_1
    const-string v3, "ato_operate"

    .line 2359319
    .line 2359320
    invoke-interface {v0, v3}, Lqq9/j;->v(Ljava/lang/String;)Z

    .line 2359321
    .line 2359322
    .line 2359323
    move-result v0

    .line 2359324
    iput-boolean v0, p0, Lo0g/b;->A:Z

    .line 2359325
    .line 2359326
    iget-object v0, p0, Lo0g/b;->x:Lqq9/h;

    .line 2359327
    .line 2359328
    if-nez v0, :cond_2

    .line 2359329
    .line 2359330
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359331
    .line 2359332
    .line 2359333
    move-object v0, v2

    .line 2359334
    :cond_2
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v0

    .line 2359338
    iget-object v1, p0, Lo0g/b;->B:Lrq9/a;

    .line 2359339
    .line 2359340
    iget-object v3, p0, Lo0g/b;->w:Lqq9/l;

    .line 2359341
    .line 2359342
    const-string v4, "kcubeTab"

    .line 2359343
    .line 2359344
    if-nez v3, :cond_3

    .line 2359345
    .line 2359346
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359347
    .line 2359348
    .line 2359349
    move-object v3, v2

    .line 2359350
    :cond_3
    sget-object v5, Ldc8/a;->v:Ltq9/q;

    .line 2359351
    .line 2359352
    const-string v6, "TAB_TEXT"

    .line 2359353
    .line 2359354
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359355
    .line 2359356
    .line 2359357
    new-instance v6, Lo0g/b$h;

    .line 2359358
    .line 2359359
    invoke-direct {v6, p0}, Lo0g/b$h;-><init>(Lo0g/b;)V

    .line 2359360
    .line 2359361
    .line 2359362
    invoke-interface {v0, v3, v5, v6}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2359363
    .line 2359364
    .line 2359365
    move-result-object v3

    .line 2359366
    invoke-virtual {v1, v3}, Lrq9/a;->a(Lrq9/b;)V

    .line 2359367
    .line 2359368
    .line 2359369
    iget-object v1, p0, Lo0g/b;->B:Lrq9/a;

    .line 2359370
    .line 2359371
    iget-object v3, p0, Lo0g/b;->w:Lqq9/l;

    .line 2359372
    .line 2359373
    if-nez v3, :cond_4

    .line 2359374
    .line 2359375
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359376
    .line 2359377
    .line 2359378
    move-object v3, v2

    .line 2359379
    :cond_4
    sget-object v5, Ldc8/a;->w:Ltq9/q;

    .line 2359380
    .line 2359381
    const-string v6, "TAB_IMAGE"

    .line 2359382
    .line 2359383
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359384
    .line 2359385
    .line 2359386
    new-instance v6, Lo0g/b$i;

    .line 2359387
    .line 2359388
    invoke-direct {v6, p0}, Lo0g/b$i;-><init>(Lo0g/b;)V

    .line 2359389
    .line 2359390
    .line 2359391
    invoke-interface {v0, v3, v5, v6}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v3

    .line 2359395
    invoke-virtual {v1, v3}, Lrq9/a;->a(Lrq9/b;)V

    .line 2359396
    .line 2359397
    .line 2359398
    iget-object v1, p0, Lo0g/b;->B:Lrq9/a;

    .line 2359399
    .line 2359400
    iget-object v3, p0, Lo0g/b;->w:Lqq9/l;

    .line 2359401
    .line 2359402
    if-nez v3, :cond_5

    .line 2359403
    .line 2359404
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359405
    .line 2359406
    .line 2359407
    move-object v3, v2

    .line 2359408
    :cond_5
    sget-object v5, Ldc8/a;->x:Ltq9/q;

    .line 2359409
    .line 2359410
    const-string v6, "TAB_TEXT_TYPEFACE"

    .line 2359411
    .line 2359412
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359413
    .line 2359414
    .line 2359415
    new-instance v6, Lo0g/b$j;

    .line 2359416
    .line 2359417
    invoke-direct {v6, p0}, Lo0g/b$j;-><init>(Lo0g/b;)V

    .line 2359418
    .line 2359419
    .line 2359420
    invoke-interface {v0, v3, v5, v6}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v3

    .line 2359424
    invoke-virtual {v1, v3}, Lrq9/a;->a(Lrq9/b;)V

    .line 2359425
    .line 2359426
    .line 2359427
    iget-object v1, p0, Lo0g/b;->B:Lrq9/a;

    .line 2359428
    .line 2359429
    iget-object v3, p0, Lo0g/b;->w:Lqq9/l;

    .line 2359430
    .line 2359431
    if-nez v3, :cond_6

    .line 2359432
    .line 2359433
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359434
    .line 2359435
    .line 2359436
    move-object v3, v2

    .line 2359437
    :cond_6
    sget-object v5, Ldc8/a;->z:Ltq9/q;

    .line 2359438
    .line 2359439
    const-string v6, "TAB_BUBBLE"

    .line 2359440
    .line 2359441
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359442
    .line 2359443
    .line 2359444
    new-instance v6, Lo0g/b$k;

    .line 2359445
    .line 2359446
    invoke-direct {v6, p0}, Lo0g/b$k;-><init>(Lo0g/b;)V

    .line 2359447
    .line 2359448
    .line 2359449
    invoke-interface {v0, v3, v5, v6}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2359450
    .line 2359451
    .line 2359452
    move-result-object v3

    .line 2359453
    invoke-virtual {v1, v3}, Lrq9/a;->a(Lrq9/b;)V

    .line 2359454
    .line 2359455
    .line 2359456
    iget-object v1, p0, Lo0g/b;->B:Lrq9/a;

    .line 2359457
    .line 2359458
    sget-object v3, Ldc8/a;->q:Ltq9/q;

    .line 2359459
    .line 2359460
    const-string v5, "CLEAR_SCREEN_PROGRESS"

    .line 2359461
    .line 2359462
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359463
    .line 2359464
    .line 2359465
    new-instance v5, Lo0g/b$l;

    .line 2359466
    .line 2359467
    invoke-direct {v5, p0}, Lo0g/b$l;-><init>(Lo0g/b;)V

    .line 2359468
    .line 2359469
    .line 2359470
    invoke-interface {v0, v3, v5}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2359471
    .line 2359472
    .line 2359473
    move-result-object v3

    .line 2359474
    invoke-virtual {v1, v3}, Lrq9/a;->a(Lrq9/b;)V

    .line 2359475
    .line 2359476
    .line 2359477
    new-instance v1, Ljava/util/ArrayList;

    .line 2359478
    .line 2359479
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2359480
    .line 2359481
    .line 2359482
    sget-object v3, Ldc8/a;->A:Ltq9/q;

    .line 2359483
    .line 2359484
    const-string v5, "TAB_ANIMATE"

    .line 2359485
    .line 2359486
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359487
    .line 2359488
    .line 2359489
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359490
    .line 2359491
    .line 2359492
    sget-object v3, Ldc8/a;->B:Ltq9/q;

    .line 2359493
    .line 2359494
    const-string v5, "TAB_RED_DOT_NOTIFY"

    .line 2359495
    .line 2359496
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359497
    .line 2359498
    .line 2359499
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359500
    .line 2359501
    .line 2359502
    sget-object v3, Ldc8/a;->C:Ltq9/q;

    .line 2359503
    .line 2359504
    const-string v5, "TAB_NUMBER_NOTIFY"

    .line 2359505
    .line 2359506
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359507
    .line 2359508
    .line 2359509
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359510
    .line 2359511
    .line 2359512
    sget-object v3, Ldc8/a;->D:Ltq9/q;

    .line 2359513
    .line 2359514
    const-string v5, "TAB_IMAGE_NOTIFY"

    .line 2359515
    .line 2359516
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359517
    .line 2359518
    .line 2359519
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359520
    .line 2359521
    .line 2359522
    sget-object v3, Ldc8/a;->E:Ltq9/q;

    .line 2359523
    .line 2359524
    const-string v5, "TAB_TRIANGLE_NOTIFY"

    .line 2359525
    .line 2359526
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359527
    .line 2359528
    .line 2359529
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359530
    .line 2359531
    .line 2359532
    sget-object v3, Ldc8/a;->F:Ltq9/q;

    .line 2359533
    .line 2359534
    const-string v5, "TAB_ROTATE_DEGREES"

    .line 2359535
    .line 2359536
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359537
    .line 2359538
    .line 2359539
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359540
    .line 2359541
    .line 2359542
    sget-object v3, Ldc8/a;->G:Ltq9/q;

    .line 2359543
    .line 2359544
    const-string v5, "TAB_TRIANGLE_ALPHA"

    .line 2359545
    .line 2359546
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359547
    .line 2359548
    .line 2359549
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359550
    .line 2359551
    .line 2359552
    sget-object v3, Ldc8/a;->H:Ltq9/q;

    .line 2359553
    .line 2359554
    const-string v5, "TAB_TRIANGLE_ALPHA_WITH_DIRECTION"

    .line 2359555
    .line 2359556
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359557
    .line 2359558
    .line 2359559
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359560
    .line 2359561
    .line 2359562
    iget-object v3, p0, Lo0g/b;->B:Lrq9/a;

    .line 2359563
    .line 2359564
    iget-object v5, p0, Lo0g/b;->w:Lqq9/l;

    .line 2359565
    .line 2359566
    if-nez v5, :cond_7

    .line 2359567
    .line 2359568
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359569
    .line 2359570
    .line 2359571
    move-object v5, v2

    .line 2359572
    :cond_7
    new-instance v4, Lo0g/b$m;

    .line 2359573
    .line 2359574
    invoke-direct {v4, p0}, Lo0g/b$m;-><init>(Lo0g/b;)V

    .line 2359575
    .line 2359576
    .line 2359577
    invoke-interface {v0, v5, v1, v4}, Ltq9/c;->c(Lqq9/l;Ljava/util/List;Ltq9/j;)Ltq9/t;

    .line 2359578
    .line 2359579
    .line 2359580
    move-result-object v0

    .line 2359581
    invoke-virtual {v3, v0}, Lrq9/a;->a(Lrq9/b;)V

    .line 2359582
    .line 2359583
    .line 2359584
    iget-object v0, p0, Lo0g/b;->v:Lc0g/d;

    .line 2359585
    .line 2359586
    if-nez v0, :cond_8

    .line 2359587
    .line 2359588
    const-string v0, "barEventBus"

    .line 2359589
    .line 2359590
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359591
    .line 2359592
    .line 2359593
    move-object v0, v2

    .line 2359594
    :cond_8
    iget-object v0, v0, Lc0g/d;->c:Lio/reactivex/subjects/PublishSubject;

    .line 2359595
    .line 2359596
    new-instance v1, Lo0g/b$n;

    .line 2359597
    .line 2359598
    invoke-direct {v1, p0}, Lo0g/b$n;-><init>(Lo0g/b;)V

    .line 2359599
    .line 2359600
    .line 2359601
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359602
    .line 2359603
    .line 2359604
    move-result-object v0

    .line 2359605
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359606
    .line 2359607
    .line 2359608
    iget-object v0, p0, Lo0g/b;->u:Lgr9/a;

    .line 2359609
    .line 2359610
    if-nez v0, :cond_9

    .line 2359611
    .line 2359612
    const-string v0, "barController"

    .line 2359613
    .line 2359614
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359615
    .line 2359616
    .line 2359617
    move-object v0, v2

    .line 2359618
    :cond_9
    iget-object v1, p0, Lo0g/b;->H:Lo0g/b$d;

    .line 2359619
    .line 2359620
    invoke-interface {v0, v1}, Lgr9/a;->B(Lgr9/e;)V

    .line 2359621
    .line 2359622
    .line 2359623
    iget-object v0, p0, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 2359624
    .line 2359625
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2359626
    .line 2359627
    .line 2359628
    move-result-object v0

    .line 2359629
    iget-object v1, p0, Lo0g/b;->J:Lo0g/b$e;

    .line 2359630
    .line 2359631
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2359632
    .line 2359633
    .line 2359634
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2359635
    .line 2359636
    const-class v1, Luqi/e;

    .line 2359637
    .line 2359638
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2359639
    .line 2359640
    .line 2359641
    move-result-object v1

    .line 2359642
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2359643
    .line 2359644
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359645
    .line 2359646
    .line 2359647
    move-result-object v1

    .line 2359648
    new-instance v3, Lo0g/b$o;

    .line 2359649
    .line 2359650
    invoke-direct {v3, p0}, Lo0g/b$o;-><init>(Lo0g/b;)V

    .line 2359651
    .line 2359652
    .line 2359653
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359654
    .line 2359655
    .line 2359656
    move-result-object v1

    .line 2359657
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359658
    .line 2359659
    .line 2359660
    invoke-static {}, Lab8/r;->c()Z

    .line 2359661
    .line 2359662
    .line 2359663
    move-result v1

    .line 2359664
    if-eqz v1, :cond_a

    .line 2359665
    .line 2359666
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2359667
    .line 2359668
    .line 2359669
    move-result-object v1

    .line 2359670
    sget-object v3, Lo0g/b$p;->b:Lo0g/b$p;

    .line 2359671
    .line 2359672
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2359673
    .line 2359674
    .line 2359675
    :cond_a
    iget-object v1, p0, Lo0g/b;->z:Lrr9/d;

    .line 2359676
    .line 2359677
    if-nez v1, :cond_b

    .line 2359678
    .line 2359679
    const-string v1, "fragmentWrapper"

    .line 2359680
    .line 2359681
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359682
    .line 2359683
    .line 2359684
    goto :goto_0

    .line 2359685
    :cond_b
    move-object v2, v1

    .line 2359686
    :goto_0
    invoke-virtual {v2}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2359687
    .line 2359688
    .line 2359689
    move-result-object v1

    .line 2359690
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 2359691
    .line 2359692
    .line 2359693
    move-result-object v1

    .line 2359694
    new-instance v2, Lo0g/b$f;

    .line 2359695
    .line 2359696
    invoke-direct {v2, p0}, Lo0g/b$f;-><init>(Lo0g/b;)V

    .line 2359697
    .line 2359698
    .line 2359699
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359700
    .line 2359701
    .line 2359702
    move-result-object v3

    .line 2359703
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359704
    .line 2359705
    .line 2359706
    move-result-object v1

    .line 2359707
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359708
    .line 2359709
    .line 2359710
    const-class v1, Ljr9/a;

    .line 2359711
    .line 2359712
    const/4 v2, 0x1

    .line 2359713
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 2359714
    .line 2359715
    .line 2359716
    move-result-object v0

    .line 2359717
    new-instance v1, Lo0g/b$g;

    .line 2359718
    .line 2359719
    invoke-direct {v1, p0}, Lo0g/b$g;-><init>(Lo0g/b;)V

    .line 2359720
    .line 2359721
    .line 2359722
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2359723
    .line 2359724
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359725
    .line 2359726
    .line 2359727
    move-result-object v0

    .line 2359728
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359729
    .line 2359730
    .line 2359731
    return-void
.end method
