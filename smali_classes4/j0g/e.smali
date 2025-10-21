.class public final Lj0g/e;
.super Lc0g/l;
.source "kSourceFile"


# instance fields
.field public final n:Z

.field public final o:Ltek/u;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lj0g/e;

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
    iput-boolean p1, p0, Lj0g/e;->n:Z

    .line 17170447
    .line 17170448
    new-instance p1, Lj0g/d;

    .line 17170449
    .line 17170450
    invoke-direct {p1, p0}, Lj0g/d;-><init>(Lj0g/e;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    iput-object p1, p0, Lj0g/e;->o:Ltek/u;

    .line 17170458
    .line 17170459
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 17235968
    const-class v0, Lj0g/e;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const-string v0, "container"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 17235995
    .line 17235996
    .line 17235997
    const p1, 0x7f0908ab

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setId(I)V

    .line 17236001
    .line 17236002
    .line 17236003
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 17236004
    .line 17236005
    const v1, 0x7f060071

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    const v2, 0x7f060070

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v2

    .line 17236019
    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236023
    .line 17236024
    .line 17236025
    const p1, 0x7f060066

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17236029
    .line 17236030
    .line 17236031
    move-result p1

    .line 17236032
    const/4 v1, 0x0

    .line 17236033
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {}, Ljz8/a;->e()Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result p1

    .line 17236040
    if-eqz p1, :cond_1

    .line 17236041
    .line 17236042
    const p1, 0x7f11089c

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17236050
    .line 17236051
    .line 17236052
    :cond_1
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 17236053
    .line 17236054
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    check-cast p1, Ltf/a;

    .line 17236062
    .line 17236063
    sget-object v2, Lwzf/k0;->a:Lwzf/k0;

    .line 17236064
    .line 17236065
    invoke-virtual {v2}, Lwzf/k0;->f()Lsf/s$b;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v2

    .line 17236069
    invoke-virtual {p1, v2}, Ltf/a;->v(Lsf/s$b;)V

    .line 17236070
    .line 17236071
    .line 17236072
    const p1, 0x7f070aa9

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 17236076
    .line 17236077
    .line 17236078
    iget-boolean p1, p0, Lj0g/e;->n:Z

    .line 17236079
    .line 17236080
    if-eqz p1, :cond_2

    .line 17236081
    .line 17236082
    const/16 v1, 0x8

    .line 17236083
    .line 17236084
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236085
    .line 17236086
    .line 17236087
    :goto_0
    return-object v0
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 17170432
    const-class v0, Lj0g/e;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v2, "rootPresenter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 17170449
    .line 17170450
    iget-boolean v3, p0, Lj0g/e;->n:Z

    .line 17170451
    .line 17170452
    xor-int/lit8 v3, v3, 0x1

    .line 17170453
    .line 17170454
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;-><init>(Z)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public x(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 4

    .line 17170432
    const-class v0, Lj0g/e;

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
    const-string v0, "homeTabBarViewInfo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lj0g/e;->y()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    iget v1, p1, Lcom/yxcorp/gifshow/homepage/d;->b0:F

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lj0g/e;->y()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/d;->a0:Ljava/lang/String;

    .line 17170462
    .line 17170463
    iget v2, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17170464
    .line 17170465
    if-nez v2, :cond_1

    .line 17170466
    .line 17170467
    const v2, 0x7f070aa9

    .line 17170468
    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const v2, 0x7f070aa8

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    sget-object v3, Lwzf/k0;->a:Lwzf/k0;

    .line 17170475
    .line 17170476
    invoke-virtual {v3}, Lwzf/k0;->f()Lsf/s$b;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v3

    .line 17170480
    invoke-static {v0, v1, v2, v3}, Lrs7/r;->b(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;ILsf/s$b;)V

    .line 17170481
    .line 17170482
    .line 17170483
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 17170484
    .line 17170485
    invoke-virtual {p0}, Lj0g/e;->y()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v1

    .line 17170489
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/d;->m0:Landroid/content/res/ColorStateList;

    .line 17170490
    .line 17170491
    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->l(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 17170492
    .line 17170493
    .line 17170494
    return-void
.end method

.method public final y()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 655360
    const-class v0, Lj0g/e;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lj0g/e;->o:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655382
    .line 655383
    return-object v0
.end method
