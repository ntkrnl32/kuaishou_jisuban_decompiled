.class public final synthetic Lyke/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyke/k;->a:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lyke/k;->a:Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Ljava/lang/Integer;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17235985
    .line 17235986
    .line 17235987
    :cond_0
    return-void
.end method
