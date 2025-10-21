.class public final Ldke/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhd7/a$b;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/view/View;II)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Ldke/b;->a:Landroid/view/View;

    .line 51183617
    .line 51183618
    iput p2, p0, Ldke/b;->b:I

    .line 51183619
    .line 51183620
    iput p3, p0, Ldke/b;->c:I

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 786432
    const-class v0, Ldke/b;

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
    iget-object v0, p0, Ldke/b;->a:Landroid/view/View;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget v1, p0, Ldke/b;->c:I

    .line 786450
    .line 786451
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786452
    .line 786453
    iget-object v0, p0, Ldke/b;->a:Landroid/view/View;

    .line 786454
    .line 786455
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Ldke/b;->a:Landroid/view/View;

    .line 786461
    .line 786462
    const/4 v1, 0x0

    .line 786463
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Ldke/b;->a:Landroid/view/View;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Ldke/b;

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
    iget-object v0, p0, Ldke/b;->a:Landroid/view/View;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Ldke/b;->a:Landroid/view/View;

    .line 65554
    .line 65555
    iget v1, p0, Ldke/b;->b:I

    .line 65556
    .line 65557
    int-to-float v1, v1

    .line 65558
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public c(F)V
    .locals 3

    .line 17956864
    const-class v0, Ldke/b;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Ldke/b;->a:Landroid/view/View;

    .line 17956876
    .line 17956877
    iget v1, p0, Ldke/b;->b:I

    .line 17956878
    .line 17956879
    int-to-float v2, v1

    .line 17956880
    int-to-float v1, v1

    .line 17956881
    mul-float v1, v1, p1

    .line 17956882
    .line 17956883
    sub-float/2addr v2, v1

    .line 17956884
    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    .line 17956885
    .line 17956886
    .line 17956887
    iget-object v0, p0, Ldke/b;->a:Landroid/view/View;

    .line 17956888
    .line 17956889
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17956890
    .line 17956891
    .line 17956892
    iget-object v0, p0, Ldke/b;->a:Landroid/view/View;

    .line 17956893
    .line 17956894
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object v0

    .line 17956898
    iget v1, p0, Ldke/b;->c:I

    .line 17956899
    .line 17956900
    int-to-float v1, v1

    .line 17956901
    mul-float v1, v1, p1

    .line 17956902
    .line 17956903
    float-to-int p1, v1

    .line 17956904
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17956905
    .line 17956906
    iget-object p1, p0, Ldke/b;->a:Landroid/view/View;

    .line 17956907
    .line 17956908
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17956909
    .line 17956910
    .line 17956911
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Ldke/b;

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
    iget-object v0, p0, Ldke/b;->a:Landroid/view/View;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Ldke/b;->a:Landroid/view/View;

    .line 65554
    .line 65555
    iget v1, p0, Ldke/b;->b:I

    .line 65556
    .line 65557
    int-to-float v1, v1

    .line 65558
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public e()V
    .locals 2

    .line 786432
    const-class v0, Ldke/b;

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
    iget-object v0, p0, Ldke/b;->a:Landroid/view/View;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget v1, p0, Ldke/b;->c:I

    .line 786450
    .line 786451
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786452
    .line 786453
    iget-object v0, p0, Ldke/b;->a:Landroid/view/View;

    .line 786454
    .line 786455
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Ldke/b;->a:Landroid/view/View;

    .line 786461
    .line 786462
    const/4 v1, 0x0

    .line 786463
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Ldke/b;->a:Landroid/view/View;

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
