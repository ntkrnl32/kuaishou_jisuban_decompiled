.class public final synthetic Lim/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# static fields
.field public static final synthetic a:Lim/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/d;

    invoke-direct {v0}, Lim/d;-><init>()V

    sput-object v0, Lim/d;->a:Lim/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    .line 38207488
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 38207489
    .line 38207490
    const/4 v1, 0x2

    .line 38207491
    new-array v1, v1, [F

    .line 38207492
    .line 38207493
    fill-array-data v1, :array_0

    .line 38207494
    .line 38207495
    .line 38207496
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object p1

    .line 38207500
    const-wide/16 v0, 0x12c

    .line 38207501
    .line 38207502
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 38207503
    .line 38207504
    .line 38207505
    if-eqz p2, :cond_0

    .line 38207506
    .line 38207507
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38207508
    .line 38207509
    .line 38207510
    :cond_0
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 38207511
    .line 38207512
    .line 38207513
    return-void

    .line 38207514
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
