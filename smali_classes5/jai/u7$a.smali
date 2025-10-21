.class public final Ljai/u7$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/u7;->a(Landroid/view/View;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroid/view/View;IIII)V
    .locals 0

    iput-object p1, p0, Ljai/u7$a;->b:Landroid/view/View;

    iput p2, p0, Ljai/u7$a;->c:I

    iput p3, p0, Ljai/u7$a;->d:I

    iput p4, p0, Ljai/u7$a;->e:I

    iput p5, p0, Ljai/u7$a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Ljai/u7$a;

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
    new-instance v0, Landroid/graphics/Rect;

    .line 786444
    .line 786445
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v1, p0, Ljai/u7$a;->b:Landroid/view/View;

    .line 786449
    .line 786450
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 786451
    .line 786452
    .line 786453
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 786454
    .line 786455
    iget v2, p0, Ljai/u7$a;->c:I

    .line 786456
    .line 786457
    sub-int/2addr v1, v2

    .line 786458
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 786459
    .line 786460
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 786461
    .line 786462
    iget v2, p0, Ljai/u7$a;->d:I

    .line 786463
    .line 786464
    add-int/2addr v1, v2

    .line 786465
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 786466
    .line 786467
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 786468
    .line 786469
    iget v2, p0, Ljai/u7$a;->e:I

    .line 786470
    .line 786471
    sub-int/2addr v1, v2

    .line 786472
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 786473
    .line 786474
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 786475
    .line 786476
    iget v2, p0, Ljai/u7$a;->f:I

    .line 786477
    .line 786478
    add-int/2addr v1, v2

    .line 786479
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 786480
    .line 786481
    new-instance v1, Lnai/l;

    .line 786482
    .line 786483
    iget-object v2, p0, Ljai/u7$a;->b:Landroid/view/View;

    .line 786484
    .line 786485
    invoke-direct {v1, v0, v2}, Lnai/l;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 786486
    .line 786487
    .line 786488
    const-class v0, Landroid/view/View;

    .line 786489
    .line 786490
    iget-object v2, p0, Ljai/u7$a;->b:Landroid/view/View;

    .line 786491
    .line 786492
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v2

    .line 786496
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 786497
    .line 786498
    .line 786499
    move-result v0

    .line 786500
    if-eqz v0, :cond_1

    .line 786501
    .line 786502
    iget-object v0, p0, Ljai/u7$a;->b:Landroid/view/View;

    .line 786503
    .line 786504
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    const-string v2, "null cannot be cast to non-null type android.view.View"

    .line 786509
    .line 786510
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    check-cast v0, Landroid/view/View;

    .line 786514
    .line 786515
    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 786516
    .line 786517
    .line 786518
    :cond_1
    return-void
.end method
