.class public Lcom/yxcorp/gifshow/homepage/presenter/splash/d$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->cf(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/d;I)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 33619969
    .line 33619970
    iput p2, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$b;->a:I

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 17170447
    .line 17170448
    const/4 v0, 0x0

    .line 17170449
    invoke-virtual {p1, v0}, Lv1g/c;->Ve(Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lv1g/c;->Le()Landroid/view/ViewGroup;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const v0, 0x7f090586

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 17170466
    .line 17170467
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->K:Z

    .line 17170468
    .line 17170469
    if-eqz v0, :cond_1

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170474
    .line 17170475
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$b;

    .line 17170479
    .line 17170480
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    new-array v2, v0, [Ljava/lang/Object;

    .line 17235988
    .line 17235989
    const-string v3, "SplashPresenter"

    .line 17235990
    .line 17235991
    const-string v4, "startExitAnimation onAnimationEnd"

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0}, Lv1g/c;->Ve(Z)V

    .line 17235999
    .line 17236000
    .line 17236001
    const p1, -0x5fe02906

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    check-cast v2, Ltqi/c;

    .line 17236009
    .line 17236010
    invoke-interface {v2}, Ltqi/c;->getState()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v2

    .line 17236014
    iget v4, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$b;->a:I

    .line 17236015
    .line 17236016
    if-eq v4, v2, :cond_1

    .line 17236017
    .line 17236018
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236023
    .line 17236024
    const-string v2, "state has changed do nothing"

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236027
    .line 17236028
    .line 17236029
    const-class p1, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$b;

    .line 17236030
    .line 17236031
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    return-void

    .line 17236035
    :cond_1
    const v0, 0x440481e4

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    check-cast v0, Lv51/f0;

    .line 17236043
    .line 17236044
    invoke-virtual {v0}, Lv51/f0;->a()V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    check-cast p1, Ltqi/c;

    .line 17236052
    .line 17236053
    invoke-interface {p1}, Ltqi/c;->M0()V

    .line 17236054
    .line 17236055
    .line 17236056
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 17236057
    .line 17236058
    invoke-virtual {p1}, Lv1g/c;->Le()Landroid/view/ViewGroup;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object p1

    .line 17236062
    const v0, 0x7f090586

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 17236070
    .line 17236071
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->K:Z

    .line 17236072
    .line 17236073
    if-eqz v0, :cond_2

    .line 17236074
    .line 17236075
    if-eqz p1, :cond_2

    .line 17236076
    .line 17236077
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17236078
    .line 17236079
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17236080
    .line 17236081
    .line 17236082
    :cond_2
    const-class p1, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$b;

    .line 17236083
    .line 17236084
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236085
    .line 17236086
    .line 17236087
    return-void
.end method
