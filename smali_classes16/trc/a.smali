.class public final synthetic Ltrc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrc/a;->a:Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    iput-object p2, p0, Ltrc/a;->b:Landroid/view/View;

    iput-boolean p3, p0, Ltrc/a;->c:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 22282240
    iget-object v0, p0, Ltrc/a;->a:Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 22282241
    .line 22282242
    iget-object v1, p0, Ltrc/a;->b:Landroid/view/View;

    .line 22282243
    .line 22282244
    iget-boolean v2, p0, Ltrc/a;->c:Z

    .line 22282245
    .line 22282246
    sget v3, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->j:I

    .line 22282247
    .line 22282248
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282249
    .line 22282250
    .line 22282251
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object p1

    .line 22282255
    check-cast p1, Ljava/lang/Float;

    .line 22282256
    .line 22282257
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22282258
    .line 22282259
    .line 22282260
    move-result p1

    .line 22282261
    invoke-virtual {v0, v1, p1}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->c(Landroid/view/View;F)I

    .line 22282262
    .line 22282263
    .line 22282264
    move-result p1

    .line 22282265
    if-eqz v2, :cond_0

    .line 22282266
    .line 22282267
    const/4 v2, -0x1

    .line 22282268
    goto :goto_0

    .line 22282269
    :cond_0
    const/4 v2, 0x1

    .line 22282270
    :goto_0
    mul-int p1, p1, v2

    .line 22282271
    .line 22282272
    invoke-virtual {v0, v1, p1}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->d(Landroid/view/View;I)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method
