.class public abstract Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;
.super Lcom/kwai/library/widget/popup/common/Popup;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView$a;
    }
.end annotation


# static fields
.field public static final q:I


# instance fields
.field public p:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const/high16 v0, 0x43cf0000    # 414.0f

    .line 589825
    .line 589826
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 589827
    .line 589828
    .line 589829
    move-result v0

    .line 589830
    sput v0, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;->q:I

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView$a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;

    .line 17235969
    .line 17235970
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v1, 0x0

    .line 17235983
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 v1, 0x1

    .line 17235987
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v1, "6"

    .line 17235997
    .line 17235998
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-eqz v1, :cond_1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    new-instance v1, Lo8g/b;

    .line 17236006
    .line 17236007
    invoke-direct {v1, p0}, Lo8g/b;-><init>(Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->G(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236011
    .line 17236012
    .line 17236013
    new-instance v1, Lo8g/a;

    .line 17236014
    .line 17236015
    invoke-direct {v1, p0}, Lo8g/a;-><init>(Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_0
    const-string v1, "2"

    .line 17236022
    .line 17236023
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236028
    .line 17236029
    if-eq v0, v1, :cond_2

    .line 17236030
    .line 17236031
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17236032
    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_2
    const v0, 0x7f05030a

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    :goto_1
    if-eqz v0, :cond_3

    .line 17236042
    .line 17236043
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236044
    .line 17236045
    .line 17236046
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 17236047
    .line 17236048
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17236049
    .line 17236050
    .line 17236051
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/e;->r(Landroid/app/Activity;)I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v0

    .line 17236059
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->I(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236060
    .line 17236061
    .line 17236062
    return-void
.end method

.method public static synthetic i0(Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 5

    .line 50528256
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528257
    .line 50528258
    .line 50528259
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 50528260
    .line 50528261
    const/4 v1, 0x2

    .line 50528262
    new-array v1, v1, [F

    .line 50528263
    .line 50528264
    const/4 v2, 0x0

    .line 50528265
    const/4 v3, 0x0

    .line 50528266
    aput v2, v1, v3

    .line 50528267
    .line 50528268
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v2

    .line 50528272
    int-to-float v2, v2

    .line 50528273
    const/4 v4, 0x1

    .line 50528274
    aput v2, v1, v4

    .line 50528275
    .line 50528276
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p1

    .line 50528280
    new-array v0, v4, [Landroid/animation/Animator;

    .line 50528281
    .line 50528282
    aput-object p1, v0, v3

    .line 50528283
    .line 50528284
    const-wide/16 v1, 0xfa

    .line 50528285
    .line 50528286
    invoke-direct {p0, v1, v2, p2, v0}, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;->m0(JLandroid/animation/Animator$AnimatorListener;[Landroid/animation/Animator;)V

    .line 50528287
    .line 50528288
    .line 50528289
    return-void
.end method

.method public static synthetic j0(Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 5

    .line 50528256
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528257
    .line 50528258
    .line 50528259
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 50528260
    .line 50528261
    const/4 v1, 0x2

    .line 50528262
    new-array v1, v1, [F

    .line 50528263
    .line 50528264
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v2

    .line 50528268
    int-to-float v2, v2

    .line 50528269
    const/4 v3, 0x0

    .line 50528270
    aput v2, v1, v3

    .line 50528271
    .line 50528272
    const/4 v2, 0x0

    .line 50528273
    const/4 v4, 0x1

    .line 50528274
    aput v2, v1, v4

    .line 50528275
    .line 50528276
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p1

    .line 50528280
    new-array v0, v4, [Landroid/animation/Animator;

    .line 50528281
    .line 50528282
    aput-object p1, v0, v3

    .line 50528283
    .line 50528284
    const-wide/16 v1, 0xfa

    .line 50528285
    .line 50528286
    invoke-direct {p0, v1, v2, p2, v0}, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;->m0(JLandroid/animation/Animator$AnimatorListener;[Landroid/animation/Animator;)V

    .line 50528287
    .line 50528288
    .line 50528289
    return-void
.end method

.method private varargs m0(JLandroid/animation/Animator$AnimatorListener;[Landroid/animation/Animator;)V
    .locals 7

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    const-class v5, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;

    .line 50528269
    .line 50528270
    const-string v6, "7"

    .line 50528271
    .line 50528272
    move-object v2, p3

    .line 50528273
    move-object v3, p4

    .line 50528274
    move-object v4, p0

    .line 50528275
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v0

    .line 50528279
    if-eqz v0, :cond_0

    .line 50528280
    .line 50528281
    return-void

    .line 50528282
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 50528283
    .line 50528284
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-virtual {v0, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 50528291
    .line 50528292
    .line 50528293
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 50528294
    .line 50528295
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 50528296
    .line 50528297
    invoke-direct {p1, p2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 50528298
    .line 50528299
    .line 50528300
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50528301
    .line 50528302
    .line 50528303
    if-eqz p3, :cond_1

    .line 50528304
    .line 50528305
    invoke-virtual {v0, p3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50528306
    .line 50528307
    .line 50528308
    :cond_1
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50528309
    .line 50528310
    .line 50528311
    return-void
.end method


# virtual methods
.method public Y(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;->p:Landroid/view/ViewGroup;

    .line 17170444
    .line 17170445
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;->doBindView(Landroid/view/View;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;->p:Landroid/view/ViewGroup;

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;->l0(Landroid/view/View;Landroid/os/Bundle;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;

    .line 68288513
    .line 68288514
    const-string v6, "3"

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
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object p1

    .line 68288525
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq p1, p4, :cond_0

    .line 68288528
    .line 68288529
    check-cast p1, Landroid/view/View;

    .line 68288530
    .line 68288531
    return-object p1

    .line 68288532
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;->k0()I

    .line 68288533
    .line 68288534
    .line 68288535
    move-result p1

    .line 68288536
    const/4 p4, 0x0

    .line 68288537
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68288538
    .line 68288539
    .line 68288540
    move-result-object p1

    .line 68288541
    iput-object p3, p0, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;->p:Landroid/view/ViewGroup;

    .line 68288542
    .line 68288543
    return-object p1
.end method

.method public abstract k0()I
.end method

.method public l0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public n0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17170450
    .line 17170451
    .line 17170452
    return-object p0
.end method
