.class public Ln3/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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
    iput-object p1, p0, Ln3/a$a;->b:Ln3/a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Ln3/a$a;->a:Ln3/a$c;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 19070976
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    check-cast p1, Ljava/lang/Float;

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1

    .line 19070986
    iget-object v0, p0, Ln3/a$a;->b:Ln3/a;

    .line 19070987
    .line 19070988
    iget-object v1, p0, Ln3/a$a;->a:Ln3/a$c;

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1, v1}, Ln3/a;->q(FLn3/a$c;)V

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object v0, p0, Ln3/a$a;->b:Ln3/a;

    .line 19070994
    .line 19070995
    iget-object v1, p0, Ln3/a$a;->a:Ln3/a$c;

    .line 19070996
    .line 19070997
    const/4 v2, 0x0

    .line 19070998
    invoke-virtual {v0, p1, v1, v2}, Ln3/a;->e(FLn3/a$c;Z)V

    .line 19070999
    .line 19071000
    .line 19071001
    iget-object p1, p0, Ln3/a$a;->b:Ln3/a;

    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method
