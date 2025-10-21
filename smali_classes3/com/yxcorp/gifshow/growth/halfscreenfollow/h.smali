.class public final synthetic Lcom/yxcorp/gifshow/growth/halfscreenfollow/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/growth/halfscreenfollow/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/h;->a:Lcom/yxcorp/gifshow/growth/halfscreenfollow/h;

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

    .line 17367040
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 17367041
    .line 17367042
    const/4 v1, 0x1

    .line 17367043
    new-array v1, v1, [F

    .line 17367044
    .line 17367045
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v2

    .line 17367049
    int-to-float v2, v2

    .line 17367050
    const/4 v3, 0x0

    .line 17367051
    aput v2, v1, v3

    .line 17367052
    .line 17367053
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const-wide/16 v0, 0xfa

    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 17367064
    .line 17367065
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17367069
    .line 17367070
    .line 17367071
    return-object p1
.end method
