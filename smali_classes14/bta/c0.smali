.class public final synthetic Lbta/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/c0;->a:Lcom/kwai/nearby/local/presenter/o;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbta/c0;->a:Lcom/kwai/nearby/local/presenter/o;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/o;->v:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    check-cast p1, Ljava/lang/Float;

    .line 16777225
    .line 16777226
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16777227
    .line 16777228
    .line 16777229
    move-result p1

    .line 16777230
    invoke-static {v0, p1}, Lgd8/a;->f(Landroidx/fragment/app/Fragment;F)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method
