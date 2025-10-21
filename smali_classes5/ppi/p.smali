.class public final Lppi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lppi/o2;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/widget/n;


# direct methods
.method public constructor <init>(Lppi/o2;Lcom/yxcorp/gifshow/share/widget/n;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lppi/p;->b:Lppi/o2;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lppi/p;->c:Lcom/yxcorp/gifshow/share/widget/n;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 786432
    const-class v0, Lppi/p;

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
    iget-object v0, p0, Lppi/p;->b:Lppi/o2;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lppi/o2;->l()Landroid/widget/TextView;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-lez v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lppi/p;->b:Lppi/o2;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lppi/o2;->l()Landroid/widget/TextView;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    iget-object v1, p0, Lppi/p;->b:Lppi/o2;

    .line 786462
    .line 786463
    invoke-virtual {v1}, Lppi/o2;->l()Landroid/widget/TextView;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    int-to-float v1, v1

    .line 786472
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotX(F)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Lppi/p;->b:Lppi/o2;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lppi/o2;->l()Landroid/widget/TextView;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    const/4 v1, 0x0

    .line 786482
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotY(F)V

    .line 786483
    .line 786484
    .line 786485
    iget-object v0, p0, Lppi/p;->b:Lppi/o2;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Lppi/o2;->l()Landroid/widget/TextView;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    iget-object v1, p0, Lppi/p;->c:Lcom/yxcorp/gifshow/share/widget/n;

    .line 786492
    .line 786493
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/n;->B1()F

    .line 786494
    .line 786495
    .line 786496
    move-result v1

    .line 786497
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleX(F)V

    .line 786498
    .line 786499
    .line 786500
    iget-object v0, p0, Lppi/p;->b:Lppi/o2;

    .line 786501
    .line 786502
    invoke-virtual {v0}, Lppi/o2;->l()Landroid/widget/TextView;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    iget-object v1, p0, Lppi/p;->c:Lcom/yxcorp/gifshow/share/widget/n;

    .line 786507
    .line 786508
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/n;->B1()F

    .line 786509
    .line 786510
    .line 786511
    move-result v1

    .line 786512
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleY(F)V

    .line 786513
    .line 786514
    .line 786515
    iget-object v0, p0, Lppi/p;->b:Lppi/o2;

    .line 786516
    .line 786517
    invoke-virtual {v0}, Lppi/o2;->l()Landroid/widget/TextView;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786526
    .line 786527
    .line 786528
    :cond_1
    return-void
.end method
