.class public final synthetic Lbze/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lbze/s2;


# direct methods
.method public synthetic constructor <init>(Lbze/s2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/i2;->a:Lbze/s2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lbze/i2;->a:Lbze/s2;

    .line 17170433
    .line 17170434
    iget v1, v0, Lbze/s2;->Q:I

    .line 17170435
    .line 17170436
    iget v2, v0, Lbze/s2;->R:I

    .line 17170437
    .line 17170438
    invoke-virtual {v0, v1, v2, p1}, Lbze/s2;->Xe(IILandroid/animation/ValueAnimator;)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method
