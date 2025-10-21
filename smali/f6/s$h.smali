.class public Lf6/s$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf6/s;


# direct methods
.method public constructor <init>(Lf6/s;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf6/s$h;->a:Lf6/s;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 18546688
    iget-object p1, p0, Lf6/s$h;->a:Lf6/s;

    .line 18546689
    .line 18546690
    iget-object v0, p1, Lf6/s;->o:Lcom/airbnb/lottie/model/layer/b;

    .line 18546691
    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    iget-object p1, p1, Lf6/s;->d:Lq6/c;

    .line 18546695
    .line 18546696
    invoke-virtual {p1}, Lq6/c;->d()F

    .line 18546697
    .line 18546698
    .line 18546699
    move-result p1

    .line 18546700
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/model/layer/b;->s(F)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method
