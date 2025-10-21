.class public final synthetic Lbze/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lbze/p;


# direct methods
.method public synthetic constructor <init>(Lbze/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/c;->a:Lbze/p;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lbze/c;->a:Lbze/p;

    invoke-static {v0, p1}, Lbze/p;->Je(Lbze/p;Landroid/animation/ValueAnimator;)V

    return-void
.end method
