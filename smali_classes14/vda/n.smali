.class public final synthetic Lvda/n;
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

    iput-object p1, p0, Lvda/n;->a:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lvda/n;->a:Landroid/graphics/drawable/Drawable;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Ljava/lang/Integer;

    .line 16777223
    .line 16777224
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p1

    .line 16777228
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
