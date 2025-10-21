.class public abstract Lcom/google/android/material/floatingactionbutton/a$i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/floatingactionbutton/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "i"
.end annotation


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public final synthetic d:Lcom/google/android/material/floatingactionbutton/a;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/a$i;->d:Lcom/google/android/material/floatingactionbutton/a;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/floatingactionbutton/a;Lcom/google/android/material/floatingactionbutton/a$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/android/material/floatingactionbutton/a$i;-><init>(Lcom/google/android/material/floatingactionbutton/a;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public abstract a()F
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 16973824
    iget-object p1, p0, Lcom/google/android/material/floatingactionbutton/a$i;->d:Lcom/google/android/material/floatingactionbutton/a;

    .line 16973825
    .line 16973826
    iget-object p1, p1, Lcom/google/android/material/floatingactionbutton/a;->h:Les/a;

    .line 16973827
    .line 16973828
    iget v0, p0, Lcom/google/android/material/floatingactionbutton/a$i;->c:F

    .line 16973829
    .line 16973830
    invoke-virtual {p1, v0}, Les/a;->k(F)V

    .line 16973831
    .line 16973832
    .line 16973833
    const/4 p1, 0x0

    .line 16973834
    iput-boolean p1, p0, Lcom/google/android/material/floatingactionbutton/a$i;->a:Z

    .line 16973835
    .line 16973836
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/a$i;->a:Z

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a$i;->d:Lcom/google/android/material/floatingactionbutton/a;

    .line 16973829
    .line 16973830
    iget-object v0, v0, Lcom/google/android/material/floatingactionbutton/a;->h:Les/a;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Les/a;->h()F

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    iput v0, p0, Lcom/google/android/material/floatingactionbutton/a$i;->b:F

    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/a$i;->a()F

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    iput v0, p0, Lcom/google/android/material/floatingactionbutton/a$i;->c:F

    .line 16973843
    .line 16973844
    const/4 v0, 0x1

    .line 16973845
    iput-boolean v0, p0, Lcom/google/android/material/floatingactionbutton/a$i;->a:Z

    .line 16973846
    .line 16973847
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/floatingactionbutton/a$i;->d:Lcom/google/android/material/floatingactionbutton/a;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lcom/google/android/material/floatingactionbutton/a;->h:Les/a;

    .line 16973850
    .line 16973851
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/a$i;->b:F

    .line 16973852
    .line 16973853
    iget v2, p0, Lcom/google/android/material/floatingactionbutton/a$i;->c:F

    .line 16973854
    .line 16973855
    sub-float/2addr v2, v1

    .line 16973856
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    mul-float v2, v2, p1

    .line 16973861
    .line 16973862
    add-float/2addr v1, v2

    .line 16973863
    invoke-virtual {v0, v1}, Les/a;->k(F)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method
