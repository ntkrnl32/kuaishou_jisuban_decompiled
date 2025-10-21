.class public final synthetic Lebj/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Landroid/animation/Animator;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/Animator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/m1;->a:Landroid/animation/Animator;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lebj/m1;->a:Landroid/animation/Animator;

    .line 17039361
    .line 17039362
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    .line 17039363
    .line 17039364
    invoke-interface {p1, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
