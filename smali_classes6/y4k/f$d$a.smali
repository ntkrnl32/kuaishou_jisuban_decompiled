.class public Ly4k/f$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4k/f$d;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly4k/f$d;


# direct methods
.method public constructor <init>(Ly4k/f$d;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ly4k/f$d$a;->b:Ly4k/f$d;

    .line 33751041
    .line 33751042
    iput p2, p0, Ly4k/f$d$a;->a:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17235968
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    check-cast p1, Ljava/lang/Float;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    iget-object v0, p0, Ly4k/f$d$a;->b:Ly4k/f$d;

    .line 17235979
    .line 17235980
    iget-object v0, v0, Ly4k/f$d;->b:Landroid/view/View;

    .line 17235981
    .line 17235982
    iget v1, p0, Ly4k/f$d$a;->a:I

    .line 17235983
    .line 17235984
    int-to-float v1, v1

    .line 17235985
    add-float/2addr p1, v1

    .line 17235986
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
