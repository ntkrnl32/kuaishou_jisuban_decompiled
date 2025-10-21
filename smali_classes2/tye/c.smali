.class public final synthetic Ltye/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/c;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ltye/c;->a:Landroid/view/View;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    check-cast p1, Ljava/lang/Float;

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    float-to-int p1, p1

    .line 17235985
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
