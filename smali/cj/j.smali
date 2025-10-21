.class public Lcj/j;
.super Landroid/view/animation/Animation;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcj/j$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/view/View;

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(Landroid/view/View;FF)V
    .locals 0

    .line 52953088
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    iput-object p1, p0, Lcj/j;->b:Landroid/view/View;

    .line 52953092
    .line 52953093
    iput p2, p0, Lcj/j;->c:F

    .line 52953094
    .line 52953095
    sub-float/2addr p3, p2

    .line 52953096
    iput p3, p0, Lcj/j;->d:F

    .line 52953097
    .line 52953098
    new-instance p2, Lcj/j$a;

    .line 52953099
    .line 52953100
    invoke-direct {p2, p1}, Lcj/j$a;-><init>(Landroid/view/View;)V

    .line 52953101
    .line 52953102
    .line 52953103
    invoke-virtual {p0, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 52953104
    .line 52953105
    .line 52953106
    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 37617664
    iget-object p2, p0, Lcj/j;->b:Landroid/view/View;

    .line 37617665
    .line 37617666
    iget v0, p0, Lcj/j;->c:F

    .line 37617667
    .line 37617668
    iget v1, p0, Lcj/j;->d:F

    .line 37617669
    .line 37617670
    mul-float v1, v1, p1

    .line 37617671
    .line 37617672
    add-float/2addr v0, v1

    .line 37617673
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 37617674
    .line 37617675
    .line 37617676
    return-void
.end method

.method public willChangeBounds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
