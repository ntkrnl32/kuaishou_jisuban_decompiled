.class public Lppi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lppi/j;->b:Lcom/yxcorp/gifshow/share/widget/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 786432
    const-class v0, Lppi/j;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lppi/j;->b:Lcom/yxcorp/gifshow/share/widget/e;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/e;->p:Landroid/view/View;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lppi/j;->b:Lcom/yxcorp/gifshow/share/widget/e;

    .line 786455
    .line 786456
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/e;->G:Landroid/view/View;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786463
    .line 786464
    iget-object v1, p0, Lppi/j;->b:Lcom/yxcorp/gifshow/share/widget/e;

    .line 786465
    .line 786466
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/e;->t()I

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 786471
    .line 786472
    sget v2, Lcom/yxcorp/gifshow/share/widget/e;->L:I

    .line 786473
    .line 786474
    sub-int/2addr v2, v1

    .line 786475
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786476
    .line 786477
    iget-object v1, p0, Lppi/j;->b:Lcom/yxcorp/gifshow/share/widget/e;

    .line 786478
    .line 786479
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/widget/e;->G:Landroid/view/View;

    .line 786480
    .line 786481
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method
