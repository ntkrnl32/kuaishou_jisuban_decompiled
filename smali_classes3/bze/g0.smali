.class public final synthetic Lbze/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lbze/q0;


# direct methods
.method public synthetic constructor <init>(Lbze/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/g0;->a:Lbze/q0;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lbze/g0;->a:Lbze/q0;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lbze/q0;->Re(Landroid/animation/ValueAnimator;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
