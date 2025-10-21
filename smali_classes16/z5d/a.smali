.class public final synthetic Lz5d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lz5d/e;


# direct methods
.method public synthetic constructor <init>(Lz5d/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5d/a;->a:Lz5d/e;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 22282240
    iget-object v0, p0, Lz5d/a;->a:Lz5d/e;

    .line 22282241
    .line 22282242
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282243
    .line 22282244
    .line 22282245
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object p1

    .line 22282249
    check-cast p1, Ljava/lang/Float;

    .line 22282250
    .line 22282251
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22282252
    .line 22282253
    .line 22282254
    move-result p1

    .line 22282255
    iget-object v1, v0, Lz5d/e;->u:Landroid/widget/RelativeLayout;

    .line 22282256
    .line 22282257
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v1

    .line 22282261
    iget v2, v0, Lz5d/e;->t:I

    .line 22282262
    .line 22282263
    int-to-float v2, v2

    .line 22282264
    mul-float p1, p1, v2

    .line 22282265
    .line 22282266
    float-to-int p1, p1

    .line 22282267
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22282268
    .line 22282269
    iget-object p1, v0, Lz5d/e;->u:Landroid/widget/RelativeLayout;

    .line 22282270
    .line 22282271
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method
