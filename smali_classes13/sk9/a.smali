.class public final synthetic Lsk9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk9/a;->a:Landroid/view/View;

    iput p2, p0, Lsk9/a;->b:I

    iput p3, p0, Lsk9/a;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 17039360
    iget-object v0, p0, Lsk9/a;->a:Landroid/view/View;

    .line 17039361
    .line 17039362
    iget v1, p0, Lsk9/a;->b:I

    .line 17039363
    .line 17039364
    iget v2, p0, Lsk9/a;->c:I

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    check-cast p1, Ljava/lang/Float;

    .line 17039371
    .line 17039372
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17039373
    .line 17039374
    .line 17039375
    move-result p1

    .line 17039376
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v3

    .line 17039380
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17039381
    .line 17039382
    if-eqz v4, :cond_0

    .line 17039383
    .line 17039384
    move-object v4, v3

    .line 17039385
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17039386
    .line 17039387
    int-to-float v2, v2

    .line 17039388
    mul-float v2, v2, p1

    .line 17039389
    .line 17039390
    float-to-int p1, v2

    .line 17039391
    add-int/2addr v1, p1

    .line 17039392
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17039393
    .line 17039394
    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17039395
    .line 17039396
    .line 17039397
    return-void
.end method
