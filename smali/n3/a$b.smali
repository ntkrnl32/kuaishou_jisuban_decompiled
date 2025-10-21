.class public Ln3/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3/a;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln3/a$c;

.field public final synthetic b:Ln3/a;


# direct methods
.method public constructor <init>(Ln3/a;Ln3/a$c;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Ln3/a$b;->b:Ln3/a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Ln3/a$b;->a:Ln3/a$c;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Ln3/a$b;->b:Ln3/a;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Ln3/a$b;->a:Ln3/a$c;

    .line 19070979
    .line 19070980
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19070981
    .line 19070982
    const/4 v3, 0x1

    .line 19070983
    invoke-virtual {v0, v2, v1, v3}, Ln3/a;->e(FLn3/a$c;Z)V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object v0, p0, Ln3/a$b;->a:Ln3/a$c;

    .line 19070987
    .line 19070988
    invoke-virtual {v0}, Ln3/a$c;->A()V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object v0, p0, Ln3/a$b;->a:Ln3/a$c;

    .line 19070992
    .line 19070993
    invoke-virtual {v0}, Ln3/a$c;->l()V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object v0, p0, Ln3/a$b;->b:Ln3/a;

    .line 19070997
    .line 19070998
    iget-boolean v1, v0, Ln3/a;->g:Z

    .line 19070999
    .line 19071000
    if-eqz v1, :cond_0

    .line 19071001
    .line 19071002
    const/4 v1, 0x0

    .line 19071003
    iput-boolean v1, v0, Ln3/a;->g:Z

    .line 19071004
    .line 19071005
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 19071006
    .line 19071007
    .line 19071008
    const-wide/16 v2, 0x534

    .line 19071009
    .line 19071010
    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19071014
    .line 19071015
    .line 19071016
    iget-object p1, p0, Ln3/a$b;->a:Ln3/a$c;

    .line 19071017
    .line 19071018
    invoke-virtual {p1, v1}, Ln3/a$c;->x(Z)V

    .line 19071019
    .line 19071020
    .line 19071021
    goto :goto_0

    .line 19071022
    :cond_0
    iget p1, v0, Ln3/a;->f:F

    .line 19071023
    .line 19071024
    add-float/2addr p1, v2

    .line 19071025
    iput p1, v0, Ln3/a;->f:F

    .line 19071026
    .line 19071027
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Ln3/a$b;->b:Ln3/a;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    iput v0, p1, Ln3/a;->f:F

    .line 17170436
    .line 17170437
    return-void
.end method
