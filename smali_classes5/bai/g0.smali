.class public final synthetic Lbai/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lbai/h0;


# direct methods
.method public synthetic constructor <init>(Lbai/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbai/g0;->a:Lbai/h0;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbai/g0;->a:Lbai/h0;

    .line 16908289
    .line 16908290
    iget-object v0, v0, Lbai/h0;->x:Lebj/x1;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    check-cast p1, Ljava/lang/Integer;

    .line 16908297
    .line 16908298
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    invoke-interface {v0, p1}, Lebj/x1;->setForegroundColor(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
