.class public final synthetic Laci/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laci/v;


# direct methods
.method public synthetic constructor <init>(Laci/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laci/u;->b:Laci/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    iget-object v0, p0, Laci/u;->b:Laci/v;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const v1, 0x7f060077

    .line 786438
    .line 786439
    .line 786440
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786441
    .line 786442
    .line 786443
    iget-object v1, v0, Laci/v;->t:Landroid/view/View;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    iget-object v2, v0, Laci/v;->y:Landroid/widget/TextView;

    .line 786450
    .line 786451
    invoke-virtual {v0, v2}, Laci/v;->Ke(Landroid/view/View;)I

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    iget-object v3, v0, Laci/v;->u:Landroid/widget/TextView;

    .line 786456
    .line 786457
    invoke-virtual {v0, v3}, Laci/v;->Ke(Landroid/view/View;)I

    .line 786458
    .line 786459
    .line 786460
    move-result v3

    .line 786461
    iget-object v4, v0, Laci/v;->v:Landroid/widget/TextView;

    .line 786462
    .line 786463
    invoke-virtual {v0, v4}, Laci/v;->Ke(Landroid/view/View;)I

    .line 786464
    .line 786465
    .line 786466
    move-result v4

    .line 786467
    iget-object v5, v0, Laci/v;->w:Landroid/widget/TextView;

    .line 786468
    .line 786469
    invoke-virtual {v0, v5}, Laci/v;->Ke(Landroid/view/View;)I

    .line 786470
    .line 786471
    .line 786472
    move-result v5

    .line 786473
    add-int/2addr v2, v3

    .line 786474
    add-int/2addr v2, v4

    .line 786475
    add-int/2addr v2, v5

    .line 786476
    sub-int/2addr v1, v2

    .line 786477
    const v2, 0x7f060070

    .line 786478
    .line 786479
    .line 786480
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786481
    .line 786482
    .line 786483
    move-result v2

    .line 786484
    if-lt v1, v2, :cond_0

    .line 786485
    .line 786486
    iget-object v0, v0, Laci/v;->x:Landroid/widget/TextView;

    .line 786487
    .line 786488
    const/4 v1, 0x0

    .line 786489
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786490
    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_0
    iget-object v0, v0, Laci/v;->x:Landroid/widget/TextView;

    .line 786494
    .line 786495
    const/16 v1, 0x8

    .line 786496
    .line 786497
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786498
    .line 786499
    .line 786500
    :goto_0
    return-void
.end method
