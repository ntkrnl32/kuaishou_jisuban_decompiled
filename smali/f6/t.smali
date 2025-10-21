.class public Lf6/t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lf6/s;


# direct methods
.method public constructor <init>(Lf6/s;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf6/t;->a:Lf6/s;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lf6/t;->a:Lf6/s;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Lf6/s;->c:Lf6/f;

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-static {}, Lcoa/f;->a()Lcoa/f;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    invoke-virtual {v0}, Lf6/f;->c()Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    iget-object v1, v1, Lcoa/f;->a:Lcoa/f$c;

    .line 19070991
    .line 19070992
    if-eqz v1, :cond_0

    .line 19070993
    .line 19070994
    invoke-interface {v1, v0}, Lcoa/f$c;->c(Ljava/lang/String;)V

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_0
    iget-object v0, p0, Lf6/t;->a:Lf6/s;

    .line 19070998
    .line 19070999
    iget-object v0, v0, Lf6/s;->s:Landroid/animation/AnimatorListenerAdapter;

    .line 19071000
    .line 19071001
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lf6/t;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
