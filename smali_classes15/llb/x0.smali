.class public final synthetic Lllb/x0;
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

    iput-object p1, p0, Lllb/x0;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 24117248
    iget-object p1, p0, Lllb/x0;->a:Landroid/view/View;

    .line 24117249
    .line 24117250
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 24117251
    .line 24117252
    .line 24117253
    move-result v0

    .line 24117254
    shr-int/lit8 v0, v0, 0x1

    .line 24117255
    .line 24117256
    int-to-float v0, v0

    .line 24117257
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 24117258
    .line 24117259
    .line 24117260
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 24117261
    .line 24117262
    .line 24117263
    move-result v0

    .line 24117264
    int-to-float v0, v0

    .line 24117265
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method
