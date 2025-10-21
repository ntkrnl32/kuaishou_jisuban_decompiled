.class public final Ldke/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhd7/a$b;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;IILqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "II",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67829760
    iput-object p1, p0, Ldke/a;->a:Landroid/view/View;

    .line 67829761
    .line 67829762
    iput p2, p0, Ldke/a;->b:I

    .line 67829763
    .line 67829764
    iput p3, p0, Ldke/a;->c:I

    .line 67829765
    .line 67829766
    iput-object p4, p0, Ldke/a;->d:Lqfk/a;

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 786432
    const-class v0, Ldke/a;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Ldke/a;->a:Landroid/view/View;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786451
    .line 786452
    iget-object v0, p0, Ldke/a;->a:Landroid/view/View;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Ldke/a;->a:Landroid/view/View;

    .line 786459
    .line 786460
    iget v1, p0, Ldke/a;->b:I

    .line 786461
    .line 786462
    int-to-float v1, v1

    .line 786463
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Ldke/a;->a:Landroid/view/View;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Ldke/a;->d:Lqfk/a;

    .line 786472
    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Ldke/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ldke/a;->a:Landroid/view/View;

    .line 65548
    .line 65549
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Ldke/a;->a:Landroid/view/View;

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public c(F)V
    .locals 3

    .line 18022400
    const-class v0, Ldke/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Ldke/a;->a:Landroid/view/View;

    .line 18022412
    .line 18022413
    iget v1, p0, Ldke/a;->b:I

    .line 18022414
    .line 18022415
    int-to-float v1, v1

    .line 18022416
    mul-float v1, v1, p1

    .line 18022417
    .line 18022418
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v0, p0, Ldke/a;->a:Landroid/view/View;

    .line 18022422
    .line 18022423
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022424
    .line 18022425
    sub-float/2addr v1, p1

    .line 18022426
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object v0, p0, Ldke/a;->a:Landroid/view/View;

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    iget v1, p0, Ldke/a;->c:I

    .line 18022436
    .line 18022437
    int-to-float v2, v1

    .line 18022438
    mul-float v2, v2, p1

    .line 18022439
    .line 18022440
    float-to-int p1, v2

    .line 18022441
    sub-int/2addr v1, p1

    .line 18022442
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022443
    .line 18022444
    iget-object p1, p0, Ldke/a;->a:Landroid/view/View;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Ldke/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ldke/a;->a:Landroid/view/View;

    .line 65548
    .line 65549
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Ldke/a;->a:Landroid/view/View;

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public e()V
    .locals 2

    .line 786432
    const-class v0, Ldke/a;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Ldke/a;->a:Landroid/view/View;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786451
    .line 786452
    iget-object v0, p0, Ldke/a;->a:Landroid/view/View;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Ldke/a;->a:Landroid/view/View;

    .line 786459
    .line 786460
    iget v1, p0, Ldke/a;->b:I

    .line 786461
    .line 786462
    int-to-float v1, v1

    .line 786463
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Ldke/a;->a:Landroid/view/View;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lhd7/b;->a(Lhd7/a$b;)V

    return-void
.end method
