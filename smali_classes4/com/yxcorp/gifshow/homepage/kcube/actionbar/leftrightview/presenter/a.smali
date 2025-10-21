.class public final Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$a;
    }
.end annotation


# static fields
.field public static final M:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$a;


# instance fields
.field public A:I

.field public B:Lrr9/d;

.field public C:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/guide/KCubeTabEditBtnHideGuideLayout;

.field public D:Z

.field public E:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Z

.field public G:Lcom/kwai/library/widget/popup/common/Popup;

.field public H:Z

.field public final I:Landroid/os/Handler;

.field public final J:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$c;

.field public final K:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$n;

.field public L:Z

.field public final t:Z

.field public u:Lqq9/h;

.field public v:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/view/View;

.field public x:Lc0g/d;

.field public y:Lgr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr9/a<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->M:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->t:Z

    .line 17170447
    .line 17170448
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$b;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$b;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;Landroid/os/Looper;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->I:Landroid/os/Handler;

    .line 17170458
    .line 17170459
    new-instance p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$c;

    .line 17170460
    .line 17170461
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$c;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 17170462
    .line 17170463
    .line 17170464
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->J:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$c;

    .line 17170465
    .line 17170466
    new-instance p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$n;

    .line 17170467
    .line 17170468
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$n;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 17170469
    .line 17170470
    .line 17170471
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->K:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$n;

    .line 17170472
    .line 17170473
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->t:Z

    .line 655372
    .line 655373
    if-nez v0, :cond_2

    .line 655374
    .line 655375
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->I:Landroid/os/Handler;

    .line 655376
    .line 655377
    const/16 v1, 0x3e9

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 655380
    .line 655381
    .line 655382
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->y:Lgr9/a;

    .line 655383
    .line 655384
    if-nez v0, :cond_1

    .line 655385
    .line 655386
    const-string v0, "barController"

    .line 655387
    .line 655388
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    const/4 v0, 0x0

    .line 655392
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->J:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$c;

    .line 655393
    .line 655394
    invoke-interface {v0, v1}, Lgr9/a;->h(Lgr9/e;)V

    .line 655395
    .line 655396
    .line 655397
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->K:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$n;

    .line 655402
    .line 655403
    invoke-static {v0, v1}, Lkd8/a;->d(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 655404
    .line 655405
    .line 655406
    return-void
.end method

.method public final Je()Z
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 851969
    .line 851970
    const-string v1, "13"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->w:Landroid/view/View;

    .line 851988
    .line 851989
    const-string v1, "editView"

    .line 851990
    .line 851991
    const/4 v2, 0x0

    .line 851992
    if-nez v0, :cond_2

    .line 851993
    .line 851994
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851995
    .line 851996
    .line 851997
    :cond_1
    move-object v0, v2

    .line 851998
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 851999
    if-eqz v0, :cond_5

    .line 852000
    .line 852001
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 852002
    .line 852003
    .line 852004
    move-result v4

    .line 852005
    const v5, 0x3c23d70a    # 0.01f

    .line 852006
    .line 852007
    .line 852008
    cmpg-float v4, v4, v5

    .line 852009
    .line 852010
    if-ltz v4, :cond_4

    .line 852011
    .line 852012
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 852013
    .line 852014
    .line 852015
    move-result v4

    .line 852016
    if-eqz v4, :cond_3

    .line 852017
    .line 852018
    goto :goto_1

    .line 852019
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v3

    .line 852023
    instance-of v3, v3, Landroid/view/View;

    .line 852024
    .line 852025
    if-eqz v3, :cond_1

    .line 852026
    .line 852027
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    const-string v3, "null cannot be cast to non-null type android.view.View"

    .line 852032
    .line 852033
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    check-cast v0, Landroid/view/View;

    .line 852037
    .line 852038
    goto :goto_0

    .line 852039
    :cond_4
    :goto_1
    return v3

    .line 852040
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->w:Landroid/view/View;

    .line 852041
    .line 852042
    if-nez v0, :cond_6

    .line 852043
    .line 852044
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852045
    .line 852046
    .line 852047
    move-object v0, v2

    .line 852048
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->y:Lgr9/a;

    .line 852049
    .line 852050
    if-nez v1, :cond_7

    .line 852051
    .line 852052
    const-string v1, "barController"

    .line 852053
    .line 852054
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852055
    .line 852056
    .line 852057
    goto :goto_2

    .line 852058
    :cond_7
    move-object v2, v1

    .line 852059
    :goto_2
    invoke-interface {v2}, Lgr9/a;->E()Landroid/graphics/Rect;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v1

    .line 852063
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 852064
    .line 852065
    .line 852066
    move-result v2

    .line 852067
    if-nez v2, :cond_8

    .line 852068
    .line 852069
    return v3

    .line 852070
    :cond_8
    const/4 v2, 0x2

    .line 852071
    new-array v2, v2, [I

    .line 852072
    .line 852073
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 852074
    .line 852075
    .line 852076
    aget v4, v2, v3

    .line 852077
    .line 852078
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 852079
    .line 852080
    if-lt v4, v5, :cond_9

    .line 852081
    .line 852082
    aget v2, v2, v3

    .line 852083
    .line 852084
    int-to-float v2, v2

    .line 852085
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 852086
    .line 852087
    .line 852088
    move-result v0

    .line 852089
    int-to-float v0, v0

    .line 852090
    const/high16 v4, 0x3f000000    # 0.5f

    .line 852091
    .line 852092
    mul-float v0, v0, v4

    .line 852093
    .line 852094
    add-float/2addr v2, v0

    .line 852095
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 852096
    .line 852097
    int-to-float v0, v0

    .line 852098
    cmpg-float v0, v2, v0

    .line 852099
    .line 852100
    if-gtz v0, :cond_9

    .line 852101
    .line 852102
    const/4 v3, 0x1

    .line 852103
    :cond_9
    return v3
.end method

.method public final Ke(Landroid/view/View;FFJ)Landroid/animation/Animator;
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 68288533
    .line 68288534
    const-string v7, "15"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Landroid/animation/Animator;

    .line 68288547
    .line 68288548
    return-object v0

    .line 68288549
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 68288550
    .line 68288551
    const/4 v1, 0x2

    .line 68288552
    new-array v1, v1, [F

    .line 68288553
    .line 68288554
    const/4 v2, 0x0

    .line 68288555
    aput p2, v1, v2

    .line 68288556
    .line 68288557
    const/4 p2, 0x1

    .line 68288558
    aput p3, v1, p2

    .line 68288559
    .line 68288560
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p1

    .line 68288564
    invoke-virtual {p1, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p1

    .line 68288568
    const-string p2, "ofFloat(view, View.ALPHA\u2026to).setDuration(duration)"

    .line 68288569
    .line 68288570
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288571
    .line 68288572
    .line 68288573
    return-object p1
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 17170433
    .line 17170434
    const-string v1, "16"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "rightActionElement "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->t:Z

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v1, ", "

    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    const-string v0, "EditViewPresenter"

    .line 17170471
    .line 17170472
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method

.method public final Me(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->u:Lqq9/h;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    if-nez v0, :cond_1

    .line 17235983
    .line 17235984
    const-string v0, "containerController"

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    move-object v0, v1

    .line 17235990
    :cond_1
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-interface {v0}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    instance-of v2, v0, Lkbg/o0;

    .line 17235999
    .line 17236000
    if-eqz v2, :cond_2

    .line 17236001
    .line 17236002
    move-object v1, v0

    .line 17236003
    check-cast v1, Lkbg/o0;

    .line 17236004
    .line 17236005
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236006
    .line 17236007
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v2, "FRAME_TAB_EDIT_BTN"

    .line 17236011
    .line 17236012
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236013
    .line 17236014
    const/4 v2, 0x6

    .line 17236015
    if-eqz p1, :cond_4

    .line 17236016
    .line 17236017
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236018
    .line 17236019
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    if-eqz v1, :cond_3

    .line 17236031
    .line 17236032
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_3
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_4
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236040
    .line 17236041
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    if-eqz v1, :cond_5

    .line 17236053
    .line 17236054
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_5
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17236058
    .line 17236059
    .line 17236060
    :goto_0
    return-void
.end method

.method public final Ne()V
    .locals 10

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->H:Z

    .line 851980
    .line 851981
    if-nez v1, :cond_11

    .line 851982
    .line 851983
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->F:Z

    .line 851984
    .line 851985
    if-eqz v1, :cond_1

    .line 851986
    .line 851987
    goto/16 :goto_5

    .line 851988
    .line 851989
    :cond_1
    const v1, 0x6eb3bc23

    .line 851990
    .line 851991
    .line 851992
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    check-cast v1, Lhzh/e;

    .line 851997
    .line 851998
    invoke-interface {v1}, Lhzh/e;->Tt()Z

    .line 851999
    .line 852000
    .line 852001
    move-result v1

    .line 852002
    if-eqz v1, :cond_2

    .line 852003
    .line 852004
    return-void

    .line 852005
    :cond_2
    const-string v1, "9"

    .line 852006
    .line 852007
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 852012
    .line 852013
    const-string v2, "editView"

    .line 852014
    .line 852015
    const/4 v3, 0x0

    .line 852016
    const/4 v4, 0x0

    .line 852017
    const/4 v5, 0x1

    .line 852018
    if-eq v0, v1, :cond_3

    .line 852019
    .line 852020
    check-cast v0, Ljava/lang/Boolean;

    .line 852021
    .line 852022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852023
    .line 852024
    .line 852025
    move-result v4

    .line 852026
    goto/16 :goto_3

    .line 852027
    .line 852028
    :cond_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->t:Z

    .line 852029
    .line 852030
    if-nez v0, :cond_4

    .line 852031
    .line 852032
    goto/16 :goto_3

    .line 852033
    .line 852034
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->w:Landroid/view/View;

    .line 852035
    .line 852036
    if-nez v0, :cond_5

    .line 852037
    .line 852038
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    move-object v1, p0

    .line 852042
    move-object v6, v2

    .line 852043
    goto :goto_1

    .line 852044
    :cond_5
    move-object v1, p0

    .line 852045
    move-object v6, v2

    .line 852046
    :goto_0
    if-eqz v0, :cond_8

    .line 852047
    .line 852048
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 852049
    .line 852050
    .line 852051
    move-result v7

    .line 852052
    const v8, 0x3c23d70a    # 0.01f

    .line 852053
    .line 852054
    .line 852055
    cmpg-float v7, v7, v8

    .line 852056
    .line 852057
    if-ltz v7, :cond_d

    .line 852058
    .line 852059
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 852060
    .line 852061
    .line 852062
    move-result v7

    .line 852063
    if-eqz v7, :cond_6

    .line 852064
    .line 852065
    goto/16 :goto_3

    .line 852066
    .line 852067
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v7

    .line 852071
    instance-of v7, v7, Landroid/view/View;

    .line 852072
    .line 852073
    if-eqz v7, :cond_7

    .line 852074
    .line 852075
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v0

    .line 852079
    const-string v7, "null cannot be cast to non-null type android.view.View"

    .line 852080
    .line 852081
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852082
    .line 852083
    .line 852084
    check-cast v0, Landroid/view/View;

    .line 852085
    .line 852086
    goto :goto_0

    .line 852087
    :cond_7
    :goto_1
    move-object v0, v3

    .line 852088
    goto :goto_0

    .line 852089
    :cond_8
    iget-object v0, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->w:Landroid/view/View;

    .line 852090
    .line 852091
    if-nez v0, :cond_9

    .line 852092
    .line 852093
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852094
    .line 852095
    .line 852096
    move-object v0, v3

    .line 852097
    :cond_9
    new-instance v6, Landroid/graphics/Rect;

    .line 852098
    .line 852099
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 852100
    .line 852101
    .line 852102
    invoke-virtual {v0, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 852103
    .line 852104
    .line 852105
    move-result v7

    .line 852106
    if-eqz v7, :cond_a

    .line 852107
    .line 852108
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 852109
    .line 852110
    .line 852111
    move-result v7

    .line 852112
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 852113
    .line 852114
    .line 852115
    move-result v8

    .line 852116
    if-lt v7, v8, :cond_a

    .line 852117
    .line 852118
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 852119
    .line 852120
    .line 852121
    move-result v6

    .line 852122
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 852123
    .line 852124
    .line 852125
    move-result v7

    .line 852126
    if-lt v6, v7, :cond_a

    .line 852127
    .line 852128
    const/4 v6, 0x1

    .line 852129
    goto :goto_2

    .line 852130
    :cond_a
    const/4 v6, 0x0

    .line 852131
    :goto_2
    if-nez v6, :cond_b

    .line 852132
    .line 852133
    goto :goto_3

    .line 852134
    :cond_b
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852135
    .line 852136
    .line 852137
    move-result-object v1

    .line 852138
    if-nez v1, :cond_c

    .line 852139
    .line 852140
    goto :goto_3

    .line 852141
    :cond_c
    const-string v6, "activity ?: return false"

    .line 852142
    .line 852143
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852144
    .line 852145
    .line 852146
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 852147
    .line 852148
    .line 852149
    move-result v6

    .line 852150
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 852151
    .line 852152
    .line 852153
    move-result v1

    .line 852154
    const/4 v7, 0x2

    .line 852155
    new-array v7, v7, [I

    .line 852156
    .line 852157
    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 852158
    .line 852159
    .line 852160
    aget v8, v7, v4

    .line 852161
    .line 852162
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 852163
    .line 852164
    .line 852165
    move-result v9

    .line 852166
    add-int/2addr v8, v9

    .line 852167
    if-gt v8, v6, :cond_d

    .line 852168
    .line 852169
    aget v6, v7, v5

    .line 852170
    .line 852171
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 852172
    .line 852173
    .line 852174
    move-result v0

    .line 852175
    add-int/2addr v6, v0

    .line 852176
    if-gt v6, v1, :cond_d

    .line 852177
    .line 852178
    const/4 v4, 0x1

    .line 852179
    :cond_d
    :goto_3
    if-nez v4, :cond_e

    .line 852180
    .line 852181
    return-void

    .line 852182
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->w:Landroid/view/View;

    .line 852183
    .line 852184
    if-nez v0, :cond_f

    .line 852185
    .line 852186
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852187
    .line 852188
    .line 852189
    goto :goto_4

    .line 852190
    :cond_f
    move-object v3, v0

    .line 852191
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 852192
    .line 852193
    .line 852194
    move-result v0

    .line 852195
    if-eqz v0, :cond_10

    .line 852196
    .line 852197
    return-void

    .line 852198
    :cond_10
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Me(Z)V

    .line 852199
    .line 852200
    .line 852201
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->F:Z

    .line 852202
    .line 852203
    :cond_11
    :goto_5
    return-void
.end method

.method public final Oe()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 2162689
    .line 2162690
    const-string v1, "11"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->u:Lqq9/h;

    .line 2162700
    .line 2162701
    const/4 v2, 0x0

    .line 2162702
    if-nez v1, :cond_1

    .line 2162703
    .line 2162704
    const-string v1, "containerController"

    .line 2162705
    .line 2162706
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162707
    .line 2162708
    .line 2162709
    move-object v1, v2

    .line 2162710
    :cond_1
    invoke-interface {v1}, Lqq9/l;->X()Z

    .line 2162711
    .line 2162712
    .line 2162713
    move-result v1

    .line 2162714
    if-nez v1, :cond_2

    .line 2162715
    .line 2162716
    const-string v0, "tryShowGuide: !containerController.isRecursiveSelected()"

    .line 2162717
    .line 2162718
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162719
    .line 2162720
    .line 2162721
    return-void

    .line 2162722
    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->z:Z

    .line 2162723
    .line 2162724
    if-eqz v1, :cond_3

    .line 2162725
    .line 2162726
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162727
    .line 2162728
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162729
    .line 2162730
    .line 2162731
    const-string v1, "tryShowGuide: "

    .line 2162732
    .line 2162733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162734
    .line 2162735
    .line 2162736
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->z:Z

    .line 2162737
    .line 2162738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162739
    .line 2162740
    .line 2162741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v0

    .line 2162745
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162746
    .line 2162747
    .line 2162748
    return-void

    .line 2162749
    :cond_3
    const v1, 0x6eb3bc23

    .line 2162750
    .line 2162751
    .line 2162752
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v1

    .line 2162756
    check-cast v1, Lhzh/e;

    .line 2162757
    .line 2162758
    invoke-interface {v1}, Lhzh/e;->Tt()Z

    .line 2162759
    .line 2162760
    .line 2162761
    move-result v1

    .line 2162762
    if-eqz v1, :cond_4

    .line 2162763
    .line 2162764
    const-string v0, "tryShowGuide: BuildConfig.IS_NEBULA && PluginManager.get(GrowthCenterTaskPlugin::class.java).isCenterTaskShowing"

    .line 2162765
    .line 2162766
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162767
    .line 2162768
    .line 2162769
    return-void

    .line 2162770
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v1

    .line 2162774
    invoke-static {v1}, Lkd8/a;->a(Landroid/app/Activity;)Z

    .line 2162775
    .line 2162776
    .line 2162777
    move-result v1

    .line 2162778
    if-eqz v1, :cond_5

    .line 2162779
    .line 2162780
    const-string v0, "menu open"

    .line 2162781
    .line 2162782
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162783
    .line 2162784
    .line 2162785
    return-void

    .line 2162786
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->y:Lgr9/a;

    .line 2162787
    .line 2162788
    if-nez v1, :cond_6

    .line 2162789
    .line 2162790
    const-string v1, "barController"

    .line 2162791
    .line 2162792
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162793
    .line 2162794
    .line 2162795
    move-object v1, v2

    .line 2162796
    :cond_6
    invoke-interface {v1}, Lgr9/a;->N()Z

    .line 2162797
    .line 2162798
    .line 2162799
    move-result v1

    .line 2162800
    if-nez v1, :cond_7

    .line 2162801
    .line 2162802
    const-string v0, "tab view is not visible"

    .line 2162803
    .line 2162804
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162805
    .line 2162806
    .line 2162807
    return-void

    .line 2162808
    :cond_7
    invoke-static {}, Lkyf/a;->j()Z

    .line 2162809
    .line 2162810
    .line 2162811
    move-result v1

    .line 2162812
    const/4 v3, 0x1

    .line 2162813
    const/4 v4, 0x0

    .line 2162814
    if-eqz v1, :cond_a

    .line 2162815
    .line 2162816
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->t:Z

    .line 2162817
    .line 2162818
    if-nez v0, :cond_9

    .line 2162819
    .line 2162820
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 2162821
    .line 2162822
    const-string v1, "show_tab_edit_btn_hide_guide"

    .line 2162823
    .line 2162824
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2162825
    .line 2162826
    .line 2162827
    move-result v0

    .line 2162828
    if-eqz v0, :cond_8

    .line 2162829
    .line 2162830
    invoke-static {}, Lme9/d;->W0()Z

    .line 2162831
    .line 2162832
    .line 2162833
    move-result v0

    .line 2162834
    if-eqz v0, :cond_9

    .line 2162835
    .line 2162836
    :cond_8
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->D:Z

    .line 2162837
    .line 2162838
    if-nez v0, :cond_9

    .line 2162839
    .line 2162840
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->D:Z

    .line 2162841
    .line 2162842
    new-instance v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$o;

    .line 2162843
    .line 2162844
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$o;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 2162845
    .line 2162846
    .line 2162847
    invoke-static {v0}, Li2f/s0;->a(Ljava/lang/Runnable;)V

    .line 2162848
    .line 2162849
    .line 2162850
    :cond_9
    const-string v0, "DefaultPreferenceHelper.getShowTabEditBtnGuide()"

    .line 2162851
    .line 2162852
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162853
    .line 2162854
    .line 2162855
    return-void

    .line 2162856
    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->w:Landroid/view/View;

    .line 2162857
    .line 2162858
    const-string v5, "editView"

    .line 2162859
    .line 2162860
    if-nez v1, :cond_b

    .line 2162861
    .line 2162862
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162863
    .line 2162864
    .line 2162865
    move-object v1, v2

    .line 2162866
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2162867
    .line 2162868
    .line 2162869
    move-result v1

    .line 2162870
    if-eqz v1, :cond_c

    .line 2162871
    .line 2162872
    const-string v0, "tryShowGuide: editView.visibility != View.VISIBLE"

    .line 2162873
    .line 2162874
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162875
    .line 2162876
    .line 2162877
    return-void

    .line 2162878
    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->w:Landroid/view/View;

    .line 2162879
    .line 2162880
    if-nez v1, :cond_d

    .line 2162881
    .line 2162882
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162883
    .line 2162884
    .line 2162885
    move-object v1, v2

    .line 2162886
    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2162887
    .line 2162888
    .line 2162889
    move-result v1

    .line 2162890
    if-nez v1, :cond_e

    .line 2162891
    .line 2162892
    const-string v0, "tryShowGuide: editView.width == 0"

    .line 2162893
    .line 2162894
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162895
    .line 2162896
    .line 2162897
    return-void

    .line 2162898
    :cond_e
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->t:Z

    .line 2162899
    .line 2162900
    if-nez v1, :cond_f

    .line 2162901
    .line 2162902
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Je()Z

    .line 2162903
    .line 2162904
    .line 2162905
    move-result v1

    .line 2162906
    if-nez v1, :cond_f

    .line 2162907
    .line 2162908
    const-string v0, "tryShowGuide: !checkTabReallyVisible()"

    .line 2162909
    .line 2162910
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2162911
    .line 2162912
    .line 2162913
    return-void

    .line 2162914
    :cond_f
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162915
    .line 2162916
    .line 2162917
    move-result-object v1

    .line 2162918
    if-eqz v1, :cond_12

    .line 2162919
    .line 2162920
    const-string v6, "12"

    .line 2162921
    .line 2162922
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162923
    .line 2162924
    .line 2162925
    move-result-object v0

    .line 2162926
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2162927
    .line 2162928
    if-eq v0, v6, :cond_10

    .line 2162929
    .line 2162930
    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 2162931
    .line 2162932
    goto :goto_0

    .line 2162933
    :cond_10
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 2162934
    .line 2162935
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 2162936
    .line 2162937
    .line 2162938
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->w:Landroid/view/View;

    .line 2162939
    .line 2162940
    if-nez v1, :cond_11

    .line 2162941
    .line 2162942
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162943
    .line 2162944
    .line 2162945
    move-object v1, v2

    .line 2162946
    :cond_11
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162947
    .line 2162948
    .line 2162949
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->f:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 2162950
    .line 2162951
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 2162952
    .line 2162953
    .line 2162954
    const v1, 0x7f060066

    .line 2162955
    .line 2162956
    .line 2162957
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2162958
    .line 2162959
    .line 2162960
    move-result v1

    .line 2162961
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162962
    .line 2162963
    .line 2162964
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162965
    .line 2162966
    .line 2162967
    const-wide/16 v5, 0xfa0

    .line 2162968
    .line 2162969
    invoke-virtual {v0, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162970
    .line 2162971
    .line 2162972
    new-instance v1, Lk0g/c;

    .line 2162973
    .line 2162974
    invoke-direct {v1, p0}, Lk0g/c;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 2162975
    .line 2162976
    .line 2162977
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162978
    .line 2162979
    .line 2162980
    const v1, 0x7f1128af

    .line 2162981
    .line 2162982
    .line 2162983
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162984
    .line 2162985
    .line 2162986
    move-result-object v1

    .line 2162987
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162988
    .line 2162989
    .line 2162990
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 2162991
    .line 2162992
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162993
    .line 2162994
    .line 2162995
    const-string v1, "private fun createBubble\u2026face.Position.BOTTOM)\n  }"

    .line 2162996
    .line 2162997
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162998
    .line 2162999
    .line 2163000
    :goto_0
    const-string v1, "tryShowGuide: show guide"

    .line 2163001
    .line 2163002
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Le(Ljava/lang/String;)V

    .line 2163003
    .line 2163004
    .line 2163005
    new-instance v1, Ldb8/c;

    .line 2163006
    .line 2163007
    const/16 v3, 0x2b1c

    .line 2163008
    .line 2163009
    new-instance v5, Lk0g/b;

    .line 2163010
    .line 2163011
    invoke-direct {v5, p0, v0}, Lk0g/b;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;Lcom/yxcorp/gifshow/widget/popup/a;)V

    .line 2163012
    .line 2163013
    .line 2163014
    const-string v6, "TopEdit"

    .line 2163015
    .line 2163016
    invoke-direct {v1, v6, v0, v3, v5}, Ldb8/c;-><init>(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup$b;ILqfk/a;)V

    .line 2163017
    .line 2163018
    .line 2163019
    const/4 v0, 0x2

    .line 2163020
    invoke-static {v1, v4, v0, v2}, Ldb8/g;->g(Ldb8/c;ZILjava/lang/Object;)V

    .line 2163021
    .line 2163022
    .line 2163023
    :cond_12
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->u:Lqq9/h;

    .line 851993
    .line 851994
    const-string v0, "HOME_TAB_EDIT"

    .line 851995
    .line 851996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-string v1, "inject(HomeCoreAccessIds.HOME_TAB_EDIT)"

    .line 852001
    .line 852002
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    check-cast v0, Leek/x;

    .line 852006
    .line 852007
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->v:Leek/x;

    .line 852008
    .line 852009
    const-string v0, "BAR_CONTROLLER"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    const-string v1, "inject(ActionBarAccessIds.BAR_CONTROLLER)"

    .line 852016
    .line 852017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    check-cast v0, Lgr9/a;

    .line 852021
    .line 852022
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->y:Lgr9/a;

    .line 852023
    .line 852024
    invoke-interface {v0}, Lgr9/f;->f()Lbr9/b;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    check-cast v0, Lc0g/d;

    .line 852029
    .line 852030
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->x:Lc0g/d;

    .line 852031
    .line 852032
    const-class v0, Lrr9/d;

    .line 852033
    .line 852034
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    const-string v1, "inject(FragmentWrapper::class.java)"

    .line 852039
    .line 852040
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852041
    .line 852042
    .line 852043
    check-cast v0, Lrr9/d;

    .line 852044
    .line 852045
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->B:Lrr9/d;

    .line 852046
    .line 852047
    const-string v0, "HomeActionBarScrollEditViewShowingSubject"

    .line 852048
    .line 852049
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    const-string v1, "inject(ActionBarAccessId\u2026B_EDIT_VIEW_SHOWING_SUBJ)"

    .line 852054
    .line 852055
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852056
    .line 852057
    .line 852058
    check-cast v0, Lpek/a;

    .line 852059
    .line 852060
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->E:Lpek/a;

    .line 852061
    .line 852062
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v0, 0x7f0908ab

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "rootView.findViewById(R.id.edit_btn)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->w:Landroid/view/View;

    .line 17170461
    .line 17170462
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 2162689
    .line 2162690
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->w:Landroid/view/View;

    .line 2162700
    .line 2162701
    const/4 v1, 0x0

    .line 2162702
    if-nez v0, :cond_1

    .line 2162703
    .line 2162704
    const-string v0, "editView"

    .line 2162705
    .line 2162706
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162707
    .line 2162708
    .line 2162709
    move-object v0, v1

    .line 2162710
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$e;

    .line 2162711
    .line 2162712
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$e;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 2162713
    .line 2162714
    .line 2162715
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162716
    .line 2162717
    .line 2162718
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->x:Lc0g/d;

    .line 2162719
    .line 2162720
    if-nez v0, :cond_2

    .line 2162721
    .line 2162722
    const-string v0, "barEventBus"

    .line 2162723
    .line 2162724
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162725
    .line 2162726
    .line 2162727
    move-object v0, v1

    .line 2162728
    :cond_2
    invoke-virtual {v0}, Lbr9/b;->a()Lio/reactivex/subjects/PublishSubject;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v0

    .line 2162732
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v0

    .line 2162736
    new-instance v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$f;

    .line 2162737
    .line 2162738
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$f;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 2162739
    .line 2162740
    .line 2162741
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162742
    .line 2162743
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v0

    .line 2162747
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162748
    .line 2162749
    .line 2162750
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->B:Lrr9/d;

    .line 2162751
    .line 2162752
    const-string v2, "fragmentWrapper"

    .line 2162753
    .line 2162754
    if-nez v0, :cond_3

    .line 2162755
    .line 2162756
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162757
    .line 2162758
    .line 2162759
    move-object v0, v1

    .line 2162760
    :cond_3
    invoke-virtual {v0}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v0

    .line 2162764
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v0

    .line 2162768
    sget-object v3, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$g;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$g;

    .line 2162769
    .line 2162770
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v0

    .line 2162774
    new-instance v3, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$h;

    .line 2162775
    .line 2162776
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$h;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 2162777
    .line 2162778
    .line 2162779
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v4

    .line 2162783
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-object v0

    .line 2162787
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162788
    .line 2162789
    .line 2162790
    sget-boolean v0, Ljz8/d;->h:Z

    .line 2162791
    .line 2162792
    if-eqz v0, :cond_4

    .line 2162793
    .line 2162794
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162795
    .line 2162796
    const-class v3, Luqi/e;

    .line 2162797
    .line 2162798
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2162799
    .line 2162800
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v0

    .line 2162804
    new-instance v3, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$i;

    .line 2162805
    .line 2162806
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$i;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 2162807
    .line 2162808
    .line 2162809
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v0

    .line 2162813
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162814
    .line 2162815
    .line 2162816
    goto :goto_0

    .line 2162817
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->Oe()V

    .line 2162818
    .line 2162819
    .line 2162820
    :goto_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->t:Z

    .line 2162821
    .line 2162822
    const-string v3, "try show scroll edit tab bar log"

    .line 2162823
    .line 2162824
    const-string v4, "EditViewPresenter"

    .line 2162825
    .line 2162826
    if-nez v0, :cond_7

    .line 2162827
    .line 2162828
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->y:Lgr9/a;

    .line 2162829
    .line 2162830
    if-nez v0, :cond_5

    .line 2162831
    .line 2162832
    const-string v0, "barController"

    .line 2162833
    .line 2162834
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162835
    .line 2162836
    .line 2162837
    move-object v0, v1

    .line 2162838
    :cond_5
    iget-object v5, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->J:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$c;

    .line 2162839
    .line 2162840
    invoke-interface {v0, v5}, Lgr9/a;->B(Lgr9/e;)V

    .line 2162841
    .line 2162842
    .line 2162843
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->B:Lrr9/d;

    .line 2162844
    .line 2162845
    if-nez v0, :cond_6

    .line 2162846
    .line 2162847
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162848
    .line 2162849
    .line 2162850
    goto :goto_1

    .line 2162851
    :cond_6
    move-object v1, v0

    .line 2162852
    :goto_1
    invoke-virtual {v1}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v0

    .line 2162856
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v0

    .line 2162860
    sget-object v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$j;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$j;

    .line 2162861
    .line 2162862
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-object v0

    .line 2162866
    new-instance v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$k;

    .line 2162867
    .line 2162868
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$k;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 2162869
    .line 2162870
    .line 2162871
    new-instance v2, Lld8/a$a;

    .line 2162872
    .line 2162873
    invoke-direct {v2, v4, v3}, Lld8/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162874
    .line 2162875
    .line 2162876
    invoke-static {v2}, Lld8/a;->a(Lld8/a$a;)Lhek/g;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v2

    .line 2162880
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162881
    .line 2162882
    .line 2162883
    move-result-object v0

    .line 2162884
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162885
    .line 2162886
    .line 2162887
    goto :goto_2

    .line 2162888
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->E:Lpek/a;

    .line 2162889
    .line 2162890
    if-nez v0, :cond_8

    .line 2162891
    .line 2162892
    const-string v0, "scrollTabEditViewSubject"

    .line 2162893
    .line 2162894
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162895
    .line 2162896
    .line 2162897
    move-object v0, v1

    .line 2162898
    :cond_8
    new-instance v5, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$l;

    .line 2162899
    .line 2162900
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$l;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 2162901
    .line 2162902
    .line 2162903
    new-instance v6, Lld8/a$a;

    .line 2162904
    .line 2162905
    const-string v7, "try report scroll edit tab bar expose"

    .line 2162906
    .line 2162907
    invoke-direct {v6, v4, v7}, Lld8/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162908
    .line 2162909
    .line 2162910
    invoke-static {v6}, Lld8/a;->a(Lld8/a$a;)Lhek/g;

    .line 2162911
    .line 2162912
    .line 2162913
    move-result-object v6

    .line 2162914
    invoke-virtual {v0, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162915
    .line 2162916
    .line 2162917
    move-result-object v0

    .line 2162918
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162919
    .line 2162920
    .line 2162921
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->B:Lrr9/d;

    .line 2162922
    .line 2162923
    if-nez v0, :cond_9

    .line 2162924
    .line 2162925
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162926
    .line 2162927
    .line 2162928
    move-object v0, v1

    .line 2162929
    :cond_9
    invoke-virtual {v0}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162930
    .line 2162931
    .line 2162932
    move-result-object v0

    .line 2162933
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 2162934
    .line 2162935
    .line 2162936
    move-result-object v0

    .line 2162937
    new-instance v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$m;

    .line 2162938
    .line 2162939
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$m;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 2162940
    .line 2162941
    .line 2162942
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2162943
    .line 2162944
    .line 2162945
    move-result-object v0

    .line 2162946
    new-instance v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$d;

    .line 2162947
    .line 2162948
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$d;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 2162949
    .line 2162950
    .line 2162951
    new-instance v5, Lld8/a$a;

    .line 2162952
    .line 2162953
    invoke-direct {v5, v4, v3}, Lld8/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162954
    .line 2162955
    .line 2162956
    invoke-static {v5}, Lld8/a;->a(Lld8/a$a;)Lhek/g;

    .line 2162957
    .line 2162958
    .line 2162959
    move-result-object v3

    .line 2162960
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162961
    .line 2162962
    .line 2162963
    move-result-object v0

    .line 2162964
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162965
    .line 2162966
    .line 2162967
    new-instance v0, Lk0g/a;

    .line 2162968
    .line 2162969
    invoke-direct {v0, p0}, Lk0g/a;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 2162970
    .line 2162971
    .line 2162972
    new-instance v2, Lld8/a$a;

    .line 2162973
    .line 2162974
    const-string v3, "try show fixed edit tab log"

    .line 2162975
    .line 2162976
    invoke-direct {v2, v4, v3}, Lld8/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162977
    .line 2162978
    .line 2162979
    const/4 v3, 0x4

    .line 2162980
    invoke-static {v0, v2, v1, v3, v1}, Lld8/a;->c(Lqfk/a;Lld8/a$a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2162981
    .line 2162982
    .line 2162983
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162984
    .line 2162985
    .line 2162986
    move-result-object v0

    .line 2162987
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->K:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$n;

    .line 2162988
    .line 2162989
    invoke-static {v0, v1}, Lkd8/a;->b(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 2162990
    .line 2162991
    .line 2162992
    return-void
.end method
