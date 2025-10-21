.class public final Lj0g/q;
.super Lc0g/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0g/q$a;
    }
.end annotation


# static fields
.field public static final o:Lj0g/q$a;

.field public static final p:I

.field public static final q:I


# instance fields
.field public final n:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lj0g/q$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lj0g/q$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lj0g/q;->o:Lj0g/q$a;

    .line 655367
    .line 655368
    const v0, 0x7f060050

    .line 655369
    .line 655370
    .line 655371
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    sput v0, Lj0g/q;->p:I

    .line 655376
    .line 655377
    const v0, 0x7f060081

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    sput v0, Lj0g/q;->q:I

    .line 655385
    .line 655386
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lj0g/q;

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
    new-instance v0, Lj0g/p;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lj0g/p;-><init>(Lj0g/q;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lj0g/q;->n:Ltek/u;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 17235968
    const-class v0, Lj0g/q;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    check-cast v0, Landroid/widget/FrameLayout;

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
    new-instance v0, Landroid/widget/FrameLayout;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235995
    .line 17235996
    .line 17235997
    const v1, 0x7f0905bc

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 17236001
    .line 17236002
    .line 17236003
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 17236004
    .line 17236005
    const/4 v2, -0x2

    .line 17236006
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236010
    .line 17236011
    .line 17236012
    sget v1, Lj0g/q;->p:I

    .line 17236013
    .line 17236014
    sget v3, Lj0g/q;->q:I

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 17236017
    .line 17236018
    .line 17236019
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 17236020
    .line 17236021
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17236022
    .line 17236023
    .line 17236024
    const v3, 0x7f051ae8

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v3

    .line 17236031
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17236032
    .line 17236033
    .line 17236034
    const v3, 0x7f06031b

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v3

    .line 17236041
    int-to-float v3, v3

    .line 17236042
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17236046
    .line 17236047
    .line 17236048
    new-instance v1, Landroid/widget/TextView;

    .line 17236049
    .line 17236050
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17236055
    .line 17236056
    .line 17236057
    const p1, 0x7f0905bd

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setId(I)V

    .line 17236061
    .line 17236062
    .line 17236063
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236064
    .line 17236065
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236069
    .line 17236070
    .line 17236071
    const/high16 p1, 0x41400000    # 12.0f

    .line 17236072
    .line 17236073
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17236074
    .line 17236075
    .line 17236076
    const p1, 0x7f050181

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17236080
    .line 17236081
    .line 17236082
    move-result p1

    .line 17236083
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-static {}, Ljz8/a;->e()Z

    .line 17236087
    .line 17236088
    .line 17236089
    move-result p1

    .line 17236090
    if-eqz p1, :cond_1

    .line 17236091
    .line 17236092
    const-string p1, "\u513f\u7ae5\u4fdd\u62a4"

    .line 17236093
    .line 17236094
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17236095
    .line 17236096
    .line 17236097
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17236098
    .line 17236099
    .line 17236100
    const/16 p1, 0x8

    .line 17236101
    .line 17236102
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17236103
    .line 17236104
    .line 17236105
    :goto_0
    return-object v0
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 17170432
    const-class v0, Lj0g/q;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const v2, -0x3e39257e

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v2

    .line 17170455
    check-cast v2, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v3

    .line 17170461
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->tp0(Lqq9/h;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public x(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lj0g/q;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v1, "homeTabBarViewInfo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "2"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170455
    .line 17170456
    if-eq v0, v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget-object v0, p0, Lj0g/q;->n:Ltek/u;

    .line 17170460
    .line 17170461
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    :goto_0
    check-cast v0, Landroid/view/View;

    .line 17170466
    .line 17170467
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->V:F

    .line 17170468
    .line 17170469
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method
