.class public final synthetic Lhfa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/specific/misc/LoadingCircle;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/specific/misc/LoadingCircle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfa/b;->a:Lcom/kwai/library/widget/specific/misc/LoadingCircle;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lhfa/b;->a:Lcom/kwai/library/widget/specific/misc/LoadingCircle;

    .line 16777217
    .line 16777218
    sget v1, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->w:I

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    check-cast p1, Ljava/lang/Integer;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777230
    .line 16777231
    .line 16777232
    move-result p1

    .line 16777233
    int-to-float p1, p1

    .line 16777234
    iput p1, v0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->n:F

    .line 16777235
    .line 16777236
    return-void
.end method
