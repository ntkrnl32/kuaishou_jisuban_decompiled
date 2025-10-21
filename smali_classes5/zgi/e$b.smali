.class public final Lzgi/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzgi/e;->Ne()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzgi/e;


# direct methods
.method public constructor <init>(Lzgi/e;)V
    .locals 0

    iput-object p1, p0, Lzgi/e$b;->b:Lzgi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Lzgi/e$b;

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
    iget-object v1, p0, Lzgi/e$b;->b:Lzgi/e;

    .line 786449
    .line 786450
    iget-object v1, v1, Lzgi/e;->F:Landroid/view/View;

    .line 786451
    .line 786452
    const-string v2, "mFollowRelationContainer"

    .line 786453
    .line 786454
    const/4 v3, 0x0

    .line 786455
    if-nez v1, :cond_1

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    move-object v1, v3

    .line 786461
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 786462
    .line 786463
    .line 786464
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 786465
    .line 786466
    const v4, 0x7f06007b

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786470
    .line 786471
    .line 786472
    move-result v4

    .line 786473
    sub-int/2addr v1, v4

    .line 786474
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 786475
    .line 786476
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 786477
    .line 786478
    const v4, 0x7f06004a

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786482
    .line 786483
    .line 786484
    move-result v5

    .line 786485
    add-int/2addr v1, v5

    .line 786486
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 786487
    .line 786488
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 786489
    .line 786490
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786491
    .line 786492
    .line 786493
    move-result v4

    .line 786494
    add-int/2addr v1, v4

    .line 786495
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 786496
    .line 786497
    new-instance v1, Landroid/view/TouchDelegate;

    .line 786498
    .line 786499
    iget-object v4, p0, Lzgi/e$b;->b:Lzgi/e;

    .line 786500
    .line 786501
    iget-object v4, v4, Lzgi/e;->F:Landroid/view/View;

    .line 786502
    .line 786503
    if-nez v4, :cond_2

    .line 786504
    .line 786505
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    move-object v4, v3

    .line 786509
    :cond_2
    invoke-direct {v1, v0, v4}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 786510
    .line 786511
    .line 786512
    iget-object v0, p0, Lzgi/e$b;->b:Lzgi/e;

    .line 786513
    .line 786514
    iget-object v0, v0, Lzgi/e;->I:Landroid/view/View;

    .line 786515
    .line 786516
    if-nez v0, :cond_3

    .line 786517
    .line 786518
    const-string v0, "mFollowMiddleContainer"

    .line 786519
    .line 786520
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    goto :goto_0

    .line 786524
    :cond_3
    move-object v3, v0

    .line 786525
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 786526
    .line 786527
    .line 786528
    return-void
.end method
