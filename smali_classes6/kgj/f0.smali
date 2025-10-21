.class public final synthetic Lkgj/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# static fields
.field public static final synthetic a:Lkgj/f0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkgj/f0;

    invoke-direct {v0}, Lkgj/f0;-><init>()V

    sput-object v0, Lkgj/f0;->a:Lkgj/f0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 4

    .line 17235968
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17235969
    .line 17235970
    const/4 v1, 0x2

    .line 17235971
    new-array v1, v1, [F

    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v2

    .line 17235977
    int-to-float v2, v2

    .line 17235978
    const/4 v3, 0x0

    .line 17235979
    aput v2, v1, v3

    .line 17235980
    .line 17235981
    const/4 v2, 0x1

    .line 17235982
    const/4 v3, 0x0

    .line 17235983
    aput v3, v1, v2

    .line 17235984
    .line 17235985
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const-wide/16 v0, 0xfa

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 17235996
    .line 17235997
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-object p1
.end method
