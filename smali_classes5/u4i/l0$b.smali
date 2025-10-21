.class public final Lu4i/l0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu4i/l0;->j(Landroid/view/View;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/view/View;II)V
    .locals 0

    iput-object p1, p0, Lu4i/l0$b;->b:Landroid/view/View;

    iput p2, p0, Lu4i/l0$b;->c:I

    iput p3, p0, Lu4i/l0$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lu4i/l0$b;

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
    iget-object v0, p0, Lu4i/l0$b;->b:Landroid/view/View;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786450
    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v0, 0x0

    .line 786457
    :goto_0
    if-nez v0, :cond_2

    .line 786458
    .line 786459
    return-void

    .line 786460
    :cond_2
    iget v1, p0, Lu4i/l0$b;->c:I

    .line 786461
    .line 786462
    if-eqz v1, :cond_6

    .line 786463
    .line 786464
    const/4 v2, 0x1

    .line 786465
    if-eq v1, v2, :cond_5

    .line 786466
    .line 786467
    const/4 v2, 0x2

    .line 786468
    if-eq v1, v2, :cond_4

    .line 786469
    .line 786470
    const/4 v2, 0x3

    .line 786471
    if-eq v1, v2, :cond_3

    .line 786472
    .line 786473
    goto :goto_1

    .line 786474
    :cond_3
    iget v1, p0, Lu4i/l0$b;->d:I

    .line 786475
    .line 786476
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786477
    .line 786478
    goto :goto_1

    .line 786479
    :cond_4
    iget v1, p0, Lu4i/l0$b;->d:I

    .line 786480
    .line 786481
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 786482
    .line 786483
    goto :goto_1

    .line 786484
    :cond_5
    iget v1, p0, Lu4i/l0$b;->d:I

    .line 786485
    .line 786486
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786487
    .line 786488
    goto :goto_1

    .line 786489
    :cond_6
    iget v1, p0, Lu4i/l0$b;->d:I

    .line 786490
    .line 786491
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786492
    .line 786493
    :goto_1
    iget-object v1, p0, Lu4i/l0$b;->b:Landroid/view/View;

    .line 786494
    .line 786495
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786496
    .line 786497
    .line 786498
    return-void
.end method
