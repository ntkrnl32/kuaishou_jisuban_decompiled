.class public Ly4k/f$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4k/f$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly4k/f$a;


# direct methods
.method public constructor <init>(Ly4k/f$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ly4k/f$a$a;->a:Ly4k/f$a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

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
    iget-object v0, p0, Ly4k/f$a$a;->a:Ly4k/f$a;

    .line 17235979
    .line 17235980
    iget-object v0, v0, Ly4k/f$a;->b:Landroid/view/View;

    .line 17235981
    .line 17235982
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
